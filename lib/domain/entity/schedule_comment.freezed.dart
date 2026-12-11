// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'schedule_comment.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ScheduleComment {
  String get id;
  String get userId;
  String get content;
  DateTime get createdAt;
  DateTime? get updatedAt;
  bool get isEdited;
  String? get userDisplayName;
  String? get userPhotoUrl;

  /// Create a copy of ScheduleComment
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ScheduleCommentCopyWith<ScheduleComment> get copyWith =>
      _$ScheduleCommentCopyWithImpl<ScheduleComment>(
        this as ScheduleComment,
        _$identity,
      );

  /// Serializes this ScheduleComment to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as ScheduleComment;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ScheduleComment &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.userId, _this.userId) ||
                other.userId == _this.userId) &&
            (identical(other.content, _this.content) ||
                other.content == _this.content) &&
            (identical(other.createdAt, _this.createdAt) ||
                other.createdAt == _this.createdAt) &&
            (identical(other.updatedAt, _this.updatedAt) ||
                other.updatedAt == _this.updatedAt) &&
            (identical(other.isEdited, _this.isEdited) ||
                other.isEdited == _this.isEdited) &&
            (identical(other.userDisplayName, _this.userDisplayName) ||
                other.userDisplayName == _this.userDisplayName) &&
            (identical(other.userPhotoUrl, _this.userPhotoUrl) ||
                other.userPhotoUrl == _this.userPhotoUrl));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as ScheduleComment;
    return Object.hash(
      runtimeType,
      _this.id,
      _this.userId,
      _this.content,
      _this.createdAt,
      _this.updatedAt,
      _this.isEdited,
      _this.userDisplayName,
      _this.userPhotoUrl,
    );
  }

  @override
  String toString() {
    final _this = this as ScheduleComment;
    return 'ScheduleComment(id: ${_this.id}, userId: ${_this.userId}, content: ${_this.content}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt}, isEdited: ${_this.isEdited}, userDisplayName: ${_this.userDisplayName}, userPhotoUrl: ${_this.userPhotoUrl})';
  }
}

/// @nodoc
abstract mixin class $ScheduleCommentCopyWith<$Res> {
  factory $ScheduleCommentCopyWith(
    ScheduleComment value,
    $Res Function(ScheduleComment) _then,
  ) = _$ScheduleCommentCopyWithImpl;
  @useResult
  $Res call({
    String id,
    String userId,
    String content,
    DateTime createdAt,
    DateTime? updatedAt,
    bool isEdited,
    String? userDisplayName,
    String? userPhotoUrl,
  });
}

