// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_profile.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PublicProfile {
  String get displayName;
  String get searchId;
  String? get iconUrl;
  String? get shortBio;

  /// Create a copy of PublicProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PublicProfileCopyWith<PublicProfile> get copyWith =>
      _$PublicProfileCopyWithImpl<PublicProfile>(
        this as PublicProfile,
        _$identity,
      );

  @override
  bool operator ==(Object other) {
    final _this = this as PublicProfile;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PublicProfile &&
            (identical(other.displayName, _this.displayName) ||
                other.displayName == _this.displayName) &&
            (identical(other.searchId, _this.searchId) ||
                other.searchId == _this.searchId) &&
            (identical(other.iconUrl, _this.iconUrl) ||
                other.iconUrl == _this.iconUrl) &&
            (identical(other.shortBio, _this.shortBio) ||
                other.shortBio == _this.shortBio));
  }

  @override
  int get hashCode {
    final _this = this as PublicProfile;
    return Object.hash(
      runtimeType,
      _this.displayName,
      _this.searchId,
      _this.iconUrl,
      _this.shortBio,
    );
  }

  @override
  String toString() {
    final _this = this as PublicProfile;
    return 'PublicProfile(displayName: ${_this.displayName}, searchId: ${_this.searchId}, iconUrl: ${_this.iconUrl}, shortBio: ${_this.shortBio})';
  }
}

/// @nodoc
abstract mixin class $PublicProfileCopyWith<$Res> {
  factory $PublicProfileCopyWith(
    PublicProfile value,
    $Res Function(PublicProfile) _then,
  ) = _$PublicProfileCopyWithImpl;
  @useResult
  $Res call({
    String displayName,
    String searchId,
    String? iconUrl,
    String? shortBio,
  });
}

