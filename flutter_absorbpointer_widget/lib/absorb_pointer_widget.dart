import 'package:flutter/material.dart';

class AbsorbPointerWidget extends StatefulWidget {
  const AbsorbPointerWidget({super.key});

  @override
  State<AbsorbPointerWidget> createState() => _AbsorbPointerWidgetState();
}

class _AbsorbPointerWidgetState extends State<AbsorbPointerWidget> {
  @override
  Widget build(BuildContext context) {
    return  Center(
      child: 
        Stack(
          alignment: AlignmentDirectional.center,
          children: [
            SizedBox(
              height: 100,
              width: 200,
              child: ElevatedButton(onPressed: () {}, child: null, style: ElevatedButton.styleFrom(
                backgroundColor: Colors.greenAccent
                ),
              ),
            ),
            SizedBox(
              height: 200,
              width: 100,
              child: AbsorbPointer ( child:ElevatedButton(onPressed: () {}, child: null, style: ElevatedButton.styleFrom(
                foregroundColor: Colors.amber
                ),),),
            )
              ,
          ],
        )
    );
  }
}