import 'package:flutter/material.dart';

class ExtentGridScreen extends StatelessWidget {
  const ExtentGridScreen({super.key});

  // Your image paths
  final List<String> images = const [
    'assets/images/image1.jpg',
    'assets/images/image2.jpg',
    'assets/images/image3.jpg',
    'assets/images/image4.jpg',
    'assets/images/image5.jpg',
    'assets/images/image6.jpg',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('GridView.extent Demo'),
        backgroundColor: Colors.blue,
      ),
      body: Padding(
        padding: const EdgeInsets.all(12.0),
        child: GridView.extent(
          maxCrossAxisExtent: 220.0,       // Key property – controls max width of each item
          mainAxisSpacing: 12.0,
          crossAxisSpacing: 12.0,
          childAspectRatio: 0.75,          // Adjust for portrait (0.75), square (1.0), etc.
          
          children: images.map((path) {
            return ClipRRect(
              borderRadius: BorderRadius.circular(16),
              child: Image.asset(
                path,
                fit: BoxFit.cover,
              ),
            );
          }).toList(),
        ),
      ),
    );
  }
}