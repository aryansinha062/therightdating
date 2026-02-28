import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'core/routing/app_router.dart';
import 'core/theme/app_theme.dart';

class TheRightDatingApp extends StatelessWidget {
  const TheRightDatingApp({super.key});

  @override
  Widget build(BuildContext context) {
    final GoRouter router = AppRouter.router;

    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'TheRightDating',
      theme: AppTheme.darkTheme,
      routerConfig: router,
    );
  }
}