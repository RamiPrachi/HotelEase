// ignore_for_file: deprecated_member_use, camel_case_types

import 'package:flutter/material.dart';
class Card_B extends StatefulWidget {
  const Card_B({Key? key, RoundedRectangleBorder? shape, MaterialColor? color, int? elevation, Column? child}) : super(key: key);

  @override
  State<Card_B> createState() => _Card_BState();
}

class _Card_BState extends State<Card_B> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('CARD'),
      ),
      body: Container(
      width: 300,
      height: 200,
      padding: const EdgeInsets.all(10.0),
      child: Card(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(15.0),
        ),
        color: Colors.blue,
        shadowColor: Colors.black54,
        elevation: 10,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: <Widget>[
            const ListTile(
              leading: Icon(Icons.album, size: 60),
              title: Text(
                  'Songs',
                  style: TextStyle(fontSize: 30.0)
              ),
              subtitle: Text(
                  'Songs',
                  style: TextStyle(fontSize: 18.0)
              ),
            ),
            ButtonBar(
              children: <Widget>[
                RawMaterialButton(
                  child: const Text('Play'),
                  onPressed: () {/* ... */},
                ),
                RawMaterialButton(
                  child: const Text('Pause'),
                  onPressed: () {/* ... */},
                ),
              ],
            ),
          ],
        ),
      ),
      ),
    );
  }
}

