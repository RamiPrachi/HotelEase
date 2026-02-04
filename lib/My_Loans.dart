// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/Loan_Tracking.dart';
class My_Loans extends StatefulWidget {
  const My_Loans({Key? key}) : super(key: key);

  @override
  State<My_Loans> createState() => _My_LoansState();
}

class _My_LoansState extends State<My_Loans> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('My Loans'),
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(top: 24,left: 18,right: 18),
          child: Column(
            children: [

              GestureDetector(
                onTap: (){

                  setState(() {
                    Navigator.push(context, MaterialPageRoute(builder: (context)=> const Loan_Tracking()));
                  });

                },

                child: Container(
                  width: 378,
                  height: 90,
                  decoration: BoxDecoration(
                    color: Color(0xff004367),
                    borderRadius: BorderRadius.circular(6),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(left: 25),
                    child: Row(
                      children: [
                        Image.asset('assets/image/_419754840.png',width: 51,height: 51,),

                        Padding(
                          padding: const EdgeInsets.only(top: 21,left: 26),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(right: 60),
                                child: Text('Home Loan',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
                              ),
                              Text('Tracking ID: HOMEXP- 974488',style: TextStyle(color: Colors.white,fontSize: 9),),
                              Padding(
                                padding: const EdgeInsets.only(right: 55),
                                child: Text('18 Aug, 12:13 PM',style: TextStyle(color: Colors.white,fontSize: 9),),
                              ),
                            ],
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(left: 30,top: 19),
                          child: Column(
                            children: [
                              Text('Current stage',style: TextStyle(color: Colors.white,fontSize: 9),),
                              Padding(
                                padding: const EdgeInsets.only(top: 8),
                                child: Container(
                                  width: 99,
                                  height: 33,
                                  child: RawMaterialButton(
                                    fillColor: Color(0xffFF7685),
                                    shape: RoundedRectangleBorder(
                                      borderRadius: BorderRadius.circular(100),
                                    ),
                                    child: Text('PENDING',style: TextStyle(color: Colors.white,fontSize: 9,fontWeight: FontWeight.bold),),
                                    onPressed: (){
                                      setState(() {

                                      });

                                    },

                                  ),

                                ),

                              ),

                            ],
                          ),
                        ),

                      ],
                    ),
                  ),


                ),
              ),


              Padding(
                padding: const EdgeInsets.only(top: 20),
                child: Container(
                  width: 378,
                  height: 90,
                  decoration: BoxDecoration(
                    color: Color(0xffD1D1D1),
                    borderRadius: BorderRadius.circular(6),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(left: 25),
                    child: Row(
                      children: [
                        Image.asset('assets/image/Group 146.png',width: 51,height: 51,color: Color(0xff424040)),

                        Padding(
                          padding: const EdgeInsets.only(top: 21,left: 26),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(right: 60),
                                child: Text('Personal Loan',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(right: 20),
                                child: Text('Tracking ID: HOMEXP- 876487',style: TextStyle(color: Color(0xff424040),fontSize: 9),),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(right: 70),
                                child: Text('18 Aug, 12:13 PM',style: TextStyle(color: Color(0xff424040),fontSize: 9),),
                              ),
                            ],
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(left: 10,top: 19),
                          child: Column(
                            children: [
                              Text('Current stage',style: TextStyle(color: Color(0xff424040),fontSize: 9),),
                              Padding(
                                padding: const EdgeInsets.only(top: 8),
                                child: Container(
                                  width: 99,
                                  height: 33,
                                  child: RawMaterialButton(
                                    fillColor: Color(0xffFF7685),
                                    shape: RoundedRectangleBorder(
                                      borderRadius: BorderRadius.circular(100),
                                    ),
                                    child: Padding(
                                      padding: const EdgeInsets.only(left: 10,right: 10),
                                      child: Text('UNDER PROCESS',style: TextStyle(color: Colors.white,fontSize: 9,fontWeight: FontWeight.bold),),
                                    ),
                                    onPressed: (){},
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),

                      ],
                    ),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 20),
                child: Container(
                  width: 378,
                  height: 90,
                  decoration: BoxDecoration(
                    color: Color(0xffD1D1D1),
                    borderRadius: BorderRadius.circular(6),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(left: 25),
                    child: Row(
                      children: [
                        Image.asset('assets/image/Group 52.png',width: 51,height: 51,),

                        Padding(
                          padding: const EdgeInsets.only(top: 21,left: 26),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(right: 60),
                                child: Text('Home Loan',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                              ),
                              Text('Tracking ID: HOMEXP- 974488',style: TextStyle(color: Color(0xff424040),fontSize: 9),),
                              Padding(
                                padding: const EdgeInsets.only(right: 55),
                                child: Text('18 Aug, 12:13 PM',style: TextStyle(color: Color(0xff424040),fontSize: 9),),
                              ),
                            ],
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(left: 30,top: 19),
                          child: Column(
                            children: [
                              Text('Current stage',style: TextStyle(color: Color(0xff424040),fontSize: 9),),
                              Padding(
                                padding: const EdgeInsets.only(top: 8),
                                child: Container(
                                  width: 99,
                                  height: 33,
                                  child: RawMaterialButton(
                                    fillColor: Color(0xffFF7685),
                                    shape: RoundedRectangleBorder(
                                      borderRadius: BorderRadius.circular(100),
                                    ),
                                    child: Center(
                                      child: Text('LOAN DISBURSEMENT',
                                        style: TextStyle(color: Colors.white,fontSize: 8,fontWeight: FontWeight.bold),),
                                    ),
                                    onPressed: (){},
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),

                      ],
                    ),
                  ),
                ),
              ),

            ],
          ),
        ),
      ),

    );
  }
}
