import 'package:flutter/material.dart';
import 'package:the_wearables/pages/homepage.dart';
import 'package:the_wearables/pages/intro_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: IntroPage(),
      routes: {'/home': (context) => Homepage()},
    );
  }
}
