import 'package:flutter/material.dart';

class AnimatedCrossFadeWidget extends StatefulWidget {
  const AnimatedCrossFadeWidget({super.key});

  @override
  State<AnimatedCrossFadeWidget> createState() => _AnimatedCrossFadeWidgetState();
}

class _AnimatedCrossFadeWidgetState extends State<AnimatedCrossFadeWidget> {
  bool _bool = false;
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        IconButton(onPressed: () {
          setState(() {
            _bool = !_bool;
          });
        }, icon: Icon(Icons.skip_next, color: Colors.blue,)),
      AnimatedCrossFade(
        firstChild: Image.asset('assets/download.jpg', width: 400, ),
        secondChild: Image.asset('assets/mantap.jpg', width: 400,),
        crossFadeState: _bool ? CrossFadeState.showFirst : CrossFadeState.showSecond,
        duration: Duration(seconds: 3),
      )
      ],
    );
  }
}