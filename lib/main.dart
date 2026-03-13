import 'package:ali/routes/app_route.dart';
import 'package:ali/screens/auth/logn_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      debugShowCheckedModeBanner: false,
      home: LoginScreen(),
      initialRoute: "/",
      onGenerateRoute: (settings) => AppRoute.onGenerateRoute(settings),
    );
  }
}
