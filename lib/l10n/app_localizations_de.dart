// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get writeHint => 'Was geht dir durch den Kopf?';

  @override
  String get tutorialText =>
      'Willkommen bei Mars Thoughts.\n\nSchreib einfach los – es gibt keinen Speichern-Button. Alles wird automatisch gespeichert.\n\nWisch nach oben für alle Gedanken, nach unten für angeheftete Gedanken. Zieh weiter nach unten, an „Angeheftet“ vorbei, um zu den Einstellungen zu gelangen.\n\nBei einem Gedanken: Wisch nach links zum Löschen, nach rechts zum Kopieren. Halte ihn gedrückt, um ihn auszuwählen – über die Leiste kannst du ihn dann anheften, kopieren oder löschen. Tippe auf einen Gedanken, um ihn zu öffnen und direkt zu bearbeiten.\n\nTippe auf +, wenn du den Gedanken ablegen und neu anfangen möchtest.';

  @override
  String get pinnedLabel => 'ANGEHEFTET';

  @override
  String get keepPullingHint => 'Weiterziehen zu den Einstellungen';

  @override
  String get noPinnedThoughts => 'Keine angehefteten Gedanken';

  @override
  String get searchHint => 'Gedanken suchen …';

  @override
  String get noThoughtsYet => 'Noch keine Gedanken';

  @override
  String get nothingFound => 'Nichts gefunden';

  @override
  String get selectionCancel => 'Abbrechen';

  @override
  String get selectionPin => 'Anheften';

  @override
  String get selectionCopy => 'Kopieren';

  @override
  String get selectionDelete => 'Löschen';

  @override
  String get timeNow => 'jetzt';

  @override
  String timeMinutes(int n) {
    return '$n Min.';
  }

  @override
  String timeHours(int n) {
    return '$n Std.';
  }

  @override
  String timeDays(int n) {
    return '$n T.';
  }

  @override
  String get settingsTitle => 'Einstellungen';

  @override
  String get settingsAppearance => 'Darstellung';

  @override
  String get themeDark => 'Dunkel';

  @override
  String get themeLight => 'Hell';

  @override
  String get settingsBackgroundColor => 'Hintergrundfarbe';

  @override
  String get settingsAnimations => 'Animationen';

  @override
  String get toggleOn => 'Ein';

  @override
  String get toggleOff => 'Aus';

  @override
  String get settingsTrash => 'Papierkorb';

  @override
  String get settingsAbout => 'Über';

  @override
  String get trashTitle => 'Papierkorb';

  @override
  String get trashEmptyAction => 'Leeren';

  @override
  String get trashIsEmpty => 'Der Papierkorb ist leer';

  @override
  String get backgroundColorTitle => 'Hintergrundfarbe';

  @override
  String get backgroundColorReset => 'Standard';

  @override
  String get backgroundColorDone => 'Fertig';

  @override
  String get aboutStory1 =>
      'Mir gingen ständig Gedanken verloren. Jede Notiz-App wollte einen Titel, einen Ordner, einen Ablageort, bevor ich überhaupt etwas aufgeschrieben hatte – und bis dahin war der Gedanke schon weg.';

  @override
  String get aboutStory2 =>
      'Also habe ich das Gegenteil gebaut: eine App, die direkt im Schreibfeld startet. Kein Einrichten, kein Überlegen, wohin etwas gehört. Ein Ort, an dem ein Gedanke landen kann, bevor er verschwindet.';

  @override
  String get aboutStory3 =>
      'Ich habe die App entwickelt, weil ich selbst so eine wollte, und benutze sie jeden Tag.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Eine wachsende Familie kleiner, ruhiger Tools nach einer Idee: ein Problem gut lösen und nie um deine Aufmerksamkeit kämpfen. Keine Werbung, kein Tracking, nichts, das dich fesseln soll. Von einer Person gemacht, aus Überzeugung — Werkzeuge, die für dich arbeiten, nicht gegen dich.';

  @override
  String get aboutMoreApps => 'Weitere Mars-Apps';

  @override
  String get aboutContact => 'Kontakt';
}
