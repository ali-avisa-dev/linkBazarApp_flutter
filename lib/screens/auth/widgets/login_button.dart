import 'package:flutter/material.dart';

class LoginButton extends StatelessWidget {
  final String title;
  final dynamic icons;
  final String? appRoute;
  const LoginButton({
    super.key,
    required this.title,
    required this.icons,
    this.appRoute,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        if (appRoute != null) {
          Navigator.pushNamed(context, appRoute!);
        }
      },
      child: Padding(
        padding: EdgeInsets.symmetric(horizontal: 50),
        child: Container(
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(13),
          ),
          // width: 300,
          height: 54,

          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              icons is String ? Image.asset(icons) : Icon(icons),
              SizedBox(width: 20),
              Text(
                title,
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 14),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
