// Importando a biblioteca dart, linguagem do flutter //
import 'package:flutter/material.dart';
import 'package:meu_app/ui/login_screen.dart'; // Tela de login //
import 'package:meu_app/ui/home_screen.dart'; // Tela de inicio //

void main() {
  runApp(const BancoDouroApp());
}

// WIDGET SEM ESTADO, OU SEJA: ELE NÃO MUDA DEPOIS DE DESENHADO NA TELA //
// EXEMPLO: LOGO DE UM APP, ELE NÃO MUDA SOZINHO É SEMPRE IGUAL //
// CRIAR ARQUIVOS PELO TERMINAL COM 'code (nome).dart, etc //
class BancoDouroApp extends StatelessWidget {
  const BancoDouroApp({super.key});

  @override
  Widget build(BuildContext context) {
    // Contêiner raiz de um app, gerencio tema, navegação e rotas
    // se eu coloco const no MaterialApp(return const MaterialApp), eu torno ele constante mas o conteúdo dentro dele não é 100% constante. //
    return MaterialApp(
      routes: {
        "login": (context) => const LoginScreen(),
        "home": (context) => HomeScreen(),
      },
      initialRoute: "login",
    );
  }
}

// CTRL SHIFT F5 SE DER ERRO //
