// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'study_service.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(studyService)
final studyServiceProvider = StudyServiceProvider._();

final class StudyServiceProvider
    extends $FunctionalProvider<StudyService, StudyService, StudyService>
    with $Provider<StudyService> {
  StudyServiceProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'studyServiceProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$studyServiceHash();

  @$internal
  @override
  $ProviderElement<StudyService> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  StudyService create(Ref ref) {
    return studyService(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(StudyService value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<StudyService>(value),
    );
  }
}

String _$studyServiceHash() => r'f0d25cd2ccbe8fa37679888321be50bd136d1161';
