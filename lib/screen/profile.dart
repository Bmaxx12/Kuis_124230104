import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Profile'),
        backgroundColor: const Color.fromARGB(255, 234, 144, 40),
        foregroundColor: Colors.white,
      ),
      backgroundColor: const Color(0xFFF4F7FA), 
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Card(
            elevation: 10,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(20),
            ),
            child: Padding(
              padding: const EdgeInsets.all(24.0),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  CircleAvatar(
                    radius: 60,
                    backgroundImage: const AssetImage('assets/images/ardan.jpg'),
                    backgroundColor: const Color.fromARGB(255, 234, 144, 40),
                  ),
                  const SizedBox(height: 20),
                  const Text(
                    'Ardan Haryanto Putra',
                    style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                  const SizedBox(height: 30),
                  ListTile(
                    leading: Icon(Icons.badge,
                        color: Color.fromARGB(255, 234, 144, 40)),
                    title: const Text(
                      'NIM',
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    subtitle: const Text('124230104'),
                  ),
                  const Divider(),
                  ListTile(
                    leading: Icon(Icons.sports_football,
                        color: Color.fromARGB(255, 234, 144, 40)),
                    title: const Text(
                      'Hobi',
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    subtitle: const Text('Futsal'),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
