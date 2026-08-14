import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

class ContactUsScreen extends StatelessWidget {
  const ContactUsScreen({super.key});

  Future<void> callNow() async {
    final Uri phone = Uri.parse('tel:+919648134120');

    if (await canLaunchUrl(phone)) {
      await launchUrl(phone);
    }
  }

  Future<void> openWhatsApp() async {
    final Uri whatsapp = Uri.parse(
      'https://wa.me/919648134120?text=Hello%20Patient%20Health%20Help%20Care',
    );

    if (await canLaunchUrl(whatsapp)) {
      await launchUrl(
        whatsapp,
        mode: LaunchMode.externalApplication,
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Contact Us"),
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          const ListTile(
            leading: Icon(Icons.phone),
            title: Text("Phone"),
            subtitle: Text(
              "+91 9648134120\n+91 6388736508",
            ),
          ),

          const Divider(),

          const ListTile(
            leading: Icon(Icons.email),
            title: Text("Email"),
            subtitle: Text("anujkumarrajj@gmail.com"),
          ),

          const Divider(),

          const ListTile(
            leading: Icon(Icons.language),
            title: Text("Website"),
            subtitle: Text("www.patienthealthhelpcare.com"),
          ),

          const Divider(),

          const ListTile(
            leading: Icon(Icons.location_on),
            title: Text("Office Address"),
            subtitle: Text(
              "E-1399, Ashiyana Colony, Sector M1, "
              "Ashiyana, Lucknow, Uttar Pradesh 226012",
            ),
          ),

          const SizedBox(height: 20),

          Center(
            child: ElevatedButton.icon(
              onPressed: callNow,
              icon: const Icon(Icons.call),
              label: const Text("Call Now"),
            ),
          ),

          const SizedBox(height: 10),

          Center(
            child: ElevatedButton.icon(
              onPressed: openWhatsApp,
              icon: const Icon(Icons.chat),
              label: const Text("WhatsApp"),
            ),
          ),
        ],
      ),
    );
  }
}