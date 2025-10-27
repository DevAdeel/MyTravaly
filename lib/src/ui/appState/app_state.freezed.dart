// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'app_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AppState {
  bool get loading => throw _privateConstructorUsedError;
  String get errorTitle => throw _privateConstructorUsedError;
  String get errorMessage => throw _privateConstructorUsedError;
  String get toastMessage => throw _privateConstructorUsedError;
  dynamic Function()? get onMessageOk => throw _privateConstructorUsedError;

  /// Create a copy of AppState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AppStateCopyWith<AppState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AppStateCopyWith<$Res> {
  factory $AppStateCopyWith(AppState value, $Res Function(AppState) then) =
      _$AppStateCopyWithImpl<$Res, AppState>;
  @useResult
  $Res call(
      {bool loading,
      String errorTitle,
      String errorMessage,
      String toastMessage,
      dynamic Function()? onMessageOk});
}

/// @nodoc
class _$AppStateCopyWithImpl<$Res, $Val extends AppState>
    implements $AppStateCopyWith<$Res> {
  _$AppStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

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
    return _then(_value.copyWith(
      loading: null == loading
          ? _value.loading
          : loading // ignore: cast_nullable_to_non_nullable
              as bool,
      errorTitle: null == errorTitle
          ? _value.errorTitle
          : errorTitle // ignore: cast_nullable_to_non_nullable
              as String,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
      toastMessage: null == toastMessage
          ? _value.toastMessage
          : toastMessage // ignore: cast_nullable_to_non_nullable
              as String,
      onMessageOk: freezed == onMessageOk
          ? _value.onMessageOk
          : onMessageOk // ignore: cast_nullable_to_non_nullable
              as dynamic Function()?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AppStateImplCopyWith<$Res>
    implements $AppStateCopyWith<$Res> {
  factory _$$AppStateImplCopyWith(
          _$AppStateImpl value, $Res Function(_$AppStateImpl) then) =
      __$$AppStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {bool loading,
      String errorTitle,
      String errorMessage,
      String toastMessage,
      dynamic Function()? onMessageOk});
}

/// @nodoc
class __$$AppStateImplCopyWithImpl<$Res>
    extends _$AppStateCopyWithImpl<$Res, _$AppStateImpl>
    implements _$$AppStateImplCopyWith<$Res> {
  __$$AppStateImplCopyWithImpl(
      _$AppStateImpl _value, $Res Function(_$AppStateImpl) _then)
      : super(_value, _then);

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
    return _then(_$AppStateImpl(
      loading: null == loading
          ? _value.loading
          : loading // ignore: cast_nullable_to_non_nullable
              as bool,
      errorTitle: null == errorTitle
          ? _value.errorTitle
          : errorTitle // ignore: cast_nullable_to_non_nullable
              as String,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
      toastMessage: null == toastMessage
          ? _value.toastMessage
          : toastMessage // ignore: cast_nullable_to_non_nullable
              as String,
      onMessageOk: freezed == onMessageOk
          ? _value.onMessageOk
          : onMessageOk // ignore: cast_nullable_to_non_nullable
              as dynamic Function()?,
    ));
  }
}

/// @nodoc

class _$AppStateImpl implements _AppState {
  const _$AppStateImpl(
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
  final dynamic Function()? onMessageOk;

  @override
  String toString() {
    return 'AppState(loading: $loading, errorTitle: $errorTitle, errorMessage: $errorMessage, toastMessage: $toastMessage, onMessageOk: $onMessageOk)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AppStateImpl &&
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

  /// Create a copy of AppState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AppStateImplCopyWith<_$AppStateImpl> get copyWith =>
      __$$AppStateImplCopyWithImpl<_$AppStateImpl>(this, _$identity);
}

abstract class _AppState implements AppState {
  const factory _AppState(
      {final bool loading,
      final String errorTitle,
      final String errorMessage,
      final String toastMessage,
      final dynamic Function()? onMessageOk}) = _$AppStateImpl;

  @override
  bool get loading;
  @override
  String get errorTitle;
  @override
  String get errorMessage;
  @override
  String get toastMessage;
  @override
  dynamic Function()? get onMessageOk;

  /// Create a copy of AppState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AppStateImplCopyWith<_$AppStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
