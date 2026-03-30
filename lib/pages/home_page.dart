import 'package:flutter/material.dart';
import 'exercicio1_page.dart';
import 'exercicio2_page.dart';
import 'exercicio3_page.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Atividades"),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [

          Text("Aluno: Kevin"),

          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Exercicio1Page()),
              );
            },
            child: Text("Exercício 1"),
          ),

          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Exercicio2Page()),
              );
            },
            child: Text("Exercício 2"),
          ),

          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Exercicio3Page()),
              );
            },
            child: Text("Exercício 3"),
          ),

        ],
      ),
    );
  }
}