import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AppButton extends StatelessWidget {
  final String text;
  final Function()? onPressed;
  final bool expanded;
  final bool loading;
  final Color? color;
  final double? padding;

  const AppButton(
    this.text, {
    this.onPressed,
    this.expanded = true,
    this.loading = false,
    this.color,
    this.padding,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: expanded ? double.infinity : null,
      child: ElevatedButton(
        onPressed: () {
          FocusManager.instance.primaryFocus?.unfocus();
          onPressed?.call();
        },
        style: ElevatedButton.styleFrom(
            backgroundColor: color,
            padding: padding != null ? EdgeInsets.all(padding!) : null),
        child: loading
            ? Padding(
                padding: EdgeInsetsDirectional.symmetric(
                  vertical: 15.h,
                ),
                child: SizedBox(
                  width: 10.w,
                  height: 10.w,
                  child: const CircularProgressIndicator(
                    color: Colors.white,
                  ),
                ),
              )
            : Padding(
                padding: EdgeInsetsDirectional.symmetric(
                  vertical: padding ?? 13.h,
                ),
                child: Text(
                  text.toUpperCase(),
                  style: TextStyle(
                    fontSize: 14.sp,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
      ),
    );
  }
}

class AppButtonIcon extends StatelessWidget {
  final String text;

  final Icon icon;
  final Function()? onPressed;
  final bool expanded;
  final bool loading;
  final Color? color;
  final double? padding;

  const AppButtonIcon(
    this.text, {
    required this.icon,
    this.onPressed,
    this.expanded = true,
    this.loading = false,
    this.color,
    this.padding,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: expanded ? double.infinity : null,
      child: ElevatedButton.icon(
        icon: icon,
        onPressed: () {
          FocusManager.instance.primaryFocus?.unfocus();
          onPressed?.call();
        },
        style: ElevatedButton.styleFrom(
            backgroundColor: color,
            padding: padding != null ? EdgeInsets.all(padding!) : null),
        label: loading
            ? Padding(
                padding: EdgeInsetsDirectional.symmetric(
                  vertical: 15.h,
                ),
                child: SizedBox(
                  width: 10.w,
                  height: 10.w,
                  child: const CircularProgressIndicator(
                    color: Colors.white,
                  ),
                ),
              )
            : Padding(
                padding: EdgeInsetsDirectional.symmetric(
                  vertical: padding ?? 13.h,
                ),
                child: Text(
                  text.toUpperCase(),
                  style: TextStyle(
                    fontSize: 14.sp,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
      ),
    );
  }
}
