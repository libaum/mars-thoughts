import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mars_thoughts/data/local_storage_service.dart';
import 'package:mars_thoughts/domain/thought.dart';
import 'package:mars_thoughts/logic/thoughts_manager.dart';
import 'package:mars_thoughts/main.dart';
import 'package:mars_thoughts/pages/widgets/thought_row.dart';
import 'package:mars_thoughts/services/service_locator.dart';
import 'package:mars_thoughts/theme/theme_manager.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  final old = DateTime.now().subtract(const Duration(days: 2));
  final first = Thought(
    id: 'a',
    text: 'first thought',
    createdAt: old,
    updatedAt: old,
  );

  Future<ThoughtsManager> launch(
    WidgetTester tester, {
    Map<String, Object> prefs = const {},
  }) async {
    // ignore: invalid_use_of_visible_for_testing_member
    SharedPreferences.setMockInitialValues({
      'thoughts': jsonEncode([first.toJson()]),
      ...prefs,
    });
    await getIt.reset();
    getIt.registerSingleton<LocalStorageService>(
      await LocalStorageService.getInstance(),
    );
    getIt.registerSingleton<ThemeManager>(ThemeManager());
    final manager = ThoughtsManager();
    getIt.registerSingleton<ThoughtsManager>(manager);
    await tester.pumpWidget(const MarsThoughts());
    await tester.pumpAndSettle();
    return manager;
  }

  // Not the search field, which is in the tree as well.
  final editor = find.byWidgetPredicate((w) => w is TextField && w.expands);

  Future<void> openAll(WidgetTester tester) async {
    await tester.fling(editor, const Offset(0, -300), 1500);
    await tester.pumpAndSettle();
  }

  Future<void> settle(WidgetTester tester) =>
      tester.pump(const Duration(seconds: 5));

  testWidgets('unreadable thoughts are set aside, not overwritten', (
    tester,
  ) async {
    final manager = await launch(tester, prefs: {'thoughts': '[{"id":'});
    expect(manager.active, isEmpty);
    manager.create('a new one');
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getString('thoughts_unreadable'), '[{"id":');
    expect(manager.active, hasLength(1));
    await settle(tester);
  });

  testWidgets('typing after deleting the open thought starts a new one', (
    tester,
  ) async {
    final manager = await launch(tester);
    await openAll(tester);
    await tester.tap(find.text('first thought').hitTestable());
    await tester.pumpAndSettle();
    expect(tester.widget<TextField>(editor).controller!.text, 'first thought');

    await openAll(tester);
    await tester.drag(find.byType(ThoughtRow).last, const Offset(-600, 0));
    await tester.pumpAndSettle();
    expect(manager.active, isEmpty);
    expect(tester.widget<TextField>(editor).controller!.text, isEmpty);

    await tester.binding.handlePopRoute(); // back to Write
    await tester.pumpAndSettle();
    await tester.enterText(editor, 'something new');
    await tester.pump();
    await tester.tap(find.byIcon(Icons.add));
    expect(manager.active.map((t) => t.text), ['something new']);
    expect(manager.trash.map((t) => t.text), ['first thought']);
    await settle(tester);
  });

  testWidgets('a leftover editing id without a draft overwrites nothing', (
    tester,
  ) async {
    final manager = await launch(
      tester,
      prefs: {'draft_text': '', 'draft_editing_id': 'a'},
    );
    await tester.enterText(editor, 'something new');
    await tester.pump();
    await tester.tap(find.byIcon(Icons.add));
    await tester.pumpAndSettle();
    expect(manager.active.map((t) => t.text), [
      'something new',
      'first thought',
    ]);
    await settle(tester);
  });

  testWidgets('a draft of a thought goes on in that thought', (tester) async {
    final manager = await launch(
      tester,
      prefs: {'draft_text': 'first thought, longer', 'draft_editing_id': 'a'},
    );
    await tester.tap(find.byIcon(Icons.add));
    await tester.pumpAndSettle();
    expect(manager.active.map((t) => t.text), ['first thought, longer']);
    await settle(tester);
  });

  testWidgets('a draft of a trashed thought does not go to the trash', (
    tester,
  ) async {
    final trashed = first.copyWith(deletedAt: old);
    final manager = await launch(
      tester,
      prefs: {
        'thoughts': jsonEncode([trashed.toJson()]),
        'draft_text': 'half written',
        'draft_editing_id': 'a',
      },
    );
    await tester.tap(find.byIcon(Icons.add));
    await tester.pumpAndSettle();
    expect(manager.active.map((t) => t.text), ['half written']);
    expect(manager.trash.map((t) => t.text), ['first thought']);
    await settle(tester);
  });

  testWidgets('deleting the open thought as a selection empties the editor', (
    tester,
  ) async {
    final manager = await launch(tester);
    await openAll(tester);
    await tester.tap(find.text('first thought').hitTestable());
    await tester.pumpAndSettle();
    await openAll(tester);
    await tester.longPress(find.text('first thought').hitTestable());
    await tester.pumpAndSettle();
    await tester.tap(find.text('Delete').hitTestable());
    await tester.pumpAndSettle();
    expect(manager.active, isEmpty);
    expect(tester.widget<TextField>(editor).controller!.text, isEmpty);
    await settle(tester);
  });

  testWidgets('the age of a thought is up to date after coming back', (
    tester,
  ) async {
    final recent = Thought(
      id: 'a',
      text: 'first thought',
      createdAt: old,
      updatedAt: DateTime.now().subtract(const Duration(seconds: 56)),
    );
    await launch(
      tester,
      prefs: {
        'thoughts': jsonEncode([recent.toJson()]),
      },
    );
    await openAll(tester);
    expect(find.text('now'), findsWidgets);
    await tester.runAsync(
      () => Future<void>.delayed(const Duration(milliseconds: 4500)),
    );
    for (final state in [
      AppLifecycleState.inactive,
      AppLifecycleState.hidden,
      AppLifecycleState.inactive,
      AppLifecycleState.resumed,
    ]) {
      tester.binding.handleAppLifecycleStateChanged(state);
    }
    await tester.pump();
    expect(find.text('now'), findsNothing);
    await settle(tester);
  });

  testWidgets('a draft of a thought that is gone is kept as a new one', (
    tester,
  ) async {
    final manager = await launch(
      tester,
      prefs: {'draft_text': 'half written', 'draft_editing_id': 'gone'},
    );
    await tester.tap(find.byIcon(Icons.add));
    await tester.pumpAndSettle();
    expect(manager.active.map((t) => t.text), contains('half written'));
    await settle(tester);
  });

  testWidgets('a swipe drifting downwards goes on until the finger lifts', (
    tester,
  ) async {
    final manager = await launch(tester);
    await openAll(tester);
    final g = await tester.startGesture(
      tester.getCenter(find.text('first thought').hitTestable()),
    );
    await g.moveBy(const Offset(-30, 0));
    await g.moveBy(const Offset(-400, 0));
    await g.moveBy(const Offset(0, 300));
    await tester.pump();
    expect(manager.active, hasLength(1), reason: 'finger still down');
    // Pulled back: the swipe is called off.
    await g.moveBy(const Offset(430, 0));
    await g.up();
    await tester.pumpAndSettle();
    expect(manager.active, hasLength(1));
    await settle(tester);
  });
}
