// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'app_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AppState {
  bool get loading;
  String get errorTitle;
  String get errorMessage;
  String get toastMessage;
  Function()? get onMessageOk;

  /// Create a copy of AppState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $AppStateCopyWith<AppState> get copyWith =>
      _$AppStateCopyWithImpl<AppState>(this as AppState, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is AppState &&
            (identical(other.loading, loading) || other.loading == loading) &&
            (identical(other.errorTitle, errorTitle) ||
                other.errorTitle == errorTitle) &&
            (identical(other.errorMessage, errorMessage) ||
                other.errorMessage == errorMessage) &&
            (identical(other.toastMessage, toastMessage) ||
                other.toastMessage == toastMessage) &&
            (identical(other.onMessageOk, onMessageOk) ||
                other.onMessageOk == onMessageOk));
  }

  @override
  int get hashCode => Object.hash(runtimeType, loading, errorTitle,
      errorMessage, toastMessage, onMessageOk);

  @override
  String toString() {
    return 'AppState(loading: $loading, errorTitle: $errorTitle, errorMessage: $errorMessage, toastMessage: $toastMessage, onMessageOk: $onMessageOk)';
  }
}

/// @nodoc
abstract mixin class $AppStateCopyWith<$Res> {
  factory $AppStateCopyWith(AppState value, $Res Function(AppState) _then) =
      _$AppStateCopyWithImpl;
  @useResult
  $Res call(
      {bool loading,
      String errorTitle,
      String errorMessage,
      String toastMessage,
      Function()? onMessageOk});
}

/// @nodoc
class _$AppStateCopyWithImpl<$Res> implements $AppStateCopyWith<$Res> {
  _$AppStateCopyWithImpl(this._self, this._then);

  final AppState _self;
  final $Res Function(AppState) _then;

  /// Create a copy of AppState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? loading = null,
    Object? errorTitle = null,
    Object? errorMessage = null,
    Object? toastMessage = null,
    Object? onMessageOk = freezed,
  }) {
    return _then(_self.copyWith(
      loading: null == loading
          ? _self.loading
          : loading // ignore: cast_nullable_to_non_nullable
              as bool,
      errorTitle: null == errorTitle
          ? _self.errorTitle
          : errorTitle // ignore: cast_nullable_to_non_nullable
              as String,
      errorMessage: null == errorMessage
          ? _self.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
      toastMessage: null == toastMessage
          ? _self.toastMessage
          : toastMessage // ignore: cast_nullable_to_non_nullable
              as String,
      onMessageOk: freezed == onMessageOk
          ? _self.onMessageOk
          : onMessageOk // ignore: cast_nullable_to_non_nullable
              as Function()?,
    ));
  }
}

/// Adds pattern-matching-related methods to [AppState].
extension AppStatePatterns on AppState {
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
    TResult Function(_AppState value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _AppState() when $default != null:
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
    TResult Function(_AppState value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _AppState():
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
    TResult? Function(_AppState value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _AppState() when $default != null:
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
    TResult Function(bool loading, String errorTitle, String errorMessage,
            String toastMessage, Function()? onMessageOk)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _AppState() when $default != null:
        return $default(_that.loading, _that.errorTitle, _that.errorMessage,
            _that.toastMessage, _that.onMessageOk);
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
    TResult Function(bool loading, String errorTitle, String errorMessage,
            String toastMessage, Function()? onMessageOk)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _AppState():
        return $default(_that.loading, _that.errorTitle, _that.errorMessage,
            _that.toastMessage, _that.onMessageOk);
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
    TResult? Function(bool loading, String errorTitle, String errorMessage,
            String toastMessage, Function()? onMessageOk)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _AppState() when $default != null:
        return $default(_that.loading, _that.errorTitle, _that.errorMessage,
            _that.toastMessage, _that.onMessageOk);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _AppState implements AppState {
  const _AppState(
      {this.loading = false,
      this.errorTitle = "Error",
      this.errorMessage = "",
      this.toastMessage = "",
      this.onMessageOk = null});

  @override
  @JsonKey()
  final bool loading;
  @override
  @JsonKey()
  final String errorTitle;
  @override
  @JsonKey()
  final String errorMessage;
  @override
  @JsonKey()
  final String toastMessage;
  @override
  @JsonKey()
  final Function()? onMessageOk;

  /// Create a copy of AppState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$AppStateCopyWith<_AppState> get copyWith =>
      __$AppStateCopyWithImpl<_AppState>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _AppState &&
            (identical(other.loading, loading) || other.loading == loading) &&
            (identical(other.errorTitle, errorTitle) ||
                other.errorTitle == errorTitle) &&
            (identical(other.errorMessage, errorMessage) ||
                other.errorMessage == errorMessage) &&
            (identical(other.toastMessage, toastMessage) ||
                other.toastMessage == toastMessage) &&
            (identical(other.onMessageOk, onMessageOk) ||
                other.onMessageOk == onMessageOk));
  }

  @override
  int get hashCode => Object.hash(runtimeType, loading, errorTitle,
      errorMessage, toastMessage, onMessageOk);

  @override
  String toString() {
    return 'AppState(loading: $loading, errorTitle: $errorTitle, errorMessage: $errorMessage, toastMessage: $toastMessage, onMessageOk: $onMessageOk)';
  }
}

/// @nodoc
abstract mixin class _$AppStateCopyWith<$Res>
    implements $AppStateCopyWith<$Res> {
  factory _$AppStateCopyWith(_AppState value, $Res Function(_AppState) _then) =
      __$AppStateCopyWithImpl;
  @override
  @useResult
  $Res call(
      {bool loading,
      String errorTitle,
      String errorMessage,
      String toastMessage,
      Function()? onMessageOk});
}

/// @nodoc
class __$AppStateCopyWithImpl<$Res> implements _$AppStateCopyWith<$Res> {
  __$AppStateCopyWithImpl(this._self, this._then);

  final _AppState _self;
  final $Res Function(_AppState) _then;

  /// Create a copy of AppState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? loading = null,
    Object? errorTitle = null,
    Object? errorMessage = null,
    Object? toastMessage = null,
    Object? onMessageOk = freezed,
  }) {
    return _then(_AppState(
      loading: null == loading
          ? _self.loading
          : loading // ignore: cast_nullable_to_non_nullable
              as bool,
      errorTitle: null == errorTitle
          ? _self.errorTitle
          : errorTitle // ignore: cast_nullable_to_non_nullable
              as String,
      errorMessage: null == errorMessage
          ? _self.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
      toastMessage: null == toastMessage
          ? _self.toastMessage
          : toastMessage // ignore: cast_nullable_to_non_nullable
              as String,
      onMessageOk: freezed == onMessageOk
          ? _self.onMessageOk
          : onMessageOk // ignore: cast_nullable_to_non_nullable
              as Function()?,
    ));
  }
}

// dart format on
