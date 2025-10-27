import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:go_router/go_router.dart';
import 'package:my_travaly/core/extensions.dart';
import 'package:my_travaly/generated/assets.dart';
import 'package:my_travaly/src/navigation/router.dart';
import 'package:my_travaly/src/ui/widgets/typography.dart';

class AuthPage extends StatelessWidget {
  const AuthPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "MyTravaly",
              style: heading,
            ).bottom(50.h),
            ElevatedButton.icon(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.white,
                foregroundColor: Colors.black,
              ),
              icon: Image.asset(
                Assets.iconsGoogle,
                width: 20.w,
                height: 20.w,
              ),
              label: const Text('Sign in with Google'),
              onPressed: () {
                context.toast('You are logged in successfully');
                context.pushReplacementNamed(routeHomePage);
              },
            ),
          ],
        ),
      ),
    );
  }
}
