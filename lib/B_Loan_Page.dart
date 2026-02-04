import 'package:flutter/material.dart';
import 'package:RahiHotel/B_Loan_Data_P.dart';
class B_Loan_Page extends StatefulWidget {
  const B_Loan_Page({Key? key}) : super(key: key);

  @override
  State<B_Loan_Page> createState() => _B_Loan_PageState();
}

class _B_Loan_PageState extends State<B_Loan_Page> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('All Loans'),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 21,left: 23),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      width: 145,
                      height: 30,
                      decoration: BoxDecoration(
                        color: Color(0xff004367),
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: Center(
                          child: Text('Loan List (03)',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),
                          ),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 12),
                      child: Container(
                        width: 145,
                        height: 30,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(5),
                        ),
                        child: Center(
                          child: Text('Pending Loan (01)',style: TextStyle(color: Color(0xffA8A8A8),fontWeight: FontWeight.bold,fontSize: 12),
                          ),
                        ),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 12),
                      child: Container(
                        width: 145,
                        height: 30,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(5),
                        ),
                        child: Center(
                          child: Text('Login',style: TextStyle(color: Color(0xffA8A8A8),fontWeight: FontWeight.bold,fontSize: 12),
                          ),
                        ),
                      ),
                    ),

                  ],
                ),
              ),
            ),

            GestureDetector(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=> const B_Loan_Data_P()));
              },
              child: Padding(
                padding: const EdgeInsets.only(top: 28),
                child: Container(
                  width: 378,
                  height: 90,
                  decoration: BoxDecoration(
                    border: Border.all(color: Color(0xffD1D1D1)),
                    borderRadius: BorderRadius.circular(6),
                    color: Color(0xff004367),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(left: 19),
                    child: Row(
                      children: [
                        Image.asset('assets/image/Ellipse 2.png',width: 51,height: 51,),
                        Padding(
                          padding: const EdgeInsets.only(top: 30,left: 13),
                          child: Column(
                            children: [
                              Text('Proviso Group',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Colors.white),),
                              Row(
                                children: [
                                  Image.asset('assets/image/Group 91.png',width: 10,height: 9,),
                                  Padding(
                                    padding: const EdgeInsets.only(left: 5),
                                    child: Text('Surat, Gujarat',style: TextStyle(color: Colors.white,fontSize: 10),),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 22,left: 44),
                          child: Column(
                            children: [
                              Row(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(left: 50),
                                    child: Image.asset('assets/image/_419754840.png',width: 14,height: 14,),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(left: 8),
                                    child: Text('Home Loan',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
                                  ),
                                ],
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
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 28),
              child: Container(
                width: 378,
                height: 90,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(6),

                ),
                child: Padding(
                  padding: const EdgeInsets.only(left: 19),
                  child: Row(
                    children: [
                      Image.asset('assets/image/Ellipse 4.png',width: 51,height: 51,),
                      Padding(
                        padding: const EdgeInsets.only(top: 30,left: 13),
                        child: Column(
                          children: [
                            Text('Proviso Group',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                            Row(
                              children: [
                                Image.asset('assets/image/Group 92.png',width: 10,height: 9,),
                                Padding(
                                  padding: const EdgeInsets.only(left: 5),
                                  child: Text('Surat, Gujarat',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 22,left: 44),
                        child: Column(
                          children: [
                            Row(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(left: 48),
                                  child: Image.asset('assets/image/Group 146.png',width: 14,height: 14,color: Color(0xff424040),),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(left: 8),
                                  child: Text('Personal Loan',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                                ),
                              ],
                            ),
                            Text('Tracking ID: HOMEXP- 974488',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                            Padding(
                              padding: const EdgeInsets.only(left: 60),
                              child: Text('18 Aug, 12:13 PM',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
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
              padding: const EdgeInsets.only(top: 28),
              child: Container(
                width: 378,
                height: 90,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(6),

                ),
                child: Padding(
                  padding: const EdgeInsets.only(left: 19),
                  child: Row(
                    children: [
                      Image.asset('assets/image/Ellipse 5.png',width: 51,height: 51,),
                      Padding(
                        padding: const EdgeInsets.only(top: 30,left: 13),
                        child: Column(
                          children: [
                            Text('Proviso Group',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                            Row(
                              children: [
                                Image.asset('assets/image/Group 92.png',width: 10,height: 9,),
                                Padding(
                                  padding: const EdgeInsets.only(left: 5),
                                  child: Text('Surat, Gujarat',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 22,left: 44),
                        child: Column(
                          children: [
                            Row(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(left: 50),
                                  child: Image.asset('assets/image/Group 52.png',width: 14,height: 14),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(left: 8),
                                  child: Text('Bank Loan',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                                ),
                              ],
                            ),
                            Text('Tracking ID: HOMEXP- 974488',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                            Padding(
                              padding: const EdgeInsets.only(left: 60),
                              child: Text('18 Aug, 12:13 PM',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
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

    );
  }
}
