import 'package:flutter/material.dart';

extension ScaffoldMessengerStateMethods on ScaffoldMessengerState {
  toast(String message) {
    showSnackBar(SnackBar(content: Text(message)));
  }
}

extension BuildContextMethods on BuildContext {
  toast(String message) {
    final messenger = ScaffoldMessenger.of(this);
    messenger.toast(message);
  }

  logout() {
    Navigator.of(this).popUntil((route) => route.isFirst);
  }

  topSnackbar(String message) {
    ScaffoldMessenger.of(this).showSnackBar(
      SnackBar(
        content: Text(message),
        behavior: SnackBarBehavior.floating,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(24),
        ),
        margin: EdgeInsets.only(
          bottom: MediaQuery.sizeOf(this).height - 100,
          right: 20,
          left: 20,
        ),
      ),
    );
  }

  ColorScheme get colors {
    return Theme.of(this).colorScheme;
  }
}

extension WidgetsMethods on Widget {
  Widget bottom(double pad) {
    return Padding(
      padding: EdgeInsetsDirectional.only(bottom: pad),
      child: this,
    );
  }

  Widget top(double pad) {
    return Padding(
      padding: EdgeInsetsDirectional.only(top: pad),
      child: this,
    );
  }

  Widget start(double pad) {
    return Padding(
      padding: EdgeInsetsDirectional.only(start: pad),
      child: this,
    );
  }

  Widget end(double pad) {
    return Padding(
      padding: EdgeInsetsDirectional.only(end: pad),
      child: this,
    );
  }

  Widget pad(double pad) {
    return Padding(
      padding: EdgeInsets.all(pad),
      child: this,
    );
  }

  Widget horPad(double pad) {
    return Padding(
      padding: EdgeInsetsDirectional.symmetric(horizontal: pad),
      child: this,
    );
  }

  Widget verPad(double pad) {
    return Padding(
      padding: EdgeInsetsDirectional.symmetric(vertical: pad),
      child: this,
    );
  }
}

extension BoolMethods on bool {
  String get string => this ? "true" : "false";
}
