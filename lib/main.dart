//  it brings flutter's material design widgets and themes
import 'package:flutter/material.dart';
// app entry point
void main() => runApp(ProfileCardApp());    // profile app is an instance 


class ProfileCardApp extends StatelessWidget {
  // top level widget
  const ProfileCardApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Profile Card',
      home: Scaffold(
        appBar: AppBar(title: const Text('Profile Card'), centerTitle: true),
        body: Center(
          child: Card(
            elevation: 4,
            margin: const EdgeInsets.all(16),
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  const CircleAvatar(
                    radius: 40,
                    // replace with NetworkImage or AssetImage as needed
                    backgroundImage: NetworkImage('assets/IMG-20250910-WA0008.jpg'),
                  ),
                  const SizedBox(height: 12),
                  const Text(
                    'Tibagonzeka Faith Mercy',
                    style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 8),
                  const Text(
                    'web designer, web developer',
                    style: TextStyle(color: Color.fromARGB(255, 7, 44, 209)),
                  ),
                  const Divider(height: 20, thickness: 2),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: const [
                      Icon(Icons.email, size: 18),
                      SizedBox(width: 8),
                      Text('faithmercy256@gmail.com'),
                    ],
                  ),
                  const SizedBox(height: 8),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: const [
                      Icon(Icons.phone, size: 18),
                      SizedBox(width: 8),
                      Text('+256762823503'),
                    ],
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