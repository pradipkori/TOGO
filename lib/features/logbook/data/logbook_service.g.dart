// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'logbook_service.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(logbookService)
final logbookServiceProvider = LogbookServiceProvider._();

final class LogbookServiceProvider
    extends $FunctionalProvider<LogbookService, LogbookService, LogbookService>
    with $Provider<LogbookService> {
  LogbookServiceProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'logbookServiceProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$logbookServiceHash();

  @$internal
  @override
  $ProviderElement<LogbookService> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  LogbookService create(Ref ref) {
    return logbookService(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(LogbookService value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<LogbookService>(value),
    );
  }
}

String _$logbookServiceHash() => r'16b302f382ccf4c9714d3216d5696980f32f6ff4';
