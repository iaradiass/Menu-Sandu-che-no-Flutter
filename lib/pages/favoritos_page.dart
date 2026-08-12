import 'package:flutter/material.dart';

import '../widgets/drawer_menu.dart';

class FavoritosPage extends StatelessWidget {
  const FavoritosPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: const DrawerMenu(),

      appBar: AppBar(
        title: const Text('Favoritos'),
        centerTitle: true,
      ),

      body: ListView(
        padding: const EdgeInsets.all(20),
        children: [
          Card(
            child: ListTile(
              leading: const Icon(
                Icons.sports_esports,
                color: Color.fromARGB(255, 66, 58, 183),
              ),
              title: const Text('Minecraft'),
              subtitle: const Text('Sandbox'),
              trailing: const Icon(
                Icons.favorite,
                color: Colors.red,
              ),
              onTap: () {},
            ),
          ),

          const SizedBox(height: 12),

          Card(
            child: ListTile(
              leading: const Icon(
                Icons.sports_esports,
                color: Color.fromARGB(255, 66, 58, 183),
              ),
              title: const Text('EA Sports FC 26'),
              subtitle: const Text('Esporte'),
              trailing: const Icon(
                Icons.favorite,
                color: Colors.red,
              ),
              onTap: () {},
            ),
          ),

          const SizedBox(height: 12),

          Card(
            child: ListTile(
              leading: const Icon(
                Icons.sports_esports,
                color: Color.fromARGB(255, 66, 58, 183),
              ),
              title: const Text('GTA V'),
              subtitle: const Text('Ação'),
              trailing: const Icon(
                Icons.favorite,
                color: Colors.red,
              ),
              onTap: () {},
            ),
          ),

          const SizedBox(height: 20),

          FilledButton.icon(
            onPressed: () {
              Navigator.pop(context);
            },
            icon: const Icon(Icons.arrow_back),
            label: const Text('Voltar'),
          ),
        ],
      ),
    );
  }
}