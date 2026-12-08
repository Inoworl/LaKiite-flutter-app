// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notification.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Notification {
  String get id;
  NotificationType get type;
  String get sendUserId;
  String get receiveUserId;
  String? get sendUserDisplayName;
  String? get receiveUserDisplayName;
  NotificationStatus get status;
  DateTime get createdAt;
  DateTime get updatedAt;
  int get rejectionCount;
  bool get isRead;
  String? get groupId;
  String? get relatedItemId;
  String? get interactionId;

  /// Create a copy of Notification
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $NotificationCopyWith<Notification> get copyWith =>
      _$NotificationCopyWithImpl<Notification>(
        this as Notification,
        _$identity,
      );

  @override
  bool operator ==(Object other) {
    final _this = this as Notification;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Notification &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.type, _this.type) || other.type == _this.type) &&
            (identical(other.sendUserId, _this.sendUserId) ||
                other.sendUserId == _this.sendUserId) &&
            (identical(other.receiveUserId, _this.receiveUserId) ||
                other.receiveUserId == _this.receiveUserId) &&
            (identical(other.sendUserDisplayName, _this.sendUserDisplayName) ||
                other.sendUserDisplayName == _this.sendUserDisplayName) &&
            (identical(
                  other.receiveUserDisplayName,
                  _this.receiveUserDisplayName,
                ) ||
                other.receiveUserDisplayName == _this.receiveUserDisplayName) &&
            (identical(other.status, _this.status) ||
                other.status == _this.status) &&
            (identical(other.createdAt, _this.createdAt) ||
                other.createdAt == _this.createdAt) &&
            (identical(other.updatedAt, _this.updatedAt) ||
                other.updatedAt == _this.updatedAt) &&
            (identical(other.rejectionCount, _this.rejectionCount) ||
                other.rejectionCount == _this.rejectionCount) &&
            (identical(other.isRead, _this.isRead) ||
                other.isRead == _this.isRead) &&
            (identical(other.groupId, _this.groupId) ||
                other.groupId == _this.groupId) &&
            (identical(other.relatedItemId, _this.relatedItemId) ||
                other.relatedItemId == _this.relatedItemId) &&
            (identical(other.interactionId, _this.interactionId) ||
                other.interactionId == _this.interactionId));
  }

  @override
  int get hashCode {
    final _this = this as Notification;
    return Object.hash(
      runtimeType,
      _this.id,
      _this.type,
      _this.sendUserId,
      _this.receiveUserId,
      _this.sendUserDisplayName,
      _this.receiveUserDisplayName,
      _this.status,
      _this.createdAt,
      _this.updatedAt,
      _this.rejectionCount,
      _this.isRead,
      _this.groupId,
      _this.relatedItemId,
      _this.interactionId,
    );
  }

  @override
  String toString() {
    final _this = this as Notification;
    return 'Notification(id: ${_this.id}, type: ${_this.type}, sendUserId: ${_this.sendUserId}, receiveUserId: ${_this.receiveUserId}, sendUserDisplayName: ${_this.sendUserDisplayName}, receiveUserDisplayName: ${_this.receiveUserDisplayName}, status: ${_this.status}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt}, rejectionCount: ${_this.rejectionCount}, isRead: ${_this.isRead}, groupId: ${_this.groupId}, relatedItemId: ${_this.relatedItemId}, interactionId: ${_this.interactionId})';
  }
}

/// @nodoc
abstract mixin class $NotificationCopyWith<$Res> {
  factory $NotificationCopyWith(
    Notification value,
    $Res Function(Notification) _then,
  ) = _$NotificationCopyWithImpl;
  @useResult
  $Res call({
    String id,
    NotificationType type,
    String sendUserId,
    String receiveUserId,
    String? sendUserDisplayName,
    String? receiveUserDisplayName,
    NotificationStatus status,
    DateTime createdAt,
    DateTime updatedAt,
    int rejectionCount,
    bool isRead,
    String? groupId,
    String? relatedItemId,
    String? interactionId,
  });
}

/// @nodoc
class _$NotificationCopyWithImpl<$Res> implements $NotificationCopyWith<$Res> {
  _$NotificationCopyWithImpl(this._self, this._then);

  final Notification _self;
  final $Res Function(Notification) _then;

