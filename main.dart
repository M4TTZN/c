import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(IdosoCareApp());
}

class IdosoCareApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Laço',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue,
        textTheme: TextTheme(
          bodyLarge: TextStyle(fontSize: 22),
        ),
      ),
      home: HomeScreen(),
    );
  }
}
