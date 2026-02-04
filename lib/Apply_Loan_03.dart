// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
class Apply_Loan_03 extends StatefulWidget {
  const Apply_Loan_03({Key? key}) : super(key: key);

  @override
  State<Apply_Loan_03> createState() => _Apply_Loan_03State();
}

class _Apply_Loan_03State extends State<Apply_Loan_03> {
  bool isChecked = false;
  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Apply Loan'),
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(top: 13),
          child: Column(
            children: [
              Center(
                  child: Text('Continue Application',style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 24),)),
              Text('Let’s get started with your basic information',style: TextStyle(color: Color(0xff424040),fontSize: 12),),

              Padding(
                padding: const EdgeInsets.only(top: 15.55),
                child: Image.asset('assets/image/Group 601.png',width: 193,height: 122.3),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 15,right: 260),
                child: Text('Type of employment',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 15.37,left: 19),
                child: Row(
                  children: [
                    Container(
                      width: 119,
                      height: 37.12,
                      decoration: BoxDecoration(
                        border: Border.all(color: Color(0xffD1D1D1)),
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: Center(
                          child: Text('salaried',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xffD1D1D1)),)),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 10),
                      child: Container(
                        width: 119,
                        height: 37.12,
                        decoration: BoxDecoration(
                          border: Border.all(color: Color(0xffD1D1D1)),
                          borderRadius: BorderRadius.circular(5),
                          color: Color(0xffFF7685),
                        ),
                        child: Center(
                            child: Text('Self employed',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Colors.white),)),
                      ),
                    ),

                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 21.24,left: 21),
                child: Row(
                  children: [
                    Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(bottom: 8,right: 86),
                          child: Text('Latest Year Profit',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
                        ),

                        Container(
                          padding: EdgeInsets.only(left: 5,bottom: 2),
                          width: 178.5,
                          height: 35,
                          decoration: BoxDecoration(
                            border: Border.all(color: Color(0xffD1D1D1)),
                            borderRadius: BorderRadius.circular(5),
                          ),
                          child: TextFormField(
                            decoration: InputDecoration(
                              border: InputBorder.none,
                              hintText: 'Enter Latest Year Profit',
                              hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),
                            ),
                          ),
                        ),

                      ],
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 15),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(bottom: 8,right: 65),
                            child: Text('Other Income source',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
                          ),

                          Container(
                            padding: EdgeInsets.only(left: 5,bottom: 2),
                            width: 178.5,
                            height: 35,
                            decoration: BoxDecoration(
                              border: Border.all(color: Color(0xffD1D1D1)),
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: TextFormField(
                              decoration: InputDecoration(
                                border: InputBorder.none,
                                hintText: 'Enter Other Income source',
                                hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),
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
                padding: const EdgeInsets.only(top: 15.37,right: 280),
                child: Text('Company Name',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 8),
                child: Container(
                  padding: EdgeInsets.only(left: 5,bottom: 2),
                  width: 372,
                  height: 35,
                  decoration: BoxDecoration(
                    border: Border.all(color: Color(0xffD1D1D1)),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: TextFormField(
                    decoration: InputDecoration(
                      border: InputBorder.none,
                      hintText: 'Ex - ABC Travels',
                      hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),
                    ),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 14.67,right: 290),
                child: Text('Company Type',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 8),
                child: Container(
                  padding: EdgeInsets.only(left: 5,bottom: 2),
                  width: 372,
                  height: 35,
                  decoration: BoxDecoration(
                    border: Border.all(color: Color(0xffD1D1D1)),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: TextFormField(
                    decoration: InputDecoration(
                      border: InputBorder.none,
                      hintText: 'Ex - Trader, Consultant, provision store',
                      hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),
                    ),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 19.31,left: 21),
                child: Row(
                  children: [
                    Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(bottom: 8,right: 60),
                          child: Text('Monthly Paying EMI’s',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                        ),

                        Container(
                          padding: EdgeInsets.only(left: 5,bottom: 2),
                          width: 178,
                          height: 35,
                          decoration: BoxDecoration(
                            border: Border.all(color: Color(0xffD1D1D1)),
                            borderRadius: BorderRadius.circular(5),
                          ),
                          child: TextFormField(
                            decoration: InputDecoration(
                              border: InputBorder.none,
                              hintText: 'Select Date of Birth',
                              hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),
                            ),
                          ),
                        ),

                      ],
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 15),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(bottom: 8,right: 60),
                            child: Text('Year in Current Business',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                          ),

                          Container(
                            padding: EdgeInsets.only(left: 5,bottom: 2),
                            width: 178,
                            height: 35,
                            decoration: BoxDecoration(
                              border: Border.all(color: Color(0xffD1D1D1)),
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: TextFormField(
                              decoration: InputDecoration(
                                border: InputBorder.none,
                                hintText: 'Year in Current Business',
                                hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),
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
                padding: const EdgeInsets.only(top: 19.31,right: 210,bottom: 8),
                child: Text('Approximately Property Value.',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),

              Container(
                padding: EdgeInsets.only(left: 5,bottom: 2),
                width: 372,
                height: 35,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Enter Approximately Property Value.',
                    hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(right: 260,top: 14.65,bottom: 8),
                child: Text('Requested Loan Amt',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),

              Container(
                padding: EdgeInsets.only(left: 5,bottom: 2),
                width: 372,
                height: 35,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Enter Requested Loan Amt',
                    hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 14.33,right: 310,bottom: 8),
                child: Text('Message',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),

              Container(
                width: 372,
                height: 50,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none
                  ),
                ),

              ),

              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 15,top: 20),
                    child: Checkbox(
                        checkColor: Colors.white,
                        activeColor: Color(0xff424040),
                        value: isChecked,
                        onChanged: (bool? value){
                          setState(() {
                            isChecked = value!;
                          });
                        }
                    ),
                  ),
                  Expanded(
                    child: Padding(
                      padding: const EdgeInsets.only(left: 10,top: 30,right: 15),
                      child: Text('By Registering You Confirm That You Accept Terms & Conditions and Privacy Policy',
                        style: TextStyle(color: Color(0xff424040),fontSize: 10),
                      ),
                    ),
                  ),
                ],
              ),

              Padding(
                padding: const EdgeInsets.only(top: 35,bottom: 40),
                child: Container(
                  width: 372,
                  height: 37.12,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: RawMaterialButton(
                    fillColor: Color(0xffFF7685),
                    child: Text('SUBMIT',style: TextStyle(color: Colors.white),),
                    onPressed: (){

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
