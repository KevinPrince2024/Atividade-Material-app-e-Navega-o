import 'package:flutter/material.dart';

class Exercicio2Page extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Theme(
      data: ThemeData(
        scaffoldBackgroundColor: Colors.yellow,
      ),
      child: Scaffold(
        appBar: AppBar(
          title: Text("Ex 2"),
        ),
        body: Center(
          child: Text("Tela amarela"),
        ),
      ),
    );
  }
}