import 'package:flutter/material.dart';

class ButtonsScreen extends StatelessWidget {
  const ButtonsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Buttons Screen')),
      body: const Center(
        child: Column(
          children: [
            Text('Buttons Screen Content'),
            SizedBox(height: 20),
            ElevatedButton(onPressed: null, child: Text('Elevated Button')),
            SizedBox(height: 10),
            TextButton(onPressed: null, child: Text('Text Button')),
            SizedBox(height: 10),
            OutlinedButton(onPressed: null, child: Text('Outlined Button')),
          ],
        ),
      ),
    );
  }
}
