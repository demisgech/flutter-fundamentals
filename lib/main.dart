import 'package:flutter/material.dart';

import 'package:securepay/fundamentals/gradient_container.dart';
import 'package:securepay/presentation/pages/home_page.dart';

void main() {
  // runApp(const App());
  runApp(
    MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          colors: [
            Color.fromARGB(255, 38, 31, 181),
            Color.fromARGB(255, 111, 12, 181),
          ],
        ),
      ),
    ),
  );
}

class App extends StatelessWidget {
  const App({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.cyan.shade50),
      ),
      home: const HomePage(title: 'SecurePay'),
    );
  }
}
