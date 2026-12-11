// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'schedule_interaction_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ScheduleInteractionState {
  List<ScheduleReaction> get reactions;
  List<ScheduleComment> get comments;
  bool get isLoading;
  String? get error;

  /// Create a copy of ScheduleInteractionState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ScheduleInteractionStateCopyWith<ScheduleInteractionState> get copyWith =>
      _$ScheduleInteractionStateCopyWithImpl<ScheduleInteractionState>(
        this as ScheduleInteractionState,
        _$identity,
      );

  @override
  bool operator ==(Object other) {
    final _this = this as ScheduleInteractionState;
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ScheduleInteractionState &&
            const DeepCollectionEquality().equals(
              other.reactions,
              _this.reactions,
            ) &&
            const DeepCollectionEquality().equals(
              other.comments,
              _this.comments,
            ) &&
            (identical(other.isLoading, _this.isLoading) ||
                other.isLoading == _this.isLoading) &&
            (identical(other.error, _this.error) ||
                other.error == _this.error));
  }

  @override
  int get hashCode {
    final _this = this as ScheduleInteractionState;
    return Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_this.reactions),
      const DeepCollectionEquality().hash(_this.comments),
      _this.isLoading,
      _this.error,
    );
  }

  @override
  String toString() {
    final _this = this as ScheduleInteractionState;
    return 'ScheduleInteractionState(reactions: ${_this.reactions}, comments: ${_this.comments}, isLoading: ${_this.isLoading}, error: ${_this.error})';
  }
}

/// @nodoc
abstract mixin class $ScheduleInteractionStateCopyWith<$Res> {
  factory $ScheduleInteractionStateCopyWith(
    ScheduleInteractionState value,
    $Res Function(ScheduleInteractionState) _then,
  ) = _$ScheduleInteractionStateCopyWithImpl;
  @useResult
  $Res call({
    List<ScheduleReaction> reactions,
    List<ScheduleComment> comments,
    bool isLoading,
    String? error,
  });
}

/// @nodoc
class _$ScheduleInteractionStateCopyWithImpl<$Res>
    implements $ScheduleInteractionStateCopyWith<$Res> {
  _$ScheduleInteractionStateCopyWithImpl(this._self, this._then);

  final ScheduleInteractionState _self;
  final $Res Function(ScheduleInteractionState) _then;

  /// Create a copy of ScheduleInteractionState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? reactions = null,
    Object? comments = null,
    Object? isLoading = null,
    Object? error = freezed,
  }) {
    return _then(
      ScheduleInteractionState(
        reactions: null == reactions
            ? _self.reactions
            : reactions // ignore: cast_nullable_to_non_nullable
                  as List<ScheduleReaction>,
        comments: null == comments
            ? _self.comments
            : comments // ignore: cast_nullable_to_non_nullable
                  as List<ScheduleComment>,
        isLoading: null == isLoading
            ? _self.isLoading
            : isLoading // ignore: cast_nullable_to_non_nullable
                  as bool,
        error: freezed == error
            ? _self.error
            : error // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// Adds pattern-matching-related methods to [ScheduleInteractionState].
extension ScheduleInteractionStatePatterns on ScheduleInteractionState {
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
    TResult Function(_ScheduleInteractionState value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ScheduleInteractionState() when $default != null:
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
    TResult Function(_ScheduleInteractionState value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleInteractionState():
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
    TResult? Function(_ScheduleInteractionState value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleInteractionState() when $default != null:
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
      List<ScheduleReaction> reactions,
      List<ScheduleComment> comments,
      bool isLoading,
      String? error,
    )?
    $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ScheduleInteractionState() when $default != null:
        return $default(
          _that.reactions,
          _that.comments,
          _that.isLoading,
          _that.error,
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
      List<ScheduleReaction> reactions,
      List<ScheduleComment> comments,
      bool isLoading,
      String? error,
    )
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleInteractionState():
        return $default(
          _that.reactions,
          _that.comments,
          _that.isLoading,
          _that.error,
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
      List<ScheduleReaction> reactions,
      List<ScheduleComment> comments,
      bool isLoading,
      String? error,
    )?
    $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ScheduleInteractionState() when $default != null:
        return $default(
          _that.reactions,
          _that.comments,
          _that.isLoading,
          _that.error,
        );
      case _:
        return null;
    }
  }
}

/// @nodoc

class _ScheduleInteractionState extends ScheduleInteractionState {
  const _ScheduleInteractionState({
    List<ScheduleReaction> reactions = const [],
    List<ScheduleComment> comments = const [],
    this.isLoading = false,
    this.error,
  }) : _reactions = reactions,
       _comments = comments,
       super._();

  final List<ScheduleReaction> _reactions;
  @override
  @JsonKey()
  List<ScheduleReaction> get reactions {
    if (_reactions is EqualUnmodifiableListView) return _reactions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_reactions);
  }

  final List<ScheduleComment> _comments;
  @override
  @JsonKey()
  List<ScheduleComment> get comments {
    if (_comments is EqualUnmodifiableListView) return _comments;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_comments);
  }

  @override
  @JsonKey()
  final bool isLoading;
  @override
  final String? error;

  /// Create a copy of ScheduleInteractionState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ScheduleInteractionStateCopyWith<_ScheduleInteractionState> get copyWith =>
      __$ScheduleInteractionStateCopyWithImpl<_ScheduleInteractionState>(
        this,
        _$identity,
      );

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ScheduleInteractionState &&
            const DeepCollectionEquality().equals(
              other.reactions,
              _reactions,
            ) &&
            const DeepCollectionEquality().equals(other.comments, _comments) &&
            (identical(other.isLoading, isLoading) ||
                other.isLoading == isLoading) &&
            (identical(other.error, error) || other.error == error));
  }

  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_reactions),
      const DeepCollectionEquality().hash(_comments),
      isLoading,
      error,
    );
  }

  @override
  String toString() {
    return 'ScheduleInteractionState(reactions: $reactions, comments: $comments, isLoading: $isLoading, error: $error)';
  }
}

/// @nodoc
abstract mixin class _$ScheduleInteractionStateCopyWith<$Res>
    implements $ScheduleInteractionStateCopyWith<$Res> {
  factory _$ScheduleInteractionStateCopyWith(
    _ScheduleInteractionState value,
    $Res Function(_ScheduleInteractionState) _then,
  ) = __$ScheduleInteractionStateCopyWithImpl;
  @override
  @useResult
  $Res call({
    List<ScheduleReaction> reactions,
    List<ScheduleComment> comments,
    bool isLoading,
    String? error,
  });
}

/// @nodoc
class __$ScheduleInteractionStateCopyWithImpl<$Res>
    implements _$ScheduleInteractionStateCopyWith<$Res> {
  __$ScheduleInteractionStateCopyWithImpl(this._self, this._then);

  final _ScheduleInteractionState _self;
  final $Res Function(_ScheduleInteractionState) _then;

  /// Create a copy of ScheduleInteractionState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? reactions = null,
    Object? comments = null,
    Object? isLoading = null,
    Object? error = freezed,
  }) {
    return _then(
      _ScheduleInteractionState(
        reactions: null == reactions
            ? _self._reactions
            : reactions // ignore: cast_nullable_to_non_nullable
                  as List<ScheduleReaction>,
        comments: null == comments
            ? _self._comments
            : comments // ignore: cast_nullable_to_non_nullable
                  as List<ScheduleComment>,
        isLoading: null == isLoading
            ? _self.isLoading
            : isLoading // ignore: cast_nullable_to_non_nullable
                  as bool,
        error: freezed == error
            ? _self.error
            : error // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}
