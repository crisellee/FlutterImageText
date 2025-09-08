import 'package:flutter/material.dart';

/*Import the material design library, it provides widgets

the material dart is part of a FLUTTER SDK and implements design guidelines for UI
**/

void main() {
  runApp(const myApp()); //flutter app functions initialize the app tjat attached on the root widget (main screen) to the screen.
}

class myApp extends StatelessWidget {
  const myApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title:'Hello Flutter',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const MyHomePage(),
    );

  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Hello Flutter App'),
      ),
      body: Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.asset ('assets/love.jpeg',
            width: 600,
            height: 600,
          ),
          const Text(
            'LOVE UNTANGLED',
            style: TextStyle(
                fontSize: 40,
                fontWeight: FontWeight.bold,
            ),
          ),
          const Text(
            'Love Untangled follows the journey of two souls brought together by fate, challenged by choices, and strengthened by the power of true love.',
           style: TextStyle(
               fontSize: 25),
               textAlign: TextAlign.center,
          ),
        ],
      ),
      ),
    );


  }
}