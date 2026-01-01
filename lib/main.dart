import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';
import 'screens/onboarding_screen.dart';

void main() {
  runApp(const InShapeAI());
}

class InShapeAI extends StatelessWidget {
  const InShapeAI({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'InShape AI',
      theme: ThemeData.dark(),
      home: const SplashScreen(),
      routes: {
        '/onboarding': (context) => const Placeholder(), // temp next screen
      },
    );
  }
}
