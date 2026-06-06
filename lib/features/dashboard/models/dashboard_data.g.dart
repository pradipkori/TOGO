// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dashboard_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_UpcomingFlight _$UpcomingFlightFromJson(Map<String, dynamic> json) =>
    _UpcomingFlight(
      aircraft: json['aircraft'] as String,
      date: json['date'] as String,
      time: json['time'] as String,
      lesson: json['lesson'] as String,
    );

Map<String, dynamic> _$UpcomingFlightToJson(_UpcomingFlight instance) =>
    <String, dynamic>{
      'aircraft': instance.aircraft,
      'date': instance.date,
      'time': instance.time,
      'lesson': instance.lesson,
    };

_DashboardLogbook _$DashboardLogbookFromJson(Map<String, dynamic> json) =>
    _DashboardLogbook(
      totalHours: (json['total_hours'] as num).toDouble(),
      soloHours: (json['solo_hours'] as num).toDouble(),
      lastFlight: json['last_flight'] as String,
    );

Map<String, dynamic> _$DashboardLogbookToJson(_DashboardLogbook instance) =>
    <String, dynamic>{
      'total_hours': instance.totalHours,
      'solo_hours': instance.soloHours,
      'last_flight': instance.lastFlight,
    };

_DashboardData _$DashboardDataFromJson(Map<String, dynamic> json) =>
    _DashboardData(
      cadetName: json['cadet_name'] as String,
      course: json['course'] as String,
      trainingStage: json['training_stage'] as String,
      assignedFto: json['assigned_fto'] as String,
      assignedInstructor: json['assigned_instructor'] as String,
      overallStudyProgress: (json['overall_study_progress'] as num).toInt(),
      upcomingFlight: UpcomingFlight.fromJson(
        json['upcoming_flight'] as Map<String, dynamic>,
      ),
      logbook: DashboardLogbook.fromJson(
        json['logbook'] as Map<String, dynamic>,
      ),
    );

Map<String, dynamic> _$DashboardDataToJson(_DashboardData instance) =>
    <String, dynamic>{
      'cadet_name': instance.cadetName,
      'course': instance.course,
      'training_stage': instance.trainingStage,
      'assigned_fto': instance.assignedFto,
      'assigned_instructor': instance.assignedInstructor,
      'overall_study_progress': instance.overallStudyProgress,
      'upcoming_flight': instance.upcomingFlight,
      'logbook': instance.logbook,
    };
