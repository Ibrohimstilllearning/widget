import 'package:flutter/material.dart';

class AnimatedBuilderWidger extends StatefulWidget {
  const AnimatedBuilderWidger({super.key});

  @override
  State<AnimatedBuilderWidger> createState() => _AnimatedBuilderWidgerState();
}

class _AnimatedBuilderWidgerState extends State<AnimatedBuilderWidger> {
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
        child: AnimatedContainer(
          width: selected ? 100.0 : 200.0,
          height: selected ? 200.0 : 100.0,
          alignment: selected ? Alignment.topCenter : AlignmentDirectional.center,
          color: selected ? Colors.amber : Colors.amberAccent,
          duration: Duration(seconds: 2),
          curve: Curves.easeInOutExpo,
          child: FlutterLogo(size: 80,),
        ),
      ),
    );
  }
}