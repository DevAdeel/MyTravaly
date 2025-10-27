import 'package:freezed_annotation/freezed_annotation.dart';

part 'app_state.freezed.dart';

@freezed
abstract class AppState with _$AppState {
  const factory AppState({
    @Default(false) bool loading,
    @Default("Error") String errorTitle,
    @Default("") String errorMessage,
    @Default("") String toastMessage,
    @Default(null) Function()? onMessageOk,
  }) = _AppState;
}
