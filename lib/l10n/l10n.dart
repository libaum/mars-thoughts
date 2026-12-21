import 'package:flutter/widgets.dart';
import 'package:mars_thoughts/l10n/app_localizations.dart';
import 'package:mars_thoughts/util/time_format.dart';

export 'package:mars_thoughts/l10n/app_localizations.dart';

extension L10nContext on BuildContext {
  AppLocalizations get l10n => AppLocalizations.of(this);
}

/// Picks the app language for the device locale. Traditional Chinese is
/// matched by script or by region (Taiwan, Hong Kong, Macao), since some
/// devices report only "zh_TW"; everything else falls back to English.
Locale resolveLocale(Locale? device, Iterable<Locale> supported) {
  if (device == null) return const Locale('en');
  if (device.languageCode == 'zh') {
    final traditional =
        device.scriptCode == 'Hant' ||
        const {'TW', 'HK', 'MO'}.contains(device.countryCode);
    final wanted = traditional
        ? const Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant')
        : const Locale('zh');
    if (supported.contains(wanted)) return wanted;
  }
  for (final locale in supported) {
    if (locale.languageCode == device.languageCode &&
        locale.scriptCode == null) {
      return locale;
    }
  }
  return const Locale('en');
}

/// The strings for the device language, for code that runs before the widget
/// tree can be asked (a page's `initState`).
AppLocalizations deviceL10n() => lookupAppLocalizations(
  resolveLocale(
    WidgetsBinding.instance.platformDispatcher.locale,
    AppLocalizations.supportedLocales,
  ),
);

/// [formatThoughtTime]'s words in the app language.
ThoughtTimeWords thoughtTimeWords(BuildContext context) {
  final l10n = context.l10n;
  return ThoughtTimeWords(
    now: l10n.timeNow,
    minutes: l10n.timeMinutes,
    hours: l10n.timeHours,
    days: l10n.timeDays,
    locale: _intlLocale(Localizations.localeOf(context)),
  );
}

/// intl knows Traditional Chinese by region, not by script.
String _intlLocale(Locale locale) =>
    locale.scriptCode == 'Hant' ? 'zh_TW' : locale.languageCode;
