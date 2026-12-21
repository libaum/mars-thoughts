// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get writeHint => 'Wat houdt je bezig?';

  @override
  String get tutorialText =>
      'Welkom bij Mars Thoughts.\n\nBegin gewoon met typen — er is geen knop om op te slaan, je gedachte is al opgeslagen.\n\nVeeg omhoog voor al je gedachten en omlaag voor je vastgezette gedachten. Blijf omlaag trekken, voorbij Vastgezet, om bij Instellingen te komen.\n\nVeeg bij een gedachte naar links om die te verwijderen of naar rechts om die te kopiëren. Houd de gedachte lang ingedrukt om die te selecteren. Je kunt die dan vastzetten, kopiëren of verwijderen via de balk. Tik op een gedachte om die te openen en meteen te bewerken.\n\nTik op + als je deze gedachte wilt bewaren en opnieuw wilt beginnen.';

  @override
  String get pinnedLabel => 'VASTGEZET';

  @override
  String get keepPullingHint => 'Trek verder omlaag voor Instellingen';

  @override
  String get noPinnedThoughts => 'Geen vastgezette gedachten';

  @override
  String get searchHint => 'Gedachten zoeken…';

  @override
  String get noThoughtsYet => 'Nog geen gedachten';

  @override
  String get nothingFound => 'Niets gevonden';

  @override
  String get selectionCancel => 'Annuleren';

  @override
  String get selectionPin => 'Vastzetten';

  @override
  String get selectionCopy => 'Kopiëren';

  @override
  String get selectionDelete => 'Verwijderen';

  @override
  String get timeNow => 'nu';

  @override
  String timeMinutes(int n) {
    return '${n}m';
  }

  @override
  String timeHours(int n) {
    return '${n}u';
  }

  @override
  String timeDays(int n) {
    return '${n}d';
  }

  @override
  String get settingsTitle => 'Instellingen';

  @override
  String get settingsAppearance => 'Thema';

  @override
  String get themeDark => 'Donker';

  @override
  String get themeLight => 'Licht';

  @override
  String get settingsBackgroundColor => 'Achtergrondkleur';

  @override
  String get settingsAnimations => 'Animaties';

  @override
  String get toggleOn => 'Aan';

  @override
  String get toggleOff => 'Uit';

  @override
  String get settingsTrash => 'Prullenbak';

  @override
  String get settingsAbout => 'Over';

  @override
  String get trashTitle => 'Prullenbak';

  @override
  String get trashEmptyAction => 'Legen';

  @override
  String get trashIsEmpty => 'De prullenbak is leeg';

  @override
  String get backgroundColorTitle => 'Achtergrondkleur';

  @override
  String get backgroundColorReset => 'Herstellen';

  @override
  String get backgroundColorDone => 'Klaar';

  @override
  String get aboutStory1 =>
      'Ik raakte steeds gedachten kwijt. Elke notitie-app wilde eerst een titel, een map en een plek om iets op te bergen — voordat ik het überhaupt had opgeschreven. Tegen die tijd was de gedachte alweer weg.';

  @override
  String get aboutStory2 =>
      'Dus bouwde ik het tegenovergestelde: een app die meteen opent met een leeg schrijfveld. Geen voorbereiding, niet eerst bedenken waar iets thuishoort. Een plek waar een gedachte kan landen voordat die vervliegt.';

  @override
  String get aboutStory3 =>
      'Ik maakte de app omdat ik er zelf een wilde en gebruik hem elke dag.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Een groeiende familie van kleine, rustige apps rond één idee: los één probleem goed op en vraag nooit om aandacht. Geen advertenties, geen tracking, niets dat je aan het scherm gekluisterd houdt. Gemaakt door één persoon, vanuit overtuiging — apps die jou helpen, niet bespelen.';

  @override
  String get aboutMoreApps => 'Meer Mars-apps';

  @override
  String get aboutContact => 'Contact opnemen';
}
