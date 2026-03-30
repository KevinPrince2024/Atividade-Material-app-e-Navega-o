import 'package:flutter/material.dart';

class Exercicio1Page extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Ex 1"),
      ),
      body: Container(
        color: Colors.blue,
        child: Center(
          child: Text("Tela azul"),
        ),
      ),
    );
  }
}