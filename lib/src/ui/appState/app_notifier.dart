import 'package:hooks_riverpod/hooks_riverpod.dart';

import 'app_state.dart';

final $appState = NotifierProvider<AppNotifier, AppState>(AppNotifier.new);

class AppNotifier extends Notifier<AppState> {
  @override
  build() => AppState();
  void loading() {
    state = state.copyWith(loading: true);
  }

  void notLoading() {
    state = state.copyWith(loading: false);
  }

  void displayMessage(
    String message, {
    String? title,
    Function()? onTapOK,
  }) {
    state = state.copyWith(
      errorMessage: message,
      errorTitle: title ?? "Error",
      onMessageOk: onTapOK,
    );
  }

  toast(String message) {
    state = state.copyWith(toastMessage: message);
  }

  void resetMessage() {
    state = state.copyWith(
        errorMessage: "",
        errorTitle: "Error",
        onMessageOk: null,
        toastMessage: "");
  }
}
