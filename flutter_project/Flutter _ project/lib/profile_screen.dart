import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My Profile"),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            CircleAvatar(
              radius: 50,
              child: Icon(Icons.person, size: 50),
            ),
            SizedBox(height: 20),

            ListTile(
              leading: Icon(Icons.person),
              title: Text("Patient"),
              subtitle: Text("Login User"),
            ),

            Divider(),

            ListTile(
              leading: Icon(Icons.phone),
              title: Text("Mobile"),
              subtitle: Text("Not Available"),
            ),

            Divider(),

            ListTile(
              leading: Icon(Icons.email),
              title: Text("Email"),
              subtitle: Text("Not Available"),
            ),
          ],
        ),
      ),
    );
  }
}