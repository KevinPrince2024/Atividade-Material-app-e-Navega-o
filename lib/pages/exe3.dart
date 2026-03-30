import 'package:flutter/material.dart';

class Exercicio3Page extends StatelessWidget {
  final user = TextEditingController();
  final senha = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Login"),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [

          Text("Sistema de Login"),

          TextField(
            controller: user,
            decoration: InputDecoration(
              hintText: "Usuário",
            ),
          ),

          TextField(
            controller: senha,
            obscureText: true,
            decoration: InputDecoration(
              hintText: "Senha",
            ),
          ),

          ElevatedButton(
            onPressed: () {
              if (user.text == "admin" && senha.text == "1234") {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Tela2()),
                );
              } else {
                ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(
                    content: Text("Usuário ou senha incorretos"),
                  ),
                );
              }
            },
            child: Text("Entrar"),
          )

        ],
      ),
    );
  }
}

class Tela2 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Sucesso"),
      ),
      body: Center(
        child: Text("Login ok"),
      ),
    );
  }
}