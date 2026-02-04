// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
class Loan_Details extends StatefulWidget {
  const Loan_Details({Key? key}) : super(key: key);

  @override
  State<Loan_Details> createState() => _Loan_DetailsState();
}

class _Loan_DetailsState extends State<Loan_Details> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Loan Details'),
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(top: 24,left: 16),
          child: Column(
            children: [
              Container(
                width: 378,
                height: 215,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: Column(
                  children: [
                    Container(
                      width: 378,
                      height: 68,
                      decoration: BoxDecoration(
                        color: Color(0xffF2F2F2),
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.only(left: 21,),
                        child: Row(
                          children: [
                            Image.asset('assets/image/Group 52.png',width: 61,height: 57,),

                            Padding(
                              padding: const EdgeInsets.only(left: 71,top: 10),
                              child: Column(
                                children: [
                                  Text('Interest Rate: ',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                                  Text('8.90%',style: TextStyle(fontSize: 24,color: Color(0xff424040),fontWeight: FontWeight.bold),),
                                ],
                              ),
                            ),

                            Padding(
                              padding: const EdgeInsets.only(left: 54),
                              child: Container(
                                width: 70,
                                height: 23.85,
                                child: RawMaterialButton(
                                  fillColor: Color(0xffFF7685),
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(5),
                                  ),
                                  child: Text('APPLY',style: TextStyle(color: Colors.white,fontSize: 12),),
                                  onPressed: (){},
                                ),
                              ),
                            ),

                          ],
                        ),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 25,top: 7),
                      child: Row(
                        children: [
                          Image.asset('assets/image/Round.png',width: 10.54,height: 10.86,),
                          Padding(
                            padding: const EdgeInsets.only(left: 4,right: 60),
                            child: Text('Loan amount on property value',
                              style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                          ),
                          Text('₹.80,00, 000',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 25,top: 7),
                      child: Row(
                        children: [
                          Image.asset('assets/image/Round.png',width: 10.54,height: 10.86,),
                          Padding(
                            padding: const EdgeInsets.only(left: 4,right: 110),
                            child: Text('EMI on maximum loan:',
                              style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                          ),
                          Text('₹.55,000',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 25,top: 7),
                      child: Row(
                        children: [
                          Image.asset('assets/image/Round.png',width: 10.54,height: 10.86,),
                          Padding(
                            padding: const EdgeInsets.only(left: 4,right: 190),
                            child: Text('Tenure :',
                              style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                          ),
                          Text('15 Year',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 25,top: 7),
                      child: Row(
                        children: [
                          Image.asset('assets/image/Round.png',width: 10.54,height: 10.86,),
                          Padding(
                            padding: const EdgeInsets.only(left: 4,right: 145),
                            child: Text('Processing Fees',
                              style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                          ),
                          Text('0%',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 25,top: 7),
                      child: Row(
                        children: [
                          Image.asset('assets/image/Round.png',width: 10.54,height: 10.86,),
                          Padding(
                            padding: const EdgeInsets.only(left: 4,right: 135),
                            child: Text('Refer & Earn up to',
                              style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                          ),
                          Text('₹.25,000',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 25,top: 7),
                      child: Row(
                        children: [
                          Image.asset('assets/image/Round.png',width: 10.54,height: 10.86,),
                          Padding(
                            padding: const EdgeInsets.only(left: 4,right: 135),
                            child: Text('Register Mortgage',
                              style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                          ),
                          Text('Yes',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                        ],
                      ),
                    ),

                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 17),
                child: Container(
                  width: 378,
                  height: 68,
                  decoration: BoxDecoration(
                    color: Color(0xffF2F2F2),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(left: 21,),
                    child: Row(
                      children: [
                        Image.asset('assets/image/icici_bank_logo_symbol 1.png',width: 100,height: 21,),

                        Padding(
                          padding: const EdgeInsets.only(left: 55,top: 10),
                          child: Column(
                            children: [
                              Text('Interest Rate: ',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                              Text('6.85%',style: TextStyle(fontSize: 24,color: Color(0xff424040),fontWeight: FontWeight.bold),),
                            ],
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(left: 40),
                          child: Container(
                            width: 70,
                            height: 23.85,
                            child: RawMaterialButton(
                              fillColor: Color(0xffFF7685),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(5),
                              ),
                              child: Text('APPLY',style: TextStyle(color: Colors.white,fontSize: 12),),
                              onPressed: (){},
                            ),
                          ),
                        ),

                      ],
                    ),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 17),
                child: Container(
                  width: 378,
                  height: 68,
                  decoration: BoxDecoration(
                    color: Color(0xffF2F2F2),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(left: 21,),
                    child: Row(
                      children: [
                        Image.asset('assets/image/hdfc-home-loan-logo-860185B27B-seeklogo 1.png',width: 84,height: 41,),

                        Padding(
                          padding: const EdgeInsets.only(left: 76,top: 10),
                          child: Column(
                            children: [
                              Text('Interest Rate: ',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                              Text('7.60%',style: TextStyle(fontSize: 24,color: Color(0xff424040),fontWeight: FontWeight.bold),),
                            ],
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(left: 40),
                          child: Container(
                            width: 70,
                            height: 23.85,
                            child: RawMaterialButton(
                              fillColor: Color(0xffFF7685),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(5),
                              ),
                              child: Text('APPLY',style: TextStyle(color: Colors.white,fontSize: 12),),
                              onPressed: (){},
                            ),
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
