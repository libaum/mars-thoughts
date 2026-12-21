// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hungarian (`hu`).
class AppLocalizationsHu extends AppLocalizations {
  AppLocalizationsHu([String locale = 'hu']) : super(locale);

  @override
  String get writeHint => 'Mi jár a fejedben?';

  @override
  String get tutorialText =>
      'Üdv a Mars Thoughtsban.\n\nKezdj el írni — nincs mentésgomb, amit írsz, már mentve van.\n\nAz összes gondolatodhoz húzd felfelé, a rögzítettekhez lefelé — a Rögzítettek után húzd tovább lefelé a Beállításokhoz.\n\nA gondolat törléséhez húzd balra, másolásához jobbra. Kijelöléshez tartsd hosszan lenyomva — utána a sávban rögzítheted, másolhatod vagy törölheted. Koppints rá a megnyitásához, és már szerkesztheted is.\n\nKoppints a + gombra, ha eltennéd ezt a gondolatot, és újat kezdenél.';

  @override
  String get pinnedLabel => 'RÖGZÍTETTEK';

  @override
  String get keepPullingHint => 'Húzd tovább a Beállításokig';

  @override
  String get noPinnedThoughts => 'Nincsenek rögzített gondolatok';

  @override
  String get searchHint => 'Gondolatok keresése…';

  @override
  String get noThoughtsYet => 'Még nincsenek gondolatok';

  @override
  String get nothingFound => 'Nincs találat';

  @override
  String get selectionCancel => 'Mégse';

  @override
  String get selectionPin => 'Rögzítés';

  @override
  String get selectionCopy => 'Másolás';

  @override
  String get selectionDelete => 'Törlés';

  @override
  String get timeNow => 'most';

  @override
  String timeMinutes(int n) {
    return '${n}p';
  }

  @override
  String timeHours(int n) {
    return '$nó';
  }

  @override
  String timeDays(int n) {
    return '${n}n';
  }

  @override
  String get settingsTitle => 'Beállítások';

  @override
  String get settingsAppearance => 'Megjelenés';

  @override
  String get themeDark => 'Sötét';

  @override
  String get themeLight => 'Világos';

  @override
  String get settingsBackgroundColor => 'Háttérszín';

  @override
  String get settingsAnimations => 'Animációk';

  @override
  String get toggleOn => 'Be';

  @override
  String get toggleOff => 'Ki';

  @override
  String get settingsTrash => 'Kuka';

  @override
  String get settingsAbout => 'Névjegy';

  @override
  String get trashTitle => 'Kuka';

  @override
  String get trashEmptyAction => 'Kiürítés';

  @override
  String get trashIsEmpty => 'Üres a Kuka';

  @override
  String get backgroundColorTitle => 'Háttérszín';

  @override
  String get backgroundColorReset => 'Alapérték';

  @override
  String get backgroundColorDone => 'Kész';

  @override
  String get aboutStory1 =>
      'Folyton elveszítettem a gondolataimat. Minden jegyzetapp címet, mappát és helyet kért, ahová eltehetem a jegyzetet — még mielőtt leírtam volna. Mire idáig jutottam, a gondolat már el is tűnt.';

  @override
  String get aboutStory2 =>
      'Ezért az ellenkezőjét készítettem el: egy appot, ami rögtön az üres írómezőt nyitja meg. Nincs mit beállítani, nem kell eldöntened, hová kerüljön bármi. Egy hely, ahová leírhatod a gondolatot, mielőtt elszáll.';

  @override
  String get aboutStory3 =>
      'Azért készítettem, mert én is ezt szerettem volna, és minden nap használom.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Apró, nyugodt eszközök egyre bővülő családja, egyetlen elv köré építve: minden eszköz egy problémát old meg jól, és nem verseng a figyelmedért. Nincsenek reklámok, nincs követés, és semmi, ami rászoktatna. Egy ember készíti meggyőződésből — olyan eszközök, amelyek téged szolgálnak, nem manipulálnak.';

  @override
  String get aboutMoreApps => 'További Mars-alkalmazások';

  @override
  String get aboutContact => 'Kapcsolat';
}
