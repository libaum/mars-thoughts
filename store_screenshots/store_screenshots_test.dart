// Play Store screenshots as goldens — the real app with the showcase thoughts
// every store debug build seeds (ShowcaseDataSource), rendered offline:
//
//   flutter test --update-goldens store_screenshots/
//
// Writes 1080×2340 PNGs straight into graphix/apps/thoughts/screenshots/,
// where graphix/tools/make_slides_v2.py picks them up. The names keep their
// old .jpg ending (the decks reference them); the renderer reads the PNG
// data regardless. Outside test/ on purpose: the list's ages follow today,
// so these are not regression tests.
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mars_thoughts/data/local_storage_service.dart';
import 'package:mars_thoughts/main.dart';
import 'package:mars_thoughts/services/service_locator.dart';
import 'package:mars_thoughts/theme/theme_constants.dart';
import 'package:mars_thoughts/theme/theme_manager.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../graphix/tools/store_phone.dart';

const _out = '../../graphix/apps/thoughts/screenshots';

/// Puts the editor where it was on the hand-made screenshots.
const _topInset = 103.0;

const _hint = "What's on your mind?";

/// The blank editor in each background, under the names the decks use.
final _light = {
  'sand': LIGHT_BACKGROUND_PRESETS[0],
  'write_sage': LIGHT_BACKGROUND_PRESETS[1],
  'write_powder2': LIGHT_BACKGROUND_PRESETS[2],
  'write_lavender2': LIGHT_BACKGROUND_PRESETS[4],
};
final _dark = {
  'write2': COLOR_DARK_BACKGROUND,
  'write_navy2': DARK_BACKGROUND_PRESETS[0],
  'write_plum2': DARK_BACKGROUND_PRESETS[1],
  'teal': DARK_BACKGROUND_PRESETS[2],
  'red': DARK_BACKGROUND_PRESETS[3],
};

void main() {
  late ThemeManager theme;
  late LocalStorageService storage;

  setUpAll(() async {
    await loadAppFonts();
    // ignore: invalid_use_of_visible_for_testing_member
    SharedPreferences.setMockInitialValues({});
    // A store debug build: seeds the showcase thoughts.
    await setupServiceLocator();
    theme = getIt<ThemeManager>();
    storage = getIt<LocalStorageService>();
  });

  /// The app on Write, dark or light on [background], with an empty editor.
  Future<void> launch(WidgetTester tester, {bool dark = true, Color background = COLOR_DARK_BACKGROUND}) async {
    usePhone(tester, top: _topInset);
    theme.themeModeNotifier.value = dark ? ThemeMode.dark : ThemeMode.light;
    dark ? theme.setDarkBackground(background) : theme.setLightBackground(background);
    await storage.clearDraft();
    await tester.pumpWidget(withNavBar(const MarsThoughts(), dark: dark));
    await tester.pumpAndSettle();
  }

  Future<void> shoot(String name) => shootPhone('$_out/$name.jpg');

  testWidgets('write_new', (tester) async {
    await launch(tester);
    await tester.enterText(find.byType(TextField).first, 'the thought I keep losing is the one about ');
    await tester.pumpAndSettle();
    await shoot('write_new');
  });

  testWidgets('all', (tester) async {
    await launch(tester);
    await tester.drag(find.text(_hint), const Offset(0, -400));
    // Until the edge indicator has faded out again.
    await tester.pump(const Duration(seconds: 3));
    await tester.pumpAndSettle();
    await shoot('all');
  });

  testWidgets('mid_swipe', (tester) async {
    await launch(tester);
    // Held halfway up: All is coming in from below.
    final gesture = await tester.startGesture(tester.getCenter(find.text(_hint)));
    await gesture.moveBy(const Offset(0, -20));
    await gesture.moveBy(const Offset(0, -116));
    await tester.pump();
    await shoot('mid_swipe');
    await gesture.up();
    await tester.pumpAndSettle();
  });

  testWidgets('pinned_dark', (tester) async {
    await launch(tester);
    await tester.drag(find.text(_hint), const Offset(0, 400));
    // Until the hint "Keep pulling for settings" has gone.
    await tester.pump(const Duration(seconds: 5));
    await tester.pumpAndSettle();
    await shoot('pinned_dark');
  });

  for (final MapEntry(key: name, value: color) in _light.entries) {
    testWidgets(name, (tester) async {
      await launch(tester, dark: false, background: color);
      await shoot(name);
    });
  }

  for (final MapEntry(key: name, value: color) in _dark.entries) {
    testWidgets(name, (tester) async {
      await launch(tester, background: color);
      await shoot(name);
    });
  }
}
