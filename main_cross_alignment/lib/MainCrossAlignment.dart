import 'package:flutter/material.dart';

class MainCrossAlignment extends StatelessWidget {
  const MainCrossAlignment({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("CrossAxisAlignment.baseline"),
      ),
      body: Center(
        child: Container(
          padding: const EdgeInsets.all(20),
          decoration: BoxDecoration(
            border: Border.all(color: Colors.black, width: 2),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              const Text(
                'CrossAxisAlignment.baseline',
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.baseline,
                textBaseline: TextBaseline.alphabetic,
                children: [
                  const Text(
                    'Hello',
                    style: TextStyle(fontSize: 15),
                  ),
                  const SizedBox(width: 20),
                  Container(
                    color: Colors.red,
                    height: 80,
                    width: 20,
                  ),
                  const SizedBox(width: 20),
                  const Text(
                    'World',
                    style: TextStyle(fontSize: 15),
                  ),
                  const SizedBox(width: 20),
                  Container(
                    color: Colors.yellow,
                    height: 50,
                    width: 20,
                  ),
                  const SizedBox(width: 20),
                  const Text(
                    'Flutter',
                    style: TextStyle(fontSize: 15),
                  ),
                  const SizedBox(width: 20),
                  Container(
                    color: Colors.blue,
                    height: 60,
                    width: 20,
                  ),
                ],
              ),
              const SizedBox(height: 20),
              const Text(
                'All elements are aligned to the same baseline',
                style: TextStyle(fontSize: 12, color: Colors.grey),
              ),
            ],
          ),
        ),
      ),
    );
  }
}c