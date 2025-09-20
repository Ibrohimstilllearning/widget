import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class AnimatedalignWidget extends StatefulWidget {
  const AnimatedalignWidget({ super.key });

  @override
  _AnimatedalignWidgetState createState() => _AnimatedalignWidgetState();
}

class _AnimatedalignWidgetState extends State<AnimatedalignWidget> {
  bool selected = false;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        setState(() {
          selected = !selected;
        });
      },
      child: Center(
        child: Container(
          width: double.infinity,
          height: 250.0,
          color: Colors.lightBlueAccent,
          child: AnimatedAlign(alignment: 
          selected ? Alignment.bottomLeft : Alignment.topRight
          , duration: Duration(seconds: 1),
          curve: Curves.fastOutSlowIn,
          child: const FlutterLogo(),
          ),
        ),
      ),
    );
  }
}