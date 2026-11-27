// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'set_policies_in_user_group_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SetPoliciesInUserGroupDto _$SetPoliciesInUserGroupDtoFromJson(
  Map<String, dynamic> json,
) => _SetPoliciesInUserGroupDto(
  id: json['id'] as String,
  policies: (json['policies'] as List<dynamic>)
      .map((e) => e as String)
      .toList(),
);

Map<String, dynamic> _$SetPoliciesInUserGroupDtoToJson(
  _SetPoliciesInUserGroupDto instance,
) => <String, dynamic>{'id': instance.id, 'policies': instance.policies};
