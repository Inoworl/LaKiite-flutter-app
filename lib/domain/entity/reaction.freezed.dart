// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'reaction.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Reaction {
  String get id;
  String get scheduleId;
  String get userId;
  ReactionType get type;
  String get userDisplayName;
  String? get userPhotoUrl;
  @TimestampConverter()
  DateTime get createdAt;

  /// Create a copy of Reaction
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ReactionCopyWith<Reaction> get copyWith =>
      _$ReactionCopyWithImpl<Reaction>(this as Reaction, _$identity);

  /// Serializes this Reaction to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as Reaction;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Reaction &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.scheduleId, _this.scheduleId) ||
                other.scheduleId == _this.scheduleId) &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.type, _this.type) || other.type == _this.type) &&
            (identical(other.userDisplayName, _this.userDisplayName) ||
                other.userDisplayName == _this.userDisplayName) &&
            (identical(other.userPhotoUrl, _this.userPhotoUrl) ||
                other.userPhotoUrl == _this.userPhotoUrl) &&
            (identical(other.createdAt, _this.createdAt) ||
                other.createdAt == _this.createdAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as Reaction;
    return Object.hash(
      runtimeType,
      _this.id,
      _this.scheduleId,
      _this.userId,
      _this.type,
      _this.userDisplayName,
      _this.userPhotoUrl,
      _this.createdAt,
    );
  }

  @override
  String toString() {
    final _this = this as Reaction;
    return 'Reaction(id: ${_this.id}, scheduleId: ${_this.scheduleId}, userId: ${_this.userId}, type: ${_this.type}, userDisplayName: ${_this.userDisplayName}, userPhotoUrl: ${_this.userPhotoUrl}, createdAt: ${_this.createdAt})';
  }
}

/// @nodoc
abstract mixin class $ReactionCopyWith<$Res> {
  factory $ReactionCopyWith(Reaction value, $Res Function(Reaction) _then) =
      _$ReactionCopyWithImpl;
  @useResult
  $Res call({
    String id,
    String scheduleId,
    String userId,
    ReactionType type,
    String userDisplayName,
    String? userPhotoUrl,
    @TimestampConverter() DateTime createdAt,
  });
}

/// @nodoc
class _$ReactionCopyWithImpl<$Res> implements $ReactionCopyWith<$Res> {
  _$ReactionCopyWithImpl(this._self, this._then);

  final Reaction _self;
  final $Res Function(Reaction) _then;

  /// Create a copy of Reaction
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? scheduleId = null,
    Object? userId = null,
    Object? type = null,
    Object? userDisplayName = null,
    Object? userPhotoUrl = freezed,
    Object? createdAt = null,
  }) {
    return _then(
      Reaction(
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
        type: null == type
            ? _self.type
            : type // ignore: cast_nullable_to_non_nullable
                  as ReactionType,
        userDisplayName: null == userDisplayName
            ? _self.userDisplayName
            : userDisplayName // ignore: cast_nullable_to_non_nullable
                  as String,
        userPhotoUrl: freezed == userPhotoUrl
            ? _self.userPhotoUrl
            : userPhotoUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
      ),
    );
  }
}

/// Adds pattern-matching-related methods to [Reaction].
extension ReactionPatterns on Reaction {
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
    TResult Function(_Reaction value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Reaction() when $default != null:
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
    TResult Function(_Reaction value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Reaction():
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
    TResult? Function(_Reaction value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Reaction() when $default != null:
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
      ReactionType type,
      String userDisplayName,
      String? userPhotoUrl,
      @TimestampConverter() DateTime createdAt,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Reaction() when $default != null:
        return $default(
          _that.id,
          _that.scheduleId,
          _that.userId,
          _that.type,
          _that.userDisplayName,
          _that.userPhotoUrl,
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
      ReactionType type,
      String userDisplayName,
      String? userPhotoUrl,
      @TimestampConverter() DateTime createdAt,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Reaction():
        return $default(
          _that.id,
          _that.scheduleId,
          _that.userId,
          _that.type,
          _that.userDisplayName,
          _that.userPhotoUrl,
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
      ReactionType type,
      String userDisplayName,
      String? userPhotoUrl,
      @TimestampConverter() DateTime createdAt,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Reaction() when $default != null:
        return $default(
          _that.id,
          _that.scheduleId,
          _that.userId,
          _that.type,
          _that.userDisplayName,
          _that.userPhotoUrl,
          _that.createdAt,
        );
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _Reaction implements Reaction {
  const _Reaction({
    required this.id,
    required this.scheduleId,
    required this.userId,
    required this.type,
    required this.userDisplayName,
    this.userPhotoUrl,
    @TimestampConverter() required this.createdAt,
  });
  factory _Reaction.fromJson(Map<String, dynamic> json) =>
      _$ReactionFromJson(json);

  @override
  final String id;
  @override
  final String scheduleId;
  @override
  final String userId;
  @override
  final ReactionType type;
  @override
  final String userDisplayName;
  @override
  final String? userPhotoUrl;
  @override
  @TimestampConverter()
  final DateTime createdAt;

  /// Create a copy of Reaction
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ReactionCopyWith<_Reaction> get copyWith =>
      __$ReactionCopyWithImpl<_Reaction>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ReactionToJson(this);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Reaction &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.scheduleId, scheduleId) ||
                other.scheduleId == scheduleId) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.userDisplayName, userDisplayName) ||
                other.userDisplayName == userDisplayName) &&
            (identical(other.userPhotoUrl, userPhotoUrl) ||
                other.userPhotoUrl == userPhotoUrl) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      id,
      scheduleId,
      userId,
      type,
      userDisplayName,
      userPhotoUrl,
      createdAt,
    );
  }

  @override
  String toString() {
    return 'Reaction(id: $id, scheduleId: $scheduleId, userId: $userId, type: $type, userDisplayName: $userDisplayName, userPhotoUrl: $userPhotoUrl, createdAt: $createdAt)';
  }
}

/// @nodoc
abstract mixin class _$ReactionCopyWith<$Res>
    implements $ReactionCopyWith<$Res> {
  factory _$ReactionCopyWith(_Reaction value, $Res Function(_Reaction) _then) =
      __$ReactionCopyWithImpl;
  @override
  @useResult
  $Res call({
    String id,
    String scheduleId,
    String userId,
    ReactionType type,
    String userDisplayName,
    String? userPhotoUrl,
    @TimestampConverter() DateTime createdAt,
  });
}

/// @nodoc
class __$ReactionCopyWithImpl<$Res> implements _$ReactionCopyWith<$Res> {
  __$ReactionCopyWithImpl(this._self, this._then);

  final _Reaction _self;
  final $Res Function(_Reaction) _then;

  /// Create a copy of Reaction
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? scheduleId = null,
    Object? userId = null,
    Object? type = null,
    Object? userDisplayName = null,
    Object? userPhotoUrl = freezed,
    Object? createdAt = null,
  }) {
    return _then(
      _Reaction(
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
        type: null == type
            ? _self.type
            : type // ignore: cast_nullable_to_non_nullable
                  as ReactionType,
        userDisplayName: null == userDisplayName
            ? _self.userDisplayName
            : userDisplayName // ignore: cast_nullable_to_non_nullable
                  as String,
        userPhotoUrl: freezed == userPhotoUrl
            ? _self.userPhotoUrl
            : userPhotoUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
      ),
    );
  }
}
