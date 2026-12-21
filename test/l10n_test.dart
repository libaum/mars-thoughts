import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:flutter/widgets.dart';
import 'package:mars_thoughts/l10n/l10n.dart';

/// Every translation must keep the English placeholders, or the UI shows raw
/// braces.
void main() {
  final dir = Directory('lib/l10n');
  final en = _readArb(File('${dir.path}/app_en.arb'));
  final keys = en.keys.where((k) => !k.startsWith('@')).toList();
  /// Top-level `{names}` only: the bodies of ICU plurals are skipped.
  Set<String> placeholdersOf(String s) {
    final names = <String>{};
    var depth = 0;
    for (var i = 0; i < s.length; i++) {
      if (s[i] == '{') {
        if (depth == 0) {
          final m = RegExp(r'\{(\w+)').matchAsPrefix(s, i);
          if (m != null) names.add(m.group(1)!);
        }
        depth++;
      } else if (s[i] == '}') {
        depth--;
      }
    }
    return names;
  }

  final translations = dir
      .listSync()
      .whereType<File>()
      .where((f) => f.path.endsWith('.arb') && !f.path.endsWith('app_en.arb'));

  for (final file in translations) {
    final arb = _readArb(file);
    final name = file.uri.pathSegments.last;

    test('$name has every key with intact placeholders and brackets', () {
      for (final key in keys) {
        final source = en[key] as String;
        final text = arb[key];
        expect(text, isA<String>(), reason: '$name: $key missing');
        text as String;
        expect(text.trim(), isNotEmpty, reason: '$name: $key empty');
        expect(placeholdersOf(text), placeholdersOf(source),
            reason: '$name: $key placeholders');
        expect('['.allMatches(text).length, '['.allMatches(source).length,
            reason: '$name: $key brackets');
        expect(']'.allMatches(text).length, ']'.allMatches(source).length,
            reason: '$name: $key brackets');
      }
    });
  }

  test('resolveLocale maps devices to the shipped languages', () {
    const supported = [
      Locale('en'),
      Locale('de'),
      Locale('zh'),
      Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant'),
    ];
    const hant = Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant');
    expect(resolveLocale(const Locale('de', 'AT'), supported), const Locale('de'));
    expect(resolveLocale(const Locale('zh', 'TW'), supported), hant);
    expect(resolveLocale(const Locale('zh', 'HK'), supported), hant);
    expect(
        resolveLocale(
            const Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant', countryCode: 'TW'),
            supported),
        hant);
    expect(resolveLocale(const Locale('zh', 'CN'), supported), const Locale('zh'));
    expect(resolveLocale(const Locale('ar'), supported), const Locale('en'));
    expect(resolveLocale(null, supported), const Locale('en'));
  });

}

Map<String, dynamic> _readArb(File f) =>
    jsonDecode(f.readAsStringSync()) as Map<String, dynamic>;
