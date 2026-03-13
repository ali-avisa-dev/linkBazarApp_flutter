import 'package:ali/app_constants/app_color.dart';
import 'package:flutter/material.dart';

class EmailScreen extends StatelessWidget {
  const EmailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Column(
          children: [
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: Column(
                // mainAxisAlignment: MainAxisAlignment.s,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  SizedBox(height: 50),
                  Text(
                    "Email Address",
                    style: TextStyle(fontSize: 25, fontWeight: FontWeight.w800),
                  ),
                  SizedBox(height: 7),
                  Text(
                    "Spill the beans on yours  email - it’s forverification!",
                    style: TextStyle(
                      fontSize: 14,

                      color: AppColor.grayTextColor,
                    ),
                  ),
                  SizedBox(height: 60),
                  TextField(
                    decoration: InputDecoration(
                      // border: OutlineInputBorder(
                      //   borderSide: BorderSide(color: AppColor.primaryColor),
                      // ),
                      enabledBorder: OutlineInputBorder(
                        borderSide: BorderSide(color: AppColor.primaryColor),
                      ),
                      focusedBorder: OutlineInputBorder(
                        borderSide: BorderSide(color: AppColor.primaryColor),
                      ),
                      hint: Text("Enter your email address"),
                      label: Text("Email"),

                      suffixIcon: Icon(
                        Icons.mail,
                        color: AppColor.primaryColor,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
