import 'package:flutter/material.dart';
import 'package:flutter_animated_cross_fade_widget/animated_cross_fade_widget.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: AnimatedCrossFadeWidget()
    );
  }
}