import 'dart:io';

import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:go_router/go_router.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:my_travaly/core/extensions.dart';

import '../ui/appState/app_notifier.dart';
import '../ui/widgets/app_buttons.dart';

class BodyState extends HookConsumerWidget {
  final Widget child;

  const BodyState(this.child, {super.key});

  @override
  Widget build(BuildContext context, ref) {
    final loading = ref.watch($appState.select((value) => value.loading));

    final errorTitle = ref.watch($appState.select((value) => value.errorTitle));
    final onOkTap = ref.watch($appState.select((value) => value.onMessageOk));
    final errorMessage =
        ref.watch($appState.select((value) => value.errorMessage));
    final toastMessage =
        ref.watch($appState.select((value) => value.toastMessage));
    //final cartItems = ref.watch($cartState.select((value) => value.cartItems));

    useEffect(() {
      WidgetsBinding.instance.addPostFrameCallback((timeStamp) {
        if (errorMessage.isNotEmpty) {
          showDialog(
              context: context,
              builder: (context) {
                return AlertDialog(
                  title: Text(errorTitle),
                  content: Text(errorMessage),
                  actions: [
                    AppButton(
                      "OK",
                      onPressed: () {
                        context.pop();
                        onOkTap?.call();
                      },
                    )
                  ],
                );
              });
        }
        ref.read($appState.notifier).resetMessage();
      });
      return null;
    }, [errorMessage]);

    useEffect(() {
      WidgetsBinding.instance.addPostFrameCallback((timeStamp) {
        if (toastMessage.isNotEmpty) {
          context.toast(toastMessage);
        }
        ref.read($appState.notifier).resetMessage();
      });
      return null;
    }, [toastMessage]);

    return Stack(
      children: [
        Positioned(child: child),
        if (loading)
          Positioned(
            child: Material(
              color: Colors.black.withOpacity(0.5),
              elevation: 10,
              child: Container(
                width: double.infinity,
                height: double.infinity,
                color: Colors.transparent,
                child: Center(
                  child: Platform.isIOS
                      ? CupertinoActivityIndicator(
                          color: context.colors.primary,
                          radius: 15.r,
                        )
                      : CircularProgressIndicator(
                          color: context.colors.primary,
                        ),
                ),
              ),
            ),
          ),
      ],
    );
  }
}
