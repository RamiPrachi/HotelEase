import 'package:flutter/material.dart';
class Grid_View extends StatefulWidget {
  const Grid_View({Key? key}) : super(key: key);

  @override
  State<Grid_View> createState() => _Grid_ViewState();
}

class _Grid_ViewState extends State<Grid_View> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Grid View'),
      ),
        body: GridView.count(
          crossAxisCount: 4,
          children:[
            Container(
              color: Colors.redAccent,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                  Icon(Icons.home, color: Colors.white,),
                  Text("Home", style:TextStyle(color: Colors.white))
                ],
              ),
            ),
            Container(
              color: Colors.red,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                  Icon(Icons.account_circle, color: Colors.white,),
                  Text("Account", style:TextStyle(color: Colors.white))
                ],
              ),
            ),
            Container(
              color: Colors.redAccent,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                  Icon(Icons.message, color: Colors.white,),
                  Text("Messages", style:TextStyle(color: Colors.white))
                ],
              ),
            ),
            Container(
              color: Colors.red,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                  Icon(Icons.list_alt, color: Colors.white,),
                  Text("Orders", style:TextStyle(color: Colors.white))
                ],
              ),
            ),
          ],
          padding: const EdgeInsets.all(10),
          shrinkWrap: true,
          mainAxisSpacing: 10,
          crossAxisSpacing: 10,
        )
    );
  }
}

