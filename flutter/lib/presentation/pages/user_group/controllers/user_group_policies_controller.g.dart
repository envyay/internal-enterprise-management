// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_group_policies_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(UserGroupPoliciesController)
final userGroupPoliciesControllerProvider =
    UserGroupPoliciesControllerProvider._();

final class UserGroupPoliciesControllerProvider
    extends
        $AsyncNotifierProvider<
          UserGroupPoliciesController,
          List<UserGroupPolicy>
        > {
  UserGroupPoliciesControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'userGroupPoliciesControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$userGroupPoliciesControllerHash();

  @$internal
  @override
  UserGroupPoliciesController create() => UserGroupPoliciesController();
}

String _$userGroupPoliciesControllerHash() =>
    r'a4b713ff7bb57bd006dd0603042662f5c56083a4';

abstract class _$UserGroupPoliciesController
    extends $AsyncNotifier<List<UserGroupPolicy>> {
  FutureOr<List<UserGroupPolicy>> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref
            as $Ref<AsyncValue<List<UserGroupPolicy>>, List<UserGroupPolicy>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<
                AsyncValue<List<UserGroupPolicy>>,
                List<UserGroupPolicy>
              >,
              AsyncValue<List<UserGroupPolicy>>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
