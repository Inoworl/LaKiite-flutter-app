// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'schedule_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ScheduleState {
  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is ScheduleState);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  String toString() {
    return 'ScheduleState()';
  }
}

/// @nodoc
class $ScheduleStateCopyWith<$Res> {
  $ScheduleStateCopyWith(ScheduleState _, $Res Function(ScheduleState) __);
}

/// Adds pattern-matching-related methods to [ScheduleState].
extension ScheduleStatePatterns on ScheduleState {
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
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_Loading value)? loading,
    TResult Function(_Loaded value)? loaded,
    TResult Function(_Error value)? error,
    TResult Function(_LoadingWithData value)? loadingWithData,
    TResult Function(_ErrorWithData value)? errorWithData,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Initial() when initial != null:
        return initial(_that);
      case _Loading() when loading != null:
        return loading(_that);
      case _Loaded() when loaded != null:
        return loaded(_that);
      case _Error() when error != null:
        return error(_that);
      case _LoadingWithData() when loadingWithData != null:
        return loadingWithData(_that);
      case _ErrorWithData() when errorWithData != null:
        return errorWithData(_that);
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
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_Loading value) loading,
    required TResult Function(_Loaded value) loaded,
    required TResult Function(_Error value) error,
    required TResult Function(_LoadingWithData value) loadingWithData,
    required TResult Function(_ErrorWithData value) errorWithData,
  }) {
    final _that = this;
    switch (_that) {
      case _Initial():
        return initial(_that);
      case _Loading():
        return loading(_that);
      case _Loaded():
        return loaded(_that);
      case _Error():
        return error(_that);
      case _LoadingWithData():
        return loadingWithData(_that);
      case _ErrorWithData():
        return errorWithData(_that);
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
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_Loading value)? loading,
    TResult? Function(_Loaded value)? loaded,
    TResult? Function(_Error value)? error,
    TResult? Function(_LoadingWithData value)? loadingWithData,
    TResult? Function(_ErrorWithData value)? errorWithData,
  }) {
    final _that = this;
    switch (_that) {
      case _Initial() when initial != null:
        return initial(_that);
      case _Loading() when loading != null:
        return loading(_that);
      case _Loaded() when loaded != null:
        return loaded(_that);
      case _Error() when error != null:
        return error(_that);
      case _LoadingWithData() when loadingWithData != null:
        return loadingWithData(_that);
      case _ErrorWithData() when errorWithData != null:
        return errorWithData(_that);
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
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<Schedule> schedules)? loaded,
    TResult Function(String message)? error,
    TResult Function(List<Schedule> schedules)? loadingWithData,
    TResult Function(List<Schedule> schedules, String message)? errorWithData,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Initial() when initial != null:
        return initial();
      case _Loading() when loading != null:
        return loading();
      case _Loaded() when loaded != null:
        return loaded(_that.schedules);
      case _Error() when error != null:
        return error(_that.message);
      case _LoadingWithData() when loadingWithData != null:
        return loadingWithData(_that.schedules);
      case _ErrorWithData() when errorWithData != null:
        return errorWithData(_that.schedules, _that.message);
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
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<Schedule> schedules) loaded,
    required TResult Function(String message) error,
    required TResult Function(List<Schedule> schedules) loadingWithData,
    required TResult Function(List<Schedule> schedules, String message)
    errorWithData,
  }) {
    final _that = this;
    switch (_that) {
      case _Initial():
        return initial();
      case _Loading():
        return loading();
      case _Loaded():
        return loaded(_that.schedules);
      case _Error():
        return error(_that.message);
      case _LoadingWithData():
        return loadingWithData(_that.schedules);
      case _ErrorWithData():
        return errorWithData(_that.schedules, _that.message);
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
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<Schedule> schedules)? loaded,
    TResult? Function(String message)? error,
    TResult? Function(List<Schedule> schedules)? loadingWithData,
    TResult? Function(List<Schedule> schedules, String message)? errorWithData,
  }) {
    final _that = this;
    switch (_that) {
      case _Initial() when initial != null:
        return initial();
      case _Loading() when loading != null:
        return loading();
      case _Loaded() when loaded != null:
        return loaded(_that.schedules);
      case _Error() when error != null:
        return error(_that.message);
      case _LoadingWithData() when loadingWithData != null:
        return loadingWithData(_that.schedules);
      case _ErrorWithData() when errorWithData != null:
        return errorWithData(_that.schedules, _that.message);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _Initial implements ScheduleState {
  const _Initial();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _Initial);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  String toString() {
    return 'ScheduleState.initial()';
  }
}

/// @nodoc

class _Loading implements ScheduleState {
  const _Loading();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _Loading);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  String toString() {
    return 'ScheduleState.loading()';
  }
}

/// @nodoc

class _Loaded implements ScheduleState {
  const _Loaded(List<Schedule> schedules) : _schedules = schedules;

  final List<Schedule> _schedules;
  List<Schedule> get schedules {
    if (_schedules is EqualUnmodifiableListView) return _schedules;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_schedules);
  }

  /// Create a copy of ScheduleState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$LoadedCopyWith<_Loaded> get copyWith =>
      __$LoadedCopyWithImpl<_Loaded>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Loaded &&
            const DeepCollectionEquality().equals(other.schedules, _schedules));
  }

  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_schedules),
    );
  }

  @override
  String toString() {
    return 'ScheduleState.loaded(schedules: $schedules)';
  }
}

