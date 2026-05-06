import 'package:flutter/material.dart';
import '../workshop.dart';
import '../widgets/workshop_card.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Workshop Kampus'),
      ),
      body: ListView.builder(
        padding: const EdgeInsets.symmetric(vertical: 8),
        itemCount: workshopDummyData.length,
        itemBuilder: (context, index) {
          final workshop = workshopDummyData[index];
          return WorkshopCard(
            workshop: workshop);
        },
      ),
    );
  }
}
