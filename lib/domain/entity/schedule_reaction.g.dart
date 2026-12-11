// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'schedule_reaction.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ScheduleReaction _$ScheduleReactionFromJson(Map<String, dynamic> json) =>
    _ScheduleReaction(
      id: json['id'] as String,
      userId: json['userId'] as String,
      type: $enumDecode(_$ReactionTypeEnumMap, json['type']),
      createdAt: DateTime.parse(json['createdAt'] as String),
      userDisplayName: json['userDisplayName'] as String?,
      userPhotoUrl: json['userPhotoUrl'] as String?,
    );

Map<String, dynamic> _$ScheduleReactionToJson(_ScheduleReaction instance) =>
    <String, dynamic>{
      'id': instance.id,
      'userId': instance.userId,
      'type': _$ReactionTypeEnumMap[instance.type]!,
      'createdAt': instance.createdAt.toIso8601String(),
      'userDisplayName': instance.userDisplayName,
      'userPhotoUrl': instance.userPhotoUrl,
    };

const _$ReactionTypeEnumMap = {
  ReactionType.going: 'going',
  ReactionType.thinking: 'thinking',
};
