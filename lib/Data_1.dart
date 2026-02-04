// ignore_for_file: file_names, camel_case_types, prefer_typing_uninitialized_variables, avoid_print, deprecated_member_use

import 'package:flutter/material.dart';
import 'package:fluttertoast/fluttertoast.dart';
class Data_1 extends StatefulWidget {
  final name;
  final mobile;
  final address;
  final dropdownValue;
  final gender;

  const Data_1({Key? key, this.name, this.mobile, this.address, this.dropdownValue, this.gender,}) : super(key: key);
  @override
  State<Data_1> createState() => _Data_1State();
}

class _Data_1State extends State<Data_1> {


  @override
  void initState() {
    super.initState();
    print("checked");
    print(widget.name);
    print(widget.mobile);
    print(widget.address);
    print(widget.gender);
    print(widget.dropdownValue);
    Fluttertoast.showToast(
        msg: 'Submit Data',
        toastLength: Toast.LENGTH_SHORT,
        gravity: ToastGravity.BOTTOM,
        backgroundColor: Colors.grey,
        textColor: Colors.black,
        timeInSecForIosWeb: 4,
    );
  }
  @override

  Widget build(BuildContext context) {
    return DefaultTabController(
        initialIndex: 1,
        length: 3,
        child: Scaffold(
         appBar: AppBar(
          title: const Text('Data'),
          bottom: const TabBar(
          tabs: <Widget>[
            Tab(
              icon: Icon(Icons.circle),
            ),
            Tab(
              icon: Icon(Icons.contact_phone),
            ),
            Tab(
              icon: Icon(Icons.audiotrack),
            ),
          ],
        ),
      ),

      body:
         TabBarView(
          children: <Widget>[
          Center(
            child: Padding(
              padding: const EdgeInsets.all(20),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Padding(
                    padding: const EdgeInsets.all(20),
                    child: Text(widget.name,
                      style: const TextStyle(fontSize: 20,
                          fontWeight: FontWeight.w600,
                          fontFamily: "Arial"),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(20),
                    child: Text(widget.mobile,
                      style: const TextStyle(fontSize: 20,
                          fontWeight: FontWeight.w600,
                          fontFamily: "Arial"),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(20),
                    child: Text(widget.address,
                      style: const TextStyle(fontSize: 20,
                          fontWeight: FontWeight.w600,
                          fontFamily: "Arial"),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(20),
                    child: Text(widget.gender,
                      style: const TextStyle(fontSize: 20,
                          fontWeight: FontWeight.w600,
                          fontFamily: "Arial"),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(20),
                    child: Text(widget.dropdownValue,
                      style: const TextStyle(fontSize: 20,
                          fontWeight: FontWeight.w600,
                          fontFamily: "Arial"),
                    ),
                  ),

                ],

              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              children: [

                Center(

                child: RawMaterialButton(
                  fillColor: Colors.teal,
                child: const Text('ModalBottomSheet',style: TextStyle(color: Colors.white),),
                onPressed: () {
                showModalBottomSheet<void>(
                context: context,
                builder: (BuildContext context) {
                return Center(
                child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                mainAxisSize: MainAxisSize.max,
                verticalDirection: VerticalDirection.up,
                children: <Widget>[
                const Text('Modal BottomSheet'),
                ElevatedButton(
                child: const Icon(Icons.call),

                onPressed: () => Navigator.pop(context),
                )
                ],
                ),
                );
                },
                );
                },
                ),
                ),
                   ],
            ),
          ),

          Center(
            child:RawMaterialButton(
          onPressed: () => showDialog<String>(
          context: context,
          builder: (BuildContext context) => AlertDialog(
          title: const Text('Audio'),
          content: const Text('Unavailable audio'),
          actions: <Widget>[
          TextButton(
          onPressed: () => Navigator.pop(context, 'Cancel'),
          child: const Text('Cancel'),
          ),
          TextButton(
          onPressed: () => Navigator.pop(context, 'OK'),
           child: const Text('OK'),
    ),
    ],
    ),
    ),
              child: const Text('Dialog Box'),
    ),
          ),
   ],

   ),
        ),
        );

  }
}
