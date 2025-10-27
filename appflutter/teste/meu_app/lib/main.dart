import 'package:flutter/material.dart';//importando a biblioteca dart linguagem do flutter
import 'package:meu_app/ui/home_screen.dart';
import 'package:meu_app/ui/login_screen.dart';//tela de login

void main() {
 runApp(const BancoDouroApp());
}

//Widget sem estado, ou seja: ele nao muda depois de desenhado na tela
//Exemplo: a logo de um app, ele nao muda sozinho é sempre igual
class BancoDouroApp extends StatelessWidget{
    const BancoDouroApp({super.key});

//tudo no flutter é Widget
    @override
  Widget build(BuildContext context) {
    //conteiner raiz de um app, gerencio tema, navegacao e rotas
    //se eu coloco const no materialApp: eu torno ele constante, mas o conteudo dentro dele nao é 100% constante
    return MaterialApp(
      routes: {
        "login": (context) => const LoginScreen(),
        "home": (context) => HomeScreen(),
       },
      initialRoute: "login",
      //Scaffold é um widget fundamental no flutter, ultilizado para criar tela.

       );
  }
}