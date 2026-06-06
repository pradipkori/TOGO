// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'logbook_summary.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_LogbookSummary _$LogbookSummaryFromJson(Map<String, dynamic> json) =>
    _LogbookSummary(
      totalHours: (json['total_hours'] as num).toDouble(),
      dualHours: (json['dual_hours'] as num).toDouble(),
      soloHours: (json['solo_hours'] as num).toDouble(),
      lastFlight: json['last_flight'] as String,
      recentEntries:
          (json['recent_entries'] as List<dynamic>?)
              ?.map((e) => LogbookEntry.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$LogbookSummaryToJson(_LogbookSummary instance) =>
    <String, dynamic>{
      'total_hours': instance.totalHours,
      'dual_hours': instance.dualHours,
      'solo_hours': instance.soloHours,
      'last_flight': instance.lastFlight,
      'recent_entries': instance.recentEntries,
    };
