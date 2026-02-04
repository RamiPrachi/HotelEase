// ignore_for_file: deprecated_member_use

import 'package:firebase_auth/firebase_auth.dart';
import 'package:firebase_database/firebase_database.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:RahiHotel/Applied_Services.dart';
import 'package:RahiHotel/Balance_Transfer.dart';
import 'package:RahiHotel/EMI_Calculator.dart';
import 'package:RahiHotel/Edit_Profile.dart';
import 'package:RahiHotel/Login_Page.dart';
import 'package:RahiHotel/Loan_Eligibility.dart';
import 'package:RahiHotel/My_Booking.dart';
import 'package:RahiHotel/My_Loans.dart';
import 'package:RahiHotel/My_WishLish.dart';
import 'package:RahiHotel/Reset_Password.dart';
import 'package:shared_preferences/shared_preferences.dart';

class Profile_Page extends StatefulWidget {
  const Profile_Page({Key? key}) : super(key: key);

  @override
  State<Profile_Page> createState() => _Profile_PageState();
}

class _Profile_PageState extends State<Profile_Page> {

  Future<void> logout() async {
    SharedPreferences sharedPreferences = await SharedPreferences.getInstance();
    sharedPreferences.clear();
    DatabaseReference reference = FirebaseDatabase.instance.ref();
    reference.onDisconnect();

    await FirebaseAuth.instance.signOut().then((value) async {
      await Navigator.pushAndRemoveUntil(context, MaterialPageRoute(builder: (context) => const Login_Page()), (route) => false);
    });

    setState(() {});
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              width: 500,
              height: 200,
              decoration: BoxDecoration(
                color: Color(0xff004367),   //0xffF2F2F2
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 60,top: 20),
                    child: Image.asset('assets/image/Ellipse 2.png',width: 77,height: 77,),
                  ),
                 Padding(
                   padding: const EdgeInsets.only(top: 80,left: 10),
                   child: Padding(
                     padding: const EdgeInsets.only(left: 5),
                     child: Column(
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(right: 40),
                           child: Text('Rahi Hotel',style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),),
                         ),

                         Text('rahihotel@gmail.com',style: TextStyle(fontSize: 14),),

                         Padding(
                           padding: const EdgeInsets.only(right: 70),
                           child: Row(
                             children: [
                               Padding(
                                 padding: const EdgeInsets.only(top: 9),
                                 //child: Image.asset('assets/image/Group 92.png',width: 14,height: 13,),
                               ),
                               Padding(
                                 padding: const EdgeInsets.only(top: 10,left: 7),
                                 //child: Text('Surat',style: TextStyle(color: Color(0xffFF7685)),),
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

            Container(
              width: 414,
              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
                borderRadius: BorderRadius.only(
                  topRight: Radius.circular(100),
                  topLeft: Radius.circular(100),
                ),
              ),
              child: TextButton(
                  onPressed: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context)=> const Edit_Profile()));
                  },
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 39,top: 12,bottom: 12,right: 210),
                        child: Text('Edit Profile',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                      ),
                      Icon(Icons.arrow_right,color: Color(0xffFF7685),)
                    ],
                  ),
              ),
            ),

            Container(
              width: 414,

              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
              ),
              child: TextButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const My_Property()));
                },
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 39,top: 10,bottom: 10,right: 210),
                      child: Text('My Property',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                    ),
                    Icon(Icons.arrow_right,color: Color(0xffFF7685),)
                  ],
                ),
              ),
            ),

            Container(
              width: 414,

              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
              ),
              child: TextButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const My_Booking()));
                },
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 39,top: 10,bottom: 10,right: 210),
                      child: Text('My Booking',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                    ),
                    Icon(Icons.arrow_right,color: Color(0xffFF7685),)
                  ],
                ),
              ),
            ),
            /*
            Container(
              width: 414,

              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
              ),
              child: TextButton(
                onPressed: (){

                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const My_Loans()));

                },
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 39,top: 10,bottom: 10,right: 220),
                      child: Text('Language',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                    ),
                    Icon(Icons.arrow_right,color: Color(0xffFF7685),)
                  ],
                ),
              ),
            ),*/
             /*
            Container(
              width: 414,

              decoration: BoxDecoration(
                border: Border.all(color: Colors.grey),
              ),
              child: TextButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Applied_Services()));
                },
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 39,top: 10,bottom: 10,right: 220),
                      child: Text('Applied Services',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                    ),
                    Icon(Icons.arrow_right,color: Color(0xffFF7685),)
                  ],
                ),
              ),
            ),*/

            Container(
              width: 414,

              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
              ),
              child: TextButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Reset_Password()));
                },
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 39,top: 10,bottom: 10,right: 170),
                      child: Text('Change Password',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                    ),
                    Icon(Icons.arrow_right,color: Color(0xffFF7685),)
                  ],
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 46,bottom: 118),
              child: Container(
                width: 348,
                height: 40,
                child: RawMaterialButton(
                  fillColor: Color(0xff004367),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(5),
                  ),

                  onPressed: (){
                    logout();
                  },
                  child: Text('Log out',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                ),
              ),
            ),
             /*
            Padding(
              padding: const EdgeInsets.only(top: 30),
              child: Container(
                width: 410,
                height: 50,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.only(
                    topRight: Radius.circular(15),
                    topLeft: Radius.circular(15),
                  ),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(top: 5,left: 28),
                      child: RawMaterialButton(
                        fillColor: Color(0xff004367),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),

                        onPressed: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=> const Loan_Eligibility()));
                        },
                        child: Padding(
                          padding: const EdgeInsets.only(left: 5,top: 9,right: 5,bottom: 9),
                          child: Text('LOAN ELIGIBILITY',
                            style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 8),),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 5,left: 5),
                      child: RawMaterialButton(
                        fillColor: Color(0xff004367),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),

                        onPressed: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=> const EMI_Calculator()));
                        },
                        child: Padding(
                          padding: const EdgeInsets.only(left: 5,top: 9,right: 5,bottom: 9),
                          child: Text('EMI CALCULATOR',
                            style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 8),),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 5,left: 5),
                      child: RawMaterialButton(
                        fillColor: Color(0xff004367),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),

                        onPressed: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=> const Balance_Transfer()));
                        },
                        child: Padding(
                          padding: const EdgeInsets.only(left: 5,top: 9,right: 5,bottom: 9),
                          child: Text('BALANCE TRANSFER',
                            style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 8),),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),*/

          ],
        ),
      ),
    );
  }
}
