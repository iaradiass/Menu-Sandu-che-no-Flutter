import 'package:flutter/material.dart';

import '../widgets/drawer_menu.dart';

class PerfilPage extends StatelessWidget {
  const PerfilPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: const DrawerMenu(),

      appBar: AppBar(
        title: const Text('Perfil'),
        centerTitle: true,
      ),

      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            const CircleAvatar(
              radius: 60,
              child: Icon(
                Icons.person,
                size: 60,
              ),
            ),

            const SizedBox(height: 20),

            const Text(
              'Jogador Master',
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 30),

            Card(
              child: ListTile(
                leading: const Icon(Icons.stars),
                title: const Text('Pontuação'),
                subtitle: const Text('9.850 pontos'),
              ),
            ),

            const SizedBox(height: 12),

            Card(
              child: ListTile(
                leading: const Icon(Icons.sports_esports),
                title: const Text('Jogos concluídos'),
                subtitle: const Text('48 jogos'),
              ),
            ),

            const SizedBox(height: 12),

            Card(
              child: ListTile(
                leading: const Icon(Icons.emoji_events),
                title: const Text('Conquistas'),
                subtitle: const Text('126 conquistas'),
              ),
            ),

            const SizedBox(height: 20),

            const Text(
              'Apaixonado por jogos de aventura, ação e estratégia. Sempre em busca de novos desafios e conquistas.',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16),
            ),
          ],
        ),
      ),
    );
  }
}
