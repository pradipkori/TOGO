// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'cadet_profile.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CadetProfile _$CadetProfileFromJson(Map<String, dynamic> json) =>
    _CadetProfile(
      name: json['name'] as String,
      role: json['role'] as String,
      course: json['course'] as String,
      assignedFto: json['assigned_fto'] as String,
      assignedInstructor: json['assigned_instructor'] as String,
      base: json['base'] as String,
    );

Map<String, dynamic> _$CadetProfileToJson(_CadetProfile instance) =>
    <String, dynamic>{
      'name': instance.name,
      'role': instance.role,
      'course': instance.course,
      'assigned_fto': instance.assignedFto,
      'assigned_instructor': instance.assignedInstructor,
      'base': instance.base,
    };
