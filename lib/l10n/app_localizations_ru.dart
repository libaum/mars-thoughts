// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get writeHint => 'О чём думаете?';

  @override
  String get tutorialText =>
      'Добро пожаловать в Mars Thoughts.\n\nПросто начните печатать — кнопки сохранения нет, всё уже сохраняется.\n\nПроведите вверх, чтобы увидеть все мысли, вниз — закреплённые. Продолжайте тянуть вниз, чтобы перейти от раздела «Закреплённые» к настройкам.\n\nПроведите по мысли влево, чтобы удалить её, вправо — чтобы скопировать. Долгое нажатие — чтобы выбрать мысль, а затем закрепить, скопировать или удалить её с панели внизу. Нажмите на мысль, чтобы открыть и отредактировать её.\n\nКогда захотите сохранить мысль и начать заново, нажмите +.';

  @override
  String get pinnedLabel => 'ЗАКРЕПЛЁННЫЕ';

  @override
  String get keepPullingHint => 'Тяните дальше — Настройки';

  @override
  String get noPinnedThoughts => 'Нет закреплённых мыслей';

  @override
  String get searchHint => 'Поиск мыслей…';

  @override
  String get noThoughtsYet => 'Пока нет мыслей';

  @override
  String get nothingFound => 'Ничего не найдено';

  @override
  String get selectionCancel => 'Отмена';

  @override
  String get selectionPin => 'Закрепить';

  @override
  String get selectionCopy => 'Копировать';

  @override
  String get selectionDelete => 'Удалить';

  @override
  String get timeNow => 'сейчас';

  @override
  String timeMinutes(int n) {
    return '$nм';
  }

  @override
  String timeHours(int n) {
    return '$nч';
  }

  @override
  String timeDays(int n) {
    return '$nд';
  }

  @override
  String get settingsTitle => 'Настройки';

  @override
  String get settingsAppearance => 'Тема';

  @override
  String get themeDark => 'Тёмная';

  @override
  String get themeLight => 'Светлая';

  @override
  String get settingsBackgroundColor => 'Цвет фона';

  @override
  String get settingsAnimations => 'Анимации';

  @override
  String get toggleOn => 'Вкл.';

  @override
  String get toggleOff => 'Выкл.';

  @override
  String get settingsTrash => 'Корзина';

  @override
  String get settingsAbout => 'О приложении';

  @override
  String get trashTitle => 'Корзина';

  @override
  String get trashEmptyAction => 'Очистить';

  @override
  String get trashIsEmpty => 'Корзина пуста';

  @override
  String get backgroundColorTitle => 'Цвет фона';

  @override
  String get backgroundColorReset => 'Сбросить';

  @override
  String get backgroundColorDone => 'Готово';

  @override
  String get aboutStory1 =>
      'Я постоянно упускал мысли. В каждом приложении для заметок нужно было придумать заголовок, выбрать папку, решить, куда сохранить запись, — ещё до того, как я успевал её написать. А к тому времени мысль уже исчезала.';

  @override
  String get aboutStory2 =>
      'Поэтому я сделал всё наоборот: приложение сразу открывается с полем для записи. Ничего не нужно настраивать или решать, куда что положить. Просто место, где можно оставить мысль, пока она не ускользнула.';

  @override
  String get aboutStory3 =>
      'Я сделал его, потому что сам хотел таким пользоваться, и пользуюсь каждый день.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Небольшие спокойные приложения, объединённые одной идеей: хорошо решать одну задачу и не отвлекать вас. Без рекламы, слежки и всего, что затягивает. Их создаёт один человек, потому что верит в этот подход: приложения должны помогать вам, а не манипулировать вами.';

  @override
  String get aboutMoreApps => 'Другие приложения Mars';

  @override
  String get aboutContact => 'Написать разработчику';
}
