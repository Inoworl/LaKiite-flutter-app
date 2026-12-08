// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PublicUserModel {
  String get id;
  String get displayName;
  @UserIdConverter()
  UserId get searchId;
  String? get iconUrl;
  String? get shortBio;

  /// Create a copy of PublicUserModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PublicUserModelCopyWith<PublicUserModel> get copyWith =>
      _$PublicUserModelCopyWithImpl<PublicUserModel>(
        this as PublicUserModel,
        _$identity,
      );

  /// Serializes this PublicUserModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as PublicUserModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PublicUserModel &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.displayName, _this.displayName) ||
                other.displayName == _this.displayName) &&
            (identical(other.searchId, _this.searchId) ||
                other.searchId == _this.searchId) &&
            (identical(other.iconUrl, _this.iconUrl) ||
                other.iconUrl == _this.iconUrl) &&
            (identical(other.shortBio, _this.shortBio) ||
                other.shortBio == _this.shortBio));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as PublicUserModel;
    return Object.hash(
      runtimeType,
      _this.id,
      _this.displayName,
      _this.searchId,
      _this.iconUrl,
      _this.shortBio,
    );
  }

  @override
  String toString() {
    final _this = this as PublicUserModel;
    return 'PublicUserModel(id: ${_this.id}, displayName: ${_this.displayName}, searchId: ${_this.searchId}, iconUrl: ${_this.iconUrl}, shortBio: ${_this.shortBio})';
  }
}

/// @nodoc
abstract mixin class $PublicUserModelCopyWith<$Res> {
  factory $PublicUserModelCopyWith(
    PublicUserModel value,
    $Res Function(PublicUserModel) _then,
  ) = _$PublicUserModelCopyWithImpl;
  @useResult
  $Res call({
    String id,
    String displayName,
    @UserIdConverter() UserId searchId,
    String? iconUrl,
    String? shortBio,
  });
}

