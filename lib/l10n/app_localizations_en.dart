// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get writeHint => 'What\'s on your mind?';

  @override
  String get tutorialText =>
      'Welcome to Mars Thoughts.\n\nJust start typing — there\'s no save button, this is already saved.\n\nSwipe up for all your thoughts, swipe down for pinned ones — keep pulling down past Pinned to reach Settings.\n\nOn a thought: swipe left to delete, swipe right to copy. Long-press to select — then pin, copy, or delete from the bar. Tap to open it and edit right there.\n\nTap + when you\'re ready to file this away and start fresh.';

  @override
  String get pinnedLabel => 'PINNED';

  @override
  String get keepPullingHint => 'Keep pulling for settings';

  @override
  String get noPinnedThoughts => 'No pinned thoughts';

  @override
  String get searchHint => 'Search thoughts…';

  @override
  String get noThoughtsYet => 'No thoughts yet';

  @override
  String get nothingFound => 'Nothing found';

  @override
  String get selectionCancel => 'Cancel';

  @override
  String get selectionPin => 'Pin';

  @override
  String get selectionCopy => 'Copy';

  @override
  String get selectionDelete => 'Delete';

  @override
  String get timeNow => 'now';

  @override
  String timeMinutes(int n) {
    return '${n}m';
  }

  @override
  String timeHours(int n) {
    return '${n}h';
  }

  @override
  String timeDays(int n) {
    return '${n}d';
  }

  @override
  String get settingsTitle => 'Settings';

  @override
  String get settingsAppearance => 'Appearance';

  @override
  String get themeDark => 'Dark';

  @override
  String get themeLight => 'Light';

  @override
  String get settingsBackgroundColor => 'Background color';

  @override
  String get settingsAnimations => 'Animations';

  @override
  String get toggleOn => 'On';

  @override
  String get toggleOff => 'Off';

  @override
  String get settingsTrash => 'Trash';

  @override
  String get settingsAbout => 'About';

  @override
  String get trashTitle => 'Trash';

  @override
  String get trashEmptyAction => 'Empty';

  @override
  String get trashIsEmpty => 'Trash is empty';

  @override
  String get backgroundColorTitle => 'Background color';

  @override
  String get backgroundColorReset => 'Reset';

  @override
  String get backgroundColorDone => 'Done';

  @override
  String get aboutStory1 =>
      'I kept losing thoughts. Every notes app wanted a title, a folder, a place to file the thing before I\'d even written it — and by then the thought was gone.';

  @override
  String get aboutStory2 =>
      'So I built the opposite: an app that opens straight to writing. No setup, no deciding where anything goes. Somewhere for a thought to land before it slips away.';

  @override
  String get aboutStory3 =>
      'I built it because I wanted it myself, and I use it every day.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. A growing family of small, calm tools built around one idea: solve one problem well, and never fight for your attention. No ads, no tracking, nothing built to keep you hooked. Made by one person, out of conviction — tools that work for you, not on you.';

  @override
  String get aboutMoreApps => 'More Mars apps';

  @override
  String get aboutContact => 'Get in touch';
}
