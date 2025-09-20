import 'package:flutter/material.dart';

class ShowDialogWidget extends StatefulWidget {
  const ShowDialogWidget({super.key});

  @override
  State<ShowDialogWidget> createState() => _ShowDialogWidgetState();
}

class _ShowDialogWidgetState extends State<ShowDialogWidget> {
  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      appBar: AppBar(
        title: Text('showDialog Widget'),
      ),
      body: ElevatedButton(onPressed: () {
        showDialog(
          context: context, 
          builder: (context) => const AboutDialog(
            children: [Text('Halo')],
          )
        );
      }
      , child: Text('click')),
    );
  }
}