/// @nodoc
class _$PublicUserModelCopyWithImpl<$Res>
    implements $PublicUserModelCopyWith<$Res> {
  _$PublicUserModelCopyWithImpl(this._self, this._then);

  final PublicUserModel _self;
  final $Res Function(PublicUserModel) _then;

  /// Create a copy of PublicUserModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? displayName = null,
    Object? searchId = null,
    Object? iconUrl = freezed,
    Object? shortBio = freezed,
  }) {
    return _then(
      PublicUserModel(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        displayName: null == displayName
            ? _self.displayName
            : displayName // ignore: cast_nullable_to_non_nullable
                  as String,
        searchId: null == searchId
            ? _self.searchId
            : searchId // ignore: cast_nullable_to_non_nullable
                  as UserId,
        iconUrl: freezed == iconUrl
            ? _self.iconUrl
            : iconUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
        shortBio: freezed == shortBio
            ? _self.shortBio
            : shortBio // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// Adds pattern-matching-related methods to [PublicUserModel].
extension PublicUserModelPatterns on PublicUserModel {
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
    TResult Function(_PublicUserModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PublicUserModel() when $default != null:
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
    TResult Function(_PublicUserModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PublicUserModel():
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
    TResult? Function(_PublicUserModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PublicUserModel() when $default != null:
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
      String displayName,
      @UserIdConverter() UserId searchId,
      String? iconUrl,
      String? shortBio,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PublicUserModel() when $default != null:
        return $default(
          _that.id,
          _that.displayName,
          _that.searchId,
          _that.iconUrl,
          _that.shortBio,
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
      String displayName,
      @UserIdConverter() UserId searchId,
      String? iconUrl,
      String? shortBio,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PublicUserModel():
        return $default(
          _that.id,
          _that.displayName,
          _that.searchId,
          _that.iconUrl,
          _that.shortBio,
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
      String displayName,
      @UserIdConverter() UserId searchId,
      String? iconUrl,
      String? shortBio,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PublicUserModel() when $default != null:
        return $default(
          _that.id,
          _that.displayName,
          _that.searchId,
          _that.iconUrl,
          _that.shortBio,
        );
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _PublicUserModel extends PublicUserModel {
  const _PublicUserModel({
    required this.id,
    required this.displayName,
    @UserIdConverter() required this.searchId,
    this.iconUrl,
    this.shortBio,
  }) : super._();
  factory _PublicUserModel.fromJson(Map<String, dynamic> json) =>
      _$PublicUserModelFromJson(json);

  @override
  final String id;
  @override
  final String displayName;
  @override
  @UserIdConverter()
  final UserId searchId;
  @override
  final String? iconUrl;
  @override
  final String? shortBio;

  /// Create a copy of PublicUserModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PublicUserModelCopyWith<_PublicUserModel> get copyWith =>
      __$PublicUserModelCopyWithImpl<_PublicUserModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$PublicUserModelToJson(this);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PublicUserModel &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.displayName, displayName) ||
                other.displayName == displayName) &&
            (identical(other.searchId, searchId) ||
                other.searchId == searchId) &&
            (identical(other.iconUrl, iconUrl) || other.iconUrl == iconUrl) &&
            (identical(other.shortBio, shortBio) ||
                other.shortBio == shortBio));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      id,
      displayName,
      searchId,
      iconUrl,
      shortBio,
    );
  }

  @override
  String toString() {
    return 'PublicUserModel(id: $id, displayName: $displayName, searchId: $searchId, iconUrl: $iconUrl, shortBio: $shortBio)';
  }
}

/// @nodoc
abstract mixin class _$PublicUserModelCopyWith<$Res>
    implements $PublicUserModelCopyWith<$Res> {
  factory _$PublicUserModelCopyWith(
    _PublicUserModel value,
    $Res Function(_PublicUserModel) _then,
  ) = __$PublicUserModelCopyWithImpl;
  @override
  @useResult
  $Res call({
    String id,
    String displayName,
    @UserIdConverter() UserId searchId,
    String? iconUrl,
    String? shortBio,
  });
}

/// @nodoc
class __$PublicUserModelCopyWithImpl<$Res>
    implements _$PublicUserModelCopyWith<$Res> {
  __$PublicUserModelCopyWithImpl(this._self, this._then);

  final _PublicUserModel _self;
  final $Res Function(_PublicUserModel) _then;

  /// Create a copy of PublicUserModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? displayName = null,
    Object? searchId = null,
    Object? iconUrl = freezed,
    Object? shortBio = freezed,
  }) {
    return _then(
      _PublicUserModel(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        displayName: null == displayName
            ? _self.displayName
            : displayName // ignore: cast_nullable_to_non_nullable
                  as String,
        searchId: null == searchId
            ? _self.searchId
            : searchId // ignore: cast_nullable_to_non_nullable
                  as UserId,
        iconUrl: freezed == iconUrl
            ? _self.iconUrl
            : iconUrl // ignore: cast_nullable_to_non_nullable
                  as String?,
        shortBio: freezed == shortBio
            ? _self.shortBio
            : shortBio // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
mixin _$PrivateUserModel {
  String get id;
  String get name;
  List<String> get friends;
  List<String> get groups;
  List<String> get lists;
  DateTime get createdAt;
  String? get fcmToken;

  /// Create a copy of PrivateUserModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PrivateUserModelCopyWith<PrivateUserModel> get copyWith =>
      _$PrivateUserModelCopyWithImpl<PrivateUserModel>(
        this as PrivateUserModel,
        _$identity,
      );

  /// Serializes this PrivateUserModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as PrivateUserModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PrivateUserModel &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            const DeepCollectionEquality().equals(
              other.friends,
              _this.friends,
            ) &&
            const DeepCollectionEquality().equals(other.groups, _this.groups) &&
            const DeepCollectionEquality().equals(other.lists, _this.lists) &&
            (identical(other.createdAt, _this.createdAt) ||
                other.createdAt == _this.createdAt) &&
            (identical(other.fcmToken, _this.fcmToken) ||
                other.fcmToken == _this.fcmToken));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as PrivateUserModel;
    return Object.hash(
      runtimeType,
      _this.id,
      _this.name,
      const DeepCollectionEquality().hash(_this.friends),
      const DeepCollectionEquality().hash(_this.groups),
      const DeepCollectionEquality().hash(_this.lists),
      _this.createdAt,
      _this.fcmToken,
    );
  }

  @override
  String toString() {
    final _this = this as PrivateUserModel;
    return 'PrivateUserModel(id: ${_this.id}, name: ${_this.name}, friends: ${_this.friends}, groups: ${_this.groups}, lists: ${_this.lists}, createdAt: ${_this.createdAt}, fcmToken: ${_this.fcmToken})';
  }
}

/// @nodoc
abstract mixin class $PrivateUserModelCopyWith<$Res> {
  factory $PrivateUserModelCopyWith(
    PrivateUserModel value,
    $Res Function(PrivateUserModel) _then,
  ) = _$PrivateUserModelCopyWithImpl;
  @useResult
  $Res call({
    String id,
    String name,
    List<String> friends,
    List<String> groups,
    List<String> lists,
    DateTime createdAt,
    String? fcmToken,
  });
}

/// @nodoc
class _$PrivateUserModelCopyWithImpl<$Res>
    implements $PrivateUserModelCopyWith<$Res> {
  _$PrivateUserModelCopyWithImpl(this._self, this._then);

  final PrivateUserModel _self;
  final $Res Function(PrivateUserModel) _then;

  /// Create a copy of PrivateUserModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? friends = null,
    Object? groups = null,
    Object? lists = null,
    Object? createdAt = null,
    Object? fcmToken = freezed,
  }) {
    return _then(
      PrivateUserModel(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        name: null == name
            ? _self.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        friends: null == friends
            ? _self.friends
            : friends // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        groups: null == groups
            ? _self.groups
            : groups // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        lists: null == lists
            ? _self.lists
            : lists // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        fcmToken: freezed == fcmToken
            ? _self.fcmToken
            : fcmToken // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// Adds pattern-matching-related methods to [PrivateUserModel].
extension PrivateUserModelPatterns on PrivateUserModel {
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
    TResult Function(_PrivateUserModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PrivateUserModel() when $default != null:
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
    TResult Function(_PrivateUserModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PrivateUserModel():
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
    TResult? Function(_PrivateUserModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PrivateUserModel() when $default != null:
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
      String name,
      List<String> friends,
      List<String> groups,
      List<String> lists,
      DateTime createdAt,
      String? fcmToken,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PrivateUserModel() when $default != null:
        return $default(
          _that.id,
          _that.name,
          _that.friends,
          _that.groups,
          _that.lists,
          _that.createdAt,
          _that.fcmToken,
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
      String name,
      List<String> friends,
      List<String> groups,
      List<String> lists,
      DateTime createdAt,
      String? fcmToken,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PrivateUserModel():
        return $default(
          _that.id,
          _that.name,
          _that.friends,
          _that.groups,
          _that.lists,
          _that.createdAt,
          _that.fcmToken,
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
      String name,
      List<String> friends,
      List<String> groups,
      List<String> lists,
      DateTime createdAt,
      String? fcmToken,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PrivateUserModel() when $default != null:
        return $default(
          _that.id,
          _that.name,
          _that.friends,
          _that.groups,
          _that.lists,
          _that.createdAt,
          _that.fcmToken,
        );
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _PrivateUserModel extends PrivateUserModel {
  const _PrivateUserModel({
    required this.id,
    required this.name,
    required List<String> friends,
    required List<String> groups,
    required List<String> lists,
    required this.createdAt,
    this.fcmToken,
  }) : _friends = friends,
       _groups = groups,
       _lists = lists,
       super._();
  factory _PrivateUserModel.fromJson(Map<String, dynamic> json) =>
      _$PrivateUserModelFromJson(json);

  @override
  final String id;
  @override
  final String name;
  final List<String> _friends;
  @override
  List<String> get friends {
    if (_friends is EqualUnmodifiableListView) return _friends;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_friends);
  }

  final List<String> _groups;
  @override
  List<String> get groups {
    if (_groups is EqualUnmodifiableListView) return _groups;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_groups);
  }

  final List<String> _lists;
  @override
  List<String> get lists {
    if (_lists is EqualUnmodifiableListView) return _lists;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_lists);
  }

  @override
  final DateTime createdAt;
  @override
  final String? fcmToken;

  /// Create a copy of PrivateUserModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PrivateUserModelCopyWith<_PrivateUserModel> get copyWith =>
      __$PrivateUserModelCopyWithImpl<_PrivateUserModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$PrivateUserModelToJson(this);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PrivateUserModel &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            const DeepCollectionEquality().equals(other.friends, _friends) &&
            const DeepCollectionEquality().equals(other.groups, _groups) &&
            const DeepCollectionEquality().equals(other.lists, _lists) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.fcmToken, fcmToken) ||
                other.fcmToken == fcmToken));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      id,
      name,
      const DeepCollectionEquality().hash(_friends),
      const DeepCollectionEquality().hash(_groups),
      const DeepCollectionEquality().hash(_lists),
      createdAt,
      fcmToken,
    );
  }

  @override
  String toString() {
    return 'PrivateUserModel(id: $id, name: $name, friends: $friends, groups: $groups, lists: $lists, createdAt: $createdAt, fcmToken: $fcmToken)';
  }
}

/// @nodoc
abstract mixin class _$PrivateUserModelCopyWith<$Res>
    implements $PrivateUserModelCopyWith<$Res> {
  factory _$PrivateUserModelCopyWith(
    _PrivateUserModel value,
    $Res Function(_PrivateUserModel) _then,
  ) = __$PrivateUserModelCopyWithImpl;
  @override
  @useResult
  $Res call({
    String id,
    String name,
    List<String> friends,
    List<String> groups,
    List<String> lists,
    DateTime createdAt,
    String? fcmToken,
  });
}

/// @nodoc
class __$PrivateUserModelCopyWithImpl<$Res>
    implements _$PrivateUserModelCopyWith<$Res> {
  __$PrivateUserModelCopyWithImpl(this._self, this._then);

  final _PrivateUserModel _self;
  final $Res Function(_PrivateUserModel) _then;

  /// Create a copy of PrivateUserModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? friends = null,
    Object? groups = null,
    Object? lists = null,
    Object? createdAt = null,
    Object? fcmToken = freezed,
  }) {
    return _then(
      _PrivateUserModel(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        name: null == name
            ? _self.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        friends: null == friends
            ? _self._friends
            : friends // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        groups: null == groups
            ? _self._groups
            : groups // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        lists: null == lists
            ? _self._lists
            : lists // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        createdAt: null == createdAt
            ? _self.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        fcmToken: freezed == fcmToken
            ? _self.fcmToken
            : fcmToken // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
mixin _$UserModel {
  PublicUserModel get publicProfile;
  PrivateUserModel get privateProfile;

  /// Create a copy of UserModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $UserModelCopyWith<UserModel> get copyWith =>
      _$UserModelCopyWithImpl<UserModel>(this as UserModel, _$identity);

  /// Serializes this UserModel to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    final _this = this as UserModel;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is UserModel &&
            (identical(other.publicProfile, _this.publicProfile) ||
                other.publicProfile == _this.publicProfile) &&
            (identical(other.privateProfile, _this.privateProfile) ||
                other.privateProfile == _this.privateProfile));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as UserModel;
    return Object.hash(runtimeType, _this.publicProfile, _this.privateProfile);
  }

  @override
  String toString() {
    final _this = this as UserModel;
    return 'UserModel(publicProfile: ${_this.publicProfile}, privateProfile: ${_this.privateProfile})';
  }
}

/// @nodoc
abstract mixin class $UserModelCopyWith<$Res> {
  factory $UserModelCopyWith(UserModel value, $Res Function(UserModel) _then) =
      _$UserModelCopyWithImpl;
  @useResult
  $Res call({PublicUserModel publicProfile, PrivateUserModel privateProfile});

  $PublicUserModelCopyWith<$Res> get publicProfile;
  $PrivateUserModelCopyWith<$Res> get privateProfile;
}

/// @nodoc
class _$UserModelCopyWithImpl<$Res> implements $UserModelCopyWith<$Res> {
  _$UserModelCopyWithImpl(this._self, this._then);

  final UserModel _self;
  final $Res Function(UserModel) _then;

  /// Create a copy of UserModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? publicProfile = null, Object? privateProfile = null}) {
    return _then(
      UserModel(
        publicProfile: null == publicProfile
            ? _self.publicProfile
            : publicProfile // ignore: cast_nullable_to_non_nullable
                  as PublicUserModel,
        privateProfile: null == privateProfile
            ? _self.privateProfile
            : privateProfile // ignore: cast_nullable_to_non_nullable
                  as PrivateUserModel,
      ),
    );
  }

  /// Create a copy of UserModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PublicUserModelCopyWith<$Res> get publicProfile {
    return $PublicUserModelCopyWith<$Res>(_self.publicProfile, (value) {
      return _then(_self.copyWith(publicProfile: value));
    });
  }

  /// Create a copy of UserModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PrivateUserModelCopyWith<$Res> get privateProfile {
    return $PrivateUserModelCopyWith<$Res>(_self.privateProfile, (value) {
      return _then(_self.copyWith(privateProfile: value));
    });
  }
}

