import 'package:flutter/material.dart';

class CardsScreen extends StatelessWidget {
  const CardsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Cards Screen')),
      body: const Center(
        child: Column(
          children: [
            Text('Cards Screen Content'),
            SizedBox(height: 20),
            Card(
              color: Colors.amber,
              child: Padding(
                padding: EdgeInsets.all(16.0),
                child: Text('This is a card widget'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
