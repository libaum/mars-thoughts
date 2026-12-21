// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get writeHint => 'O czym myślisz?';

  @override
  String get tutorialText =>
      'Witaj w Mars Thoughts.\n\nPo prostu zacznij pisać — nie ma przycisku zapisu, wszystko zapisuje się samo.\n\nPrzesuń w górę, aby zobaczyć wszystkie myśli, a w dół — przypięte. Przesuń dalej w dół, mijając Przypięte, aby otworzyć Ustawienia.\n\nPrzesuń myśl w lewo, aby ją usunąć, albo w prawo, aby ją skopiować. Przytrzymaj myśl, aby ją zaznaczyć — potem przypnij ją, skopiuj lub usuń z paska. Dotknij myśli, aby ją otworzyć i od razu edytować.\n\nDotknij +, gdy chcesz zachować tę myśl i zacząć od nowa.';

  @override
  String get pinnedLabel => 'PRZYPIĘTE';

  @override
  String get keepPullingHint => 'Przeciągnij dalej do Ustawień';

  @override
  String get noPinnedThoughts => 'Brak przypiętych myśli';

  @override
  String get searchHint => 'Szukaj myśli…';

  @override
  String get noThoughtsYet => 'Brak myśli';

  @override
  String get nothingFound => 'Nic nie znaleziono';

  @override
  String get selectionCancel => 'Anuluj';

  @override
  String get selectionPin => 'Przypnij';

  @override
  String get selectionCopy => 'Kopiuj';

  @override
  String get selectionDelete => 'Usuń';

  @override
  String get timeNow => 'teraz';

  @override
  String timeMinutes(int n) {
    return '$n min';
  }

  @override
  String timeHours(int n) {
    return '$n godz.';
  }

  @override
  String timeDays(int n) {
    return '$n dni';
  }

  @override
  String get settingsTitle => 'Ustawienia';

  @override
  String get settingsAppearance => 'Motyw';

  @override
  String get themeDark => 'Ciemny';

  @override
  String get themeLight => 'Jasny';

  @override
  String get settingsBackgroundColor => 'Kolor tła';

  @override
  String get settingsAnimations => 'Animacje';

  @override
  String get toggleOn => 'Wł.';

  @override
  String get toggleOff => 'Wył.';

  @override
  String get settingsTrash => 'Kosz';

  @override
  String get settingsAbout => 'O aplikacji';

  @override
  String get trashTitle => 'Kosz';

  @override
  String get trashEmptyAction => 'Opróżnij';

  @override
  String get trashIsEmpty => 'Kosz jest pusty';

  @override
  String get backgroundColorTitle => 'Kolor tła';

  @override
  String get backgroundColorReset => 'Przywróć';

  @override
  String get backgroundColorDone => 'Gotowe';

  @override
  String get aboutStory1 =>
      'Ciągle gubiłem myśli. Każda aplikacja do notatek wymagała tytułu, folderu i miejsca na myśl, zanim zdążyłem ją zapisać — a wtedy myśl już znikała.';

  @override
  String get aboutStory2 =>
      'Stworzyłem więc coś przeciwnego: aplikację, która od razu otwiera się na polu do pisania. Bez konfiguracji i zastanawiania się, gdzie co zapisać. Miejsce, w którym możesz zapisać myśl, zanim umknie.';

  @override
  String get aboutStory3 =>
      'Zrobiłem ją, bo sam jej potrzebowałem. Korzystam z niej codziennie.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Rodzina małych, spokojnych narzędzi opartych na jednej idei: dobrze rozwiązywać jeden problem i nie walczyć o twoją uwagę. Bez reklam, śledzenia i mechanizmów, które mają cię wciągać. Tworzone przez jedną osobę z przekonania — narzędzia, które ci służą, a nie tobą manipulują.';

  @override
  String get aboutMoreApps => 'Więcej aplikacji Mars';

  @override
  String get aboutContact => 'Napisz do mnie';
}
