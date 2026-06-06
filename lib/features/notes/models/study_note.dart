import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:hive/hive.dart';

part 'study_note.freezed.dart';
part 'study_note.g.dart';

@freezed
abstract class StudyNote with _$StudyNote {
  const factory StudyNote({
    required String id,
    required String subject,
    required String content,
    required String syncStatus,
  }) = _StudyNote;

  factory StudyNote.fromJson(Map<String, dynamic> json) =>
      _$StudyNoteFromJson(json);
}
