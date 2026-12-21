// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class AppLocalizationsFi extends AppLocalizations {
  AppLocalizationsFi([String locale = 'fi']) : super(locale);

  @override
  String get writeHint => 'Mitä mielessäsi liikkuu?';

  @override
  String get tutorialText =>
      'Tervetuloa Mars Thoughts -sovellukseen.\n\nAla vain kirjoittaa — tallennuspainiketta ei tarvita, teksti tallentuu jo.\n\nPyyhkäise ylös nähdäksesi kaikki ajatuksesi ja alas kiinnitetyt. Jatka pyyhkäisyä Kiinnitetyt-paneelin ohi, niin pääset Asetuksiin.\n\nPyyhkäise ajatusta vasemmalle poistaaksesi sen tai oikealle kopioidaksesi sen. Paina pitkään valitaksesi ajatuksen — voit sitten kiinnittää, kopioida tai poistaa sen alapalkista. Avaa ja muokkaa ajatusta napauttamalla sitä.\n\nKun haluat tallentaa tämän ja aloittaa alusta, napauta +.';

  @override
  String get pinnedLabel => 'KIINNITETYT';

  @override
  String get keepPullingHint => 'Vedä vielä alemmas: Asetukset';

  @override
  String get noPinnedThoughts => 'Ei kiinnitettyjä ajatuksia';

  @override
  String get searchHint => 'Hae ajatuksista…';

  @override
  String get noThoughtsYet => 'Ei vielä ajatuksia';

  @override
  String get nothingFound => 'Mitään ei löytynyt';

  @override
  String get selectionCancel => 'Peruuta';

  @override
  String get selectionPin => 'Kiinnitä';

  @override
  String get selectionCopy => 'Kopioi';

  @override
  String get selectionDelete => 'Poista';

  @override
  String get timeNow => 'nyt';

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
    return '${n}pv';
  }

  @override
  String get settingsTitle => 'Asetukset';

  @override
  String get settingsAppearance => 'Ulkoasu';

  @override
  String get themeDark => 'Tumma';

  @override
  String get themeLight => 'Vaalea';

  @override
  String get settingsBackgroundColor => 'Taustaväri';

  @override
  String get settingsAnimations => 'Animaatiot';

  @override
  String get toggleOn => 'Päällä';

  @override
  String get toggleOff => 'Pois';

  @override
  String get settingsTrash => 'Roskakori';

  @override
  String get settingsAbout => 'Tietoja';

  @override
  String get trashTitle => 'Roskakori';

  @override
  String get trashEmptyAction => 'Tyhjennä';

  @override
  String get trashIsEmpty => 'Roskakori on tyhjä';

  @override
  String get backgroundColorTitle => 'Taustaväri';

  @override
  String get backgroundColorReset => 'Palauta';

  @override
  String get backgroundColorDone => 'Valmis';

  @override
  String get aboutStory1 =>
      'Hukkasin jatkuvasti ajatuksiani. Jokainen muistiinpanosovellus vaati otsikon, kansion ja paikan, johon ajatus piti tallentaa — ennen kuin olin edes ehtinyt kirjoittaa sitä. Siihen mennessä ajatus oli jo kadonnut.';

  @override
  String get aboutStory2 =>
      'Siksi tein jotain aivan muuta: sovelluksen, joka avautuu suoraan kirjoitustilaan. Ei alkuvalmisteluja eikä miettimistä, minne mikäkin kuuluu. Paikka, johon ajatus voi jäädä talteen ennen kuin se karkaa.';

  @override
  String get aboutStory3 =>
      'Tein sen, koska kaipasin sellaista itsekin, ja käytän sitä joka päivä.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Kasvava joukko pieniä, rauhallisia työkaluja, joita yhdistää yksi ajatus: ratkaise yksi ongelma hyvin ja jätä käyttäjän huomio rauhaan. Ei mainoksia, ei seurantaa eikä mitään, mikä olisi tehty koukuttamaan. Yhden ihmisen vakaumuksesta syntyneitä työkaluja, jotka palvelevat sinua eivätkä käytä sinua hyväkseen.';

  @override
  String get aboutMoreApps => 'Lisää Mars-sovelluksia';

  @override
  String get aboutContact => 'Ota yhteyttä';
}
