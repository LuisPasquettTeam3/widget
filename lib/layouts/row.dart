import 'package:flutter/material.dart';

// Widget para crear una caja de color con texto en el centro (privado del archivo)
class _ColorBox extends StatelessWidget {
  final String text;
  final Color color;

  const _ColorBox({
    required this.text,
    required this.color,
  });

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Container(
        height: 150, // Altura fija
        margin: const EdgeInsets.all(4.0), // Espacio entre los cuadros
        color: color,
        alignment: Alignment.center,
        child: Text(
          text,
          style: TextStyle(
            color: color == Colors.yellow ? Colors.black : Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 16,
          ),
        ),
      ),
    );
  }
}

// Widget que representa una ÚNICA fila de la cuadrícula
class RowWidget extends StatelessWidget {
  final String text1;
  final Color color1;
  final String text2;
  final Color color2;

  const RowWidget ({
    super.key,
    required this.text1,
    required this.color1,
    required this.text2,
    required this.color2,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        _ColorBox(text: text1, color: color1),
        _ColorBox(text: text2, color: color2),
      ],
    );
  }
}