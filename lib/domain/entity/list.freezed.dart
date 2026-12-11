// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'list.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UserList {
  String get id;
  String get listName;
  String get ownerId;
  List<String> get memberIds;
  DateTime get createdAt;
  String? get iconUrl;
  String? get description;

  /// Create a copy of UserList
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $UserListCopyWith<UserList> get copyWith =>
      _$UserListCopyWithImpl<UserList>(this as UserList, _$identity);

  /// Serializes this UserList to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as UserList;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is UserList &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.listName, _this.listName) ||
                other.listName == _this.listName) &&
            (identical(other.ownerId, _this.ownerId) ||
                other.ownerId == _this.ownerId) &&
            const DeepCollectionEquality().equals(
              other.memberIds,
              _this.memberIds,
            ) &&
            (identical(other.createdAt, _this.createdAt) ||
                other.createdAt == _this.createdAt) &&
            (identical(other.iconUrl, _this.iconUrl) ||
                other.iconUrl == _this.iconUrl) &&
            (identical(other.description, _this.description) ||
                other.description == _this.description));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as UserList;
    return Object.hash(
      runtimeType,
      _this.id,
      _this.listName,
      _this.ownerId,
      const DeepCollectionEquality().hash(_this.memberIds),
      _this.createdAt,
      _this.iconUrl,
      _this.description,
    );
  }

  @override
  String toString() {
    final _this = this as UserList;
    return 'UserList(id: ${_this.id}, listName: ${_this.listName}, ownerId: ${_this.ownerId}, memberIds: ${_this.memberIds}, createdAt: ${_this.createdAt}, iconUrl: ${_this.iconUrl}, description: ${_this.description})';
  }
}

/// @nodoc
abstract mixin class $UserListCopyWith<$Res> {
  factory $UserListCopyWith(UserList value, $Res Function(UserList) _then) =
      _$UserListCopyWithImpl;
  @useResult
  $Res call({
    String id,
    String listName,
    String ownerId,
    List<String> memberIds,
    DateTime createdAt,
    String? iconUrl,
    String? description,
  });
}

/// @nodoc
class _$UserListCopyWithImpl<$Res> implements $UserListCopyWith<$Res> {
  _$UserListCopyWithImpl(this._self, this._then);

  final UserList _self;
  final $Res Function(UserList) _then;

  /// Create a copy of UserList
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? listName = null,
    Object? ownerId = null,
    Object? memberIds = null,
    Object? createdAt = null,
    Object? iconUrl = freezed,
    Object? description = freezed,
  }) {
    return _then(
      UserList(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        listName: null == listName
            ? _self.listName
            : listName // ignore: cast_nullable_to_non_nullable
                  as String,
        ownerId: null == ownerId
            ? _self.ownerId
            : ownerId // ignore: cast_nullable_to_non_nullable
                  as String,
        memberIds: null == memberIds
            ? _self.memberIds
            : memberIds // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        iconUrl: freezed == iconUrl
            ? _self.iconUrl
            : iconUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
        description: freezed == description
            ? _self.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// Adds pattern-matching-related methods to [UserList].
extension UserListPatterns on UserList {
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
    TResult Function(_UserList value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UserList() when $default != null:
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
    TResult Function(_UserList value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserList():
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
    TResult? Function(_UserList value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserList() when $default != null:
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
      String listName,
      String ownerId,
      List<String> memberIds,
      DateTime createdAt,
      String? iconUrl,
      String? description,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UserList() when $default != null:
        return $default(
          _that.id,
          _that.listName,
          _that.ownerId,
          _that.memberIds,
          _that.createdAt,
          _that.iconUrl,
          _that.description,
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
      String listName,
      String ownerId,
      List<String> memberIds,
      DateTime createdAt,
      String? iconUrl,
      String? description,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserList():
        return $default(
          _that.id,
          _that.listName,
          _that.ownerId,
          _that.memberIds,
          _that.createdAt,
          _that.iconUrl,
          _that.description,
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
      String listName,
      String ownerId,
      List<String> memberIds,
      DateTime createdAt,
      String? iconUrl,
      String? description,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserList() when $default != null:
        return $default(
          _that.id,
          _that.listName,
          _that.ownerId,
          _that.memberIds,
          _that.createdAt,
          _that.iconUrl,
          _that.description,
        );
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _UserList implements UserList {
  _UserList({
    required this.id,
    required this.listName,
    required this.ownerId,
    required List<String> memberIds,
    required this.createdAt,
    this.iconUrl,
    this.description,
  }) : _memberIds = memberIds;
  factory _UserList.fromJson(Map<String, dynamic> json) =>
      _$UserListFromJson(json);

  @override
  final String id;
  @override
  final String listName;
  @override
  final String ownerId;
  final List<String> _memberIds;
  @override
  List<String> get memberIds {
    if (_memberIds is EqualUnmodifiableListView) return _memberIds;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_memberIds);
  }

  @override
  final DateTime createdAt;
  @override
  final String? iconUrl;
  @override
  final String? description;

  /// Create a copy of UserList
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UserListCopyWith<_UserList> get copyWith =>
      __$UserListCopyWithImpl<_UserList>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$UserListToJson(this);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _UserList &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.listName, listName) ||
                other.listName == listName) &&
            (identical(other.ownerId, ownerId) || other.ownerId == ownerId) &&
            const DeepCollectionEquality().equals(
              other.memberIds,
              _memberIds,
            ) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.iconUrl, iconUrl) || other.iconUrl == iconUrl) &&
            (identical(other.description, description) ||
                other.description == description));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      id,
      listName,
      ownerId,
      const DeepCollectionEquality().hash(_memberIds),
      createdAt,
      iconUrl,
      description,
    );
  }

  @override
  String toString() {
    return 'UserList(id: $id, listName: $listName, ownerId: $ownerId, memberIds: $memberIds, createdAt: $createdAt, iconUrl: $iconUrl, description: $description)';
  }
}

/// @nodoc
abstract mixin class _$UserListCopyWith<$Res>
    implements $UserListCopyWith<$Res> {
  factory _$UserListCopyWith(_UserList value, $Res Function(_UserList) _then) =
      __$UserListCopyWithImpl;
  @override
  @useResult
  $Res call({
    String id,
    String listName,
    String ownerId,
    List<String> memberIds,
    DateTime createdAt,
    String? iconUrl,
    String? description,
  });
}

/// @nodoc
class __$UserListCopyWithImpl<$Res> implements _$UserListCopyWith<$Res> {
  __$UserListCopyWithImpl(this._self, this._then);

  final _UserList _self;
  final $Res Function(_UserList) _then;

  /// Create a copy of UserList
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? listName = null,
    Object? ownerId = null,
    Object? memberIds = null,
    Object? createdAt = null,
    Object? iconUrl = freezed,
    Object? description = freezed,
  }) {
    return _then(
      _UserList(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        listName: null == listName
            ? _self.listName
            : listName // ignore: cast_nullable_to_non_nullable
                  as String,
        ownerId: null == ownerId
            ? _self.ownerId
            : ownerId // ignore: cast_nullable_to_non_nullable
                  as String,
        memberIds: null == memberIds
            ? _self._memberIds
            : memberIds // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        iconUrl: freezed == iconUrl
            ? _self.iconUrl
            : iconUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
        description: freezed == description
            ? _self.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}
