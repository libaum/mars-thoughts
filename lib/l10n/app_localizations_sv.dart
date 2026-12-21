// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class AppLocalizationsSv extends AppLocalizations {
  AppLocalizationsSv([String locale = 'sv']) : super(locale);

  @override
  String get writeHint => 'Vad tänker du på?';

  @override
  String get tutorialText =>
      'Välkommen till Mars Thoughts.\n\nBörja bara skriva – det finns ingen spara-knapp. Allt sparas automatiskt.\n\nSvep uppåt för att se alla dina tankar och nedåt för att se fästa tankar. Fortsätt dra nedåt förbi Fästa tankar för att öppna Inställningar.\n\nNär du visar en tanke kan du svepa åt vänster för att ta bort den och åt höger för att kopiera den. Tryck länge för att markera. I verktygsfältet kan du sedan fästa, kopiera eller ta bort tanken. Tryck på en tanke för att öppna och redigera den direkt.\n\nTryck på + när du vill spara tanken och börja på en ny.';

  @override
  String get pinnedLabel => 'FÄSTA TANKAR';

  @override
  String get keepPullingHint => 'Dra vidare till Inställningar';

  @override
  String get noPinnedThoughts => 'Inga fästa tankar';

  @override
  String get searchHint => 'Sök bland tankar…';

  @override
  String get noThoughtsYet => 'Inga tankar än';

  @override
  String get nothingFound => 'Inget hittades';

  @override
  String get selectionCancel => 'Avbryt';

  @override
  String get selectionPin => 'Fäst';

  @override
  String get selectionCopy => 'Kopiera';

  @override
  String get selectionDelete => 'Ta bort';

  @override
  String get timeNow => 'nu';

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
  String get settingsTitle => 'Inställningar';

  @override
  String get settingsAppearance => 'Tema';

  @override
  String get themeDark => 'Mörkt';

  @override
  String get themeLight => 'Ljust';

  @override
  String get settingsBackgroundColor => 'Bakgrundsfärg';

  @override
  String get settingsAnimations => 'Animationer';

  @override
  String get toggleOn => 'På';

  @override
  String get toggleOff => 'Av';

  @override
  String get settingsTrash => 'Papperskorg';

  @override
  String get settingsAbout => 'Om appen';

  @override
  String get trashTitle => 'Papperskorg';

  @override
  String get trashEmptyAction => 'Töm';

  @override
  String get trashIsEmpty => 'Papperskorgen är tom';

  @override
  String get backgroundColorTitle => 'Bakgrundsfärg';

  @override
  String get backgroundColorReset => 'Återställ';

  @override
  String get backgroundColorDone => 'Klart';

  @override
  String get aboutStory1 =>
      'Jag tappade hela tiden bort tankar. Alla anteckningsappar ville ha en titel, en mapp, någonstans att spara tanken innan jag ens hade skrivit den – och då var tanken redan borta.';

  @override
  String get aboutStory2 =>
      'Så jag byggde motsatsen: en app som öppnas direkt i skrivläget. Inget att ställa in, inget att fundera på var saker ska sparas. En plats för tankar innan de hinner försvinna.';

  @override
  String get aboutStory3 =>
      'Jag byggde den för att jag själv ville ha den, och jag använder den varje dag.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. En växande samling små, stillsamma verktyg med en enkel idé: lös ett problem ordentligt och kräv aldrig din uppmärksamhet. Inga annonser, ingen spårning, inget som är gjort för att hålla dig kvar. Utvecklade av en person, av övertygelse – verktyg som tjänar dig, inte utnyttjar dig.';

  @override
  String get aboutMoreApps => 'Fler Mars-appar';

  @override
  String get aboutContact => 'Hör av dig';
}
