// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'study_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(StudySubjects)
final studySubjectsProvider = StudySubjectsProvider._();

final class StudySubjectsProvider
    extends $AsyncNotifierProvider<StudySubjects, List<StudySubject>> {
  StudySubjectsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'studySubjectsProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$studySubjectsHash();

  @$internal
  @override
  StudySubjects create() => StudySubjects();
}

String _$studySubjectsHash() => r'503bcfd36b258126386276de1636f63383b466f9';

abstract class _$StudySubjects extends $AsyncNotifier<List<StudySubject>> {
  FutureOr<List<StudySubject>> build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<List<StudySubject>>, List<StudySubject>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<List<StudySubject>>, List<StudySubject>>,
              AsyncValue<List<StudySubject>>,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}

@ProviderFor(SubjectChapters)
final subjectChaptersProvider = SubjectChaptersFamily._();

final class SubjectChaptersProvider
    extends $AsyncNotifierProvider<SubjectChapters, List<Chapter>> {
  SubjectChaptersProvider._({
    required SubjectChaptersFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'subjectChaptersProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$subjectChaptersHash();

  @override
  String toString() {
    return r'subjectChaptersProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  SubjectChapters create() => SubjectChapters();

  @override
  bool operator ==(Object other) {
    return other is SubjectChaptersProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$subjectChaptersHash() => r'79dde6421c56f873ebc43029d6554f5beabbfc24';

final class SubjectChaptersFamily extends $Family
    with
        $ClassFamilyOverride<
          SubjectChapters,
          AsyncValue<List<Chapter>>,
          List<Chapter>,
          FutureOr<List<Chapter>>,
          String
        > {
  SubjectChaptersFamily._()
    : super(
        retry: null,
        name: r'subjectChaptersProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  SubjectChaptersProvider call(String subjectId) =>
      SubjectChaptersProvider._(argument: subjectId, from: this);

  @override
  String toString() => r'subjectChaptersProvider';
}

abstract class _$SubjectChapters extends $AsyncNotifier<List<Chapter>> {
  late final _$args = ref.$arg as String;
  String get subjectId => _$args;

  FutureOr<List<Chapter>> build(String subjectId);
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<AsyncValue<List<Chapter>>, List<Chapter>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<List<Chapter>>, List<Chapter>>,
              AsyncValue<List<Chapter>>,
              Object?,
              Object?
            >;
    element.handleCreate(ref, () => build(_$args));
  }
}
