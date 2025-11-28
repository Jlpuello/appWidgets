import 'package:flutter/material.dart';

class TextformScreen extends StatelessWidget {
  const TextformScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('TextFomr Screen')),
      body: const Center(
        child: Column(
          children: [
            Text('TextForm Screen Content'),
            SizedBox(height: 20),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 20),
              child: TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  labelText: 'Enter text',
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