  /// Create a copy of Notification
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? type = null,
    Object? sendUserId = null,
    Object? receiveUserId = null,
    Object? sendUserDisplayName = freezed,
    Object? receiveUserDisplayName = freezed,
    Object? status = null,
    Object? createdAt = null,
    Object? updatedAt = null,
    Object? rejectionCount = null,
    Object? isRead = null,
    Object? groupId = freezed,
    Object? relatedItemId = freezed,
    Object? interactionId = freezed,
  }) {
    return _then(
      Notification(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        type: null == type
            ? _self.type
            : type // ignore: cast_nullable_to_non_nullable
                  as NotificationType,
        sendUserId: null == sendUserId
            ? _self.sendUserId
            : sendUserId // ignore: cast_nullable_to_non_nullable
                  as String,
        receiveUserId: null == receiveUserId
            ? _self.receiveUserId
            : receiveUserId // ignore: cast_nullable_to_non_nullable
                  as String,
        sendUserDisplayName: freezed == sendUserDisplayName
            ? _self.sendUserDisplayName
            : sendUserDisplayName // ignore: cast_nullable_to_non_nullable
                  as String?,
        receiveUserDisplayName: freezed == receiveUserDisplayName
            ? _self.receiveUserDisplayName
            : receiveUserDisplayName // ignore: cast_nullable_to_non_nullable
                  as String?,
        status: null == status
            ? _self.status
            : status // ignore: cast_nullable_to_non_nullable
                  as NotificationStatus,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        updatedAt: null == updatedAt
            ? _self.updatedAt
            : updatedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        rejectionCount: null == rejectionCount
            ? _self.rejectionCount
            : rejectionCount // ignore: cast_nullable_to_non_nullable
                  as int,
        isRead: null == isRead
            ? _self.isRead
            : isRead // ignore: cast_nullable_to_non_nullable
                  as bool,
        groupId: freezed == groupId
            ? _self.groupId
            : groupId // ignore: cast_nullable_to_non_nullable
                  as String?,
        relatedItemId: freezed == relatedItemId
            ? _self.relatedItemId
            : relatedItemId // ignore: cast_nullable_to_non_nullable
                  as String?,
        interactionId: freezed == interactionId
            ? _self.interactionId
            : interactionId // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// Adds pattern-matching-related methods to [Notification].
extension NotificationPatterns on Notification {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_Notification value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Notification() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_Notification value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Notification():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_Notification value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Notification() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(
      String id,
      NotificationType type,
      String sendUserId,
      String receiveUserId,
      String? sendUserDisplayName,
      String? receiveUserDisplayName,
      NotificationStatus status,
      DateTime createdAt,
      DateTime updatedAt,
      int rejectionCount,
      bool isRead,
      String? groupId,
      String? relatedItemId,
      String? interactionId,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Notification() when $default != null:
        return $default(
          _that.id,
          _that.type,
          _that.sendUserId,
          _that.receiveUserId,
          _that.sendUserDisplayName,
          _that.receiveUserDisplayName,
          _that.status,
          _that.createdAt,
          _that.updatedAt,
          _that.rejectionCount,
          _that.isRead,
          _that.groupId,
          _that.relatedItemId,
          _that.interactionId,
        );
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(
      String id,
      NotificationType type,
      String sendUserId,
      String receiveUserId,
      String? sendUserDisplayName,
      String? receiveUserDisplayName,
      NotificationStatus status,
      DateTime createdAt,
      DateTime updatedAt,
      int rejectionCount,
      bool isRead,
      String? groupId,
      String? relatedItemId,
      String? interactionId,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Notification():
        return $default(
          _that.id,
          _that.type,
          _that.sendUserId,
          _that.receiveUserId,
          _that.sendUserDisplayName,
          _that.receiveUserDisplayName,
          _that.status,
          _that.createdAt,
          _that.updatedAt,
          _that.rejectionCount,
          _that.isRead,
          _that.groupId,
          _that.relatedItemId,
          _that.interactionId,
        );
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(
      String id,
      NotificationType type,
      String sendUserId,
      String receiveUserId,
      String? sendUserDisplayName,
      String? receiveUserDisplayName,
      NotificationStatus status,
      DateTime createdAt,
      DateTime updatedAt,
      int rejectionCount,
      bool isRead,
      String? groupId,
      String? relatedItemId,
      String? interactionId,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Notification() when $default != null:
        return $default(
          _that.id,
          _that.type,
          _that.sendUserId,
          _that.receiveUserId,
          _that.sendUserDisplayName,
          _that.receiveUserDisplayName,
          _that.status,
          _that.createdAt,
          _that.updatedAt,
          _that.rejectionCount,
          _that.isRead,
          _that.groupId,
          _that.relatedItemId,
          _that.interactionId,
        );
      case _:
        return null;
    }
  }
}

/// @nodoc

class _Notification implements Notification {
  const _Notification({
    required this.id,
    required this.type,
    required this.sendUserId,
    required this.receiveUserId,
    this.sendUserDisplayName,
    this.receiveUserDisplayName,
    required this.status,
    required this.createdAt,
    required this.updatedAt,
    this.rejectionCount = 0,
    this.isRead = false,
    this.groupId,
    this.relatedItemId,
    this.interactionId,
  });

  @override
  final String id;
  @override
  final NotificationType type;
  @override
  final String sendUserId;
  @override
  final String receiveUserId;
  @override
  final String? sendUserDisplayName;
  @override
  final String? receiveUserDisplayName;
  @override
  final NotificationStatus status;
  @override
  final DateTime createdAt;
  @override
  final DateTime updatedAt;
  @override
  @JsonKey()
  final int rejectionCount;
  @override
  @JsonKey()
  final bool isRead;
  @override
  final String? groupId;
  @override
  final String? relatedItemId;
  @override
  final String? interactionId;

  /// Create a copy of Notification
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$NotificationCopyWith<_Notification> get copyWith =>
      __$NotificationCopyWithImpl<_Notification>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Notification &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.sendUserId, sendUserId) ||
                other.sendUserId == sendUserId) &&
            (identical(other.receiveUserId, receiveUserId) ||
                other.receiveUserId == receiveUserId) &&
            (identical(other.sendUserDisplayName, sendUserDisplayName) ||
                other.sendUserDisplayName == sendUserDisplayName) &&
            (identical(other.receiveUserDisplayName, receiveUserDisplayName) ||
                other.receiveUserDisplayName == receiveUserDisplayName) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt) &&
            (identical(other.rejectionCount, rejectionCount) ||
                other.rejectionCount == rejectionCount) &&
            (identical(other.isRead, isRead) || other.isRead == isRead) &&
            (identical(other.groupId, groupId) || other.groupId == groupId) &&
            (identical(other.relatedItemId, relatedItemId) ||
                other.relatedItemId == relatedItemId) &&
            (identical(other.interactionId, interactionId) ||
                other.interactionId == interactionId));
  }

  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      id,
      type,
      sendUserId,
      receiveUserId,
      sendUserDisplayName,
      receiveUserDisplayName,
      status,
      createdAt,
      updatedAt,
      rejectionCount,
      isRead,
      groupId,
      relatedItemId,
      interactionId,
    );
  }

  @override
  String toString() {
    return 'Notification(id: $id, type: $type, sendUserId: $sendUserId, receiveUserId: $receiveUserId, sendUserDisplayName: $sendUserDisplayName, receiveUserDisplayName: $receiveUserDisplayName, status: $status, createdAt: $createdAt, updatedAt: $updatedAt, rejectionCount: $rejectionCount, isRead: $isRead, groupId: $groupId, relatedItemId: $relatedItemId, interactionId: $interactionId)';
  }
}

