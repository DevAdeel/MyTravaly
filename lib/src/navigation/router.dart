import 'package:flutter/material.dart';
import 'package:flutter_keyboard_visibility/flutter_keyboard_visibility.dart';
import 'package:go_router/go_router.dart';
import 'package:my_travaly/src/ui/screens/auth/auth_page.dart';
import 'package:my_travaly/src/ui/screens/home/home_page.dart';

const routeInitial = '/';
const routeHomePage = '/homepage';

final rootNavKey = GlobalKey<NavigatorState>(debugLabel: "Root Nav Key");

final router = GoRouter(
  initialLocation: routeInitial,
  navigatorKey: rootNavKey,
  routes: [
    GoRoute(
      path: routeInitial,
      name: routeInitial,
      pageBuilder: (context, state) => const MaterialPage(child: AuthPage()),
    ),
    GoRoute(
      path: routeHomePage,
      name: routeHomePage,
      pageBuilder: (context, state) => const MaterialPage(child: HomePage()),
    ),
  ],
);

// Tap Keyboard dismiss
class TKDismiss extends StatelessWidget {
  const TKDismiss({super.key, required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context) {
    return KeyboardDismissOnTap(child: child);
  }
}
