import 'package:flutter/material.dart';
// Importamos el widget de fila que ahora es modular
import 'package:widget/layouts/row.dart'; 
// No necesitamos colum.dart si no vamos a usar ese widget

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center( // Centramos el contenido en la pantalla
          child: Column( // Usamos Column para apilar las tres filas
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              
              RowWidget(
                text1: "First", 
                color1: Colors.yellow,
                text2: "Second",
                color2: Colors.blue,
              ),

              
              RowWidget(
                text1: "Third", 
                color1: Colors.blue,
                text2: "Four",
                color2: Colors.yellow,
              ),

              
              RowWidget(
                text1: "Fifth", 
                color1: Colors.yellow,
                text2: "Six",
                color2: Colors.blue,
              ),
            ],
          ),
        ),
      ),
    );
  }
}