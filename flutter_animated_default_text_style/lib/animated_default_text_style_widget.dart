import 'package:flutter/material.dart';

class AnimatedDefaultTextStyleWidget extends StatefulWidget {
  const AnimatedDefaultTextStyleWidget({super.key});

  @override
  State<AnimatedDefaultTextStyleWidget> createState() => _AnimatedDefaultTextStyleWidgetState();
}

class _AnimatedDefaultTextStyleWidgetState extends State<AnimatedDefaultTextStyleWidget> {
  bool _first = true;
  double _fontSize = 90;
  Color _color = Colors.green;
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(
          height: 100,
          child: AnimatedDefaultTextStyle(
            child: Text('Ibrohim'), 
            style: TextStyle(
              fontSize: _fontSize,
              color: _color
            ), 
            duration: Duration(milliseconds: 300)
          ),
        ),
        IconButton(onPressed: () {
          setState(() {
            _fontSize = _first ? 90 : 60;
            _color = _first ? Colors.green : Colors.red;
          });
        }, icon: Icon(Icons.zoom_in))
      ],
    );
  }
}