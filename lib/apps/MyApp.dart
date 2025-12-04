import 'package:flutter/material.dart';
import 'package:tp_mobile_programmation/features/screens/users/login/login_screen.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return     MaterialApp(
    debugShowCheckedModeBanner: false,
    home: LoginScreen(),
    );
  }
}
