// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'study_subject.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_StudySubject _$StudySubjectFromJson(Map<String, dynamic> json) =>
    _StudySubject(
      subject: json['subject'] as String,
      progress: (json['progress'] as num).toInt(),
      lessonsCompleted: (json['lessons_completed'] as num).toInt(),
      totalLessons: (json['total_lessons'] as num).toInt(),
      quizScore: (json['quiz_score'] as num).toInt(),
      status: json['status'] as String,
    );

Map<String, dynamic> _$StudySubjectToJson(_StudySubject instance) =>
    <String, dynamic>{
      'subject': instance.subject,
      'progress': instance.progress,
      'lessons_completed': instance.lessonsCompleted,
      'total_lessons': instance.totalLessons,
      'quiz_score': instance.quizScore,
      'status': instance.status,
    };
