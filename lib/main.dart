import 'package:flutter/material.dart';
import 'pages/home_page.dart';

void main() {
  runApp(Bloom17App());
}

class Bloom17App extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Bloom17',
      theme: ThemeData(
        primarySwatch: Colors.pink,
        scaffoldBackgroundColor: Color(0xFFF8E8EE),
      ),
      home: HomePage(),
    );
  }
}