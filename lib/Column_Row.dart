import 'package:flutter/material.dart';
class ColumnRow extends StatefulWidget {
  const ColumnRow({Key? key}) : super(key: key);

  @override
  State<ColumnRow> createState() => _ColumnRowState();
}

class _ColumnRowState extends State<ColumnRow> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('RowColumn'),
      ),
      body: Column(
        children: [
          Row(

          children: [
            Container(
          width: 100,
        height: 100,

              margin: const EdgeInsets.all(10),
        color: Colors.blue,
      ),
            Container(
              width: 100,
              height: 100,

              margin: const EdgeInsets.all(30),
              color: Colors.redAccent,
            ),
            Container(
              width: 100,
              height: 100,

              margin: const EdgeInsets.all(10),
              color: Colors.orangeAccent,
            ),
        ],
      ),
          Container(
               width: 100,
            height: 100,
            alignment: Alignment.center,
            margin: const EdgeInsets.all(20),

            decoration: const BoxDecoration(
              color: Colors.green,
              shape: BoxShape.circle,
            ),
            ),
          Container(
            width: 70,
            height: 70,
            alignment: Alignment.center,
            margin: const EdgeInsets.all(20),

            decoration: const BoxDecoration(
              color: Colors.purple,
              shape: BoxShape.circle,
            ),
          ),
          Container(
            width: 50,
            height: 50,
            alignment: Alignment.center,
            margin: const EdgeInsets.all(20),

            decoration: const BoxDecoration(
              color: Colors.pink,
              shape: BoxShape.circle,
            ),
          ),
  ],
      ),
    );
  }
}
