import 'package:flutter/material.dart';

class ImagesWidget extends StatelessWidget {
  const ImagesWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
            decoration: BoxDecoration(
              boxShadow: [
                BoxShadow(
                  color: Colors.black38,
                  blurRadius: 5,
                  offset: Offset(10, 10)
                )
              ]
            ),
            child: Image.asset('assets/pantai-teluk-asmara-atau.jpg',
            width: 250,
            height: 250,
          ),
        ),
        
        SizedBox(height: 18,),

       Container(
        decoration: BoxDecoration(
          boxShadow: [
            BoxShadow(
              blurRadius: 5,
              offset: Offset(10, 10),
              color: Colors.black45
            )
          ]
        ),
        child: Image.network('https://picsum.photos/250?image=7',
        height: 250,
        width: 250,
        )
       ), 
        
      ],
    );
  }
}