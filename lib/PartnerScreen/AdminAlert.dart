// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/Alert_2.dart';
class Admin_Alert_page extends StatefulWidget {
  const Admin_Alert_page({Key? key}) : super(key: key);

  @override
  State<Admin_Alert_page> createState() => _Admin_Alert_pageState();
}

class _Admin_Alert_pageState extends State<Admin_Alert_page> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Alerts',style: TextStyle(color: Colors.white),),
      ),
      body: Center(
        child: Column(
          children: [
            Container(
              padding: EdgeInsets.only(left: 50,top: 150),
              child: Image.asset('assets/image/_369101312.png',width: 165,height: 152,),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 20,top: 26),
              child: Container(
                child: Text('No notification yet!'),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 20,top: 33),
              child: RawMaterialButton(
                fillColor: Color(0xffFF7685),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(4),
                ),

                onPressed: (){

                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Alert_2()));

                },
                child: Padding(
                  padding: const EdgeInsets.only(left: 41,top: 12,right: 41,bottom: 12),
                  child: Text('CONTINUE SEARCH',
                    style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
