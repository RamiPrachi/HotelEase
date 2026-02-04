// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/Balance_Transfer_2.dart';
class Balance_Transfer extends StatefulWidget {
  const Balance_Transfer({Key? key}) : super(key: key);

  @override
  State<Balance_Transfer> createState() => _Balance_TransferState();
}

class _Balance_TransferState extends State<Balance_Transfer> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Balance Transfer'),
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(left: 18,right: 18,top: 13),
          child: Column(
            children: [
              Container(
                width: 378,
                height: 45.99,
                decoration: BoxDecoration(
                  color: Color(0xffFFFFFF),
                  borderRadius: BorderRadius.circular(6),
                ),
                child: Row(
                  children: [
                    Image.asset('assets/image/Group 75.png',width: 75.77,height: 29.64,),

                    Padding(
                      padding: const EdgeInsets.only(left: 5),
                      child: Container(
                        width: 175,
                        child: Text('Share your requirements with us and we`ll get back to you within 24 hrs.',
                          style: TextStyle(fontSize: 9,fontWeight: FontWeight.w400),
                        ),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(right: 4),
                      child: RawMaterialButton(
                        fillColor: Color(0xffFF7685),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(4),
                        ),

                        onPressed: (){ },

                        child: Padding(
                          padding: const EdgeInsets.only(left: 2,top: 3,right: 2,bottom: 3),
                          child: Text('CONTACT US NOW',
                            style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 7),),
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 17),
                child: Text('Calculate Your Balance Transfer Quickly',
                style: TextStyle(color: Color(0xff424040),fontSize: 18,fontWeight: FontWeight.bold),
                ),
              ),

              Text('Find out the savings in EMI',
              style: TextStyle(color: Color(0xff424040),fontSize: 12),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 28),
                child: Container(
                  width: 378,
                  height: 362,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey),
                    borderRadius: BorderRadius.circular(6),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(top: 20),
                    child: Column(
                      children: [
                        Text('Current Loan Details',style: TextStyle(color: Color(0xff424040),fontSize: 18,fontWeight: FontWeight.bold),),

                        Padding(
                          padding: const EdgeInsets.only(left: 10,right: 10,top: 21),
                          child: Divider(
                            color: Color(0xffD1D1D1),
                            thickness: 1,

                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(right: 220,top: 16),
                          child: Text('Total Outstanding',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 6),
                          child: Container(
                            padding: EdgeInsets.only(left: 5),
                            width: 337,
                            height: 35,
                            decoration: BoxDecoration(
                                color: Color(0xffF2F2F2),
                                border: Border.all(color: Colors.grey),
                                borderRadius: BorderRadius.circular(6)
                            ),
                            child: TextFormField(
                              decoration: InputDecoration(
                                border: InputBorder.none,
                                labelText: '2500000',
                                labelStyle: TextStyle(
                                  color: Color(0xffA8A8A8),
                                  fontSize: 12,
                                ),

                              ),
                            ),
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(top: 16,left: 21,bottom: 20),
                          child: Row(
                            children: [
                              Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(right: 75,bottom: 8),
                                    child: Text('Tenure(year)',
                                      style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                                  ),
                                  Container(
                                    padding: EdgeInsets.only(left: 5),
                                    width: 160,
                                    height: 35,
                                    decoration: BoxDecoration(
                                        color: Color(0xffF2F2F2),
                                        border: Border.all(color: Colors.grey),
                                        borderRadius: BorderRadius.circular(6)
                                    ),
                                    child: TextFormField(
                                      decoration: InputDecoration(
                                        border: InputBorder.none,
                                        labelText: '15',
                                        labelStyle: TextStyle(
                                          color: Color(0xffA8A8A8),
                                          fontSize: 12,
                                        ),
                                      ),
                                    ),
                                  ),

                                ],
                              ),
                              Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(right: 50,bottom: 8,left: 6),
                                    child: Text('Interest Rate (% P.A.)',
                                      style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(right: 20),
                                    child: Container(
                                      padding: EdgeInsets.only(left: 5),
                                      width: 160,
                                      height: 35,
                                      decoration: BoxDecoration(
                                          color: Color(0xffF2F2F2),
                                          border: Border.all(color: Colors.grey),
                                          borderRadius: BorderRadius.circular(6)
                                      ),
                                      child: TextFormField(
                                        decoration: InputDecoration(
                                          labelText: '8.65%',
                                          labelStyle: TextStyle(
                                            color: Color(0xffA8A8A8),
                                            fontSize: 12,
                                          ),
                                        ),
                                      ),
                                    ),
                                  ),

                                ],
                              ),
                            ],
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(right: 240),
                          child: Text('Exciting EMI',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 6),
                          child: Container(
                            padding: EdgeInsets.only(left: 5),
                            width: 337,
                            height: 35,
                            decoration: BoxDecoration(
                                color: Color(0xffF2F2F2),
                                border: Border.all(color: Colors.grey),
                                borderRadius: BorderRadius.circular(6)
                            ),
                            child: TextFormField(
                              decoration: InputDecoration(
                                border: InputBorder.none,
                                labelText: '30000',
                                labelStyle: TextStyle(
                                  color: Color(0xffA8A8A8),
                                  fontSize: 12,
                                ),

                              ),
                            ),
                          ),
                        ),

                      ],
                    ),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 30),
                child: Container(
                  width: 378,
                  height: 197,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(top: 20),
                    child: Column(
                      children: [
                        Text('New Loan Details',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Color(0xff424040)),),

                        Padding(
                          padding: const EdgeInsets.only(left: 10,right: 10,top: 21),
                          child: Divider(
                            color: Color(0xffD1D1D1),
                            thickness: 1,

                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(top: 16,left: 21,bottom: 20),
                          child: Row(
                            children: [
                              Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(right: 75,bottom: 8),
                                    child: Text('Tenure(year)',
                                      style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                                  ),
                                  Container(
                                    padding: EdgeInsets.only(left: 5),
                                    width: 160,
                                    height: 35,
                                    decoration: BoxDecoration(
                                        color: Color(0xffF2F2F2),
                                        border: Border.all(color: Colors.grey),
                                        borderRadius: BorderRadius.circular(6)
                                    ),
                                    child: TextFormField(
                                      decoration: InputDecoration(
                                        border: InputBorder.none,
                                        labelText: '15',
                                        labelStyle: TextStyle(
                                          color: Color(0xffA8A8A8),
                                          fontSize: 12,
                                        ),
                                      ),
                                    ),
                                  ),

                                ],
                              ),
                              Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(right: 50,bottom: 8,left: 6),
                                    child: Text('Interest Rate (% P.A.)',
                                      style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(right: 20),
                                    child: Container(
                                      padding: EdgeInsets.only(left: 5),
                                      width: 160,
                                      height: 35,
                                      decoration: BoxDecoration(
                                          color: Color(0xffF2F2F2),
                                          border: Border.all(color: Colors.grey),
                                          borderRadius: BorderRadius.circular(6)
                                      ),
                                      child: TextFormField(
                                        decoration: InputDecoration(
                                          border: InputBorder.none,
                                          labelText: '8.65%',
                                          labelStyle: TextStyle(
                                            color: Color(0xffA8A8A8),
                                            fontSize: 12,
                                          ),
                                        ),
                                      ),
                                    ),
                                  ),

                                ],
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
                padding: const EdgeInsets.only(top: 25,bottom: 20),
                child: Container(
                  width: 335,
                  height: 35,

                  child: RawMaterialButton(

                    fillColor: Color(0xff004367),
                    child: Text('Calculate',style: TextStyle(color: Colors.white,fontSize: 14,fontWeight: FontWeight.bold),),
                    onPressed: (){
                      Navigator.push(context, MaterialPageRoute(builder: (context)=> const Balance_Transfer_2()));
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
