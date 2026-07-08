import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const YoYoKanApp());
}

class YoYoKanApp extends StatelessWidget {
  const YoYoKanApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'YoYoKan',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.orange,
        ),
        useMaterial3: true,
      ),
      home: const HomeScreen(),
    );
  }
}