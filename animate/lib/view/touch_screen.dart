import 'package:animate/view/home_screen.dart';
import 'package:flutter/material.dart';

class TouchScreen extends StatelessWidget {
  const TouchScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Hero Animation'), centerTitle: true),

      body: Center(
        child: GestureDetector(
          onTap: () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => HomeScreen()),
            );
          },
          child: Hero(
            tag: 'hero-text',
            child: Text('BMW',style: TextStyle(fontSize: 35),),
          ),
        ),
      ),
    );
  }
}
