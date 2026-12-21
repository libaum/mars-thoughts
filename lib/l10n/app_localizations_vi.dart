// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get writeHint => 'Bạn đang nghĩ gì?';

  @override
  String get tutorialText =>
      'Chào mừng đến với Mars Thoughts.\n\nCứ bắt đầu viết — không cần nút lưu, ghi chú đã được lưu rồi.\n\nVuốt lên để xem tất cả ghi chú, vuốt xuống để xem ghi chú đã ghim — tiếp tục vuốt xuống qua mục Đã ghim để đến Cài đặt.\n\nTrong ghi chú: vuốt trái để xóa, vuốt phải để sao chép. Nhấn giữ để chọn — sau đó ghim, sao chép hoặc xóa bằng thanh công cụ. Nhấn vào ghi chú để mở và sửa ngay tại đó.\n\nNhấn + khi muốn cất ghi chú này và viết mới.';

  @override
  String get pinnedLabel => 'ĐÃ GHIM';

  @override
  String get keepPullingHint => 'Tiếp tục vuốt để mở Cài đặt';

  @override
  String get noPinnedThoughts => 'Chưa có ghi chú nào được ghim';

  @override
  String get searchHint => 'Tìm ghi chú…';

  @override
  String get noThoughtsYet => 'Chưa có ghi chú';

  @override
  String get nothingFound => 'Không tìm thấy';

  @override
  String get selectionCancel => 'Hủy';

  @override
  String get selectionPin => 'Ghim';

  @override
  String get selectionCopy => 'Sao chép';

  @override
  String get selectionDelete => 'Xóa';

  @override
  String get timeNow => 'vừa';

  @override
  String timeMinutes(int n) {
    return '${n}p';
  }

  @override
  String timeHours(int n) {
    return '${n}g';
  }

  @override
  String timeDays(int n) {
    return '${n}n';
  }

  @override
  String get settingsTitle => 'Cài đặt';

  @override
  String get settingsAppearance => 'Giao diện';

  @override
  String get themeDark => 'Tối';

  @override
  String get themeLight => 'Sáng';

  @override
  String get settingsBackgroundColor => 'Màu nền';

  @override
  String get settingsAnimations => 'Hiệu ứng động';

  @override
  String get toggleOn => 'Bật';

  @override
  String get toggleOff => 'Tắt';

  @override
  String get settingsTrash => 'Thùng rác';

  @override
  String get settingsAbout => 'Giới thiệu';

  @override
  String get trashTitle => 'Thùng rác';

  @override
  String get trashEmptyAction => 'Dọn sạch';

  @override
  String get trashIsEmpty => 'Thùng rác trống';

  @override
  String get backgroundColorTitle => 'Màu nền';

  @override
  String get backgroundColorReset => 'Đặt lại';

  @override
  String get backgroundColorDone => 'Xong';

  @override
  String get aboutStory1 =>
      'Tôi cứ để những ý nghĩ vụt mất. Ứng dụng ghi chú nào cũng yêu cầu đặt tiêu đề, chọn thư mục, tìm chỗ lưu trước cả khi tôi viết — đến lúc đó thì ý nghĩ đã biến mất.';

  @override
  String get aboutStory2 =>
      'Thế là tôi tạo ra một ứng dụng theo hướng ngược lại: mở ra là viết ngay. Không cần thiết lập, không phải nghĩ xem nên lưu ở đâu. Một chỗ để ghi lại ý nghĩ trước khi nó vụt mất.';

  @override
  String get aboutStory3 =>
      'Tôi làm ứng dụng này vì chính mình cũng muốn dùng nó, và ngày nào tôi cũng dùng.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Một nhóm công cụ nhỏ, nhẹ nhàng và ngày càng phát triển, cùng hướng đến một điều: giải quyết thật tốt một vấn đề mà không giành lấy sự chú ý của bạn. Không quảng cáo, không theo dõi, không có gì được tạo ra để khiến bạn lệ thuộc. Do một người làm ra, vì tin rằng công cụ nên phục vụ bạn chứ không thao túng bạn.';

  @override
  String get aboutMoreApps => 'Các ứng dụng Mars khác';

  @override
  String get aboutContact => 'Liên hệ';
}
