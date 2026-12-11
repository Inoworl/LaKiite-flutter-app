// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'schedule.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Schedule {
  String get id;
  String get title;
  String get description;
  String? get location;
  DateTime get startDateTime;
  DateTime get endDateTime;
  bool get isAllDay;
  String get ownerId;
  String get ownerDisplayName;
  String? get ownerPhotoUrl;
  List<String> get sharedLists;
  List<String> get visibleTo;
  int get reactionCount;
  int get commentCount;
  DateTime get createdAt;
  DateTime get updatedAt;

  /// Create a copy of Schedule
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ScheduleCopyWith<Schedule> get copyWith =>
      _$ScheduleCopyWithImpl<Schedule>(this as Schedule, _$identity);

  /// Serializes this Schedule to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as Schedule;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Schedule &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.title, _this.title) ||
                other.title == _this.title) &&
            (identical(other.description, _this.description) ||
                other.description == _this.description) &&
            (identical(other.location, _this.location) ||
                other.location == _this.location) &&
            (identical(other.startDateTime, _this.startDateTime) ||
                other.startDateTime == _this.startDateTime) &&
            (identical(other.endDateTime, _this.endDateTime) ||
                other.endDateTime == _this.endDateTime) &&
            (identical(other.isAllDay, _this.isAllDay) ||
                other.isAllDay == _this.isAllDay) &&
            (identical(other.ownerId, _this.ownerId) ||
                other.ownerId == _this.ownerId) &&
            (identical(other.ownerDisplayName, _this.ownerDisplayName) ||
                other.ownerDisplayName == _this.ownerDisplayName) &&
            (identical(other.ownerPhotoUrl, _this.ownerPhotoUrl) ||
                other.ownerPhotoUrl == _this.ownerPhotoUrl) &&
            const DeepCollectionEquality().equals(
              other.sharedLists,
              _this.sharedLists,
            ) &&
            const DeepCollectionEquality().equals(
              other.visibleTo,
              _this.visibleTo,
            ) &&
            (identical(other.reactionCount, _this.reactionCount) ||
                other.reactionCount == _this.reactionCount) &&
            (identical(other.commentCount, _this.commentCount) ||
                other.commentCount == _this.commentCount) &&
            (identical(other.createdAt, _this.createdAt) ||
                other.createdAt == _this.createdAt) &&
            (identical(other.updatedAt, _this.updatedAt) ||
                other.updatedAt == _this.updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as Schedule;
    return Object.hash(
      runtimeType,
      _this.id,
      _this.title,
      _this.description,
      _this.location,
      _this.startDateTime,
      _this.endDateTime,
      _this.isAllDay,
      _this.ownerId,
      _this.ownerDisplayName,
      _this.ownerPhotoUrl,
      const DeepCollectionEquality().hash(_this.sharedLists),
      const DeepCollectionEquality().hash(_this.visibleTo),
      _this.reactionCount,
      _this.commentCount,
      _this.createdAt,
      _this.updatedAt,
    );
  }

  @override
  String toString() {
    final _this = this as Schedule;
    return 'Schedule(id: ${_this.id}, title: ${_this.title}, description: ${_this.description}, location: ${_this.location}, startDateTime: ${_this.startDateTime}, endDateTime: ${_this.endDateTime}, isAllDay: ${_this.isAllDay}, ownerId: ${_this.ownerId}, ownerDisplayName: ${_this.ownerDisplayName}, ownerPhotoUrl: ${_this.ownerPhotoUrl}, sharedLists: ${_this.sharedLists}, visibleTo: ${_this.visibleTo}, reactionCount: ${_this.reactionCount}, commentCount: ${_this.commentCount}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt})';
  }
}

/// @nodoc
abstract mixin class $ScheduleCopyWith<$Res> {
  factory $ScheduleCopyWith(Schedule value, $Res Function(Schedule) _then) =
      _$ScheduleCopyWithImpl;
  @useResult
  $Res call({
    String id,
    String title,
    String description,
    String? location,
    DateTime startDateTime,
    DateTime endDateTime,
    bool isAllDay,
    String ownerId,
    String ownerDisplayName,
    String? ownerPhotoUrl,
    List<String> sharedLists,
    List<String> visibleTo,
    int reactionCount,
    int commentCount,
    DateTime createdAt,
    DateTime updatedAt,
  });
}

