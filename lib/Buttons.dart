// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/Column_Row.dart';
import 'package:RahiHotel/Icon_Text.dart';
import 'package:RahiHotel/Ink_Well.dart';
import 'package:RahiHotel/P_Menu_B.dart';
import 'package:RahiHotel/Rich_Text.dart';
import 'package:RahiHotel/Tab_Bar.dart';
import 'package:RahiHotel/Vertical_Divider.dart';


import 'Card_B.dart';
import 'Divider_.dart';
import 'Drop_Down.dart';
import 'GD.dart';
import 'Grid_View.dart';
import 'List_View.dart';
import 'Radio_Button.dart';
import '_Expanded_.dart';
import 'abcd.dart';
import 'new_page.dart';
class Buttons extends StatefulWidget {
  const Buttons({Key? key}) : super(key: key);

  @override
  State<Buttons> createState() => _ButtonsState();
}

class _ButtonsState extends State<Buttons> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Buttons'),
      ),

      floatingActionButton: FloatingActionButton(
        onPressed: (){
        },
        child: const Icon(Icons.add),
      ),
      drawer: Drawer(
        child: ListView(
          // Important: Remove any padding from the ListView.
          padding: EdgeInsets.zero,
          children: <Widget>[
            const UserAccountsDrawerHeader(
              accountName: Text('RahiHotel Mistry'),
              accountEmail: Text('rmistry016@gmailcom'),
              currentAccountPicture: CircleAvatar(
                backgroundColor: Colors.yellow,
                child: Text('R',style: TextStyle(fontSize: 40.0),
                ),
              ),
            ),
            ListTile(
              leading: const Icon(Icons.home),title: const Text("Home"),
              onTap: (){
                Navigator.pop(context);
              },
            ),

            ListTile(
              leading: const Icon(Icons.settings),title: const Text("Setting"),
              onTap: (){
                Navigator.pop(context);
              },
            ),
            ListTile(
              leading: const Icon(Icons.contacts),title: const Text("Contact"),
              onTap: (){
                Navigator.pop(context);
              },
            ),
          ],
        ),
      ),
       body: SingleChildScrollView(
         child: Column(

            children: [


              RawMaterialButton(

                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const ColumnRow()));
                },
                child: const Text(
                    "RowColumn"
                ),
              ),
              RawMaterialButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Icon_Text()));
                },
                child: const Text(
                    "IconText",
                ),
              ),
              RawMaterialButton(

                fillColor: Colors.lightBlue,
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Abcd()));
                },

                child: const Text(
                  "TextFormField",
                ),
              ),
              RawMaterialButton(

                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Card_B()));
                },
                child: const Text(
                  "Card_B",
                ),
              ),
              RawMaterialButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Ink_Well()));
                },
                child: const Text(
                  "Ink_Well",
                ),
              ),
              RawMaterialButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Rich_Text()));
                },
                child: const Text(
                  "Rich_Text",
                ),
              ),
              RawMaterialButton(

                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const GD()));
                },
                child: const Text(
                  "GD",
                ),
              ),
              RawMaterialButton(
                padding: const EdgeInsets.all(30),
                highlightColor: Colors.brown,
                fillColor: Colors.lightBlue,
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Expand_()));
                },
                child: const Text(
                  "Expanded",
                ),
              ),
              RawMaterialButton(
                fillColor: Colors.orange,
                 splashColor: Colors.yellow,
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const P_Menu_B()));
                },

                child: const Text(
                  "POP UP MENU BUTTON",
                ),
              ),
              RawMaterialButton(
                fillColor: Colors.yellow,
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Radio_Button()));
                },
                child: const Text(
                  "RADIO BUTTON",
                ),
              ),
              RawMaterialButton(
                fillColor: Colors.brown,
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const List_View()));
                },
                child: const Text(
                  "List View",
                ),
              ),
              RawMaterialButton(
                fillColor: Colors.deepPurple,
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Grid_View()));
                },
                child: const Text(
                  "Grid View",
                ),
              ),
              RawMaterialButton(
                fillColor: Colors.purple,
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Divider_()));
                },
                child: const Text(
                  "Divider",
                ),
              ),
              RawMaterialButton(
                fillColor: Colors.grey,
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Vertical_Divider()));
                },
                child: const Text(
                  "Vertical Divider",
                ),
              ),
              RawMaterialButton(
                fillColor: Colors.tealAccent,
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Tab_Bar()));
                },
                child: const Text(
                  "Tab Bar",
                ),
              ),
              RawMaterialButton(
                fillColor: Colors.tealAccent,
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Drop_Down()));
                },
                child: const Text(
                  "Drop Down",
                ),
              ),
              RawMaterialButton(
                fillColor: Colors.tealAccent,
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const new_page()));
                },
                child: const Text(
                  "New Page",
                ),
              ),
            ],
         ),

       ),
    );
  }
}
