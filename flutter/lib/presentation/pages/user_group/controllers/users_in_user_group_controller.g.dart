// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'users_in_user_group_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(UsersInUserGroupController)
final usersInUserGroupControllerProvider =
    UsersInUserGroupControllerProvider._();

final class UsersInUserGroupControllerProvider
    extends $AsyncNotifierProvider<UsersInUserGroupController, UserGroup?> {
  UsersInUserGroupControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'usersInUserGroupControllerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$usersInUserGroupControllerHash();

  @$internal
  @override
  UsersInUserGroupController create() => UsersInUserGroupController();
}

String _$usersInUserGroupControllerHash() =>
    r'34a44f7e1d91d00fc45b88341247e901ec215611';

abstract class _$UsersInUserGroupController extends $AsyncNotifier<UserGroup?> {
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
