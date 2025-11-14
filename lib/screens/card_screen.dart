import 'package:flutter/material.dart';
import 'package:lab_app_flutter/widgets/custom_card_1.dart';
import 'package:lab_app_flutter/widgets/custom_card_2.dart';
import 'package:lab_app_flutter/widgets/custom_card_3.dart';

class CardScreen extends StatelessWidget {
  const CardScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Card Widget'), // Título de la imagen
      ),
      body: ListView(
        // Añadimos padding general y entre los elementos
        padding: const EdgeInsets.symmetric(horizontal: 15, vertical: 10),
        children: const [
          
          CustomCard1(),
          SizedBox(height: 10), // Espacio entre tarjetas
          CustomCard2(),
          SizedBox(height: 10), // Espacio entre tarjetas
          CustomCard3(),
          SizedBox(height: 10), // Espacio al final

        ],
      ),
    );
  }
}