import 'package:flutter/material.dart';
import 'splash_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData.dark().copyWith(scaffoldBackgroundColor: const Color(0xFF121212), colorScheme: const ColorScheme.dark(primary: Color(0xFF7B1FA2), secondary: Color(0xFF7B1FA2)), appBarTheme: const AppBarTheme(backgroundColor: Color(0xFF121212), foregroundColor: Colors.white)),
      debugShowCheckedModeBanner: false,
      title: 'Patient Health Help Care',
      home: SplashScreen(),
    );
  }
}