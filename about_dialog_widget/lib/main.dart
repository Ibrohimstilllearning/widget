import 'package:flutter/material.dart';
import 'package:about_dialog_widget/show_dialog_widget.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
   return MaterialApp(
    debugShowCheckedModeBanner: false,
    home: ShowDialogWidget(),
   );
  }
}