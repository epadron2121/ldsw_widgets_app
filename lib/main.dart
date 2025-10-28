import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Widgets en Flutter',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('LDSW 3.4 - Widgets'),
          backgroundColor: Colors.teal,
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // WIDGET 1: TEXT
              const Text(
                'Ejemplo de Widgets en Flutter',
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
              ),

              const SizedBox(height: 20),

              // WIDGET 2: ROW
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(Icons.star, color: Colors.amber),
                  SizedBox(width: 8),
                  Text('Fila de ejemplo (Row)'),
                  SizedBox(width: 8),
                  Icon(Icons.star, color: Colors.amber),
                ],
              ),

              const SizedBox(height: 30),

              // WIDGET 3: STACK (elementos uno sobre otro)
              Stack(
                alignment: Alignment.center,
                children: [
                  Container(
                    width: 120,
                    height: 120,
                    color: Colors.lightBlueAccent,
                  ),
                  const Text(
                    'Stack',
                    style: TextStyle(fontSize: 20, color: Colors.white),
                  ),
                ],
              ),

              const SizedBox(height: 30),

              // WIDGET 4: CONTAINER
              Container(
                padding: const EdgeInsets.all(16),
                margin: const EdgeInsets.all(8),
                decoration: BoxDecoration(
                  color: Colors.orangeAccent,
                  borderRadius: BorderRadius.circular(10),
                ),
                child: const Text(
                  'Este es un Container con padding y margen.',
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 16),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
