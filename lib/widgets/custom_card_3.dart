import 'package:flutter/material.dart';

class CustomCard3 extends StatelessWidget {
  const CustomCard3({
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
            leading: Icon(Icons.notification_important_rounded, size: 60, color: Colors.red), 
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