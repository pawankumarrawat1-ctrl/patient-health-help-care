import 'package:flutter/material.dart';

class OurServicesScreen extends StatelessWidget {
  const OurServicesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final services = [
      "Critical Care (At Home & Hospital)",
      "Physiotherapy (At Home & Hospital)",
      "Nursing Care (At Home & Hospital)",
      "Nursing Assistant (At Home & Hospital)",
      "Mother & Baby Care (At Home & Hospital)",
      "Patient Care (At Home & Hospital)",
      "Old Age Care (At Home & Hospital)",
    ];

    return Scaffold(
      appBar: AppBar(
        title: const Text("Our Services"),
      ),
      body: ListView.builder(
        padding: const EdgeInsets.all(16),
        itemCount: services.length,
        itemBuilder: (context, index) {
          return Card(
            margin: const EdgeInsets.only(bottom: 12),
            child: ListTile(
              leading: const Icon(Icons.medical_services),
              title: Text(services[index]),
            ),
          );
        },
      ),
    );
  }
}