/// @nodoc
class _$ScheduleCopyWithImpl<$Res> implements $ScheduleCopyWith<$Res> {
  _$ScheduleCopyWithImpl(this._self, this._then);

  final Schedule _self;
  final $Res Function(Schedule) _then;

  /// Create a copy of Schedule
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? description = null,
    Object? location = freezed,
    Object? startDateTime = null,
    Object? endDateTime = null,
    Object? isAllDay = null,
    Object? ownerId = null,
    Object? ownerDisplayName = null,
    Object? ownerPhotoUrl = freezed,
    Object? sharedLists = null,
    Object? visibleTo = null,
    Object? reactionCount = null,
    Object? commentCount = null,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(
      Schedule(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        title: null == title
            ? _self.title
            : title // ignore: cast_nullable_to_non_nullable
                  as String,
        description: null == description
            ? _self.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String,
        location: freezed == location
            ? _self.location
            : location // ignore: cast_nullable_to_non_nullable
                  as String?,
        startDateTime: null == startDateTime
            ? _self.startDateTime
            : startDateTime // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        endDateTime: null == endDateTime
            ? _self.endDateTime
            : endDateTime // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        isAllDay: null == isAllDay
            ? _self.isAllDay
            : isAllDay // ignore: cast_nullable_to_non_nullable
                  as bool,
        ownerId: null == ownerId
            ? _self.ownerId
            : ownerId // ignore: cast_nullable_to_non_nullable
                  as String,
        ownerDisplayName: null == ownerDisplayName
            ? _self.ownerDisplayName
            : ownerDisplayName // ignore: cast_nullable_to_non_nullable
                  as String,
        ownerPhotoUrl: freezed == ownerPhotoUrl
            ? _self.ownerPhotoUrl
            : ownerPhotoUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
        sharedLists: null == sharedLists
            ? _self.sharedLists
            : sharedLists // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        visibleTo: null == visibleTo
            ? _self.visibleTo
            : visibleTo // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        reactionCount: null == reactionCount
            ? _self.reactionCount
            : reactionCount // ignore: cast_nullable_to_non_nullable
                  as int,
        commentCount: null == commentCount
            ? _self.commentCount
            : commentCount // ignore: cast_nullable_to_non_nullable
                  as int,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        updatedAt: null == updatedAt
            ? _self.updatedAt
            : updatedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
      ),
    );
  }
}

