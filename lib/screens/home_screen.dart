import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home Screen'),
      ),
      body: Center(
        child: ElevatedButton(
          child: const Text('Ir a Card Screen'),
          onPressed: () {
            // Navegamos a la ruta 'card_screen' definida en main.dart
            Navigator.pushNamed(context, 'card_screen');
          },
        ),
      ),
    );
  }
}