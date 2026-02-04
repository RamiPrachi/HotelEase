// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/Sale_Property_Page.dart';
class B_Legal_Services_D extends StatefulWidget {
  const B_Legal_Services_D({Key? key}) : super(key: key);

  @override
  State<B_Legal_Services_D> createState() => _B_Legal_Services_DState();
}

class _B_Legal_Services_DState extends State<B_Legal_Services_D> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Legal Services'),
      ),

      body: Padding(
        padding: const EdgeInsets.only(top: 18,left: 18,right: 18),
        child: Column(
          children: [
            GestureDetector(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=> const Sale_Property_Page()));

              },
              child: Container(
                width: 378,
                height: 90,
                decoration: BoxDecoration(
                  color: Color(0xff004367),
                  borderRadius: BorderRadius.circular(6),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 23),
                      child: Image.asset('assets/image/_520483976___.png',width: 53,height: 43,),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 20,top: 19),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(right: 60),
                            child: Container(
                              child: Text('Agreement to Sell...',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(right: 10),
                            child: Container(
                              child: Text('Tracking ID:HOMEXP-974488',style: TextStyle(color: Colors.white,fontSize: 12),),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(right: 80),
                            child: Container(
                                child: Text('18 Aug, 12:13 PM',style: TextStyle(color: Colors.white,fontSize: 12),)
                            ),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 15),
                      child: Column(
                        children: [
                          Container(
                            child: Text('Current Stage',style: TextStyle(color: Colors.white,fontSize: 12),),
                          ),

                          RawMaterialButton(
                            fillColor: Color(0xffFF7685),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(100),
                            ),

                            onPressed: (){ },

                            child: Padding(
                              padding: const EdgeInsets.only(left: 10,top: 5,right: 10,bottom: 5),
                              child: Text('PENDING',
                                style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 11),),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Container(
                width: 378,
                height: 90,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(6),
                  border: Border.all(color: Color(0xff787070),),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 23),
                      child: Image.asset('assets/image/_520483976_.png',width: 53,height: 43,),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 20,top: 19),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(right: 77),
                            child: Container(
                              child: Text('Rent Agreement',style: TextStyle(color: Color(0xff787070),fontSize: 12,fontWeight: FontWeight.bold),),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(right: 10),
                            child: Container(
                              child: Text('Tracking ID:HOMEXP- 876487',style: TextStyle(color: Color(0xff787070),fontSize: 12),),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(right: 80),
                            child: Container(
                                child: Text('18 Aug, 12:13 PM',style: TextStyle(color: Color(0xff787070),fontSize: 12),)
                            ),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 15),
                      child: Column(
                        children: [
                          Container(
                            child: Text('Current Stage',style: TextStyle(color: Color(0xff787070),fontSize: 12),),
                          ),

                          RawMaterialButton(
                            fillColor: Color(0xffFF7685),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(100),
                            ),

                            onPressed: (){ },

                            child: Padding(
                              padding: const EdgeInsets.only(left: 2,top: 3,bottom: 3,right: 2),
                              child: Text('UNDER PROCESS',
                                style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 7),),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),

          ],
        ),
      ),

    );
  }
}