/// @nodoc
abstract mixin class _$LoadedCopyWith<$Res>
    implements $ScheduleStateCopyWith<$Res> {
  factory _$LoadedCopyWith(_Loaded value, $Res Function(_Loaded) _then) =
      __$LoadedCopyWithImpl;
  @useResult
  $Res call({List<Schedule> schedules});
}

/// @nodoc
class __$LoadedCopyWithImpl<$Res> implements _$LoadedCopyWith<$Res> {
  __$LoadedCopyWithImpl(this._self, this._then);

  final _Loaded _self;
  final $Res Function(_Loaded) _then;

  /// Create a copy of ScheduleState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({Object? schedules = null}) {
    return _then(
      _Loaded(
        null == schedules
            ? _self._schedules
            : schedules // ignore: cast_nullable_to_non_nullable
                  as List<Schedule>,
      ),
    );
  }
}

/// @nodoc

class _Error implements ScheduleState {
  const _Error(this.message);

  final String message;

  /// Create a copy of ScheduleState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ErrorCopyWith<_Error> get copyWith =>
      __$ErrorCopyWithImpl<_Error>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Error &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode {
    return Object.hash(runtimeType, message);
  }

  @override
  String toString() {
    return 'ScheduleState.error(message: $message)';
  }
}

/// @nodoc
abstract mixin class _$ErrorCopyWith<$Res>
    implements $ScheduleStateCopyWith<$Res> {
  factory _$ErrorCopyWith(_Error value, $Res Function(_Error) _then) =
      __$ErrorCopyWithImpl;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$ErrorCopyWithImpl<$Res> implements _$ErrorCopyWith<$Res> {
  __$ErrorCopyWithImpl(this._self, this._then);

  final _Error _self;
  final $Res Function(_Error) _then;

  /// Create a copy of ScheduleState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({Object? message = null}) {
    return _then(
      _Error(
        null == message
            ? _self.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _LoadingWithData implements ScheduleState {
  const _LoadingWithData(List<Schedule> schedules) : _schedules = schedules;

  final List<Schedule> _schedules;
  List<Schedule> get schedules {
    if (_schedules is EqualUnmodifiableListView) return _schedules;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_schedules);
  }

  /// Create a copy of ScheduleState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$LoadingWithDataCopyWith<_LoadingWithData> get copyWith =>
      __$LoadingWithDataCopyWithImpl<_LoadingWithData>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _LoadingWithData &&
            const DeepCollectionEquality().equals(other.schedules, _schedules));
  }

  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_schedules),
    );
  }

  @override
  String toString() {
    return 'ScheduleState.loadingWithData(schedules: $schedules)';
  }
}

/// @nodoc
abstract mixin class _$LoadingWithDataCopyWith<$Res>
    implements $ScheduleStateCopyWith<$Res> {
  factory _$LoadingWithDataCopyWith(
    _LoadingWithData value,
    $Res Function(_LoadingWithData) _then,
  ) = __$LoadingWithDataCopyWithImpl;
  @useResult
  $Res call({List<Schedule> schedules});
}

/// @nodoc
class __$LoadingWithDataCopyWithImpl<$Res>
    implements _$LoadingWithDataCopyWith<$Res> {
  __$LoadingWithDataCopyWithImpl(this._self, this._then);

  final _LoadingWithData _self;
  final $Res Function(_LoadingWithData) _then;

  /// Create a copy of ScheduleState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({Object? schedules = null}) {
    return _then(
      _LoadingWithData(
        null == schedules
            ? _self._schedules
            : schedules // ignore: cast_nullable_to_non_nullable
                  as List<Schedule>,
      ),
    );
  }
}

/// @nodoc

class _ErrorWithData implements ScheduleState {
  const _ErrorWithData(List<Schedule> schedules, this.message)
    : _schedules = schedules;

  final List<Schedule> _schedules;
  List<Schedule> get schedules {
    if (_schedules is EqualUnmodifiableListView) return _schedules;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_schedules);
  }

  final String message;

  /// Create a copy of ScheduleState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ErrorWithDataCopyWith<_ErrorWithData> get copyWith =>
      __$ErrorWithDataCopyWithImpl<_ErrorWithData>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ErrorWithData &&
            const DeepCollectionEquality().equals(
              other.schedules,
              _schedules,
            ) &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode {
    return Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_schedules),
      message,
    );
  }

  @override
  String toString() {
    return 'ScheduleState.errorWithData(schedules: $schedules, message: $message)';
  }
}

/// @nodoc
abstract mixin class _$ErrorWithDataCopyWith<$Res>
    implements $ScheduleStateCopyWith<$Res> {
  factory _$ErrorWithDataCopyWith(
    _ErrorWithData value,
    $Res Function(_ErrorWithData) _then,
  ) = __$ErrorWithDataCopyWithImpl;
  @useResult
  $Res call({List<Schedule> schedules, String message});
}

/// @nodoc
class __$ErrorWithDataCopyWithImpl<$Res>
    implements _$ErrorWithDataCopyWith<$Res> {
  __$ErrorWithDataCopyWithImpl(this._self, this._then);

  final _ErrorWithData _self;
  final $Res Function(_ErrorWithData) _then;

  /// Create a copy of ScheduleState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({Object? schedules = null, Object? message = null}) {
    return _then(
      _ErrorWithData(
        null == schedules
            ? _self._schedules
            : schedules // ignore: cast_nullable_to_non_nullable
                  as List<Schedule>,
        null == message
            ? _self.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}
