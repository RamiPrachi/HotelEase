import 'package:flutter/material.dart';

class Ink_Well extends StatefulWidget {
  const Ink_Well({Key? key}) : super(key: key);

  @override
  State<Ink_Well> createState() => _Ink_WellState();
}

class _Ink_WellState extends State<Ink_Well> {
  double sideLength = 50;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('INkWell'),
      ),
    
    body: AnimatedContainer(
          height: sideLength,
            width: sideLength,
             duration: const Duration(seconds: 2),
           curve: Curves.easeIn,
               child: Container(
                 margin: EdgeInsets.all(10),
                color: Colors.yellow,
                child: InkWell(
               onTap: () {
                setState(() {
               sideLength == 50 ? sideLength = 100 : sideLength = 50;
            });
          },
        ),
      ),
      ),
    );
  }
}
