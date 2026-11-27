// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'set_users_in_user_group_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SetUsersInUserGroupDto _$SetUsersInUserGroupDtoFromJson(
  Map<String, dynamic> json,
) => _SetUsersInUserGroupDto(
  id: json['id'] as String,
  userIds: (json['userIds'] as List<dynamic>).map((e) => e as String).toList(),
);

Map<String, dynamic> _$SetUsersInUserGroupDtoToJson(
  _SetUsersInUserGroupDto instance,
) => <String, dynamic>{'id': instance.id, 'userIds': instance.userIds};
