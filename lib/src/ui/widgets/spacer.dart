import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

final pageVertSpace = 10.h;
final pageHorSpace = 16.w;

class VertSpace extends StatelessWidget {
  final double height;
  const VertSpace(this.height, {super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: height,
    );
  }
}

class HorSpace extends StatelessWidget {
  final double width;
  const HorSpace(this.width, {super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: width,
    );
  }
}
