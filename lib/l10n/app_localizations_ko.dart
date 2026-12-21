// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get writeHint => '무슨 생각을 하고 있나요?';

  @override
  String get tutorialText =>
      'Mars Thoughts에 오신 걸 환영해요.\n\n그냥 쓰기 시작하면 돼요. 저장 버튼은 없어요. 쓰는 대로 저장돼요.\n\n위로 스와이프하면 모든 생각을 볼 수 있고, 아래로 스와이프하면 고정한 생각을 볼 수 있어요. 고정한 생각 화면에서 계속 아래로 당기면 설정이 열려요.\n\n생각을 왼쪽으로 스와이프하면 삭제하고, 오른쪽으로 스와이프하면 복사해요. 길게 눌러 선택하면 아래 메뉴에서 고정하거나 복사하거나 삭제할 수 있어요. 탭하면 열려서 바로 수정할 수 있어요.\n\n생각을 저장하고 새로 시작하려면 +를 탭하세요.';

  @override
  String get pinnedLabel => '고정한 생각';

  @override
  String get keepPullingHint => '계속 당기면 설정이 열려요';

  @override
  String get noPinnedThoughts => '고정한 생각이 없어요';

  @override
  String get searchHint => '생각 검색…';

  @override
  String get noThoughtsYet => '아직 생각이 없어요';

  @override
  String get nothingFound => '검색 결과가 없어요';

  @override
  String get selectionCancel => '취소';

  @override
  String get selectionPin => '고정';

  @override
  String get selectionCopy => '복사';

  @override
  String get selectionDelete => '삭제';

  @override
  String get timeNow => '방금';

  @override
  String timeMinutes(int n) {
    return '$n분';
  }

  @override
  String timeHours(int n) {
    return '$n시간';
  }

  @override
  String timeDays(int n) {
    return '$n일';
  }

  @override
  String get settingsTitle => '설정';

  @override
  String get settingsAppearance => '테마';

  @override
  String get themeDark => '어둡게';

  @override
  String get themeLight => '밝게';

  @override
  String get settingsBackgroundColor => '배경색';

  @override
  String get settingsAnimations => '애니메이션';

  @override
  String get toggleOn => '켜짐';

  @override
  String get toggleOff => '꺼짐';

  @override
  String get settingsTrash => '휴지통';

  @override
  String get settingsAbout => '정보';

  @override
  String get trashTitle => '휴지통';

  @override
  String get trashEmptyAction => '비우기';

  @override
  String get trashIsEmpty => '휴지통이 비어 있어요';

  @override
  String get backgroundColorTitle => '배경색';

  @override
  String get backgroundColorReset => '초기화';

  @override
  String get backgroundColorDone => '완료';

  @override
  String get aboutStory1 =>
      '생각을 자주 잊어버렸어요. 메모 앱마다 제목이나 폴더를 요구했죠. 생각을 적기도 전에 어디에 넣을지 정해야 했고, 그러는 사이 생각은 사라졌어요.';

  @override
  String get aboutStory2 =>
      '그래서 정반대의 앱을 만들었어요. 열자마자 바로 쓸 수 있는 앱이요. 준비할 것도, 어디에 둘지 고민할 것도 없어요. 생각이 사라지기 전에 잠시 내려놓을 곳이에요.';

  @override
  String get aboutStory3 => '제가 쓰고 싶어서 만들었고, 매일 쓰고 있어요.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. 한 가지 원칙을 바탕으로 작고 차분한 도구들을 계속 만들어 가고 있어요. 한 가지 문제를 잘 해결하고, 사용자의 관심을 빼앗지 않는 도구들이에요. 광고도 추적도, 계속 붙잡아 두려는 기능도 없어요. 한 사람이 신념을 담아 만들었어요. 사용자를 위해 작동하는 도구이지, 사용자를 이용하는 도구가 아니에요.';

  @override
  String get aboutMoreApps => '다른 Mars 앱';

  @override
  String get aboutContact => '문의하기';
}