/// @nodoc
abstract mixin class _$NotificationCopyWith<$Res>
    implements $NotificationCopyWith<$Res> {
  factory _$NotificationCopyWith(
    _Notification value,
    $Res Function(_Notification) _then,
  ) = __$NotificationCopyWithImpl;
  @override
  @useResult
  $Res call({
    String id,
    NotificationType type,
    String sendUserId,
    String receiveUserId,
    String? sendUserDisplayName,
    String? receiveUserDisplayName,
    NotificationStatus status,
    DateTime createdAt,
    DateTime updatedAt,
    int rejectionCount,
    bool isRead,
    String? groupId,
    String? relatedItemId,
    String? interactionId,
  });
}

/// @nodoc
class __$NotificationCopyWithImpl<$Res>
    implements _$NotificationCopyWith<$Res> {
  __$NotificationCopyWithImpl(this._self, this._then);

  final _Notification _self;
  final $Res Function(_Notification) _then;

  /// Create a copy of Notification
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? type = null,
    Object? sendUserId = null,
    Object? receiveUserId = null,
    Object? sendUserDisplayName = freezed,
    Object? receiveUserDisplayName = freezed,
    Object? status = null,
    Object? createdAt = null,
    Object? updatedAt = null,
    Object? rejectionCount = null,
    Object? isRead = null,
    Object? groupId = freezed,
    Object? relatedItemId = freezed,
    Object? interactionId = freezed,
  }) {
    return _then(
      _Notification(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        type: null == type
            ? _self.type
            : type // ignore: cast_nullable_to_non_nullable
                  as NotificationType,
        sendUserId: null == sendUserId
            ? _self.sendUserId
            : sendUserId // ignore: cast_nullable_to_non_nullable
                  as String,
        receiveUserId: null == receiveUserId
            ? _self.receiveUserId
            : receiveUserId // ignore: cast_nullable_to_non_nullable
                  as String,
        sendUserDisplayName: freezed == sendUserDisplayName
            ? _self.sendUserDisplayName
            : sendUserDisplayName // ignore: cast_nullable_to_non_nullable
                  as String?,
        receiveUserDisplayName: freezed == receiveUserDisplayName
            ? _self.receiveUserDisplayName
            : receiveUserDisplayName // ignore: cast_nullable_to_non_nullable
                  as String?,
        status: null == status
            ? _self.status
            : status // ignore: cast_nullable_to_non_nullable
                  as NotificationStatus,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        updatedAt: null == updatedAt
            ? _self.updatedAt
            : updatedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        rejectionCount: null == rejectionCount
            ? _self.rejectionCount
            : rejectionCount // ignore: cast_nullable_to_non_nullable
                  as int,
        isRead: null == isRead
            ? _self.isRead
            : isRead // ignore: cast_nullable_to_non_nullable
                  as bool,
        groupId: freezed == groupId
            ? _self.groupId
            : groupId // ignore: cast_nullable_to_non_nullable
                  as String?,
        relatedItemId: freezed == relatedItemId
            ? _self.relatedItemId
            : relatedItemId // ignore: cast_nullable_to_non_nullable
                  as String?,
        interactionId: freezed == interactionId
            ? _self.interactionId
            : interactionId // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}
