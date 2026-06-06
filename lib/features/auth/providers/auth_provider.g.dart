// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(AuthNotifier)
final authProvider = AuthNotifierProvider._();

final class AuthNotifierProvider
    extends $NotifierProvider<AuthNotifier, CadetProfile?> {
  AuthNotifierProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'authProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$authNotifierHash();

  @$internal
  @override
  AuthNotifier create() => AuthNotifier();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(CadetProfile? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<CadetProfile?>(value),
    );
  }
}

String _$authNotifierHash() => r'c5acf6fe903c5d5a60897ece72eac9eb5c2872df';

abstract class _$AuthNotifier extends $Notifier<CadetProfile?> {
  CadetProfile? build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<CadetProfile?, CadetProfile?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<CadetProfile?, CadetProfile?>,
              CadetProfile?,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}
