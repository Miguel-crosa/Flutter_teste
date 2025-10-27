import 'package:flutter/material.dart';
import 'package:meu_app/ui/styles/colors.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        // Pintar o topo da pagina
        backgroundColor: AppColor.lightGrey,
        title: const Text("Sistema de Gestão de Contas"),
        actions: [
          // Ações de botão do lado direito do topo
          IconButton(
            onPressed: () {
              Navigator.pushReplacementNamed(context, "login");
            },
            icon: const Icon(Icons.logout),
          ),
        ],
      ),
    );
  }
}
