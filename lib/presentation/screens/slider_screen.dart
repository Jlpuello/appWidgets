import 'package:flutter/material.dart';

class SliderScreen extends StatelessWidget {
  const SliderScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Slider Screen')),
      body: Column(
        children: const [
          Text('Slider Screen Content'),
          SizedBox(height: 20),
          Slider(value: 50, min: 0, max: 100, onChanged: null),
        ],
      ),
    );
  }
}
