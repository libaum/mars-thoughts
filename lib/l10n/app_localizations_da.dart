// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Danish (`da`).
class AppLocalizationsDa extends AppLocalizations {
  AppLocalizationsDa([String locale = 'da']) : super(locale);

  @override
  String get writeHint => 'Hvad tænker du på?';

  @override
  String get tutorialText =>
      'Velkommen til Mars Thoughts.\n\nBegynd bare at skrive — der er ingen gemmeknap. Tanken er allerede gemt.\n\nStryg op for at se alle dine tanker, og ned for at se de fastgjorte tanker — bliv ved med at trække ned forbi Fastgjort for at åbne Indstillinger.\n\nStryg til venstre på en tanke for at slette den, eller til højre for at kopiere den. Hold fingeren på den for at markere den — fastgør, kopiér eller slet den fra bjælken. Tryk på en tanke for at åbne og redigere den med det samme.\n\nTryk på +, når du vil gemme tanken og starte forfra.';

  @override
  String get pinnedLabel => 'FASTGJORT';

  @override
  String get keepPullingHint => 'Træk videre til Indstillinger';

  @override
  String get noPinnedThoughts => 'Ingen fastgjorte tanker';

  @override
  String get searchHint => 'Søg i tanker…';

  @override
  String get noThoughtsYet => 'Ingen tanker endnu';

  @override
  String get nothingFound => 'Intet fundet';

  @override
  String get selectionCancel => 'Annuller';

  @override
  String get selectionPin => 'Fastgør';

  @override
  String get selectionCopy => 'Kopiér';

  @override
  String get selectionDelete => 'Slet';

  @override
  String get timeNow => 'nu';

  @override
  String timeMinutes(int n) {
    return '${n}m';
  }

  @override
  String timeHours(int n) {
    return '$n t';
  }

  @override
  String timeDays(int n) {
    return '$n d';
  }

  @override
  String get settingsTitle => 'Indstillinger';

  @override
  String get settingsAppearance => 'Udseende';

  @override
  String get themeDark => 'Mørkt';

  @override
  String get themeLight => 'Lyst';

  @override
  String get settingsBackgroundColor => 'Baggrundsfarve';

  @override
  String get settingsAnimations => 'Animationer';

  @override
  String get toggleOn => 'Til';

  @override
  String get toggleOff => 'Fra';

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
  String get backgroundColorTitle => 'Baggrundsfarve';

  @override
  String get backgroundColorReset => 'Nulstil';

  @override
  String get backgroundColorDone => 'Færdig';

  @override
  String get aboutStory1 =>
      'Jeg blev ved med at miste tanker. Alle noteapps krævede en titel, en mappe, et sted at gemme tanken, før jeg overhovedet havde skrevet den — og så var tanken allerede væk.';

  @override
  String get aboutStory2 =>
      'Så jeg lavede det modsatte: en app, der åbner direkte i skrivefeltet. Ingen opsætning, ingen overvejelser om, hvor tingene skal gemmes. Et sted, hvor en tanke kan lande, før den forsvinder.';

  @override
  String get aboutStory3 =>
      'Jeg lavede den, fordi jeg selv havde brug for den, og jeg bruger den hver dag.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. En voksende familie af små, rolige værktøjer med ét fælles mål: at løse ét problem godt uden at kæmpe om din opmærksomhed. Ingen reklamer, ingen sporing, intet, der er designet til at gøre dig afhængig. Lavet af én person, fordi jeg tror på det — værktøjer, der hjælper dig, ikke udnytter dig.';

  @override
  String get aboutMoreApps => 'Flere Mars-apps';

  @override
  String get aboutContact => 'Kontakt';
}
