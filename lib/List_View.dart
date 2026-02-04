// ignore_for_file: camel_case_types

import 'package:flutter/material.dart';
class List_View extends StatefulWidget {
  const List_View({Key? key,}) : super(key: key);

  @override
  State<List_View> createState() => _List_ViewState();
}

class _List_ViewState extends State<List_View> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text('List_View'),
        ),
        body: ListView(
          children: const [
            Card(
              color: Colors.blue,
                shadowColor: Colors.black54,
                child: ListTile(
                  title: Text("1"),
                )
            ),
            Card(
              child: ListTile(
                title: Text("2"),
              ),
            ),
            Card(
                child: ListTile(
                  title: Text("3"),
                )
            ),
          ],
          shrinkWrap: true,
        )
    );
  }
}
