import 'package:flutter/material.dart';
import 'package:tic_tae_toe/utils/colors.dart';

// 1. The Entry Point
void main() {
  runApp(const MyApp());
}

// 2. The Root Widget (Application Setup)
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // Removes the 'Debug' banner
      title: 'My Flutter App',
      theme: ThemeData.dark().copyWith(
        scaffoldBackgroundColor: bgColor,
      ),
      home: const Text('Flutter Demo Home page'), // Links to the screen below
      );
  }
}

