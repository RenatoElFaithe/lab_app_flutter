import 'package:flutter/material.dart';
import 'package:lab_app_flutter/screens/card_screen.dart';
import 'package:lab_app_flutter/screens/home_screen.dart';
import 'package:lab_app_flutter/theme/app_theme.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Material App',
      // Aplicamos el tema claro
      //theme: AppTheme.lightTheme,
      
      // -----------
      // Nota para la captura:
      // Para tomar la captura del darkmode, comenta la línea de arriba (theme)
      // y descomenta las dos líneas de abajo:
       darkTheme: AppTheme.darkTheme,
       themeMode: ThemeMode.dark,
      // -----------

      initialRoute: 'home', // Esta será nuestra pantalla de inicio
      routes: {
        'home': (context) => const HomeScreen(),
        'card_screen': (context) => const CardScreen(),
      },
    );
  }
}