import 'package:ali/app_constants/app_assets.dart';
import 'package:ali/routes/app_route.dart';
import 'package:ali/screens/auth/widgets/login_button.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Image.asset(
            AppAssets.loginBgImage,
            height: double.infinity,
            width: double.infinity,
            fit: BoxFit.fill,
          ),
          Positioned(
            bottom: 50,
            left: 0,
            right: 0,
            child: Column(
              spacing: 20,
              children: [
                LoginButton(
                  title: "Continue with Google",
                  icons: AppAssets.googleIcon,
                  appRoute: AppRoute.email,
                ),
                LoginButton(
                  title: "Continue with Email",
                  icons: CupertinoIcons.mail,
                ),
                // LoginButton(),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
