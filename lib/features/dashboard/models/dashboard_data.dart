import 'package:freezed_annotation/freezed_annotation.dart';

part 'dashboard_data.freezed.dart';
part 'dashboard_data.g.dart';

@freezed
abstract class UpcomingFlight with _$UpcomingFlight {
  const factory UpcomingFlight({
    required String aircraft,
    required String date,
    required String time,
    required String lesson,
  }) = _UpcomingFlight;

  factory UpcomingFlight.fromJson(Map<String, dynamic> json) =>
      _$UpcomingFlightFromJson(json);
}

@freezed
abstract class DashboardLogbook with _$DashboardLogbook {
  const factory DashboardLogbook({
    @JsonKey(name: 'total_hours') required double totalHours,
    @JsonKey(name: 'solo_hours') required double soloHours,
    @JsonKey(name: 'last_flight') required String lastFlight,
  }) = _DashboardLogbook;

  factory DashboardLogbook.fromJson(Map<String, dynamic> json) =>
      _$DashboardLogbookFromJson(json);
}

@freezed
abstract class DashboardData with _$DashboardData {
  const factory DashboardData({
    @JsonKey(name: 'cadet_name') required String cadetName,
    required String course,
    @JsonKey(name: 'training_stage') required String trainingStage,
    @JsonKey(name: 'assigned_fto') required String assignedFto,
    @JsonKey(name: 'assigned_instructor') required String assignedInstructor,
    @JsonKey(name: 'overall_study_progress') required int overallStudyProgress,
    @JsonKey(name: 'upcoming_flight') required UpcomingFlight upcomingFlight,
    required DashboardLogbook logbook,
  }) = _DashboardData;

  factory DashboardData.fromJson(Map<String, dynamic> json) =>
      _$DashboardDataFromJson(json);
}
