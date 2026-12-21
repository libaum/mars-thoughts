// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Czech (`cs`).
class AppLocalizationsCs extends AppLocalizations {
  AppLocalizationsCs([String locale = 'cs']) : super(locale);

  @override
  String get writeHint => 'Co vám běží hlavou?';

  @override
  String get tutorialText =>
      'Vítejte v Mars Thoughts.\n\nZačněte psát — tlačítko Uložit tu není, myšlenky se ukládají průběžně.\n\nPřejetím prstem nahoru zobrazíte všechny myšlenky, dolů připnuté. Přejíždějte dál dolů přes Připnuté až do Nastavení.\n\nPřejeďte prstem po myšlence doleva a smažte ji, doprava a zkopírujte ji. Podržte ji a vyberte — pak ji můžete připnout, zkopírovat nebo smazat z lišty. Klepnutím ji otevřete a rovnou upravíte.\n\nAž budete chtít myšlenku uložit a začít znovu, klepněte na +.';

  @override
  String get pinnedLabel => 'PŘIPNUTÉ';

  @override
  String get keepPullingHint => 'Táhněte dál dolů do Nastavení';

  @override
  String get noPinnedThoughts => 'Žádné připnuté myšlenky';

  @override
  String get searchHint => 'Hledat myšlenky…';

  @override
  String get noThoughtsYet => 'Zatím žádné myšlenky';

  @override
  String get nothingFound => 'Nic nenalezeno';

  @override
  String get selectionCancel => 'Zrušit';

  @override
  String get selectionPin => 'Připnout';

  @override
  String get selectionCopy => 'Kopírovat';

  @override
  String get selectionDelete => 'Smazat';

  @override
  String get timeNow => 'teď';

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
  String get settingsTitle => 'Nastavení';

  @override
  String get settingsAppearance => 'Vzhled';

  @override
  String get themeDark => 'Tmavý';

  @override
  String get themeLight => 'Světlý';

  @override
  String get settingsBackgroundColor => 'Barva pozadí';

  @override
  String get settingsAnimations => 'Animace';

  @override
  String get toggleOn => 'Zap.';

  @override
  String get toggleOff => 'Vyp.';

  @override
  String get settingsTrash => 'Koš';

  @override
  String get settingsAbout => 'O aplikaci';

  @override
  String get trashTitle => 'Koš';

  @override
  String get trashEmptyAction => 'Vysypat';

  @override
  String get trashIsEmpty => 'Koš je prázdný';

  @override
  String get backgroundColorTitle => 'Barva pozadí';

  @override
  String get backgroundColorReset => 'Obnovit';

  @override
  String get backgroundColorDone => 'Hotovo';

  @override
  String get aboutStory1 =>
      'Pořád mi mizely myšlenky. Každá aplikace na poznámky chtěla název, složku, místo, kam poznámku zařadit — ještě než jsem ji vůbec napsal. A tou dobou už byla myšlenka pryč.';

  @override
  String get aboutStory2 =>
      'Tak jsem vytvořil pravý opak: aplikaci, která se rovnou otevře s místem k psaní. Žádné nastavování ani rozhodování, kam co patří. Místo, kam si myšlenku poznamenat, než zmizí.';

  @override
  String get aboutStory3 =>
      'Vytvořil jsem ji, protože jsem ji sám potřeboval, a používám ji každý den.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Rostoucí rodina malých, nenápadných nástrojů, které spojuje jediná myšlenka: vyřešit jeden problém dobře a nikdy nebojovat o vaši pozornost. Bez reklam, bez sledování a bez ničeho, co by vás mělo nutit zůstávat v aplikaci. Vytvořil je jeden člověk z přesvědčení — nástroje, které vám slouží, místo aby vás ovládaly.';

  @override
  String get aboutMoreApps => 'Další aplikace Mars';

  @override
  String get aboutContact => 'Napište mi';
}
