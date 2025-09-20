import 'package:flutter/material.dart';

class AlertDialogWidget extends StatefulWidget {
  const AlertDialogWidget({super.key});

  @override
  State<AlertDialogWidget> createState() => _AlertDialogWidgetState();
}

class _AlertDialogWidgetState extends State<AlertDialogWidget> {
  @override
  Widget build(BuildContext context) {
   return Scaffold(
    appBar: AppBar(title: Text('alertDialog'),),
    body: Center(
      child: ElevatedButton(onPressed: () {
        showDialog(context: context, builder: (context) => AlertDialog(
          content: Text('Mabar kuy'),
          title: Text('Fauzan ganteng'),
          actions: [
            TextButton(onPressed: 
            () {
              Navigator.pop(context);
            }, child: Text('Close'))
          ],
          contentPadding: EdgeInsets.symmetric(vertical: 100, horizontal: 200),
        ));
      }, child: Text('Click'),
    ),
    )
   );
  }
}