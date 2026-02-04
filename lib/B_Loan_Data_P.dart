// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/B_Add_Query.dart';
import 'package:RahiHotel/B_Legal%20_Services_D.dart';
class B_Loan_Data_P extends StatefulWidget {
  const B_Loan_Data_P({Key? key}) : super(key: key);

  @override
  State<B_Loan_Data_P> createState() => _B_Loan_Data_PState();
}

class _B_Loan_Data_PState extends State<B_Loan_Data_P> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        toolbarHeight: 2,
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(top: 13),
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 18),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(top: 15),
                      child: Icon(Icons.arrow_back_ios_outlined,color: Color(0xff004367),),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(top: 20,left: 20),
                      child: Image.asset('assets/image/Ellipse 2.png',width: 51,height: 51,),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 13,top: 20),
                      child: Column(
                        children: [
                          Text('Proviso Group',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                          Padding(
                            padding: const EdgeInsets.only(right: 10),
                            child: Row(
                              children: [
                                Image.asset('assets/image/Group 92.png',width: 10,height: 9,),
                                Text('Surat, Gujarat',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(top: 25,left: 150),
                      child: Icon(Icons.add_shopping_cart,color: Color(0xffFF7685)),
                    ),

                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 21),
                child: Container(
                  width: 378,
                  height: 145,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(6),
                    color: Color(0xff004367),
                  ),
                  child: Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 26.04,top: 17),
                        child: Row(
                          children: [
                            Image.asset('assets/image/_419754840.png',width: 43.96,height: 43.85,),

                            Padding(
                              padding: const EdgeInsets.only(left: 147),
                              child: Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(left: 72),
                                    child: Text('Home Loan',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),),
                                  ),
                                  Text('Tracking ID: HOMEXP- 974488',style: TextStyle(color: Colors.white,fontSize: 10),),
                                  Padding(
                                    padding: const EdgeInsets.only(left: 60),
                                    child: Text('18 Aug, 12:13 PM',style: TextStyle(color: Colors.white,fontSize: 10),),
                                  ),
                                ],
                              ),
                            ),

                          ],
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.only(left: 16,top: 15,right: 17),
                        child: Divider(
                          thickness: 1,
                          color: Colors.white,
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.only(left: 16,top: 18),
                        child: Row(
                          children: [
                            Text('Requested Loan Amount',style: TextStyle(color: Colors.white,fontSize: 10),),
                            Padding(
                              padding: const EdgeInsets.only(left: 146),
                              child: Text('₹.85,00,000',style: TextStyle(color: Colors.white,fontSize: 14,fontWeight: FontWeight.bold),),
                            ),
                          ],
                        ),
                      ),

                    ],
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 17,right: 270,bottom: 22),
                child: Text('Loan Details',style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 18),),
              ),

              Container(
                width: 378,
                height: 47,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(6),
                    topRight: Radius.circular(6),
                  ),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('User Name',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 240),
                      child: Text('John',style: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffA8A8A8)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Mobile No.',style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 12),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 200),
                      child: Text('8934672345',style: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffA8A8A8)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Email ID',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 196),
                      child: Text('proviso@info.com',style: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                    border: Border.all(color: Color(0xffA8A8A8))
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Locality',style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 12),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 13,left: 125),
                      child: Column(
                        children: [
                          Text('A 257, Avadh Residency, Udhna,',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                          Padding(
                            padding: const EdgeInsets.only(left: 46),
                            child: Text(' Surat, Gujarat (India)',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                          ),

                        ],
                      ),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                  border:Border.all(color: Color(0xffA8A8A8)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Date of Birth',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 197),
                      child: Text('1996-06-22',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffA8A8A8)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Type of Employment',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 145),
                      child: Text('Self Employed',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                    border: Border.all(color: Color(0xffA8A8A8))
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Company Name',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 133),
                      child: Text('Koffeekodes Solution',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffA8A8A8)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Company Type',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 158),
                      child: Text('Stock Consultant',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffA8A8A8)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Last Year Profit',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 180),
                      child: Text('₹.25,00,000',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffA8A8A8)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Monthly Paying EMi’s',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 175),
                      child: Text('₹.12000',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffA8A8A8)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Property value',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 190),
                      child: Text('₹.89,86,990',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffA8A8A8)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Year in Current Business',
                        style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 180),
                      child: Text('12',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffA8A8A8)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Create time',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 143),
                      child: Text('2021-12-13, 11:42:07 AM',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffA8A8A8)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Current Status',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 95),
                      child: Text('Application Login Successfully',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                    ),
                  ],
                ),
              ),

              Container(
                width: 378,
                height: 81,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffA8A8A8)),
                  borderRadius: BorderRadius.only(
                    bottomRight: Radius.circular(6),
                    bottomLeft: Radius.circular(6),
                  ),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Text('Message',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 143,top: 20),
                      child: Column(
                        children: [
                          Text('Lorem ipsum dolor sit amet,',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                          Text('consectetur adipiscing elit.',style: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),),
                        ],
                      ),
                    ),
                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 32),
                child: Container(
                  width: 378,
                  height: 45,
                  child: RawMaterialButton(
                    fillColor: Color(0xff004367),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Text('+Add query',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),
                    onPressed: (){
                      Navigator.push(context, MaterialPageRoute(builder: (context)=> const B_Add_Query()));
                    },
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 9,bottom: 20),
                child: Container(
                  width: 378,
                  height: 45,
                  child: RawMaterialButton(
                    fillColor: Color(0xff004367),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Text('Verification Initiate & Report Pending',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),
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
