// ignore_for_file: deprecated_member_use



import 'package:flutter/material.dart';
class Package_List extends StatefulWidget {
  const Package_List({Key? key}) : super(key: key);

  @override
  State<Package_List> createState() => _Package_ListState();
}

class _Package_ListState extends State<Package_List> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 1,
        backgroundColor: Color(0xff004367),
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(top: 35,left: 10,right: 51),
          child: Column(
            children: [
              const SizedBox(
                height: 15,
              ),
               const Text(
               "Explore new destinations",
                style: TextStyle(
                  fontSize: 23,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(
                height: 30,
                width: 200,
              ),
             Material(
               borderRadius: BorderRadius.circular(100),
               elevation: 5,
               child: Container(
                 decoration: BoxDecoration(
                   color: Colors.white,borderRadius: BorderRadius.circular(100)
                 ),
                 child: Padding(
                   padding: const EdgeInsets.symmetric(vertical: 5,horizontal: 10),
                   child: Row(
                     children: [
                       Expanded(
                         child: TextFormField(
                           decoration: const InputDecoration(
                               hintText: "Search  you destination",
                             prefixIcon: Icon(Icons.search),
                             enabledBorder: InputBorder.none,
                             focusedBorder: InputBorder.none,
                           ),
                         ),
                       ),
                     ],
                   ),
                 ),
               ),
             ),

              const SizedBox(
                height: 20,
              ),
              const  Text(
                "Category",
                style: TextStyle(
                  fontSize: 23,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(
                height: 30,
              ),
             Container(
               height: 55,
               child: ListView(
                 children: [
                   Row(
                     children: [
                       Material(
                         elevation: 5,
                         borderRadius: BorderRadius.circular(100),
                         child: Container(
                           height: 50,
                           decoration: BoxDecoration(
                             color: Colors.white,
                             borderRadius: BorderRadius.circular(100)
                           ),
                           child: Padding(
                             padding: const EdgeInsets.symmetric(horizontal: 15,vertical: 4.0),
                             child: Row(
                               children: [
                                 CircleAvatar(
                                   backgroundImage: AssetImage("assets/image/r1.jpg"),
                                 ),
                                 SizedBox(
                                   width: 5,
                                 ),
                                 Text("Moldvis",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),)
                               ],
                             ),
                           ),
                         ),
                       ),
                     ],
                   ),
                 ],
               ),
             ),

             /* Center(
                child: Text('Explor new destinations',
                  style: TextStyle(color: Color(0xff424040),fontSize: 20,fontWeight: FontWeight.bold),),
              ),

              Material(
                //elevation: 10.0,
                //borderRadius: BorderRadius.circular(30.0),

                child: TextFormField(
                  decoration: const InputDecoration(
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.all(Radius.circular(30.0)),
                      ),
                      contentPadding: EdgeInsets.symmetric(vertical: 8.0,horizontal: 16.0),
                      hintText: 'Search for Hotel',
                      suffixIcon: Icon(Icons.search,color: Colors.black,)
                  ) ,
                ),

              ),

              /*Padding(
                padding: const EdgeInsets.only(top: 21),
                child: Image.asset('assets/image/001 1.png',width: 331,height: 213,),
              ),*/

              Padding(
                padding: const EdgeInsets.only(top: 49),
                child: Container(
                  width: 206,
                  height: 40,
                  child: RawMaterialButton(
                    fillColor: Color(0xff004367),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Text('Explore plans',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),
                    onPressed: (){

                    },
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 26),
                child: Text('Our curated packages for you',style: TextStyle(color: Color(0xff424040),fontSize: 18,fontWeight: FontWeight.bold),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 14,left: 120,right: 120,bottom: 26),
                child: Divider(
                  thickness: 2,
                  color: Color(0xffFF7685),
                ),
              ),

              Stack(
                children: [

                  Padding(
                    padding: const EdgeInsets.only(top: 36,left: 26,right: 27),
                    child: Container(
                      width: 302,
                      height: 283,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.only(top: 80,left: 29,right: 30),
                        child: Image.asset('assets/image/Group 675.png',width: 243,height: 123,),
                      ),
                    ),
                  ),

                  Container(
                    width: 355,
                    height: 132,
                    decoration: BoxDecoration(
                      color: Color(0xff004367),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(top: 18),
                      child: Column(
                        children: [
                          Text('Register Now and get',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),
                          Text('3 Free Posting',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 36),),

                          Padding(
                            padding: const EdgeInsets.only(top: 10,left: 100),
                            child: Row(
                              children: [
                                Container(
                                  width: 9,
                                  height: 9,
                                  decoration: BoxDecoration(
                                    color: Color(0xffFF7685),
                                    borderRadius: BorderRadius.circular(50),
                                  ),
                                ),

                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text('Validity: 1 Year',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
                                ),

                              ],
                            ),
                          ),

                        ],
                      ),
                    ),
                  ),


                  Center(
                    child: Padding(
                      padding: const EdgeInsets.only(top: 295),
                      child: Container(
                        width: 178.16,
                        height: 41.54,
                        child: RawMaterialButton(
                          fillColor: Color(0xffFF7685),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Text('Register Now',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18,color: Colors.white),),
                          onPressed: (){},
                        ),
                      ),
                    ),
                  ),

                ],
              ),

              Padding(
                padding: const EdgeInsets.only(top: 26),
                child: Text('Project',style: TextStyle(color: Color(0xff424040),fontSize: 18,fontWeight: FontWeight.bold),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 14,left: 120,right: 120,bottom: 26),
                child: Divider(
                  thickness: 2,
                  color: Color(0xffFF7685),
                ),
              ),

              Stack(
                children: [

                  Padding(
                    padding: const EdgeInsets.only(top: 36,left: 26,right: 27),
                    child: Container(
                      width: 302,
                      height: 304,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.only(top: 100),
                        child: Column(

                          children: [
                            Text('Package includes:',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Color(0xff424040)),),

                            Padding(
                              padding: const EdgeInsets.only(top: 18,left: 15,right: 10),
                              child: Text('Agreement to Sell Document thoroughly checked and ...',
                              style: TextStyle(fontSize: 12,color: Color(0xff424040)),
                              ),
                            ),

                            Padding(
                              padding: const EdgeInsets.only(top: 10,left: 15,right: 10),
                              child: Text('Document verified by an experienced team of expert ...',
                              style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
                            ),

                            Padding(
                              padding: const EdgeInsets.only(top: 10,left: 15,right: 10),
                              child: Text('Detailed Report provided with sign and stamp of lawyer...',
                              style: TextStyle(fontSize: 12,color: Color(0xff424040)),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),

                  Container(
                    width: 355,
                    height: 132,
                    decoration: BoxDecoration(
                      color: Color(0xff004367),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(top: 28),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 95),
                            child: Row(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(bottom: 29),
                                  child: Image.asset('assets/image/qwer.png',width: 21,height: 25,),
                                ),
                                Text('499',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 36),),
                                Padding(
                                  padding: const EdgeInsets.only(bottom: 25,left: 3),
                                  child: Image.asset('assets/image/Star.png',width: 13,height: 12,color: Color(0xffFF7685),),
                                ),
                              ],
                            ),
                          ),

                          Padding(
                            padding: const EdgeInsets.only(top: 10,left: 50),
                            child: Row(
                              children: [
                                Container(
                                  width: 9,
                                  height: 9,
                                  decoration: BoxDecoration(
                                    color: Color(0xffFF7685),
                                    borderRadius: BorderRadius.circular(50),
                                  ),
                                ),

                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text('Validity: 1 Year',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
                                ),

                                Padding(
                                  padding: const EdgeInsets.only(left: 15,top: 2),
                                  child: Container(
                                    width: 9,
                                    height: 9,
                                    decoration: BoxDecoration(
                                      color: Color(0xffFF7685),
                                      borderRadius: BorderRadius.circular(50),
                                    ),
                                  ),
                                ),

                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text('Per property',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
                                ),

                              ],
                            ),
                          ),

                        ],
                      ),
                    ),
                  ),


                  Center(
                    child: Padding(
                      padding: const EdgeInsets.only(top: 318),
                      child: Container(
                        width: 178.16,
                        height: 41.54,
                        child: RawMaterialButton(
                          fillColor: Color(0xffFF7685),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Text('Apply',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18,color: Colors.white),),
                          onPressed: (){},
                        ),
                      ),
                    ),
                  ),

                ],
              ),


              Padding(
                padding: const EdgeInsets.only(top: 26),
                child: Text('Individual Properties',style: TextStyle(color: Color(0xff424040),fontSize: 18,fontWeight: FontWeight.bold),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 14,left: 120,right: 120,bottom: 26),
                child: Divider(
                  thickness: 2,
                  color: Color(0xffFF7685),
                ),
              ),

              Stack(
                children: [

                  Padding(
                    padding: const EdgeInsets.only(top: 36,left: 26,right: 27),
                    child: Container(
                      width: 302,
                      height: 304,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.only(top: 100),
                        child: Column(

                          children: [
                            Text('Package includes:',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Color(0xff424040)),),

                            Padding(
                              padding: const EdgeInsets.only(top: 18,left: 15,right: 10),
                              child: Text('Agreement to Sell Document thoroughly checked and ...',
                                style: TextStyle(fontSize: 12,color: Color(0xff424040)),
                              ),
                            ),

                            Padding(
                              padding: const EdgeInsets.only(top: 10,left: 15,right: 10),
                              child: Text('Document verified by an experienced team of expert ...',
                                style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
                            ),

                            Padding(
                              padding: const EdgeInsets.only(top: 10,left: 15,right: 10),
                              child: Text('Detailed Report provided with sign and stamp of lawyer...',
                                style: TextStyle(fontSize: 12,color: Color(0xff424040)),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),

                  Container(
                    width: 355,
                    height: 132,
                    decoration: BoxDecoration(
                      color: Color(0xff004367),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(top: 28),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 95),
                            child: Row(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(bottom: 29),
                                  child: Image.asset('assets/image/qwer.png',width: 21,height: 25,),
                                ),
                                Text('499',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 36),),
                                Padding(
                                  padding: const EdgeInsets.only(bottom: 25,left: 3),
                                  child: Image.asset('assets/image/Star.png',width: 13,height: 12,color: Color(0xffFF7685),),
                                ),
                              ],
                            ),
                          ),

                          Padding(
                            padding: const EdgeInsets.only(top: 10,left: 50),
                            child: Row(
                              children: [
                                Container(
                                  width: 9,
                                  height: 9,
                                  decoration: BoxDecoration(
                                    color: Color(0xffFF7685),
                                    borderRadius: BorderRadius.circular(50),
                                  ),
                                ),

                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text('Validity: 1 Year',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
                                ),

                                Padding(
                                  padding: const EdgeInsets.only(left: 15,top: 2),
                                  child: Container(
                                    width: 9,
                                    height: 9,
                                    decoration: BoxDecoration(
                                      color: Color(0xffFF7685),
                                      borderRadius: BorderRadius.circular(50),
                                    ),
                                  ),
                                ),

                                Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Text('2 property',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
                                ),

                              ],
                            ),
                          ),

                        ],
                      ),
                    ),
                  ),


                  Center(
                    child: Padding(
                      padding: const EdgeInsets.only(top: 318),
                      child: Container(
                        width: 178.16,
                        height: 41.54,
                        child: RawMaterialButton(
                          fillColor: Color(0xffFF7685),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Text('Apply',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18,color: Colors.white),),
                          onPressed: (){},
                        ),
                      ),
                    ),
                  ),

                ],
              ),


              Padding(
                padding: const EdgeInsets.only(top: 35.13),
                child: Container(
                  width: 355,
                  height: 58,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Color(0xff004367),
                  ),

                  child: Padding(
                    padding: const EdgeInsets.only(left: 13),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(bottom: 6),
                          child: Image.asset('assets/image/qwer.png',width: 14.86,height: 20.57,),
                        ),
                        Text('799',style: TextStyle(color: Colors.white,fontSize: 34,fontWeight: FontWeight.bold),),
                        Padding(
                          padding: const EdgeInsets.only(bottom: 20),
                          child: Image.asset('assets/image/Star.png',width: 8,height: 6.86,color: Color(0xffFF7685),),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Container(
                            width: 7.31,
                            height: 7.31,
                            decoration: BoxDecoration(
                              color: Color(0xffFF7685),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),
                        ),

                        Text('Validity: 1 Year',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),

                        Padding(
                          padding: const EdgeInsets.only(left: 8,top: 2),
                          child: Container(
                            width: 7.31,
                            height: 7.31,
                            decoration: BoxDecoration(
                              color: Color(0xffFF7685),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),
                        ),

                        Text('5 property',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),

                        Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),

                      ],
                    ),
                  ),

                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 35.13),
                child: Container(
                  width: 355,
                  height: 58,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Color(0xff004367),
                  ),

                  child: Padding(
                    padding: const EdgeInsets.only(left: 10),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(bottom: 6),
                          child: Image.asset('assets/image/qwer.png',width: 14.86,height: 20.57,),
                        ),
                        Text('999',style: TextStyle(color: Colors.white,fontSize: 34,fontWeight: FontWeight.bold),),
                        Padding(
                          padding: const EdgeInsets.only(bottom: 20),
                          child: Image.asset('assets/image/Star.png',width: 8,height: 6.86,color: Color(0xffFF7685),),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Container(
                            width: 7.31,
                            height: 7.31,
                            decoration: BoxDecoration(
                              color: Color(0xffFF7685),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),
                        ),

                        Text('Validity: 1 Year',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),

                        Padding(
                          padding: const EdgeInsets.only(left: 8,top: 2),
                          child: Container(
                            width: 7.31,
                            height: 7.31,
                            decoration: BoxDecoration(
                              color: Color(0xffFF7685),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),
                        ),

                        Text('10 property',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),

                        Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),

                      ],
                    ),
                  ),

                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 35.13,bottom: 35),
                child: Container(
                  width: 355,
                  height: 58,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Color(0xff004367),
                  ),

                  child: Padding(
                    padding: const EdgeInsets.only(left: 8),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(bottom: 6),
                          child: Image.asset('assets/image/qwer.png',width: 14.86,height: 20.57,),
                        ),
                        Text('2999',style: TextStyle(color: Colors.white,fontSize: 32,fontWeight: FontWeight.bold),),
                        Padding(
                          padding: const EdgeInsets.only(bottom: 20),
                          child: Image.asset('assets/image/Star.png',width: 8,height: 6.86,color: Color(0xffFF7685),),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(left: 5),
                          child: Container(
                            width: 7.31,
                            height: 7.31,
                            decoration: BoxDecoration(
                              color: Color(0xffFF7685),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),
                        ),

                        Text('Validity: 1 Year',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),

                        Padding(
                          padding: const EdgeInsets.only(left: 5,top: 2),
                          child: Container(
                            width: 7.31,
                            height: 7.31,
                            decoration: BoxDecoration(
                              color: Color(0xffFF7685),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),
                        ),

                        Text('5 property',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),

                        Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),

                      ],
                    ),
                  ),

                ),
              ),*/


            ],
          ),
        ),
      ),

    );
  }
}