/// Adds pattern-matching-related methods to [Schedule].
extension SchedulePatterns on Schedule {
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
    TResult Function(_Schedule value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Schedule() when $default != null:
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
    TResult Function(_Schedule value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Schedule():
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
    TResult? Function(_Schedule value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Schedule() when $default != null:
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
      String title,
      String description,
      String? location,
      DateTime startDateTime,
      DateTime endDateTime,
      bool isAllDay,
      String ownerId,
      String ownerDisplayName,
      String? ownerPhotoUrl,
      List<String> sharedLists,
      List<String> visibleTo,
      int reactionCount,
      int commentCount,
      DateTime createdAt,
      DateTime updatedAt,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Schedule() when $default != null:
        return $default(
          _that.id,
          _that.title,
          _that.description,
          _that.location,
          _that.startDateTime,
          _that.endDateTime,
          _that.isAllDay,
          _that.ownerId,
          _that.ownerDisplayName,
          _that.ownerPhotoUrl,
          _that.sharedLists,
          _that.visibleTo,
          _that.reactionCount,
          _that.commentCount,
          _that.createdAt,
          _that.updatedAt,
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
      String title,
      String description,
      String? location,
      DateTime startDateTime,
      DateTime endDateTime,
      bool isAllDay,
      String ownerId,
      String ownerDisplayName,
      String? ownerPhotoUrl,
      List<String> sharedLists,
      List<String> visibleTo,
      int reactionCount,
      int commentCount,
      DateTime createdAt,
      DateTime updatedAt,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Schedule():
        return $default(
          _that.id,
          _that.title,
          _that.description,
          _that.location,
          _that.startDateTime,
          _that.endDateTime,
          _that.isAllDay,
          _that.ownerId,
          _that.ownerDisplayName,
          _that.ownerPhotoUrl,
          _that.sharedLists,
          _that.visibleTo,
          _that.reactionCount,
          _that.commentCount,
          _that.createdAt,
          _that.updatedAt,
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
      String title,
      String description,
      String? location,
      DateTime startDateTime,
      DateTime endDateTime,
      bool isAllDay,
      String ownerId,
      String ownerDisplayName,
      String? ownerPhotoUrl,
      List<String> sharedLists,
      List<String> visibleTo,
      int reactionCount,
      int commentCount,
      DateTime createdAt,
      DateTime updatedAt,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Schedule() when $default != null:
        return $default(
          _that.id,
          _that.title,
          _that.description,
          _that.location,
          _that.startDateTime,
          _that.endDateTime,
          _that.isAllDay,
          _that.ownerId,
          _that.ownerDisplayName,
          _that.ownerPhotoUrl,
          _that.sharedLists,
          _that.visibleTo,
          _that.reactionCount,
          _that.commentCount,
          _that.createdAt,
          _that.updatedAt,
        );
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _Schedule implements Schedule {
  const _Schedule({
    required this.id,
    required this.title,
    required this.description,
    this.location,
    required this.startDateTime,
    required this.endDateTime,
    this.isAllDay = false,
    required this.ownerId,
    required this.ownerDisplayName,
    this.ownerPhotoUrl,
    required List<String> sharedLists,
    required List<String> visibleTo,
    this.reactionCount = 0,
    this.commentCount = 0,
    required this.createdAt,
    required this.updatedAt,
  }) : _sharedLists = sharedLists,
       _visibleTo = visibleTo;
  factory _Schedule.fromJson(Map<String, dynamic> json) =>
      _$ScheduleFromJson(json);

  @override
  final String id;
  @override
  final String title;
  @override
  final String description;
  @override
  final String? location;
  @override
  final DateTime startDateTime;
  @override
  final DateTime endDateTime;
  @override
  @JsonKey()
  final bool isAllDay;
  @override
  final String ownerId;
  @override
  final String ownerDisplayName;
  @override
  final String? ownerPhotoUrl;
  final List<String> _sharedLists;
  @override
  List<String> get sharedLists {
    if (_sharedLists is EqualUnmodifiableListView) return _sharedLists;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_sharedLists);
  }

  final List<String> _visibleTo;
  @override
  List<String> get visibleTo {
    if (_visibleTo is EqualUnmodifiableListView) return _visibleTo;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_visibleTo);
  }

  @override
  @JsonKey()
  final int reactionCount;
  @override
  @JsonKey()
  final int commentCount;
  @override
  final DateTime createdAt;
  @override
  final DateTime updatedAt;

  /// Create a copy of Schedule
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ScheduleCopyWith<_Schedule> get copyWith =>
      __$ScheduleCopyWithImpl<_Schedule>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ScheduleToJson(this);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Schedule &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.location, location) ||
                other.location == location) &&
            (identical(other.startDateTime, startDateTime) ||
                other.startDateTime == startDateTime) &&
            (identical(other.endDateTime, endDateTime) ||
                other.endDateTime == endDateTime) &&
            (identical(other.isAllDay, isAllDay) ||
                other.isAllDay == isAllDay) &&
            (identical(other.ownerId, ownerId) || other.ownerId == ownerId) &&
            (identical(other.ownerDisplayName, ownerDisplayName) ||
                other.ownerDisplayName == ownerDisplayName) &&
            (identical(other.ownerPhotoUrl, ownerPhotoUrl) ||
                other.ownerPhotoUrl == ownerPhotoUrl) &&
            const DeepCollectionEquality().equals(
              other.sharedLists,
              _sharedLists,
            ) &&
            const DeepCollectionEquality().equals(
              other.visibleTo,
              _visibleTo,
            ) &&
            (identical(other.reactionCount, reactionCount) ||
                other.reactionCount == reactionCount) &&
            (identical(other.commentCount, commentCount) ||
                other.commentCount == commentCount) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      id,
      title,
      description,
      location,
      startDateTime,
      endDateTime,
      isAllDay,
      ownerId,
      ownerDisplayName,
      ownerPhotoUrl,
      const DeepCollectionEquality().hash(_sharedLists),
      const DeepCollectionEquality().hash(_visibleTo),
      reactionCount,
      commentCount,
      createdAt,
      updatedAt,
    );
  }

