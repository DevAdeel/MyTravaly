import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:my_travaly/core/extensions.dart';
import 'package:my_travaly/src/ui/widgets/typography.dart';

class PageError extends StatelessWidget {
  final String error;

  const PageError(this.error, {super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        error,
      ),
    ).horPad(10.w);
  }
}

class EmptyPage extends StatelessWidget {
  const EmptyPage({super.key, this.message});

  final String? message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        message ?? "No Data Found",
        style: normalText.copyWith(
          color: Colors.white,
        ),
      ),
    ).horPad(10.w);
  }
}
