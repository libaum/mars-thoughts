// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get writeHint => '在想什么？';

  @override
  String get tutorialText =>
      '欢迎使用 Mars Thoughts。\n\n直接开始输入即可——没有保存按钮，内容会自动保存。\n\n上滑查看所有想法，下滑查看置顶内容——继续下拉，越过“置顶”即可进入“设置”。\n\n查看想法时：左滑删除，右滑复制。长按即可选择，然后通过底部操作栏置顶、复制或删除。点按即可打开并直接编辑。\n\n准备好存下这条想法、重新开始时，点按 +。';

  @override
  String get pinnedLabel => '置顶';

  @override
  String get keepPullingHint => '继续下拉打开设置';

  @override
  String get noPinnedThoughts => '还没有置顶想法';

  @override
  String get searchHint => '搜索想法…';

  @override
  String get noThoughtsYet => '还没有想法';

  @override
  String get nothingFound => '没有找到想法';

  @override
  String get selectionCancel => '取消';

  @override
  String get selectionPin => '置顶';

  @override
  String get selectionCopy => '复制';

  @override
  String get selectionDelete => '删除';

  @override
  String get timeNow => '刚刚';

  @override
  String timeMinutes(int n) {
    return '$n分';
  }

  @override
  String timeHours(int n) {
    return '$n时';
  }

  @override
  String timeDays(int n) {
    return '$n天';
  }

  @override
  String get settingsTitle => '设置';

  @override
  String get settingsAppearance => '外观';

  @override
  String get themeDark => '深色';

  @override
  String get themeLight => '浅色';

  @override
  String get settingsBackgroundColor => '背景颜色';

  @override
  String get settingsAnimations => '动画';

  @override
  String get toggleOn => '开';

  @override
  String get toggleOff => '关';

  @override
  String get settingsTrash => '回收站';

  @override
  String get settingsAbout => '关于';

  @override
  String get trashTitle => '回收站';

  @override
  String get trashEmptyAction => '清空回收站';

  @override
  String get trashIsEmpty => '回收站为空';

  @override
  String get backgroundColorTitle => '背景颜色';

  @override
  String get backgroundColorReset => '重置';

  @override
  String get backgroundColorDone => '完成';

  @override
  String get aboutStory1 =>
      '我总是会忘记那些突然冒出来的想法。每款笔记应用都要我先起标题、建文件夹、想好放在哪里——等写下这些，想法早就溜走了。';

  @override
  String get aboutStory2 =>
      '于是我做了一个完全相反的应用：打开就能写。不用预先设置，也不用琢磨内容该放在哪里。让想法在溜走之前，先有个落脚的地方。';

  @override
  String get aboutStory3 => '我做这个应用，是因为自己也需要，而且每天都在用。';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple。Mars 是一系列不断增加的简约小工具，围绕一个理念打造：把一件事做好，不跟你争抢注意力。没有广告、不跟踪，也不设计成让你欲罢不能。由一个人凭着信念打造——工具为你服务，而不是操控你。';

  @override
  String get aboutMoreApps => '更多 Mars 应用';

  @override
  String get aboutContact => '联系开发者';
}

/// The translations for Chinese, using the Han script (`zh_Hant`).
class AppLocalizationsZhHant extends AppLocalizationsZh {
  AppLocalizationsZhHant() : super('zh_Hant');

  @override
  String get writeHint => '在想什麼？';

  @override
  String get tutorialText =>
      '歡迎使用 Mars Thoughts。\n\n直接開始輸入就好——沒有儲存按鈕，內容會自動儲存。\n\n上滑查看所有想法，下滑查看置頂想法——繼續往下拉，越過「置頂」就能前往「設定」。\n\n在想法上左滑可刪除，右滑可複製。長按即可選取，再從下方工具列置頂、複製或刪除。點一下即可開啟並直接編輯。\n\n準備好收起這則想法、重新開始時，點一下 +。';

  @override
  String get pinnedLabel => '置頂';

  @override
  String get keepPullingHint => '繼續往下拉以開啟設定';

  @override
  String get noPinnedThoughts => '沒有置頂想法';

  @override
  String get searchHint => '搜尋想法……';

  @override
  String get noThoughtsYet => '還沒有想法';

  @override
  String get nothingFound => '找不到想法';

  @override
  String get selectionCancel => '取消';

  @override
  String get selectionPin => '置頂';

  @override
  String get selectionCopy => '複製';

  @override
  String get selectionDelete => '刪除';

  @override
  String get timeNow => '現在';

  @override
  String timeMinutes(int n) {
    return '$n分';
  }

  @override
  String timeHours(int n) {
    return '$n時';
  }

  @override
  String timeDays(int n) {
    return '$n天';
  }

  @override
  String get settingsTitle => '設定';

  @override
  String get settingsAppearance => '外觀';

  @override
  String get themeDark => '深色';

  @override
  String get themeLight => '淺色';

  @override
  String get settingsBackgroundColor => '背景顏色';

  @override
  String get settingsAnimations => '動畫';

  @override
  String get toggleOn => '開';

  @override
  String get toggleOff => '關';

  @override
  String get settingsTrash => '垃圾桶';

  @override
  String get settingsAbout => '關於';

  @override
  String get trashTitle => '垃圾桶';

  @override
  String get trashEmptyAction => '清空垃圾桶';

  @override
  String get trashIsEmpty => '垃圾桶是空的';

  @override
  String get backgroundColorTitle => '背景顏色';

  @override
  String get backgroundColorReset => '重設';

  @override
  String get backgroundColorDone => '完成';

  @override
  String get aboutStory1 =>
      '我常常把想法弄丟。每款筆記 App 都要先取標題、建資料夾，還得先想好內容要放哪裡，才能開始寫——等到那時，想法早就不見了。';

  @override
  String get aboutStory2 =>
      '所以我做了一款完全相反的 App：打開就能直接寫。不用事先準備，也不用煩惱內容要放哪裡。讓想法在溜走前，有個地方可以停下來。';

  @override
  String get aboutStory3 => '我做這款 App，是因為自己也想用，而且每天都在用。';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple。這是一系列不斷增加的小巧、沉靜工具，都圍繞著同一個想法：把一件事做好，不搶走你的注意力。沒有廣告、不追蹤，也不設計成讓人欲罷不能。由一個人憑著信念打造——工具為你服務，而不是操控你。';

  @override
  String get aboutMoreApps => '更多 Mars App';

  @override
  String get aboutContact => '聯絡開發者';
}
