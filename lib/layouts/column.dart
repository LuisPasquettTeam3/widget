import 'package:flutter/material.dart';

class ColumWidget extends StatelessWidget {
  const ColumWidget ({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      alignment: Alignment.center,
      color: Colors.indigo,
      width: 400,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text("UNACH"),
          Text("FCA1-C1"),
          Text("LIDTS"),
          Text("7mo Semestre"),
          Text("Edoardo y Luis")
        ],
      ),
    );
  }
}