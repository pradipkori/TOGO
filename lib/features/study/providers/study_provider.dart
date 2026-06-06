import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../models/study_subject.dart';
import '../models/chapter.dart';
import '../data/study_service.dart';

part 'study_provider.g.dart';

@riverpod
class StudySubjects extends _$StudySubjects {
  @override
  Future<List<StudySubject>> build() async {
    final service = ref.watch(studyServiceProvider);
    final response = await service.getSubjects();
    if (response.success && response.data != null) {
      return response.data!;
    }
    throw Exception(response.message);
  }
}

@riverpod
class SubjectChapters extends _$SubjectChapters {
  @override
  Future<List<Chapter>> build(String subjectId) async {
    final service = ref.watch(studyServiceProvider);
    final response = await service.getSubjectChapters(subjectId);
    if (response.success && response.data != null) {
      return response.data!;
    }
    throw Exception(response.message);
  }
}
