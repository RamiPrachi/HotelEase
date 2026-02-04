// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/Apply_Loan_02.dart';
class Apply_Loan extends StatefulWidget {
  const Apply_Loan({Key? key}) : super(key: key);

  @override
  State<Apply_Loan> createState() => _Apply_LoanState();
}

class _Apply_LoanState extends State<Apply_Loan> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Apply Loan'),
      ),

      body: SingleChildScrollView(

        child: Padding(
          padding: const EdgeInsets.only(top: 20),
          child: Column(
            children: [
              Center(
                  child: Text('Welcome to',style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 24),),
              ),
              Text('Start your first loan application with',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              Padding(
                padding: const EdgeInsets.only(top: 15),
                child: Image.asset('assets/image/Mask Group 1.png',width: 338,height: 200,),
              ),

              Padding(
                padding: const EdgeInsets.only(left: 53,top: 59),
                child: Row(
                  children: [
                    Column(
                      children: [
                        Container(
                          width: 140,
                          height: 120,
                          decoration: BoxDecoration(
                            color: Color(0xffFF7685),
                            borderRadius: BorderRadius.circular(16),
                          ),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(top: 30),
                                child: Image.asset('assets/image/_419754840.png',width: 37,height: 37,),
                              ),
                              Text('Home Loan',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
                            ],
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(top: 24),
                          child: Container(
                            width: 140,
                            height: 120,
                            decoration: BoxDecoration(
                              color: Color(0xffFFFFFF),
                              borderRadius: BorderRadius.circular(16),
                            ),
                            child: Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(top: 30),
                                  child: Image.asset('assets/image/Group 149.png',width: 37,height: 37,),
                                ),
                                Text('Mortgage Loan',style: TextStyle(color: Color(0xffA8A8A8),fontSize: 12,fontWeight: FontWeight.bold),),
                              ],
                            ),
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(top: 24),
                          child: Container(
                            width: 140,
                            height: 120,
                            decoration: BoxDecoration(
                              color: Color(0xffFFFFFF),
                              borderRadius: BorderRadius.circular(16),
                            ),
                            child: Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(top: 30),
                                  child: Image.asset('assets/image/Group 143.png',width: 37,height: 37,),
                                ),
                                Text('OD/CC Loan',style: TextStyle(color: Color(0xffA8A8A8),fontSize: 12,fontWeight: FontWeight.bold),),
                              ],
                            ),
                          ),
                        ),

                      ],
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 22),
                      child: Column(
                        children: [
                          Container(
                            width: 140,
                            height: 120,
                            decoration: BoxDecoration(
                              color: Color(0xffFFFFFF),
                              borderRadius: BorderRadius.circular(16),
                            ),
                            child: Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(top: 30),
                                  child: Image.asset('assets/image/Group 146.png',width: 37,height: 37,),
                                ),
                                Text('Personal Loan',style: TextStyle(color: Color(0xffA8A8A8),fontSize: 12,fontWeight: FontWeight.bold),),
                              ],
                            ),
                          ),

                          Padding(
                            padding: const EdgeInsets.only(top: 24),
                            child: Container(
                              width: 140,
                              height: 120,
                              decoration: BoxDecoration(
                                color: Color(0xffFFFFFF),
                                borderRadius: BorderRadius.circular(16),
                              ),
                              child: Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(top: 30),
                                    child: Image.asset('assets/image/Group 151.png',width: 37,height: 37,),
                                  ),
                                  Text('Business Loan',style: TextStyle(color: Color(0xffA8A8A8),fontSize: 12,fontWeight: FontWeight.bold),),
                                ],
                              ),
                            ),
                          ),

                          Padding(
                            padding: const EdgeInsets.only(top: 24),
                            child: Container(
                              width: 140,
                              height: 120,
                              decoration: BoxDecoration(
                                color: Color(0xffFFFFFF),
                                borderRadius: BorderRadius.circular(16),
                              ),
                              child: Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(top: 30),
                                    child: Image.asset('assets/image/_419840816.png',width: 37,height: 37,),
                                  ),
                                  Text('Credit card',style: TextStyle(color: Color(0xffA8A8A8),fontSize: 12,fontWeight: FontWeight.bold),),
                                ],
                              ),
                            ),
                          ),

                        ],
                      ),
                    ),

                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 34,bottom: 16),
                child: Container(
                  width: 372,
                  height: 37,
                  decoration: BoxDecoration(

                  ),
                  child: RawMaterialButton(
                    fillColor: Color(0xff004367),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Text('NEXT',style: TextStyle(color: Color(0xffFFFFFF),fontWeight: FontWeight.bold,fontSize: 14),),

                    onPressed: (){

                      Navigator.push(context, MaterialPageRoute(builder: (context)=> const Apply_Loan_02()));

                    },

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
