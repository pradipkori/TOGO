import 'package:freezed_annotation/freezed_annotation.dart';
import 'logbook_entry.dart';

part 'logbook_summary.freezed.dart';
part 'logbook_summary.g.dart';

@freezed
abstract class LogbookSummary with _$LogbookSummary {
  const factory LogbookSummary({
    @JsonKey(name: 'total_hours') required double totalHours,
    @JsonKey(name: 'dual_hours') required double dualHours,
    @JsonKey(name: 'solo_hours') required double soloHours,
    @JsonKey(name: 'last_flight') required String lastFlight,
    @JsonKey(name: 'recent_entries') @Default([]) List<LogbookEntry> recentEntries,
  }) = _LogbookSummary;

  factory LogbookSummary.fromJson(Map<String, dynamic> json) =>
      _$LogbookSummaryFromJson(json);
}
