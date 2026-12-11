// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'schedule_like.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ScheduleLike {
  String get id;
  String get scheduleId;
  String get userId;
  DateTime get createdAt;

  /// Create a copy of ScheduleLike
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ScheduleLikeCopyWith<ScheduleLike> get copyWith =>
      _$ScheduleLikeCopyWithImpl<ScheduleLike>(
        this as ScheduleLike,
        _$identity,
      );

  /// Serializes this ScheduleLike to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as ScheduleLike;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ScheduleLike &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.scheduleId, _this.scheduleId) ||
                other.scheduleId == _this.scheduleId) &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.createdAt, _this.createdAt) ||
                other.createdAt == _this.createdAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as ScheduleLike;
    return Object.hash(
      runtimeType,
      _this.id,
      _this.scheduleId,
      _this.userId,
      _this.createdAt,
    );
  }

  @override
  String toString() {
    final _this = this as ScheduleLike;
    return 'ScheduleLike(id: ${_this.id}, scheduleId: ${_this.scheduleId}, userId: ${_this.userId}, createdAt: ${_this.createdAt})';
  }
}

/// @nodoc
abstract mixin class $ScheduleLikeCopyWith<$Res> {
  factory $ScheduleLikeCopyWith(
    ScheduleLike value,
    $Res Function(ScheduleLike) _then,
  ) = _$ScheduleLikeCopyWithImpl;
  @useResult
  $Res call({String id, String scheduleId, String userId, DateTime createdAt});
}

/// @nodoc
class _$ScheduleLikeCopyWithImpl<$Res> implements $ScheduleLikeCopyWith<$Res> {
  _$ScheduleLikeCopyWithImpl(this._self, this._then);

  final ScheduleLike _self;
  final $Res Function(ScheduleLike) _then;

  /// Create a copy of ScheduleLike
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? scheduleId = null,
    Object? userId = null,
    Object? createdAt = null,
  }) {
    return _then(
      ScheduleLike(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        scheduleId: null == scheduleId
            ? _self.scheduleId
            : scheduleId // ignore: cast_nullable_to_non_nullable
                  as String,
        userId: null == userId
            ? _self.userId
            : userId // ignore: cast_nullable_to_non_nullable
                  as String,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
      ),
    );
  }
}

/// Adds pattern-matching-related methods to [ScheduleLike].
extension ScheduleLikePatterns on ScheduleLike {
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
    TResult Function(_ScheduleLike value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ScheduleLike() when $default != null:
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
    TResult Function(_ScheduleLike value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleLike():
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
    TResult? Function(_ScheduleLike value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleLike() when $default != null:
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
      String scheduleId,
      String userId,
      DateTime createdAt,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ScheduleLike() when $default != null:
        return $default(
          _that.id,
          _that.scheduleId,
          _that.userId,
          _that.createdAt,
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
      String scheduleId,
      String userId,
      DateTime createdAt,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleLike():
        return $default(
          _that.id,
          _that.scheduleId,
          _that.userId,
          _that.createdAt,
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
      String scheduleId,
      String userId,
      DateTime createdAt,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleLike() when $default != null:
        return $default(
          _that.id,
          _that.scheduleId,
          _that.userId,
          _that.createdAt,
        );
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ScheduleLike implements ScheduleLike {
  const _ScheduleLike({
    required this.id,
    required this.scheduleId,
    required this.userId,
    required this.createdAt,
  });
  factory _ScheduleLike.fromJson(Map<String, dynamic> json) =>
      _$ScheduleLikeFromJson(json);

  @override
  final String id;
  @override
  final String scheduleId;
  @override
  final String userId;
  @override
  final DateTime createdAt;

  /// Create a copy of ScheduleLike
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ScheduleLikeCopyWith<_ScheduleLike> get copyWith =>
      __$ScheduleLikeCopyWithImpl<_ScheduleLike>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ScheduleLikeToJson(this);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ScheduleLike &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.scheduleId, scheduleId) ||
                other.scheduleId == scheduleId) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, id, scheduleId, userId, createdAt);
  }

  @override
  String toString() {
    return 'ScheduleLike(id: $id, scheduleId: $scheduleId, userId: $userId, createdAt: $createdAt)';
  }
}

/// @nodoc
abstract mixin class _$ScheduleLikeCopyWith<$Res>
    implements $ScheduleLikeCopyWith<$Res> {
  factory _$ScheduleLikeCopyWith(
    _ScheduleLike value,
    $Res Function(_ScheduleLike) _then,
  ) = __$ScheduleLikeCopyWithImpl;
  @override
  @useResult
  $Res call({String id, String scheduleId, String userId, DateTime createdAt});
}

/// @nodoc
class __$ScheduleLikeCopyWithImpl<$Res>
    implements _$ScheduleLikeCopyWith<$Res> {
  __$ScheduleLikeCopyWithImpl(this._self, this._then);

  final _ScheduleLike _self;
  final $Res Function(_ScheduleLike) _then;

  /// Create a copy of ScheduleLike
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? scheduleId = null,
    Object? userId = null,
    Object? createdAt = null,
  }) {
    return _then(
      _ScheduleLike(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        scheduleId: null == scheduleId
            ? _self.scheduleId
            : scheduleId // ignore: cast_nullable_to_non_nullable
                  as String,
        userId: null == userId
            ? _self.userId
            : userId // ignore: cast_nullable_to_non_nullable
                  as String,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
      ),
    );
  }
}
