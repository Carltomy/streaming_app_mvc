import 'package:flutter/material.dart';

import '../controllers/emission_controller.dart';
import '../models/emission.dart';
import 'detail_page.dart';
import 'widgets/grille_emissions.dart';

class HomePage extends StatelessWidget {

  HomePage({super.key});

  final controller = EmissionController();

  @override
  Widget build(BuildContext context) {

    List<Emission> emissions =
        controller.getEmissions();
        print("Nombre emissions: ${emissions.length}");

    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        title: const Text(
          "Vos émissions en streaming",
        ),
        actions: const [
          Icon(Icons.search),
          SizedBox(width: 10),
          Icon(Icons.list),
          SizedBox(width: 10),
        ],
      ),

      body: Padding(
        padding: const EdgeInsets.all(8),
        child: GrilleEmissions(
          emissions: emissions,
          onTap: (emission) {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (_) => DetailPage(
                  emission: emission,
                ),
              ),
            );
          },
        ),
      ),
      bottomNavigationBar:
          BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: "Accueil",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.search),
            label: "Recherche",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: "Profil",
          ),
        ],
      ),
    );
  }
}