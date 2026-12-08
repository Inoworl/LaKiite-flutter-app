// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_PublicUserModel _$PublicUserModelFromJson(Map<String, dynamic> json) =>
    _PublicUserModel(
      id: json['id'] as String,
      displayName: json['displayName'] as String,
      searchId: const UserIdConverter().fromJson(json['searchId'] as String),
      iconUrl: json['iconUrl'] as String?,
      shortBio: json['shortBio'] as String?,
    );

Map<String, dynamic> _$PublicUserModelToJson(_PublicUserModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'displayName': instance.displayName,
      'searchId': const UserIdConverter().toJson(instance.searchId),
      'iconUrl': instance.iconUrl,
      'shortBio': instance.shortBio,
    };

_PrivateUserModel _$PrivateUserModelFromJson(
  Map<String, dynamic> json,
) => _PrivateUserModel(
  id: json['id'] as String,
  name: json['name'] as String,
  friends: (json['friends'] as List<dynamic>).map((e) => e as String).toList(),
  groups: (json['groups'] as List<dynamic>).map((e) => e as String).toList(),
  lists: (json['lists'] as List<dynamic>).map((e) => e as String).toList(),
  createdAt: DateTime.parse(json['createdAt'] as String),
  fcmToken: json['fcmToken'] as String?,
);

Map<String, dynamic> _$PrivateUserModelToJson(_PrivateUserModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'friends': instance.friends,
      'groups': instance.groups,
      'lists': instance.lists,
      'createdAt': instance.createdAt.toIso8601String(),
      'fcmToken': instance.fcmToken,
    };

_UserModel _$UserModelFromJson(Map<String, dynamic> json) => _UserModel(
  publicProfile: PublicUserModel.fromJson(
    json['publicProfile'] as Map<String, dynamic>,
  ),
  privateProfile: PrivateUserModel.fromJson(
    json['privateProfile'] as Map<String, dynamic>,
  ),
);

Map<String, dynamic> _$UserModelToJson(_UserModel instance) =>
    <String, dynamic>{
      'publicProfile': instance.publicProfile,
      'privateProfile': instance.privateProfile,
    };
