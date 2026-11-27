// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
// ignore_for_file: type=lint
// ignore_for_file: invalid_use_of_protected_member
// ignore_for_file: unused_element, unnecessary_cast, override_on_non_overriding_member
// ignore_for_file: strict_raw_type, inference_failure_on_untyped_parameter

part of 'user_group_policy.dart';

class UserGroupPolicyMapper extends ClassMapperBase<UserGroupPolicy> {
  UserGroupPolicyMapper._();

  static UserGroupPolicyMapper? _instance;
  static UserGroupPolicyMapper ensureInitialized() {
    if (_instance == null) {
      MapperContainer.globals.use(_instance = UserGroupPolicyMapper._());
      UserGroupMapper.ensureInitialized();
    }
    return _instance!;
  }

  @override
  final String id = 'UserGroupPolicy';

  static String _$id(UserGroupPolicy v) => v.id;
  static const Field<UserGroupPolicy, String> _f$id = Field('id', _$id);
  static String _$policy(UserGroupPolicy v) => v.policy;
  static const Field<UserGroupPolicy, String> _f$policy = Field(
    'policy',
    _$policy,
  );
  static UserGroup? _$userGroup(UserGroupPolicy v) => v.userGroup;
  static const Field<UserGroupPolicy, UserGroup> _f$userGroup = Field(
    'userGroup',
    _$userGroup,
    opt: true,
  );
  static bool _$isActive(UserGroupPolicy v) => v.isActive;
  static const Field<UserGroupPolicy, bool> _f$isActive = Field(
    'isActive',
    _$isActive,
    opt: true,
    def: false,
  );

  @override
  final MappableFields<UserGroupPolicy> fields = const {
    #id: _f$id,
    #policy: _f$policy,
    #userGroup: _f$userGroup,
    #isActive: _f$isActive,
  };

  static UserGroupPolicy _instantiate(DecodingData data) {
    return UserGroupPolicy(
      id: data.dec(_f$id),
      policy: data.dec(_f$policy),
      userGroup: data.dec(_f$userGroup),
      isActive: data.dec(_f$isActive),
    );
  }

  @override
  final Function instantiate = _instantiate;

  static UserGroupPolicy fromMap(Map<String, dynamic> map) {
    return ensureInitialized().decodeMap<UserGroupPolicy>(map);
  }

  static UserGroupPolicy fromJson(String json) {
    return ensureInitialized().decodeJson<UserGroupPolicy>(json);
  }
}

mixin UserGroupPolicyMappable {
  String toJson() {
    return UserGroupPolicyMapper.ensureInitialized()
        .encodeJson<UserGroupPolicy>(this as UserGroupPolicy);
  }

  Map<String, dynamic> toMap() {
    return UserGroupPolicyMapper.ensureInitialized().encodeMap<UserGroupPolicy>(
      this as UserGroupPolicy,
    );
  }

  UserGroupPolicyCopyWith<UserGroupPolicy, UserGroupPolicy, UserGroupPolicy>
  get copyWith =>
      _UserGroupPolicyCopyWithImpl<UserGroupPolicy, UserGroupPolicy>(
        this as UserGroupPolicy,
        $identity,
        $identity,
      );
  @override
  String toString() {
    return UserGroupPolicyMapper.ensureInitialized().stringifyValue(
      this as UserGroupPolicy,
    );
  }

  @override
  bool operator ==(Object other) {
    return UserGroupPolicyMapper.ensureInitialized().equalsValue(
      this as UserGroupPolicy,
      other,
    );
  }

  @override
  int get hashCode {
    return UserGroupPolicyMapper.ensureInitialized().hashValue(
      this as UserGroupPolicy,
    );
  }
}

extension UserGroupPolicyValueCopy<$R, $Out>
    on ObjectCopyWith<$R, UserGroupPolicy, $Out> {
  UserGroupPolicyCopyWith<$R, UserGroupPolicy, $Out> get $asUserGroupPolicy =>
      $base.as((v, t, t2) => _UserGroupPolicyCopyWithImpl<$R, $Out>(v, t, t2));
}

abstract class UserGroupPolicyCopyWith<$R, $In extends UserGroupPolicy, $Out>
    implements ClassCopyWith<$R, $In, $Out> {
  UserGroupCopyWith<$R, UserGroup, UserGroup>? get userGroup;
  $R call({String? id, String? policy, UserGroup? userGroup, bool? isActive});
  UserGroupPolicyCopyWith<$R2, $In, $Out2> $chain<$R2, $Out2>(
    Then<$Out2, $R2> t,
  );
}

class _UserGroupPolicyCopyWithImpl<$R, $Out>
    extends ClassCopyWithBase<$R, UserGroupPolicy, $Out>
    implements UserGroupPolicyCopyWith<$R, UserGroupPolicy, $Out> {
  _UserGroupPolicyCopyWithImpl(super.value, super.then, super.then2);

  @override
  late final ClassMapperBase<UserGroupPolicy> $mapper =
      UserGroupPolicyMapper.ensureInitialized();
  @override
  UserGroupCopyWith<$R, UserGroup, UserGroup>? get userGroup =>
      $value.userGroup?.copyWith.$chain((v) => call(userGroup: v));
  @override
  $R call({
    String? id,
    String? policy,
    Object? userGroup = $none,
    bool? isActive,
  }) => $apply(
    FieldCopyWithData({
      if (id != null) #id: id,
      if (policy != null) #policy: policy,
      if (userGroup != $none) #userGroup: userGroup,
      if (isActive != null) #isActive: isActive,
    }),
  );
  @override
  UserGroupPolicy $make(CopyWithData data) => UserGroupPolicy(
    id: data.get(#id, or: $value.id),
    policy: data.get(#policy, or: $value.policy),
    userGroup: data.get(#userGroup, or: $value.userGroup),
    isActive: data.get(#isActive, or: $value.isActive),
  );

  @override
  UserGroupPolicyCopyWith<$R2, UserGroupPolicy, $Out2> $chain<$R2, $Out2>(
    Then<$Out2, $R2> t,
  ) => _UserGroupPolicyCopyWithImpl<$R2, $Out2>($value, $cast, t);
}

