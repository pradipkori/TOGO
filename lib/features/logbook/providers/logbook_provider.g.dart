// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'logbook_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(logbookData)
final logbookDataProvider = LogbookDataProvider._();

final class LogbookDataProvider
    extends
        $FunctionalProvider<
          AsyncValue<LogbookSummary>,
          LogbookSummary,
          FutureOr<LogbookSummary>
        >
    with $FutureModifier<LogbookSummary>, $FutureProvider<LogbookSummary> {
  LogbookDataProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'logbookDataProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$logbookDataHash();

  @$internal
  @override
  $FutureProviderElement<LogbookSummary> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<LogbookSummary> create(Ref ref) {
    return logbookData(ref);
  }
}

String _$logbookDataHash() => r'7377f792c796a9abfbae9b4a966d101074329540';
