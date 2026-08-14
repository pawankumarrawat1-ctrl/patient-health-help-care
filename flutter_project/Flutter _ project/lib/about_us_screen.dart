import 'package:flutter/material.dart';

class AboutUsScreen extends StatelessWidget {
  const AboutUsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("About Us"),
      ),
      body: const SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Patient Health Help Care",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 15),

            Text(
              "Patient Health Help Care provides trusted healthcare services at home and hospital. Our trained team is committed to delivering quality patient care with compassion, safety and professionalism.",
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 20),

            Text(
              "Our Mission",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 10),

            Text(
              "To provide reliable, affordable and compassionate healthcare services that improve the quality of life of every patient.",
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 20),

            Text(
              "Our Services",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 10),

            Text("• Nursing Care"),
            Text("• Nursing Assistant"),
            Text("• Patient Care"),
            Text("• Old Age Care"),
            Text("• Mother & Baby Care"),
            Text("• Physiotherapy"),
            Text("• Critical Care"),
          ],
        ),
      ),
    );
  }
}