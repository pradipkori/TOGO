// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'study_note.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_StudyNote _$StudyNoteFromJson(Map<String, dynamic> json) => _StudyNote(
  id: json['id'] as String,
  subject: json['subject'] as String,
  content: json['content'] as String,
  syncStatus: json['syncStatus'] as String,
);

Map<String, dynamic> _$StudyNoteToJson(_StudyNote instance) =>
    <String, dynamic>{
      'id': instance.id,
      'subject': instance.subject,
      'content': instance.content,
      'syncStatus': instance.syncStatus,
    };
