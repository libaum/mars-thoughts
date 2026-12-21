// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Norwegian Bokmål (`nb`).
class AppLocalizationsNb extends AppLocalizations {
  AppLocalizationsNb([String locale = 'nb']) : super(locale);

  @override
  String get writeHint => 'Hva tenker du på?';

  @override
  String get tutorialText =>
      'Velkommen til Mars Thoughts.\n\nBare begynn å skrive – du trenger ikke å lagre, alt lagres automatisk.\n\nSveip opp for å se alle tankene dine, og ned for å se tankene du har festet. Fortsett å sveipe ned forbi Festet for å åpne Innstillinger.\n\nPå en tanke: sveip til venstre for å slette, til høyre for å kopiere. Trykk og hold for å velge – fest, kopier eller slett fra verktøylinjen. Trykk for å åpne og redigere tanken.\n\nTrykk på + når du vil ta vare på tanken og starte på nytt.';

  @override
  String get pinnedLabel => 'FESTET';

  @override
  String get keepPullingHint => 'Sveip videre til Innstillinger';

  @override
  String get noPinnedThoughts => 'Ingen festede tanker';

  @override
  String get searchHint => 'Søk i tanker…';

  @override
  String get noThoughtsYet => 'Ingen tanker ennå';

  @override
  String get nothingFound => 'Ingen treff';

  @override
  String get selectionCancel => 'Avbryt';

  @override
  String get selectionPin => 'Fest';

  @override
  String get selectionCopy => 'Kopier';

  @override
  String get selectionDelete => 'Slett';

  @override
  String get timeNow => 'nå';

  @override
  String timeMinutes(int n) {
    return '${n}m';
  }

  @override
  String timeHours(int n) {
    return '${n}t';
  }

  @override
  String timeDays(int n) {
    return '${n}d';
  }

  @override
  String get settingsTitle => 'Innstillinger';

  @override
  String get settingsAppearance => 'Utseende';

  @override
  String get themeDark => 'Mørkt';

  @override
  String get themeLight => 'Lyst';

  @override
  String get settingsBackgroundColor => 'Bakgrunnsfarge';

  @override
  String get settingsAnimations => 'Animasjoner';

  @override
  String get toggleOn => 'På';

  @override
  String get toggleOff => 'Av';

  @override
  String get settingsTrash => 'Papirkurv';

  @override
  String get settingsAbout => 'Om appen';

  @override
  String get trashTitle => 'Papirkurv';

  @override
  String get trashEmptyAction => 'Tøm';

  @override
  String get trashIsEmpty => 'Papirkurven er tom';

  @override
  String get backgroundColorTitle => 'Bakgrunnsfarge';

  @override
  String get backgroundColorReset => 'Nullstill';

  @override
  String get backgroundColorDone => 'Ferdig';

  @override
  String get aboutStory1 =>
      'Jeg glemte stadig tanker. Alle notatappene ville at jeg skulle gi tanken en tittel, legge den i en mappe og finne et sted å arkivere den før jeg i det hele tatt hadde skrevet den – og da var tanken allerede borte.';

  @override
  String get aboutStory2 =>
      'Så jeg laget det motsatte: en app som åpner rett i skrivefeltet. Ingen oppsett, ingen valg om hvor ting skal ligge. Et sted tankene kan lande før de glipper unna.';

  @override
  String get aboutStory3 =>
      'Jeg laget den fordi jeg selv ville ha den, og bruker den hver dag.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. En voksende samling små, rolige verktøy med én idé: å løse ett problem godt, uten å kjempe om oppmerksomheten din. Ingen annonser, ingen sporing, ingenting som er laget for å holde deg hekta. Laget av én person, fordi jeg tror på verktøy som hjelper deg, ikke styrer deg.';

  @override
  String get aboutMoreApps => 'Flere Mars-apper';

  @override
  String get aboutContact => 'Ta kontakt';
}
