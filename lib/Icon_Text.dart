// ignore_for_file: camel_case_types

import 'package:flutter/material.dart';
class Icon_Text extends StatefulWidget {
  const Icon_Text({Key? key}) : super(key: key);

  @override
  State<Icon_Text> createState() => _Icon_TextState();
}

class _Icon_TextState extends State<Icon_Text> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('IconText'),
      ),
      body: SingleChildScrollView(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Icon(
              Icons.favorite,
              color: Colors.red,
              size: 70,
            ),
            Icon(
              Icons.audiotrack,
              color: Colors.green,
              size: 70,
            ),
            Icon(
              Icons.contact_phone,
              color: Colors.blue,
              size: 70,
            ),

          ],

        ),

      ),

    );
  }
}
