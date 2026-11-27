// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'policies_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(PoliciesController)
final policiesControllerProvider = PoliciesControllerProvider._();

final class PoliciesControllerProvider
    extends $AsyncNotifierProvider<PoliciesController, List<String>> {
  PoliciesControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'policiesControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$policiesControllerHash();

  @$internal
  @override
  PoliciesController create() => PoliciesController();
}

String _$policiesControllerHash() =>
    r'f6e5074b045b815ab0d1e6aeb8b68642df15da12';

abstract class _$PoliciesController extends $AsyncNotifier<List<String>> {
  FutureOr<List<String>> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<List<String>>, List<String>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<List<String>>, List<String>>,
              AsyncValue<List<String>>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
