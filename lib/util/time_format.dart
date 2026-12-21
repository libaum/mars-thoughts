import 'package:intl/intl.dart';

/// The words of [formatThoughtTime]. The default is English, which Mars Hub
/// (desktop) uses; the phone app passes its translation.
class ThoughtTimeWords {
  final String now;
  final String Function(int) minutes;
  final String Function(int) hours;
  final String Function(int) days;

  /// For the month names of older dates; null = English.
  final String? locale;

  const ThoughtTimeWords({
    required this.now,
    required this.minutes,
    required this.hours,
    required this.days,
    this.locale,
  });

  static final english = ThoughtTimeWords(
    now: 'now',
    minutes: (n) => '${n}m',
    hours: (n) => '${n}h',
    days: (n) => '${n}d',
  );
}

/// Compact, quiet relative time for the thought list: "now", "5m", "3h",
/// "2d", then an absolute short date for anything older than a week.
String formatThoughtTime(
  DateTime time, {
  DateTime? now,
  ThoughtTimeWords? words,
}) {
  final w = words ?? ThoughtTimeWords.english;
  final reference = now ?? DateTime.now();
  final diff = reference.difference(time);

  if (diff.inMinutes < 1) return w.now;
  if (diff.inMinutes < 60) return w.minutes(diff.inMinutes);
  if (diff.inHours < 24) return w.hours(diff.inHours);
  if (diff.inDays < 7) return w.days(diff.inDays);

  // Unknown to intl (or English): the built-in en_US data, no init needed.
  final l = w.locale;
  final locale = l != null && DateFormat.localeExists(l) ? l : null;
  if (time.year == reference.year) return DateFormat.MMMd(locale).format(time);
  return DateFormat.yMMMd(locale).format(time);
}
