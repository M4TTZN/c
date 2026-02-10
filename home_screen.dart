import 'package:flutter/material.dart';
import '../widgets/big_button.dart';
import 'meds_screen.dart';
import 'emergency_screen.dart';
import 'learn_screen.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Laço')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            BigButton(
              text: 'Remédios',
              onPressed: () {
                Navigator.push(context,
                  MaterialPageRoute(builder: (_) => MedsScreen()));
              },
            ),
            BigButton(
              text: 'Emergência',
              color: Colors.red,
              onPressed: () {
                Navigator.push(context,
                  MaterialPageRoute(builder: (_) => EmergencyScreen()));
              },
            ),
            BigButton(
              text: 'Aprender',
              onPressed: () {
                Navigator.push(context,
                  MaterialPageRoute(builder: (_) => LearnScreen()));
              },
            ),
          ],
        ),
      ),
    );
  }
}
