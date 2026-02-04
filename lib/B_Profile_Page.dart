// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/B_Edit_Menu.dart';
import 'package:RahiHotel/B_Legal%20_Services_D.dart';
import 'package:RahiHotel/B_Loan_Page.dart';
import 'package:RahiHotel/Balance_Transfer.dart';
import 'package:RahiHotel/EMI_Calculator.dart';
import 'package:RahiHotel/Login_Page.dart';
import 'package:RahiHotel/Loan_Eligibility.dart';
import 'package:RahiHotel/Reset_Password.dart';
import 'package:RahiHotel/Sale_Property_Page.dart';
class B_Profile_Page extends StatefulWidget {
  const B_Profile_Page({Key? key}) : super(key: key);

  @override
  State<B_Profile_Page> createState() => _B_Profile_PageState();
}

class _B_Profile_PageState extends State<B_Profile_Page> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 2,
        backgroundColor: Color(0xff004367),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              width: 500,
              height: 200,
              decoration: BoxDecoration(
                color: Color(0xffF2F2F2),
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
                            child: Text('Smart Homes',style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold),),
                          ),

                          Text('smarthomes@gmail.com',style: TextStyle(fontSize: 12),),

                          Padding(
                            padding: const EdgeInsets.only(right: 70),
                            child: Row(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(top: 9),
                                  child: Image.asset('assets/image/Group 92.png',width: 14,height: 13,),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(top: 10,left: 7),
                                  child: Text('Surat',style: TextStyle(color: Color(0xffFF7685)),),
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
                border: Border.all(color: Colors.grey),
                borderRadius: BorderRadius.only(
                  topRight: Radius.circular(20),
                  topLeft: Radius.circular(20),
                ),
              ),
              child: TextButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const B_Edit_Menu()));
                },
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 39,top: 12,bottom: 12,right: 262),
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
                border: Border.all(color: Colors.grey),
              ),
              child: TextButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const B_Loan_Page()));
                },
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 39,top: 10,bottom: 10,right: 275),
                      child: Text('All Loans',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                    ),
                    Icon(Icons.arrow_right,color: Color(0xffFF7685),)
                  ],
                ),
              ),
            ),

            Container(
              width: 414,

              decoration: BoxDecoration(
                border: Border.all(color: Colors.grey),
              ),
              child: TextButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const B_Legal_Services_D()));
               },
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 39,top: 10,bottom: 10,right: 243),
                      child: Text('Legal Services',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                    ),
                    Icon(Icons.arrow_right,color: Color(0xffFF7685),)
                  ],
                ),
              ),
            ),

            Container(
              width: 414,

              decoration: BoxDecoration(
                border: Border.all(color: Colors.grey),
              ),
              child: TextButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Sale_Property_Page()));

                },
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 39,top: 10,bottom: 10,right: 251),
                      child: Text('Sale Property',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                    ),
                    Icon(Icons.arrow_right,color: Color(0xffFF7685),)
                  ],
                ),
              ),
            ),

            Container(
              width: 414,

              decoration: BoxDecoration(
                border: Border.all(color: Colors.grey),
              ),
              child: TextButton(
                onPressed: (){

                },
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 39,top: 10,bottom: 10,right: 285),
                      child: Text('Setting',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                    ),
                    Icon(Icons.arrow_right,color: Color(0xffFF7685),)
                  ],
                ),
              ),
            ),

            Container(
              width: 414,

              decoration: BoxDecoration(
                border: Border.all(color: Colors.grey),
              ),
              child: TextButton(
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Reset_Password()));

                },
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 39,top: 10,bottom: 10,right: 230),
                      child: Text('Change Password',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                    ),
                    Icon(Icons.arrow_right,color: Color(0xffFF7685),)
                  ],
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 33,top: 38),
              child: Row(
                children: [
                  Text('Homexp Partner',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                ],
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
                    Navigator.push(context, MaterialPageRoute(builder: (context)=> const Login_Page()));

                  },
                  child: Text('Log out',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 1),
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
            ),

          ],
        ),
      ),

    );
  }
}
