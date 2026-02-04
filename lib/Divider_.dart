import 'package:flutter/material.dart';
class Divider_ extends StatefulWidget {
  const Divider_({Key? key}) : super(key: key);

  @override
  State<Divider_> createState() => _Divider_State();
}

class _Divider_State extends State<Divider_> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    appBar: AppBar(
      title: Text('Divider'),
    ),

    body: Center(
      child: Column(
        children: <Widget>[
          Expanded(
            child: Container(
              color: Colors.orange,
              child: const Center(
                child: Text('Above'),
              ),
            ),
          ),

          const Divider(
            height: 30,
            thickness: 10,
            indent: 30,
            endIndent: 30,
            color: Colors.black,
          ),

          Expanded(
            child: Container(
              color: Theme.of(context).colorScheme.primary,
              child: const Center(
                child: Text('Below'),
              ),
            ),
          ),
        ],
      ),
    ),
    );
  }
}
