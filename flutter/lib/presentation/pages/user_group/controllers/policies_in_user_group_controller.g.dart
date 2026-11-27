// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'policies_in_user_group_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(PoliciesInUserGroupController)
final policiesInUserGroupControllerProvider =
    PoliciesInUserGroupControllerProvider._();

final class PoliciesInUserGroupControllerProvider
    extends $AsyncNotifierProvider<PoliciesInUserGroupController, UserGroup?> {
  PoliciesInUserGroupControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'policiesInUserGroupControllerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$policiesInUserGroupControllerHash();

  @$internal
  @override
  PoliciesInUserGroupController create() => PoliciesInUserGroupController();
}

String _$policiesInUserGroupControllerHash() =>
    r'8394c208e1f54633593b6ba6f910318d3ce7bab9';

abstract class _$PoliciesInUserGroupController
    extends $AsyncNotifier<UserGroup?> {
  FutureOr<UserGroup?> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<UserGroup?>, UserGroup?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<UserGroup?>, UserGroup?>,
              AsyncValue<UserGroup?>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
