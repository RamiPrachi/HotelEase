import 'package:flutter/material.dart';
import 'package:RahiHotel/Loan_Data_Page.dart';
class Loan_Tracking extends StatefulWidget {
  const Loan_Tracking({Key? key}) : super(key: key);

  @override
  State<Loan_Tracking> createState() => _Loan_TrackingState();
}

class _Loan_TrackingState extends State<Loan_Tracking> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Loan Status'),
      ),

      body: SingleChildScrollView(
        child: Center(
         child: Padding(
         padding: const EdgeInsets.only(top: 20),
         child: Column(
         children: [
          Container(
            width: 377,
            height: 79,
            decoration: BoxDecoration(
              color: Color(0xffF2F2F2),
              borderRadius: BorderRadius.circular(6),
            ),
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 32,top: 22),
                  child: Column(
                    children: [
                      Text('18',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                      Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                    ],
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.only(left: 55,top: 25),
                  child: Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(right: 15),
                        child: Text('Pending',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                      ),
                      Text('Processing',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                    ],
                  ),
                ),

              ],
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(top: 23),
            child: Container(
              width: 377,
              height: 79,
              decoration: BoxDecoration(
                color: Color(0xffF2F2F2),
                borderRadius: BorderRadius.circular(6),
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 32,top: 22),
                    child: Column(
                      children: [
                        Text('20',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                        Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                      ],
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(left: 55,top: 25),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 3),
                          child: Text('Application Under Process',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(right: 25),
                          child: Text('Processing to next step',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                        ),
                      ],
                    ),
                  ),

                ],
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(top: 23),
            child: Container(
              width: 377,
              height: 152,
              decoration: BoxDecoration(
                color: Color(0xffF2F2F2),
                borderRadius: BorderRadius.circular(6),
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 32,top: 22),
                    child: Column(
                      children: [
                        Text('21',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                        Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                      ],
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(left: 55,top: 25),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 165),
                          child: Text('Query In Login',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(right: 35),
                          child: Text('Lorem Ipsum is simply dummy text of the printing',style: TextStyle(fontSize: 10),),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(right: 27),
                          child: Text('and typesetting industry. lorem Ipsum has been the',style: TextStyle(fontSize: 10)),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(right: 45),
                          child: Text('industry`s standard dummy text ever since the',style: TextStyle(fontSize: 10)),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(right: 41),
                          child: Text('1500s,when an unknown printer took a galley of',style: TextStyle(fontSize: 10)),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(right: 20),
                          child: Text('type and scrambled it to make a type specimen book',style: TextStyle(fontSize: 10)),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(right: 100),
                          child: Container(
                            width: 101,
                            height: 24,
                            decoration: BoxDecoration(
                              border: Border.all(color: Color(0xffFF7685)),
                              borderRadius: BorderRadius.circular(12),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.only(left: 4,top: 3,bottom: 3),
                              child: Row(
                                children: [
                                  Container(
                                    width: 29,
                                    height: 18,
                                    decoration: BoxDecoration(
                                      color: Color(0xffFF7685),
                                      borderRadius: BorderRadius.circular(12),
                                    ),
                                    child: Center(child: Icon(Icons.folder,color: Colors.white,size: 12,)),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(left: 10),
                                    child: Text('View Query',style: TextStyle(fontSize: 9),),
                                  ),
                                ],
                              ),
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

          Padding(
            padding: const EdgeInsets.only(top: 23),
            child: Container(
              width: 377,
              height: 79,
              decoration: BoxDecoration(
                color: Color(0xffF2F2F2),
                borderRadius: BorderRadius.circular(6),
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 32,top: 22),
                    child: Column(
                      children: [
                        Text('22',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                        Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                      ],
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(left: 60,top: 25),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 10),
                          child: Text('Application Login Successfully',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(right: 55),
                          child: Text('Processing to next step',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                        ),
                      ],
                    ),
                  ),

                ],
              ),
            ),
          ),

           Padding(
             padding: const EdgeInsets.only(top: 23),
             child: Container(
               width: 377,
               height: 79,
               decoration: BoxDecoration(
                 color: Color(0xffF2F2F2),
                 borderRadius: BorderRadius.circular(6),
               ),
               child: Row(
                 children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 32,top: 22),
                     child: Column(
                       children: [
                         Text('22',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                         Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                       ],
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(left: 62,top: 25),
                     child: Column(
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(right: 8),
                           child: Text('Verification Initiate & Report Pending',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                         ),
                         Padding(
                           padding: const EdgeInsets.only(right: 80),
                           child: Text('Processing to next step',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                         ),
                       ],
                     ),
                   ),

                 ],
               ),
             ),
           ),


          Padding(
            padding: const EdgeInsets.only(top: 23),
            child: Container(
              width: 377,
              height: 79,
              decoration: BoxDecoration(
                color: Color(0xffF2F2F2),
                borderRadius: BorderRadius.circular(6),
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 32,top: 22),
                    child: Column(
                      children: [
                        Text('23',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                        Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                      ],
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(left: 60,top: 25),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 97),
                          child: Text('Loan Relook',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(right: 44),
                          child: Text('Processing to next step',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                        ),

                      ],
                    ),
                  ),

                ],
              ),
            ),
          ),

           Padding(
             padding: const EdgeInsets.only(top: 23),
             child: Container(
               width: 377,
               height: 79,
               decoration: BoxDecoration(
                 color: Color(0xffF2F2F2),
                 borderRadius: BorderRadius.circular(6),
               ),
               child: Row(
                 children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 32,top: 22),
                     child: Column(
                       children: [
                         Text('24',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                         Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                       ],
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(left: 60,top: 25),
                     child: Column(
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(right: 5),
                           child: Text('Loan Under Disbursement',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                         ),
                         Padding(
                           padding: const EdgeInsets.only(right: 20),
                           child: Text('Processing to next step',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                         ),

                       ],
                     ),
                   ),

                 ],
               ),
             ),
           ),

           Padding(
             padding: const EdgeInsets.only(top: 23),
             child: Container(
               width: 377,
               height: 285,
               decoration: BoxDecoration(
                 color: Color(0xffF2F2F2),
                 borderRadius: BorderRadius.circular(6),
               ),
               child: Row(
                 children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 32,top: 22),
                     child: Column(
                       children: [
                         Text('25',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                         Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                       ],
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(left: 40,top: 25),
                     child: Column(
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(right: 65),
                           child: Text('Disbursement Done',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                         ),

                         Row(
                           children: [
                             Padding(
                               padding: const EdgeInsets.only(top: 17),
                               child: Column(
                                 children: [
                                   Padding(
                                     padding: const EdgeInsets.only(right: 43),
                                     child: Text('Loan Amt:',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,right: 39),
                                     child: Text('Tenor(year):',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,right: 33),
                                     child: Text('Interest rate:',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,right: 70),
                                     child: Text('EMI:',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,left: 12),
                                     child: Text('Processing fees(+GSt):',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,right: 4),
                                     child: Text('Total insurance Amt:',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,left: 12),
                                     child: Text('Net Disbursement Amt:',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                 ],
                               ),
                             ),

                             Padding(
                               padding: const EdgeInsets.only(top: 17),
                               child: Column(
                                 children: [
                                   Padding(
                                     padding: const EdgeInsets.only(left: 40),
                                     child: Text('₹. 80,00,000',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,right: 10),
                                     child: Text('15',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,left: 9),
                                     child: Text('6.65%',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,left: 21),
                                     child: Text('₹. 23,000',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,left: 22),
                                     child: Text('₹. 120,000',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,left: 20),
                                     child: Text('₹. 88,000',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,left: 30),
                                     child: Text('₹. 77,69,000',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                 ],
                               ),
                             ),

                           ],
                         ),

                         Padding(
                           padding: const EdgeInsets.only(right: 100,top: 15),
                           child: GestureDetector(
                             onTap: (){

                               Navigator.push(context, MaterialPageRoute(builder: (context)=> const Loan_Data_Page()));

                             },
                             child: Container(
                               width: 101,
                               height: 24,
                               decoration: BoxDecoration(
                                 border: Border.all(color: Color(0xffFF7685)),
                                 borderRadius: BorderRadius.circular(12),
                               ),
                               child: Padding(
                                 padding: const EdgeInsets.only(left: 4,top: 3,bottom: 3),
                                 child: Row(
                                   children: [
                                     Container(
                                       width: 29,
                                       height: 18,
                                       decoration: BoxDecoration(
                                         color: Color(0xffFF7685),
                                         borderRadius: BorderRadius.circular(12),
                                       ),
                                       child: Center(child: Icon(Icons.folder,color: Colors.white,size: 12,)),
                                     ),
                                     Padding(
                                       padding: const EdgeInsets.only(left: 10),
                                       child: Text('Loan Details',style: TextStyle(fontSize: 9),),
                                     ),
                                   ],
                                 ),
                               ),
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

           Padding(
             padding: const EdgeInsets.only(top: 23),
             child: Container(
               width: 377,
               height: 79,
               decoration: BoxDecoration(
                 color: Color(0xffF2F2F2),
                 borderRadius: BorderRadius.circular(6),
               ),
               child: Row(
                 children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 32,top: 22),
                     child: Column(
                       children: [
                         Text('26',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                         Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                       ],
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(left: 55,top: 25),
                     child: Column(
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(right: 110),
                           child: Text('Cheque Copy',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                         ),

                         Padding(
                           padding: const EdgeInsets.only(right: 100,top: 5),
                           child: Container(
                             width: 101,
                             height: 24,
                             decoration: BoxDecoration(
                               border: Border.all(color: Color(0xffFF7685)),
                               borderRadius: BorderRadius.circular(12),
                             ),
                             child: Padding(
                               padding: const EdgeInsets.only(left: 4,top: 3,bottom: 3),
                               child: Row(
                                 children: [
                                   Container(
                                     width: 29,
                                     height: 18,
                                     decoration: BoxDecoration(
                                       color: Color(0xffFF7685),
                                       borderRadius: BorderRadius.circular(12),
                                     ),
                                     child: Center(child: Icon(Icons.folder,color: Colors.white,size: 12,)),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(left: 2),
                                     child: Text('Cheque Image',style: TextStyle(fontSize: 9),),
                                   ),
                                 ],
                               ),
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

           Padding(
             padding: const EdgeInsets.only(top: 23),
             child: Container(
               width: 377,
               height: 79,
               decoration: BoxDecoration(
                 color: Color(0xffF2F2F2),
                 borderRadius: BorderRadius.circular(6),
               ),
               child: Row(
                 children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 32,top: 22),
                     child: Column(
                       children: [
                         Text('27',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                         Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                       ],
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(left: 60,top: 25),
                     child: Column(
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(left: 5),
                           child: Text('Loan Successfully Done',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                         ),
                         Padding(
                           padding: const EdgeInsets.only(right: 48),
                           child: Text('congratulation',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                         ),

                       ],
                     ),
                   ),

                 ],
               ),
             ),
           ),

           Padding(
             padding: const EdgeInsets.only(top: 23),
             child: Container(
               width: 377,
               height: 152,
               decoration: BoxDecoration(
                 color: Color(0xffF2F2F2),
                 borderRadius: BorderRadius.circular(6),
               ),
               child: Row(
                 children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 32,top: 22),
                     child: Column(
                       children: [
                         Text('23',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                         Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                       ],
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(left: 64,top: 25),
                     child: Column(
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(right: 180),
                           child: Text('Loan Reject',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                         ),

                         Padding(
                           padding: const EdgeInsets.only(right: 35),
                           child: Text('Lorem Ipsum is simply dummy text of the printing',style: TextStyle(fontSize: 10),),
                         ),
                         Padding(
                           padding: const EdgeInsets.only(right: 27),
                           child: Text('and typesetting industry. lorem Ipsum has been the',style: TextStyle(fontSize: 10)),
                         ),
                         Padding(
                           padding: const EdgeInsets.only(right: 45),
                           child: Text('industry`s standard dummy text ever since the',style: TextStyle(fontSize: 10)),
                         ),
                         Padding(
                           padding: const EdgeInsets.only(right: 41),
                           child: Text('1500s,when an unknown printer took a galley of',style: TextStyle(fontSize: 10)),
                         ),
                         Padding(
                           padding: const EdgeInsets.only(right: 20),
                           child: Text('type and scrambled it to make a type specimen book',style: TextStyle(fontSize: 10)),
                         ),

                         Padding(
                           padding: const EdgeInsets.only(right: 100),
                           child: Container(
                             width: 101,
                             height: 24,
                             decoration: BoxDecoration(
                               border: Border.all(color: Color(0xffFF7685)),
                               borderRadius: BorderRadius.circular(12),
                             ),
                             child: Padding(
                               padding: const EdgeInsets.only(left: 4,top: 3,bottom: 3),
                               child: Row(
                                 children: [
                                   Container(
                                     width: 29,
                                     height: 18,
                                     decoration: BoxDecoration(
                                       color: Color(0xffFF7685),
                                       borderRadius: BorderRadius.circular(12),
                                     ),
                                     child: Center(child: Icon(Icons.folder,color: Colors.white,size: 12,)),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(left: 5),
                                     child: Text('Reject Report',style: TextStyle(fontSize: 9),),
                                   ),
                                 ],
                               ),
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

           Padding(
             padding: const EdgeInsets.only(top: 23,bottom: 15),
             child: Container(
               width: 377,
               height: 217,
               decoration: BoxDecoration(
                 color: Color(0xffF2F2F2),
                 borderRadius: BorderRadius.circular(6),
               ),
               child: Row(
                 children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 32,top: 22),
                     child: Column(
                       children: [
                         Text('25',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                         Text('Aug',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                       ],
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(left: 40,top: 25),
                     child: Column(
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(right: 110),
                           child: Text('Approved',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                         ),

                         Row(
                           children: [
                             Padding(
                               padding: const EdgeInsets.only(top: 17,left: 20),
                               child: Column(
                                 children: [
                                   Padding(
                                     padding: const EdgeInsets.only(right: 43),
                                     child: Text('Loan Amt:',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,right: 39),
                                     child: Text('Tenor(year):',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,right: 33),
                                     child: Text('Interest rate:',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,right: 70),
                                     child: Text('EMI:',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),

                                 ],
                               ),
                             ),

                             Padding(
                               padding: const EdgeInsets.only(top: 17),
                               child: Column(
                                 children: [
                                   Padding(
                                     padding: const EdgeInsets.only(left: 40),
                                     child: Text('₹. 80,00,000',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,right: 10),
                                     child: Text('15',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,left: 9),
                                     child: Text('6.65%',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(top: 10,left: 21),
                                     child: Text('₹. 23,000',style: TextStyle(color: Color(0xff424040),fontSize: 10),),
                                   ),

                                 ],
                               ),
                             ),

                           ],
                         ),

                         Padding(
                           padding: const EdgeInsets.only(right: 80,top: 15),
                           child: Container(
                             width: 101,
                             height: 24,
                             decoration: BoxDecoration(
                               border: Border.all(color: Color(0xffFF7685)),
                               borderRadius: BorderRadius.circular(12),
                             ),
                             child: Padding(
                               padding: const EdgeInsets.only(left: 4,top: 3,bottom: 3),
                               child: Row(
                                 children: [
                                   Container(
                                     width: 29,
                                     height: 18,
                                     decoration: BoxDecoration(
                                       color: Color(0xffFF7685),
                                       borderRadius: BorderRadius.circular(12),
                                     ),
                                     child: Center(child: Icon(Icons.folder,color: Colors.white,size: 12,)),
                                   ),
                                   Padding(
                                     padding: const EdgeInsets.only(left: 10),
                                     child: Text('Loan Details',style: TextStyle(fontSize: 9),),
                                   ),
                                 ],
                               ),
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


        ],
      ),
    ),
    ),
      ),

    );
  }
}
