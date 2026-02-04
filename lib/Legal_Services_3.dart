import 'package:flutter/material.dart';
class Legal_Services_3 extends StatefulWidget {
  const Legal_Services_3({Key? key}) : super(key: key);

  @override
  State<Legal_Services_3> createState() => _Legal_Services_3State();
}

class _Legal_Services_3State extends State<Legal_Services_3> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Applied Services'),
      ),

      body: Center(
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
                            padding: const EdgeInsets.only(right: 14),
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
                        padding: const EdgeInsets.only(left: 51,top: 25),
                        child: Column(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(right: 105),
                              child: Text('Application in Query',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                            ),

                            Padding(
                              padding: const EdgeInsets.only(right: 3),
                              child: Text('Lorem Ipsum is simply dummy text of the printing',style: TextStyle(fontSize: 10),),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(left: 3),
                              child: Text('and typesetting industry. lorem Ipsum has been the',style: TextStyle(fontSize: 10)),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(right: 14),
                              child: Text('industry`s standard dummy text ever since the',style: TextStyle(fontSize: 10)),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(right: 10),
                              child: Text('1500s,when an unknown printer took a galley of',style: TextStyle(fontSize: 10)),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(left: 8),
                              child: Text('type and scrambled it to make a type specimen book',style: TextStyle(fontSize: 10)),
                            ),

                            GestureDetector(
                              onTap: (){

                              },
                              child: Padding(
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
                        padding: const EdgeInsets.only(left: 58,top: 25),
                        child: Column(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(right: 5),
                              child: Text('Query Under Process',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(right: 5),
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
                  height: 102,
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
                        padding: const EdgeInsets.only(left: 55,top: 25),
                        child: Column(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(right: 50),
                              child: Text('Application Done',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.w700),),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(right: 25),
                              child: Text('Processing to next step',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                            ),

                            Padding(
                              padding: const EdgeInsets.only(right: 40),
                              child: Container(
                                width: 132,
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
                                        child: Text('Application Details',style: TextStyle(fontSize: 9),),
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

    );
  }
}
