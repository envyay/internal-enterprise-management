// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_group_policy_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_UserGroupPolicyDto _$UserGroupPolicyDtoFromJson(Map<String, dynamic> json) =>
    _UserGroupPolicyDto(
      id: json['id'] as String,
      policy: json['policy'] as String,
      userGroup: json['userGroup'] == null
          ? null
          : UserGroupDto.fromJson(json['userGroup'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$UserGroupPolicyDtoToJson(_UserGroupPolicyDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'policy': instance.policy,
      'userGroup': instance.userGroup,
    };
