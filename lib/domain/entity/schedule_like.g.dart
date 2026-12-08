// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'schedule_like.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ScheduleLike _$ScheduleLikeFromJson(Map<String, dynamic> json) =>
    _ScheduleLike(
      id: json['id'] as String,
      scheduleId: json['scheduleId'] as String,
      userId: json['userId'] as String,
      createdAt: DateTime.parse(json['createdAt'] as String),
    );

Map<String, dynamic> _$ScheduleLikeToJson(_ScheduleLike instance) =>
    <String, dynamic>{
      'id': instance.id,
      'scheduleId': instance.scheduleId,
      'userId': instance.userId,
      'createdAt': instance.createdAt.toIso8601String(),
    };
