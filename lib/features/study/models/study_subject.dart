import 'package:freezed_annotation/freezed_annotation.dart';

part 'study_subject.freezed.dart';
part 'study_subject.g.dart';

@freezed
abstract class StudySubject with _$StudySubject {
  const factory StudySubject({
    required String subject,
    required int progress,
    @JsonKey(name: 'lessons_completed') required int lessonsCompleted,
    @JsonKey(name: 'total_lessons') required int totalLessons,
    @JsonKey(name: 'quiz_score') required int quizScore,
    required String status,
  }) = _StudySubject;

  factory StudySubject.fromJson(Map<String, dynamic> json) =>
      _$StudySubjectFromJson(json);
}
