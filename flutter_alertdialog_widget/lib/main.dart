import 'package:flutter/material.dart';
import 'package:flutter_alertdialog_widget/alertdialog_widget.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: AlertDialogWidget(),
    );
  }
}