/// Adds pattern-matching-related methods to [UserModel].
extension UserModelPatterns on UserModel {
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
    TResult Function(_UserModel value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UserModel() when $default != null:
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
    TResult Function(_UserModel value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserModel():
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
    TResult? Function(_UserModel value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserModel() when $default != null:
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
      PublicUserModel publicProfile,
      PrivateUserModel privateProfile,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UserModel() when $default != null:
        return $default(_that.publicProfile, _that.privateProfile);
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
      PublicUserModel publicProfile,
      PrivateUserModel privateProfile,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserModel():
        return $default(_that.publicProfile, _that.privateProfile);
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
      PublicUserModel publicProfile,
      PrivateUserModel privateProfile,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserModel() when $default != null:
        return $default(_that.publicProfile, _that.privateProfile);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _UserModel extends UserModel {
  const _UserModel({required this.publicProfile, required this.privateProfile})
    : super._();
  factory _UserModel.fromJson(Map<String, dynamic> json) =>
      _$UserModelFromJson(json);

  @override
  final PublicUserModel publicProfile;
  @override
  final PrivateUserModel privateProfile;

  /// Create a copy of UserModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UserModelCopyWith<_UserModel> get copyWith =>
      __$UserModelCopyWithImpl<_UserModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$UserModelToJson(this);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _UserModel &&
            (identical(other.publicProfile, publicProfile) ||
                other.publicProfile == publicProfile) &&
            (identical(other.privateProfile, privateProfile) ||
                other.privateProfile == privateProfile));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(runtimeType, publicProfile, privateProfile);
  }

  @override
  String toString() {
    return 'UserModel(publicProfile: $publicProfile, privateProfile: $privateProfile)';
  }
}

/// @nodoc
abstract mixin class _$UserModelCopyWith<$Res>
    implements $UserModelCopyWith<$Res> {
  factory _$UserModelCopyWith(
    _UserModel value,
    $Res Function(_UserModel) _then,
  ) = __$UserModelCopyWithImpl;
  @override
  @useResult
  $Res call({PublicUserModel publicProfile, PrivateUserModel privateProfile});

  @override
  $PublicUserModelCopyWith<$Res> get publicProfile;
  @override
  $PrivateUserModelCopyWith<$Res> get privateProfile;
}

/// @nodoc
class __$UserModelCopyWithImpl<$Res> implements _$UserModelCopyWith<$Res> {
  __$UserModelCopyWithImpl(this._self, this._then);

  final _UserModel _self;
  final $Res Function(_UserModel) _then;

  /// Create a copy of UserModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({Object? publicProfile = null, Object? privateProfile = null}) {
    return _then(
      _UserModel(
        publicProfile: null == publicProfile
            ? _self.publicProfile
            : publicProfile // ignore: cast_nullable_to_non_nullable
                  as PublicUserModel,
        privateProfile: null == privateProfile
            ? _self.privateProfile
            : privateProfile // ignore: cast_nullable_to_non_nullable
                  as PrivateUserModel,
      ),
    );
  }

  /// Create a copy of UserModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PublicUserModelCopyWith<$Res> get publicProfile {
    return $PublicUserModelCopyWith<$Res>(_self.publicProfile, (value) {
      return _then(_self.copyWith(publicProfile: value));
    });
  }

  /// Create a copy of UserModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PrivateUserModelCopyWith<$Res> get privateProfile {
    return $PrivateUserModelCopyWith<$Res>(_self.privateProfile, (value) {
      return _then(_self.copyWith(privateProfile: value));
    });
  }
}
