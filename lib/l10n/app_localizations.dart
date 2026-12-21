import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_cs.dart';
import 'app_localizations_da.dart';
import 'app_localizations_de.dart';
import 'app_localizations_el.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fi.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_hu.dart';
import 'app_localizations_id.dart';
import 'app_localizations_it.dart';
import 'app_localizations_ja.dart';
import 'app_localizations_ko.dart';
import 'app_localizations_nb.dart';
import 'app_localizations_nl.dart';
import 'app_localizations_pl.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ro.dart';
import 'app_localizations_ru.dart';
import 'app_localizations_sv.dart';
import 'app_localizations_th.dart';
import 'app_localizations_tr.dart';
import 'app_localizations_uk.dart';
import 'app_localizations_vi.dart';
import 'app_localizations_zh.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('cs'),
    Locale('da'),
    Locale('de'),
    Locale('el'),
    Locale('en'),
    Locale('es'),
    Locale('fi'),
    Locale('fr'),
    Locale('hi'),
    Locale('hu'),
    Locale('id'),
    Locale('it'),
    Locale('ja'),
    Locale('ko'),
    Locale('nb'),
    Locale('nl'),
    Locale('pl'),
    Locale('pt'),
    Locale('ro'),
    Locale('ru'),
    Locale('sv'),
    Locale('th'),
    Locale('tr'),
    Locale('uk'),
    Locale('vi'),
    Locale('zh'),
    Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant'),
  ];

  /// Gray placeholder in the big empty writing field the app opens to. Friendly, casual, like a question a friend asks. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'What\'s on your mind?'**
  String get writeHint;

  /// The first thought on a fresh install: an editable note that explains the app, shown in the writing field. Keep the paragraph breaks (\n\n). 'Mars Thoughts' is the app name, keep it. 'Pinned' and 'Settings' refer to the panel and page of those names: use the same words as for those. '+' is the button that stores the current thought and starts a new one. Casual, warm, second person.
  ///
  /// In en, this message translates to:
  /// **'Welcome to Mars Thoughts.\n\nJust start typing — there\'s no save button, this is already saved.\n\nSwipe up for all your thoughts, swipe down for pinned ones — keep pulling down past Pinned to reach Settings.\n\nOn a thought: swipe left to delete, swipe right to copy. Long-press to select — then pin, copy, or delete from the bar. Tap to open it and edit right there.\n\nTap + when you\'re ready to file this away and start fresh.'**
  String get tutorialText;

  /// Small uppercase label at the top of the panel with pinned thoughts. Uppercase if your script has case. Max ~14 chars.
  ///
  /// In en, this message translates to:
  /// **'PINNED'**
  String get pinnedLabel;

  /// Small gray hint shown while the user drags down past the pinned panel: keep dragging to open Settings. Max ~32 chars.
  ///
  /// In en, this message translates to:
  /// **'Keep pulling for settings'**
  String get keepPullingHint;

  /// Empty pinned panel. Max ~28 chars.
  ///
  /// In en, this message translates to:
  /// **'No pinned thoughts'**
  String get noPinnedThoughts;

  /// Gray placeholder of the search field above the list of all thoughts. Max ~24 chars.
  ///
  /// In en, this message translates to:
  /// **'Search thoughts…'**
  String get searchHint;

  /// The list of all thoughts is empty. Max ~28 chars.
  ///
  /// In en, this message translates to:
  /// **'No thoughts yet'**
  String get noThoughtsYet;

  /// The search found no thought. Max ~28 chars.
  ///
  /// In en, this message translates to:
  /// **'Nothing found'**
  String get nothingFound;

  /// Bottom action bar while thoughts are selected: leave selection mode. Max ~10 chars.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get selectionCancel;

  /// Bottom action bar: pin (or unpin) the selected thoughts. Same word as in the tutorial. Max ~10 chars.
  ///
  /// In en, this message translates to:
  /// **'Pin'**
  String get selectionPin;

  /// Bottom action bar: copy the selected thoughts to the clipboard. Max ~10 chars.
  ///
  /// In en, this message translates to:
  /// **'Copy'**
  String get selectionCopy;

  /// Bottom action bar: move the selected thoughts to the trash. Max ~10 chars.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get selectionDelete;

  /// Tiny gray time next to a thought, edited less than a minute ago. Lowercase. Max ~5 chars.
  ///
  /// In en, this message translates to:
  /// **'now'**
  String get timeNow;

  /// Tiny gray time next to a thought: {n} minutes ago, as short as possible (like '5m'). No 'ago' unless your language needs it. Max ~5 chars.
  ///
  /// In en, this message translates to:
  /// **'{n}m'**
  String timeMinutes(int n);

  /// Tiny gray time next to a thought: {n} hours ago, as short as possible (like '3h'). Max ~5 chars.
  ///
  /// In en, this message translates to:
  /// **'{n}h'**
  String timeHours(int n);

  /// Tiny gray time next to a thought: {n} days ago, as short as possible (like '2d'). Max ~5 chars.
  ///
  /// In en, this message translates to:
  /// **'{n}d'**
  String timeDays(int n);

  /// Large title of the settings page; same word the tutorial and the pull-down hint use. Max ~16 chars.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get settingsTitle;

  /// Settings row; tapping switches between dark and light theme. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'Appearance'**
  String get settingsAppearance;

  /// Value next to 'Appearance'. Max ~8 chars.
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get themeDark;

  /// Value next to 'Appearance'. Max ~8 chars.
  ///
  /// In en, this message translates to:
  /// **'Light'**
  String get themeLight;

  /// Settings row (dark theme only) that opens a color picker for the background. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'Background color'**
  String get settingsBackgroundColor;

  /// Settings row: whether panels follow the finger while dragging. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'Animations'**
  String get settingsAnimations;

  /// Value next to 'Animations'. Max ~6 chars.
  ///
  /// In en, this message translates to:
  /// **'On'**
  String get toggleOn;

  /// Value next to 'Animations'. Max ~6 chars.
  ///
  /// In en, this message translates to:
  /// **'Off'**
  String get toggleOff;

  /// Settings row that opens deleted thoughts. Same word as the trash page title. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'Trash'**
  String get settingsTrash;

  /// Settings row that opens the About page. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'About'**
  String get settingsAbout;

  /// Large title of the page with deleted thoughts. Max ~16 chars.
  ///
  /// In en, this message translates to:
  /// **'Trash'**
  String get trashTitle;

  /// Text button on the trash page: delete everything in the trash for good. A verb ('empty the trash'). Max ~10 chars.
  ///
  /// In en, this message translates to:
  /// **'Empty'**
  String get trashEmptyAction;

  /// Shown when the trash holds nothing. Max ~28 chars.
  ///
  /// In en, this message translates to:
  /// **'Trash is empty'**
  String get trashIsEmpty;

  /// Title of the color picker dialog. Same as the settings row. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'Background color'**
  String get backgroundColorTitle;

  /// Dialog button: back to the default background. Max ~10 chars.
  ///
  /// In en, this message translates to:
  /// **'Reset'**
  String get backgroundColorReset;

  /// Dialog button: close the picker. Max ~10 chars.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get backgroundColorDone;

  /// About page, the developer's personal story, first person, paragraph 1 of 3. Honest, plain, a little dry.
  ///
  /// In en, this message translates to:
  /// **'I kept losing thoughts. Every notes app wanted a title, a folder, a place to file the thing before I\'d even written it — and by then the thought was gone.'**
  String get aboutStory1;

  /// About page, paragraph 2 of 3.
  ///
  /// In en, this message translates to:
  /// **'So I built the opposite: an app that opens straight to writing. No setup, no deciding where anything goes. Somewhere for a thought to land before it slips away.'**
  String get aboutStory2;

  /// About page, paragraph 3 of 3.
  ///
  /// In en, this message translates to:
  /// **'I built it because I wanted it myself, and I use it every day.'**
  String get aboutStory3;

  /// About page, the shared paragraph about the Mars app family. 'Mars — Minimalist And Really Simple' explains the brand acronym: keep that part in English exactly. Translate the rest. 'work for you, not on you' is a deliberate contrast: apps that serve you vs. apps that manipulate you.
  ///
  /// In en, this message translates to:
  /// **'Mars — Minimalist And Really Simple. A growing family of small, calm tools built around one idea: solve one problem well, and never fight for your attention. No ads, no tracking, nothing built to keep you hooked. Made by one person, out of conviction — tools that work for you, not on you.'**
  String get aboutMars;

  /// About page link: opens the developer's page on Google Play. Max ~26 chars.
  ///
  /// In en, this message translates to:
  /// **'More Mars apps'**
  String get aboutMoreApps;

  /// About page link: opens an email to the developer. Max ~26 chars.
  ///
  /// In en, this message translates to:
  /// **'Get in touch'**
  String get aboutContact;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
    'cs',
    'da',
    'de',
    'el',
    'en',
    'es',
    'fi',
    'fr',
    'hi',
    'hu',
    'id',
    'it',
    'ja',
    'ko',
    'nb',
    'nl',
    'pl',
    'pt',
    'ro',
    'ru',
    'sv',
    'th',
    'tr',
    'uk',
    'vi',
    'zh',
  ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when language+script codes are specified.
  switch (locale.languageCode) {
    case 'zh':
      {
        switch (locale.scriptCode) {
          case 'Hant':
            return AppLocalizationsZhHant();
        }
        break;
      }
  }

  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'cs':
      return AppLocalizationsCs();
    case 'da':
      return AppLocalizationsDa();
    case 'de':
      return AppLocalizationsDe();
    case 'el':
      return AppLocalizationsEl();
    case 'en':
      return AppLocalizationsEn();
    case 'es':
      return AppLocalizationsEs();
    case 'fi':
      return AppLocalizationsFi();
    case 'fr':
      return AppLocalizationsFr();
    case 'hi':
      return AppLocalizationsHi();
    case 'hu':
      return AppLocalizationsHu();
    case 'id':
      return AppLocalizationsId();
    case 'it':
      return AppLocalizationsIt();
    case 'ja':
      return AppLocalizationsJa();
    case 'ko':
      return AppLocalizationsKo();
    case 'nb':
      return AppLocalizationsNb();
    case 'nl':
      return AppLocalizationsNl();
    case 'pl':
      return AppLocalizationsPl();
    case 'pt':
      return AppLocalizationsPt();
    case 'ro':
      return AppLocalizationsRo();
    case 'ru':
      return AppLocalizationsRu();
    case 'sv':
      return AppLocalizationsSv();
    case 'th':
      return AppLocalizationsTh();
    case 'tr':
      return AppLocalizationsTr();
    case 'uk':
      return AppLocalizationsUk();
    case 'vi':
      return AppLocalizationsVi();
    case 'zh':
      return AppLocalizationsZh();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
