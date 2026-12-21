// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get writeHint => '今、何を考えてる？';

  @override
  String get tutorialText =>
      'Mars Thoughtsへようこそ。\n\n入力するだけ。保存ボタンはありません。入力した内容はすでに保存されています。\n\n上にスワイプするとすべてのメモ、下にスワイプするとピン留めしたメモが表示されます。ピン留めの画面を越えてさらに下に引くと、設定が開きます。\n\nメモを左にスワイプすると削除、右にスワイプするとコピーできます。長押しすると選択でき、下のバーからピン留め、コピー、削除ができます。タップすると開き、その場で編集できます。\n\nこのメモを書き終えて新しく書き始めるときは、+ をタップしてください。';

  @override
  String get pinnedLabel => 'ピン留め';

  @override
  String get keepPullingHint => 'さらに引くと設定が開きます';

  @override
  String get noPinnedThoughts => 'ピン留めしたメモはありません';

  @override
  String get searchHint => 'メモを検索…';

  @override
  String get noThoughtsYet => 'メモはまだありません';

  @override
  String get nothingFound => '見つかりませんでした';

  @override
  String get selectionCancel => 'キャンセル';

  @override
  String get selectionPin => 'ピン留め';

  @override
  String get selectionCopy => 'コピー';

  @override
  String get selectionDelete => '削除';

  @override
  String get timeNow => '今';

  @override
  String timeMinutes(int n) {
    return '$n分';
  }

  @override
  String timeHours(int n) {
    return '${n}h';
  }

  @override
  String timeDays(int n) {
    return '$n日';
  }

  @override
  String get settingsTitle => '設定';

  @override
  String get settingsAppearance => 'テーマ';

  @override
  String get themeDark => 'ダーク';

  @override
  String get themeLight => 'ライト';

  @override
  String get settingsBackgroundColor => '背景色';

  @override
  String get settingsAnimations => 'アニメーション';

  @override
  String get toggleOn => 'オン';

  @override
  String get toggleOff => 'オフ';

  @override
  String get settingsTrash => 'ゴミ箱';

  @override
  String get settingsAbout => 'アプリについて';

  @override
  String get trashTitle => 'ゴミ箱';

  @override
  String get trashEmptyAction => '空にする';

  @override
  String get trashIsEmpty => 'ゴミ箱は空です';

  @override
  String get backgroundColorTitle => '背景色';

  @override
  String get backgroundColorReset => 'リセット';

  @override
  String get backgroundColorDone => '完了';

  @override
  String get aboutStory1 =>
      '思いついたことをよく忘れていました。どのメモアプリも、書く前にタイトルやフォルダ、保存先を決めさせます。そうしているうちに、思いつきは消えてしまっていました。';

  @override
  String get aboutStory2 =>
      'そこで、反対のアプリを作りました。開くとすぐ書き始められます。初期設定も、保存先を決める必要もありません。思いつきが消える前に、書き留めておけます。';

  @override
  String get aboutStory3 => '自分が使いたくて作り、毎日使っています。';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. ひとつの考えを軸に作る、小さくて落ち着いたアプリのシリーズです。ひとつの問題をきちんと解決し、使う人の気を散らしません。広告も、追跡も、使い続けさせる仕掛けもありません。信念を持ったひとりが作っています。使う人のための道具であり、使う人を操る道具ではありません。';

  @override
  String get aboutMoreApps => 'ほかのMarsアプリ';

  @override
  String get aboutContact => 'お問い合わせ';
}
