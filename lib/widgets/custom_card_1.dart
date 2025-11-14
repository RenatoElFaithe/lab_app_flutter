import 'package:flutter/material.dart';

class CustomCard1 extends StatelessWidget {
  const CustomCard1({
    Key? key,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Card(
      clipBehavior: Clip.antiAlias, // Para redondear la imagen si la tuviera
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
      elevation: 10,
      shadowColor: Colors.black.withOpacity(0.3), // Sombra suave
      child: Column(
        children: [
          
          ListTile(
            leading: Icon(Icons.notification_important_outlined, size: 40, color: Colors.grey[600]),
            title: const Text('Título de la tarjeta', style: TextStyle(fontWeight: FontWeight.bold)),
            subtitle: const Text('Este es un subtitulo de la tarjeta creada, para poder probarla en Flutter'),
          ),

          // Usamos un Padding para separar los botones del texto
          Padding(
            padding: const EdgeInsets.only(right: 8.0, bottom: 8.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.end, // Alinea los botones a la derecha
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