/// @nodoc
class _$PublicProfileCopyWithImpl<$Res>
    implements $PublicProfileCopyWith<$Res> {
  _$PublicProfileCopyWithImpl(this._self, this._then);

  final PublicProfile _self;
  final $Res Function(PublicProfile) _then;

  /// Create a copy of PublicProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? displayName = null,
    Object? searchId = null,
    Object? iconUrl = freezed,
    Object? shortBio = freezed,
  }) {
    return _then(
      PublicProfile(
        displayName: null == displayName
            ? _self.displayName
            : displayName // ignore: cast_nullable_to_non_nullable
                  as String,
        searchId: null == searchId
            ? _self.searchId
            : searchId // ignore: cast_nullable_to_non_nullable
                  as String,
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

/// Adds pattern-matching-related methods to [PublicProfile].
extension PublicProfilePatterns on PublicProfile {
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
    TResult Function(_PublicProfile value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PublicProfile() when $default != null:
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
    TResult Function(_PublicProfile value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PublicProfile():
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
    TResult? Function(_PublicProfile value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PublicProfile() when $default != null:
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
      String displayName,
      String searchId,
      String? iconUrl,
      String? shortBio,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PublicProfile() when $default != null:
        return $default(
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
      String displayName,
      String searchId,
      String? iconUrl,
      String? shortBio,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PublicProfile():
        return $default(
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
      String displayName,
      String searchId,
      String? iconUrl,
      String? shortBio,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PublicProfile() when $default != null:
        return $default(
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

class _PublicProfile implements PublicProfile {
  const _PublicProfile({
    required this.displayName,
    required this.searchId,
    this.iconUrl,
    this.shortBio,
  });

  @override
  final String displayName;
  @override
  final String searchId;
  @override
  final String? iconUrl;
  @override
  final String? shortBio;

  /// Create a copy of PublicProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PublicProfileCopyWith<_PublicProfile> get copyWith =>
      __$PublicProfileCopyWithImpl<_PublicProfile>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PublicProfile &&
            (identical(other.displayName, displayName) ||
                other.displayName == displayName) &&
            (identical(other.searchId, searchId) ||
                other.searchId == searchId) &&
            (identical(other.iconUrl, iconUrl) || other.iconUrl == iconUrl) &&
            (identical(other.shortBio, shortBio) ||
                other.shortBio == shortBio));
  }

  @override
  int get hashCode {
    return Object.hash(runtimeType, displayName, searchId, iconUrl, shortBio);
  }

  @override
  String toString() {
    return 'PublicProfile(displayName: $displayName, searchId: $searchId, iconUrl: $iconUrl, shortBio: $shortBio)';
  }
}

/// @nodoc
abstract mixin class _$PublicProfileCopyWith<$Res>
    implements $PublicProfileCopyWith<$Res> {
  factory _$PublicProfileCopyWith(
    _PublicProfile value,
    $Res Function(_PublicProfile) _then,
  ) = __$PublicProfileCopyWithImpl;
  @override
  @useResult
  $Res call({
    String displayName,
    String searchId,
    String? iconUrl,
    String? shortBio,
  });
}

/// @nodoc
class __$PublicProfileCopyWithImpl<$Res>
    implements _$PublicProfileCopyWith<$Res> {
  __$PublicProfileCopyWithImpl(this._self, this._then);

  final _PublicProfile _self;
  final $Res Function(_PublicProfile) _then;

  /// Create a copy of PublicProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? displayName = null,
    Object? searchId = null,
    Object? iconUrl = freezed,
    Object? shortBio = freezed,
  }) {
    return _then(
      _PublicProfile(
        displayName: null == displayName
            ? _self.displayName
            : displayName // ignore: cast_nullable_to_non_nullable
                  as String,
        searchId: null == searchId
            ? _self.searchId
            : searchId // ignore: cast_nullable_to_non_nullable
                  as String,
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
mixin _$PrivateProfile {
  String get name;
  List<String> get lists;
  DateTime get createdAt;
  String? get fcmToken;

  /// Create a copy of PrivateProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PrivateProfileCopyWith<PrivateProfile> get copyWith =>
      _$PrivateProfileCopyWithImpl<PrivateProfile>(
        this as PrivateProfile,
        _$identity,
      );

  @override
  bool operator ==(Object other) {
    final _this = this as PrivateProfile;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PrivateProfile &&
            (identical(other.name, _this.name) || other.name == _this.name) &&
            const DeepCollectionEquality().equals(other.lists, _this.lists) &&
            (identical(other.createdAt, _this.createdAt) ||
                other.createdAt == _this.createdAt) &&
            (identical(other.fcmToken, _this.fcmToken) ||
                other.fcmToken == _this.fcmToken));
  }

  @override
  int get hashCode {
    final _this = this as PrivateProfile;
    return Object.hash(
      runtimeType,
      _this.name,
      const DeepCollectionEquality().hash(_this.lists),
      _this.createdAt,
      _this.fcmToken,
    );
  }

  @override
  String toString() {
    final _this = this as PrivateProfile;
    return 'PrivateProfile(name: ${_this.name}, lists: ${_this.lists}, createdAt: ${_this.createdAt}, fcmToken: ${_this.fcmToken})';
  }
}

/// @nodoc
abstract mixin class $PrivateProfileCopyWith<$Res> {
  factory $PrivateProfileCopyWith(
    PrivateProfile value,
    $Res Function(PrivateProfile) _then,
  ) = _$PrivateProfileCopyWithImpl;
  @useResult
  $Res call({
    String name,
    List<String> lists,
    DateTime createdAt,
    String? fcmToken,
  });
}

/// @nodoc
class _$PrivateProfileCopyWithImpl<$Res>
    implements $PrivateProfileCopyWith<$Res> {
  _$PrivateProfileCopyWithImpl(this._self, this._then);

  final PrivateProfile _self;
  final $Res Function(PrivateProfile) _then;

  /// Create a copy of PrivateProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? lists = null,
    Object? createdAt = null,
    Object? fcmToken = freezed,
  }) {
    return _then(
      PrivateProfile(
        name: null == name
            ? _self.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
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

/// Adds pattern-matching-related methods to [PrivateProfile].
extension PrivateProfilePatterns on PrivateProfile {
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
    TResult Function(_PrivateProfile value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PrivateProfile() when $default != null:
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
    TResult Function(_PrivateProfile value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PrivateProfile():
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
    TResult? Function(_PrivateProfile value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PrivateProfile() when $default != null:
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
      String name,
      List<String> lists,
      DateTime createdAt,
      String? fcmToken,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PrivateProfile() when $default != null:
        return $default(
          _that.name,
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
      String name,
      List<String> lists,
      DateTime createdAt,
      String? fcmToken,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PrivateProfile():
        return $default(
          _that.name,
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
      String name,
      List<String> lists,
      DateTime createdAt,
      String? fcmToken,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PrivateProfile() when $default != null:
        return $default(
          _that.name,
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

class _PrivateProfile implements PrivateProfile {
  const _PrivateProfile({
    required this.name,
    required List<String> lists,
    required this.createdAt,
    this.fcmToken,
  }) : _lists = lists;

  @override
  final String name;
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

  /// Create a copy of PrivateProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PrivateProfileCopyWith<_PrivateProfile> get copyWith =>
      __$PrivateProfileCopyWithImpl<_PrivateProfile>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PrivateProfile &&
            (identical(other.name, name) || other.name == name) &&
            const DeepCollectionEquality().equals(other.lists, _lists) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.fcmToken, fcmToken) ||
                other.fcmToken == fcmToken));
  }

  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      name,
      const DeepCollectionEquality().hash(_lists),
      createdAt,
      fcmToken,
    );
  }

  @override
  String toString() {
    return 'PrivateProfile(name: $name, lists: $lists, createdAt: $createdAt, fcmToken: $fcmToken)';
  }
}

/// @nodoc
abstract mixin class _$PrivateProfileCopyWith<$Res>
    implements $PrivateProfileCopyWith<$Res> {
  factory _$PrivateProfileCopyWith(
    _PrivateProfile value,
    $Res Function(_PrivateProfile) _then,
  ) = __$PrivateProfileCopyWithImpl;
  @override
  @useResult
  $Res call({
    String name,
    List<String> lists,
    DateTime createdAt,
    String? fcmToken,
  });
}

/// @nodoc
class __$PrivateProfileCopyWithImpl<$Res>
    implements _$PrivateProfileCopyWith<$Res> {
  __$PrivateProfileCopyWithImpl(this._self, this._then);

  final _PrivateProfile _self;
  final $Res Function(_PrivateProfile) _then;

  /// Create a copy of PrivateProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = null,
    Object? lists = null,
    Object? createdAt = null,
    Object? fcmToken = freezed,
  }) {
    return _then(
      _PrivateProfile(
        name: null == name
            ? _self.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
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
mixin _$UserProfile {
  String get id;
  PublicProfile get publicProfile;
  PrivateProfile get privateProfile;
  List<String> get friends;
  List<String> get groups;
  String? get fcmToken;

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $UserProfileCopyWith<UserProfile> get copyWith =>
      _$UserProfileCopyWithImpl<UserProfile>(this as UserProfile, _$identity);

  @override
  bool operator ==(Object other) {
    final _this = this as UserProfile;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is UserProfile &&
            (identical(other.id, _this.id) || other.id == _this.id) &&
            (identical(other.publicProfile, _this.publicProfile) ||
                other.publicProfile == _this.publicProfile) &&
            (identical(other.privateProfile, _this.privateProfile) ||
                other.privateProfile == _this.privateProfile) &&
            const DeepCollectionEquality().equals(
              other.friends,
              _this.friends,
            ) &&
            const DeepCollectionEquality().equals(other.groups, _this.groups) &&
            (identical(other.fcmToken, _this.fcmToken) ||
                other.fcmToken == _this.fcmToken));
  }

  @override
  int get hashCode {
    final _this = this as UserProfile;
    return Object.hash(
      runtimeType,
      _this.id,
      _this.publicProfile,
      _this.privateProfile,
      const DeepCollectionEquality().hash(_this.friends),
      const DeepCollectionEquality().hash(_this.groups),
      _this.fcmToken,
    );
  }

  @override
  String toString() {
    final _this = this as UserProfile;
    return 'UserProfile(id: ${_this.id}, publicProfile: ${_this.publicProfile}, privateProfile: ${_this.privateProfile}, friends: ${_this.friends}, groups: ${_this.groups}, fcmToken: ${_this.fcmToken})';
  }
}

/// @nodoc
abstract mixin class $UserProfileCopyWith<$Res> {
  factory $UserProfileCopyWith(
    UserProfile value,
    $Res Function(UserProfile) _then,
  ) = _$UserProfileCopyWithImpl;
  @useResult
  $Res call({
    String id,
    PublicProfile publicProfile,
    PrivateProfile privateProfile,
    List<String> friends,
    List<String> groups,
    String? fcmToken,
  });

  $PublicProfileCopyWith<$Res> get publicProfile;
  $PrivateProfileCopyWith<$Res> get privateProfile;
}

/// @nodoc
class _$UserProfileCopyWithImpl<$Res> implements $UserProfileCopyWith<$Res> {
  _$UserProfileCopyWithImpl(this._self, this._then);

  final UserProfile _self;
  final $Res Function(UserProfile) _then;

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? publicProfile = null,
    Object? privateProfile = null,
    Object? friends = null,
    Object? groups = null,
    Object? fcmToken = freezed,
  }) {
    return _then(
      UserProfile(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        publicProfile: null == publicProfile
            ? _self.publicProfile
            : publicProfile // ignore: cast_nullable_to_non_nullable
                  as PublicProfile,
        privateProfile: null == privateProfile
            ? _self.privateProfile
            : privateProfile // ignore: cast_nullable_to_non_nullable
                  as PrivateProfile,
        friends: null == friends
            ? _self.friends
            : friends // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        groups: null == groups
            ? _self.groups
            : groups // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        fcmToken: freezed == fcmToken
            ? _self.fcmToken
            : fcmToken // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PublicProfileCopyWith<$Res> get publicProfile {
    return $PublicProfileCopyWith<$Res>(_self.publicProfile, (value) {
      return _then(_self.copyWith(publicProfile: value));
    });
  }

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PrivateProfileCopyWith<$Res> get privateProfile {
    return $PrivateProfileCopyWith<$Res>(_self.privateProfile, (value) {
      return _then(_self.copyWith(privateProfile: value));
    });
  }
}

/// Adds pattern-matching-related methods to [UserProfile].
extension UserProfilePatterns on UserProfile {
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
    TResult Function(_UserProfile value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UserProfile() when $default != null:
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
    TResult Function(_UserProfile value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserProfile():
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
    TResult? Function(_UserProfile value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserProfile() when $default != null:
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
      PublicProfile publicProfile,
      PrivateProfile privateProfile,
      List<String> friends,
      List<String> groups,
      String? fcmToken,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _UserProfile() when $default != null:
        return $default(
          _that.id,
          _that.publicProfile,
          _that.privateProfile,
          _that.friends,
          _that.groups,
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
      PublicProfile publicProfile,
      PrivateProfile privateProfile,
      List<String> friends,
      List<String> groups,
      String? fcmToken,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserProfile():
        return $default(
          _that.id,
          _that.publicProfile,
          _that.privateProfile,
          _that.friends,
          _that.groups,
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
      PublicProfile publicProfile,
      PrivateProfile privateProfile,
      List<String> friends,
      List<String> groups,
      String? fcmToken,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _UserProfile() when $default != null:
        return $default(
          _that.id,
          _that.publicProfile,
          _that.privateProfile,
          _that.friends,
          _that.groups,
          _that.fcmToken,
        );
      case _:
        return null;
    }
  }
}

/// @nodoc

class _UserProfile implements UserProfile {
  const _UserProfile({
    required this.id,
    required this.publicProfile,
    required this.privateProfile,
    required List<String> friends,
    required List<String> groups,
    this.fcmToken,
  }) : _friends = friends,
       _groups = groups;

  @override
  final String id;
  @override
  final PublicProfile publicProfile;
  @override
  final PrivateProfile privateProfile;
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

  @override
  final String? fcmToken;

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UserProfileCopyWith<_UserProfile> get copyWith =>
      __$UserProfileCopyWithImpl<_UserProfile>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _UserProfile &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.publicProfile, publicProfile) ||
                other.publicProfile == publicProfile) &&
            (identical(other.privateProfile, privateProfile) ||
                other.privateProfile == privateProfile) &&
            const DeepCollectionEquality().equals(other.friends, _friends) &&
            const DeepCollectionEquality().equals(other.groups, _groups) &&
            (identical(other.fcmToken, fcmToken) ||
                other.fcmToken == fcmToken));
  }

  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      id,
      publicProfile,
      privateProfile,
      const DeepCollectionEquality().hash(_friends),
      const DeepCollectionEquality().hash(_groups),
      fcmToken,
    );
  }

  @override
  String toString() {
    return 'UserProfile(id: $id, publicProfile: $publicProfile, privateProfile: $privateProfile, friends: $friends, groups: $groups, fcmToken: $fcmToken)';
  }
}

/// @nodoc
abstract mixin class _$UserProfileCopyWith<$Res>
    implements $UserProfileCopyWith<$Res> {
  factory _$UserProfileCopyWith(
    _UserProfile value,
    $Res Function(_UserProfile) _then,
  ) = __$UserProfileCopyWithImpl;
  @override
  @useResult
  $Res call({
    String id,
    PublicProfile publicProfile,
    PrivateProfile privateProfile,
    List<String> friends,
    List<String> groups,
    String? fcmToken,
  });

  @override
  $PublicProfileCopyWith<$Res> get publicProfile;
  @override
  $PrivateProfileCopyWith<$Res> get privateProfile;
}

/// @nodoc
class __$UserProfileCopyWithImpl<$Res> implements _$UserProfileCopyWith<$Res> {
  __$UserProfileCopyWithImpl(this._self, this._then);

  final _UserProfile _self;
  final $Res Function(_UserProfile) _then;

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = null,
    Object? publicProfile = null,
    Object? privateProfile = null,
    Object? friends = null,
    Object? groups = null,
    Object? fcmToken = freezed,
  }) {
    return _then(
      _UserProfile(
        id: null == id
            ? _self.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        publicProfile: null == publicProfile
            ? _self.publicProfile
            : publicProfile // ignore: cast_nullable_to_non_nullable
                  as PublicProfile,
        privateProfile: null == privateProfile
            ? _self.privateProfile
            : privateProfile // ignore: cast_nullable_to_non_nullable
                  as PrivateProfile,
        friends: null == friends
            ? _self._friends
            : friends // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        groups: null == groups
            ? _self._groups
            : groups // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        fcmToken: freezed == fcmToken
            ? _self.fcmToken
            : fcmToken // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PublicProfileCopyWith<$Res> get publicProfile {
    return $PublicProfileCopyWith<$Res>(_self.publicProfile, (value) {
      return _then(_self.copyWith(publicProfile: value));
    });
  }

  /// Create a copy of UserProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PrivateProfileCopyWith<$Res> get privateProfile {
    return $PrivateProfileCopyWith<$Res>(_self.privateProfile, (value) {
      return _then(_self.copyWith(privateProfile: value));
    });
  }
}
