// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class AppLocalizationsUk extends AppLocalizations {
  AppLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get writeHint => 'Про що думаєте?';

  @override
  String get tutorialText =>
      'Вітаємо в Mars Thoughts.\n\nПросто почніть писати — кнопки збереження немає, усе вже збережено.\n\nПроведіть пальцем угору, щоб побачити всі думки, вниз — закріплені. Продовжуйте тягнути вниз повз розділ «ЗАКРІПЛЕНІ», щоб відкрити Налаштування.\n\nЩоб видалити думку, проведіть по ній пальцем ліворуч, щоб скопіювати — праворуч. Утримуйте думку, щоб вибрати її, а потім закріпіть, скопіюйте чи видаліть за допомогою панелі. Торкніться думки, щоб відкрити й відредагувати її.\n\nТоркніться +, коли будете готові зберегти цю думку й почати заново.';

  @override
  String get pinnedLabel => 'ЗАКРІПЛЕНІ';

  @override
  String get keepPullingHint => 'Тягніть далі до Налаштувань';

  @override
  String get noPinnedThoughts => 'Немає закріплених думок';

  @override
  String get searchHint => 'Пошук думок…';

  @override
  String get noThoughtsYet => 'Думок ще немає';

  @override
  String get nothingFound => 'Нічого не знайдено';

  @override
  String get selectionCancel => 'Скасувати';

  @override
  String get selectionPin => 'Закріпити';

  @override
  String get selectionCopy => 'Копіювати';

  @override
  String get selectionDelete => 'Видалити';

  @override
  String get timeNow => 'щойно';

  @override
  String timeMinutes(int n) {
    return '$nхв';
  }

  @override
  String timeHours(int n) {
    return '$nг';
  }

  @override
  String timeDays(int n) {
    return '$nд';
  }

  @override
  String get settingsTitle => 'Налаштування';

  @override
  String get settingsAppearance => 'Вигляд';

  @override
  String get themeDark => 'Темна';

  @override
  String get themeLight => 'Світла';

  @override
  String get settingsBackgroundColor => 'Колір тла';

  @override
  String get settingsAnimations => 'Анімації';

  @override
  String get toggleOn => 'Увімк.';

  @override
  String get toggleOff => 'Вимк.';

  @override
  String get settingsTrash => 'Кошик';

  @override
  String get settingsAbout => 'Про додаток';

  @override
  String get trashTitle => 'Кошик';

  @override
  String get trashEmptyAction => 'Очистити';

  @override
  String get trashIsEmpty => 'Кошик порожній';

  @override
  String get backgroundColorTitle => 'Колір тла';

  @override
  String get backgroundColorReset => 'Скинути';

  @override
  String get backgroundColorDone => 'Готово';

  @override
  String get aboutStory1 =>
      'Я постійно губив думки. У кожному додатку для нотаток треба було дати назву, вибрати папку, вирішити, куди записати думку, — ще до того, як я встигав її занотувати. А тоді думка вже зникала.';

  @override
  String get aboutStory2 =>
      'Тож я створив протилежне: додаток одразу відкривається на полі для запису. Не треба нічого налаштовувати чи вирішувати, куди що записати. Просто місце, де думка може осісти, поки не зникла.';

  @override
  String get aboutStory3 =>
      'Я створив його, бо сам хотів ним користуватися. І користуюся щодня.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Родина невеликих, спокійних інструментів, що зростає. Усі вони побудовані на одній ідеї: добре розв’язувати одну проблему й не відвертати увагу. Без реклами, стеження й усього, що змушує вас повертатися. Створено однією людиною з переконання: інструменти мають працювати для вас, а не маніпулювати вами.';

  @override
  String get aboutMoreApps => 'Інші додатки Mars';

  @override
  String get aboutContact => 'Написати розробнику';
}