  @override
  String toString() {
    return 'Schedule(id: $id, title: $title, description: $description, location: $location, startDateTime: $startDateTime, endDateTime: $endDateTime, isAllDay: $isAllDay, ownerId: $ownerId, ownerDisplayName: $ownerDisplayName, ownerPhotoUrl: $ownerPhotoUrl, sharedLists: $sharedLists, visibleTo: $visibleTo, reactionCount: $reactionCount, commentCount: $commentCount, createdAt: $createdAt, updatedAt: $updatedAt)';
  }
}

/// @nodoc
abstract mixin class _$ScheduleCopyWith<$Res>
    implements $ScheduleCopyWith<$Res> {
  factory _$ScheduleCopyWith(_Schedule value, $Res Function(_Schedule) _then) =
      __$ScheduleCopyWithImpl;
  @override
  @useResult
  $Res call({
    String id,
    String title,
    String description,
    String? location,
    DateTime startDateTime,
    DateTime endDateTime,
    bool isAllDay,
    String ownerId,
    String ownerDisplayName,
    String? ownerPhotoUrl,
    List<String> sharedLists,
    List<String> visibleTo,
    int reactionCount,
    int commentCount,
    DateTime createdAt,
    DateTime updatedAt,
  });
}

/// @nodoc
class __$ScheduleCopyWithImpl<$Res> implements _$ScheduleCopyWith<$Res> {
  __$ScheduleCopyWithImpl(this._self, this._then);

  final _Schedule _self;
  final $Res Function(_Schedule) _then;

  /// Create a copy of Schedule
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? description = null,
    Object? location = freezed,
    Object? startDateTime = null,
    Object? endDateTime = null,
    Object? isAllDay = null,
    Object? ownerId = null,
    Object? ownerDisplayName = null,
    Object? ownerPhotoUrl = freezed,
    Object? sharedLists = null,
    Object? visibleTo = null,
    Object? reactionCount = null,
    Object? commentCount = null,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(
      _Schedule(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        title: null == title
            ? _self.title
            : title // ignore: cast_nullable_to_non_nullable
                  as String,
        description: null == description
            ? _self.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String,
        location: freezed == location
            ? _self.location
            : location // ignore: cast_nullable_to_non_nullable
                  as String?,
        startDateTime: null == startDateTime
            ? _self.startDateTime
            : startDateTime // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        endDateTime: null == endDateTime
            ? _self.endDateTime
            : endDateTime // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        isAllDay: null == isAllDay
            ? _self.isAllDay
            : isAllDay // ignore: cast_nullable_to_non_nullable
                  as bool,
        ownerId: null == ownerId
            ? _self.ownerId
            : ownerId // ignore: cast_nullable_to_non_nullable
                  as String,
        ownerDisplayName: null == ownerDisplayName
            ? _self.ownerDisplayName
            : ownerDisplayName // ignore: cast_nullable_to_non_nullable
                  as String,
        ownerPhotoUrl: freezed == ownerPhotoUrl
            ? _self.ownerPhotoUrl
            : ownerPhotoUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
        sharedLists: null == sharedLists
            ? _self._sharedLists
            : sharedLists // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        visibleTo: null == visibleTo
            ? _self._visibleTo
            : visibleTo // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        reactionCount: null == reactionCount
            ? _self.reactionCount
            : reactionCount // ignore: cast_nullable_to_non_nullable
                  as int,
        commentCount: null == commentCount
            ? _self.commentCount
            : commentCount // ignore: cast_nullable_to_non_nullable
                  as int,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        updatedAt: null == updatedAt
            ? _self.updatedAt
            : updatedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
      ),
    );
  }
}
