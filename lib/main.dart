import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              const Text(
                'Malang',
                style: TextStyle(fontSize: 40, fontWeight: FontWeight.normal),
              ),
              const SizedBox(height: 20),
              const Text(
                '25°',
                style: TextStyle(fontSize: 100, fontWeight: FontWeight.normal),
              ),
              const SizedBox(height: 50),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const <Widget>[
                  // Bagian untuk Minggu
                  Column(
                    children: <Widget>[
                      Text('Minggu'),
                      Icon(Icons.sunny, size: 40),
                      Text('20°C'),
                    ],
                  ),
                  // Bagian untuk Senin
                  Column(
                    children: <Widget>[
                      Text('Senin'),
                      Icon(Icons.cloudy_snowing, size: 40),
                      Text('23°C'),
                    ],
                  ),
                  // Bagian untuk Selasa
                  Column(
                    children: <Widget>[
                      Text('Selasa'),
                      Icon(Icons.cloud, size: 40),
                      Text('22°C'),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}