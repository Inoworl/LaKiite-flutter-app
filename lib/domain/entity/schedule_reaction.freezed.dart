// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'schedule_reaction.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ScheduleReaction {
  String get id;
  String get userId;
  ReactionType get type;
  DateTime get createdAt;
  String? get userDisplayName;
  String? get userPhotoUrl;

  /// Create a copy of ScheduleReaction
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ScheduleReactionCopyWith<ScheduleReaction> get copyWith =>
      _$ScheduleReactionCopyWithImpl<ScheduleReaction>(
        this as ScheduleReaction,
        _$identity,
      );

  /// Serializes this ScheduleReaction to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as ScheduleReaction;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ScheduleReaction &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.type, _this.type) || other.type == _this.type) &&
            (identical(other.createdAt, _this.createdAt) ||
                other.createdAt == _this.createdAt) &&
            (identical(other.userDisplayName, _this.userDisplayName) ||
                other.userDisplayName == _this.userDisplayName) &&
            (identical(other.userPhotoUrl, _this.userPhotoUrl) ||
                other.userPhotoUrl == _this.userPhotoUrl));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as ScheduleReaction;
    return Object.hash(
      runtimeType,
      _this.id,
      _this.userId,
      _this.type,
      _this.createdAt,
      _this.userDisplayName,
      _this.userPhotoUrl,
    );
  }

  @override
  String toString() {
    final _this = this as ScheduleReaction;
    return 'ScheduleReaction(id: ${_this.id}, userId: ${_this.userId}, type: ${_this.type}, createdAt: ${_this.createdAt}, userDisplayName: ${_this.userDisplayName}, userPhotoUrl: ${_this.userPhotoUrl})';
  }
}

/// @nodoc
abstract mixin class $ScheduleReactionCopyWith<$Res> {
  factory $ScheduleReactionCopyWith(
    ScheduleReaction value,
    $Res Function(ScheduleReaction) _then,
  ) = _$ScheduleReactionCopyWithImpl;
  @useResult
  $Res call({
    String id,
    String userId,
    ReactionType type,
    DateTime createdAt,
    String? userDisplayName,
    String? userPhotoUrl,
  });
}

/// @nodoc
class _$ScheduleReactionCopyWithImpl<$Res>
    implements $ScheduleReactionCopyWith<$Res> {
  _$ScheduleReactionCopyWithImpl(this._self, this._then);

  final ScheduleReaction _self;
  final $Res Function(ScheduleReaction) _then;

  /// Create a copy of ScheduleReaction
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? type = null,
    Object? createdAt = null,
    Object? userDisplayName = freezed,
    Object? userPhotoUrl = freezed,
  }) {
    return _then(
      ScheduleReaction(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        userId: null == userId
            ? _self.userId
            : userId // ignore: cast_nullable_to_non_nullable
                  as String,
        type: null == type
            ? _self.type
            : type // ignore: cast_nullable_to_non_nullable
                  as ReactionType,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        userDisplayName: freezed == userDisplayName
            ? _self.userDisplayName
            : userDisplayName // ignore: cast_nullable_to_non_nullable
                  as String?,
        userPhotoUrl: freezed == userPhotoUrl
            ? _self.userPhotoUrl
            : userPhotoUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// Adds pattern-matching-related methods to [ScheduleReaction].
extension ScheduleReactionPatterns on ScheduleReaction {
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
    TResult Function(_ScheduleReaction value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ScheduleReaction() when $default != null:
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
    TResult Function(_ScheduleReaction value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleReaction():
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
    TResult? Function(_ScheduleReaction value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleReaction() when $default != null:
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
      String userId,
      ReactionType type,
      DateTime createdAt,
      String? userDisplayName,
      String? userPhotoUrl,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ScheduleReaction() when $default != null:
        return $default(
          _that.id,
          _that.userId,
          _that.type,
          _that.createdAt,
          _that.userDisplayName,
          _that.userPhotoUrl,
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
      String userId,
      ReactionType type,
      DateTime createdAt,
      String? userDisplayName,
      String? userPhotoUrl,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleReaction():
        return $default(
          _that.id,
          _that.userId,
          _that.type,
          _that.createdAt,
          _that.userDisplayName,
          _that.userPhotoUrl,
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
      String userId,
      ReactionType type,
      DateTime createdAt,
      String? userDisplayName,
      String? userPhotoUrl,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleReaction() when $default != null:
        return $default(
          _that.id,
          _that.userId,
          _that.type,
          _that.createdAt,
          _that.userDisplayName,
          _that.userPhotoUrl,
        );
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ScheduleReaction implements ScheduleReaction {
  const _ScheduleReaction({
    required this.id,
    required this.userId,
    required this.type,
    required this.createdAt,
    this.userDisplayName,
    this.userPhotoUrl,
  });
  factory _ScheduleReaction.fromJson(Map<String, dynamic> json) =>
      _$ScheduleReactionFromJson(json);

  @override
  final String id;
  @override
  final String userId;
  @override
  final ReactionType type;
  @override
  final DateTime createdAt;
  @override
  final String? userDisplayName;
  @override
  final String? userPhotoUrl;

  /// Create a copy of ScheduleReaction
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ScheduleReactionCopyWith<_ScheduleReaction> get copyWith =>
      __$ScheduleReactionCopyWithImpl<_ScheduleReaction>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ScheduleReactionToJson(this);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ScheduleReaction &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.userDisplayName, userDisplayName) ||
                other.userDisplayName == userDisplayName) &&
            (identical(other.userPhotoUrl, userPhotoUrl) ||
                other.userPhotoUrl == userPhotoUrl));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      id,
      userId,
      type,
      createdAt,
      userDisplayName,
      userPhotoUrl,
    );
  }

  @override
  String toString() {
    return 'ScheduleReaction(id: $id, userId: $userId, type: $type, createdAt: $createdAt, userDisplayName: $userDisplayName, userPhotoUrl: $userPhotoUrl)';
  }
}

/// @nodoc
abstract mixin class _$ScheduleReactionCopyWith<$Res>
    implements $ScheduleReactionCopyWith<$Res> {
  factory _$ScheduleReactionCopyWith(
    _ScheduleReaction value,
    $Res Function(_ScheduleReaction) _then,
  ) = __$ScheduleReactionCopyWithImpl;
  @override
  @useResult
  $Res call({
    String id,
    String userId,
    ReactionType type,
    DateTime createdAt,
    String? userDisplayName,
    String? userPhotoUrl,
  });
}

/// @nodoc
class __$ScheduleReactionCopyWithImpl<$Res>
    implements _$ScheduleReactionCopyWith<$Res> {
  __$ScheduleReactionCopyWithImpl(this._self, this._then);

  final _ScheduleReaction _self;
  final $Res Function(_ScheduleReaction) _then;

  /// Create a copy of ScheduleReaction
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? type = null,
    Object? createdAt = null,
    Object? userDisplayName = freezed,
    Object? userPhotoUrl = freezed,
  }) {
    return _then(
      _ScheduleReaction(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        userId: null == userId
            ? _self.userId
            : userId // ignore: cast_nullable_to_non_nullable
                  as String,
        type: null == type
            ? _self.type
            : type // ignore: cast_nullable_to_non_nullable
                  as ReactionType,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        userDisplayName: freezed == userDisplayName
            ? _self.userDisplayName
            : userDisplayName // ignore: cast_nullable_to_non_nullable
                  as String?,
        userPhotoUrl: freezed == userPhotoUrl
            ? _self.userPhotoUrl
            : userPhotoUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}
