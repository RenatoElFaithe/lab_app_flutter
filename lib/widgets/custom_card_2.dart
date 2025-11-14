import 'package:flutter/material.dart';

class CustomCard2 extends StatelessWidget {
  const CustomCard2({
    Key? key,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Card(
      clipBehavior: Clip.antiAlias,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
      elevation: 10,
      shadowColor: Colors.black.withOpacity(0.3),
      child: Column(
        children: [
          
          ListTile(
            // Cambio de icono, tamaño y color
            leading: Icon(Icons.car_crash_outlined, size: 50, color: Colors.grey[700]), 
            title: const Text('Título de la tarjeta', style: TextStyle(fontWeight: FontWeight.bold)),
            subtitle: const Text('Este es un texto de ejemplo para poder mostrar una mejor disposición del texto en una tarjeta'),
          ),

          Padding(
            padding: const EdgeInsets.only(right: 8.0, bottom: 8.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                TextButton(
                  onPressed: () {},
                  child: const Text('Procesar'),
                ),
                TextButton(
                  onPressed: () {},
                  child: const Text('Cancelar'),
                ),
              ],
            ),
          )
        ],
      ),
    );
  }
}