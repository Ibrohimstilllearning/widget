import 'package:flutter/material.dart';

class AboutListTileWidget extends StatefulWidget {
  const AboutListTileWidget({super.key});

  @override
  State<AboutListTileWidget> createState() => _AboutListTileWidgetState();
}

class _AboutListTileWidgetState extends State<AboutListTileWidget> {
  @override
  Widget build(BuildContext context) {
   return Scaffold(
    appBar: AppBar(
      title: Text('AboutListile'),
    ),
    body:Center(
      child: AboutListTile(
        icon: Icon(Icons.info),
        applicationName: 'Bambang App',
        child: Text('Ibrohim Present'),
    ),
    ) 
   );
  }
}