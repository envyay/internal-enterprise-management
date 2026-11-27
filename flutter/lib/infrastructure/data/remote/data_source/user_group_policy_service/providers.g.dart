// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(userGroupPolicyRemote)
final userGroupPolicyRemoteProvider = UserGroupPolicyRemoteProvider._();

final class UserGroupPolicyRemoteProvider
    extends
        $FunctionalProvider<
          UserGroupPolicyRemoteDataSource,
          UserGroupPolicyRemoteDataSource,
          UserGroupPolicyRemoteDataSource
        >
    with $Provider<UserGroupPolicyRemoteDataSource> {
  UserGroupPolicyRemoteProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'userGroupPolicyRemoteProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$userGroupPolicyRemoteHash();

  @$internal
  @override
  $ProviderElement<UserGroupPolicyRemoteDataSource> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  UserGroupPolicyRemoteDataSource create(Ref ref) {
    return userGroupPolicyRemote(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(UserGroupPolicyRemoteDataSource value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<UserGroupPolicyRemoteDataSource>(
        value,
      ),
    );
  }
}

String _$userGroupPolicyRemoteHash() =>
    r'8b313b06c16b07abf11d3a3398310eab4501f34c';
