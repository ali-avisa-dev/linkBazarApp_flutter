import 'package:ali/screens/auth/email_screen.dart';
import 'package:ali/screens/auth/logn_screen.dart';
import 'package:flutter/material.dart';

class AppRoute {
  static const String login = "/login";
  static const String email = "/email";

  static Route<dynamic> onGenerateRoute(RouteSettings setting) {
    final String? routeName = setting.name;
    switch (routeName) {
      case login:
        return MaterialPageRoute(
          settings: setting,
          builder: (context) => LoginScreen(),
        );
      case email:
        return MaterialPageRoute(
          settings: setting,
          builder: (_) => EmailScreen(),
        );
      default:
        return MaterialPageRoute(
          settings: setting,
          builder: (context) => EmailScreen(),
        );
    }
  }
}