/// @nodoc
class _$ScheduleCommentCopyWithImpl<$Res>
    implements $ScheduleCommentCopyWith<$Res> {
  _$ScheduleCommentCopyWithImpl(this._self, this._then);

  final ScheduleComment _self;
  final $Res Function(ScheduleComment) _then;

  /// Create a copy of ScheduleComment
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? content = null,
    Object? createdAt = null,
    Object? updatedAt = freezed,
    Object? isEdited = null,
    Object? userDisplayName = freezed,
    Object? userPhotoUrl = freezed,
  }) {
    return _then(
      ScheduleComment(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        userId: null == userId
            ? _self.userId
            : userId // ignore: cast_nullable_to_non_nullable
                  as String,
        content: null == content
            ? _self.content
            : content // ignore: cast_nullable_to_non_nullable
                  as String,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        updatedAt: freezed == updatedAt
            ? _self.updatedAt
            : updatedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime?,
        isEdited: null == isEdited
            ? _self.isEdited
            : isEdited // ignore: cast_nullable_to_non_nullable
                  as bool,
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

/// Adds pattern-matching-related methods to [ScheduleComment].
extension ScheduleCommentPatterns on ScheduleComment {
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
    TResult Function(_ScheduleComment value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ScheduleComment() when $default != null:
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
    TResult Function(_ScheduleComment value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleComment():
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
    TResult? Function(_ScheduleComment value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleComment() when $default != null:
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
      String content,
      DateTime createdAt,
      DateTime? updatedAt,
      bool isEdited,
      String? userDisplayName,
      String? userPhotoUrl,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ScheduleComment() when $default != null:
        return $default(
          _that.id,
          _that.userId,
          _that.content,
          _that.createdAt,
          _that.updatedAt,
          _that.isEdited,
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
      String content,
      DateTime createdAt,
      DateTime? updatedAt,
      bool isEdited,
      String? userDisplayName,
      String? userPhotoUrl,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleComment():
        return $default(
          _that.id,
          _that.userId,
          _that.content,
          _that.createdAt,
          _that.updatedAt,
          _that.isEdited,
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
      String content,
      DateTime createdAt,
      DateTime? updatedAt,
      bool isEdited,
      String? userDisplayName,
      String? userPhotoUrl,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleComment() when $default != null:
        return $default(
          _that.id,
          _that.userId,
          _that.content,
          _that.createdAt,
          _that.updatedAt,
          _that.isEdited,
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
class _ScheduleComment implements ScheduleComment {
  const _ScheduleComment({
    required this.id,
    required this.userId,
    required this.content,
    required this.createdAt,
    this.updatedAt,
    this.isEdited = false,
    this.userDisplayName,
    this.userPhotoUrl,
  });
  factory _ScheduleComment.fromJson(Map<String, dynamic> json) =>
      _$ScheduleCommentFromJson(json);

  @override
  final String id;
  @override
  final String userId;
  @override
  final String content;
  @override
  final DateTime createdAt;
  @override
  final DateTime? updatedAt;
  @override
  @JsonKey()
  final bool isEdited;
  @override
  final String? userDisplayName;
  @override
  final String? userPhotoUrl;

  /// Create a copy of ScheduleComment
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ScheduleCommentCopyWith<_ScheduleComment> get copyWith =>
      __$ScheduleCommentCopyWithImpl<_ScheduleComment>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ScheduleCommentToJson(this);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ScheduleComment &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.content, content) || other.content == content) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt) &&
            (identical(other.isEdited, isEdited) ||
                other.isEdited == isEdited) &&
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
      content,
      createdAt,
      updatedAt,
      isEdited,
      userDisplayName,
      userPhotoUrl,
    );
  }

  @override
  String toString() {
    return 'ScheduleComment(id: $id, userId: $userId, content: $content, createdAt: $createdAt, updatedAt: $updatedAt, isEdited: $isEdited, userDisplayName: $userDisplayName, userPhotoUrl: $userPhotoUrl)';
  }
}

/// @nodoc
abstract mixin class _$ScheduleCommentCopyWith<$Res>
    implements $ScheduleCommentCopyWith<$Res> {
  factory _$ScheduleCommentCopyWith(
    _ScheduleComment value,
    $Res Function(_ScheduleComment) _then,
  ) = __$ScheduleCommentCopyWithImpl;
  @override
  @useResult
  $Res call({
    String id,
    String userId,
    String content,
    DateTime createdAt,
    DateTime? updatedAt,
    bool isEdited,
    String? userDisplayName,
    String? userPhotoUrl,
  });
}

/// @nodoc
class __$ScheduleCommentCopyWithImpl<$Res>
    implements _$ScheduleCommentCopyWith<$Res> {
  __$ScheduleCommentCopyWithImpl(this._self, this._then);

  final _ScheduleComment _self;
  final $Res Function(_ScheduleComment) _then;

  /// Create a copy of ScheduleComment
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? content = null,
    Object? createdAt = null,
    Object? updatedAt = freezed,
    Object? isEdited = null,
    Object? userDisplayName = freezed,
    Object? userPhotoUrl = freezed,
  }) {
    return _then(
      _ScheduleComment(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        userId: null == userId
            ? _self.userId
            : userId // ignore: cast_nullable_to_non_nullable
                  as String,
        content: null == content
            ? _self.content
            : content // ignore: cast_nullable_to_non_nullable
                  as String,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        updatedAt: freezed == updatedAt
            ? _self.updatedAt
            : updatedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime?,
        isEdited: null == isEdited
            ? _self.isEdited
            : isEdited // ignore: cast_nullable_to_non_nullable
                  as bool,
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
