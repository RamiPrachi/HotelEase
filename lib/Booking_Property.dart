// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
class Booking_Property extends StatefulWidget {
  const Booking_Property({Key? key}) : super(key: key);

  @override
  State<Booking_Property> createState() => _Booking_PropertyState();
}

class _Booking_PropertyState extends State<Booking_Property> {
  bool isChecked = false;

  bool isSelected = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 70,
        backgroundColor: Color(0xff004367),
        title: Row(
          children: [
            Text('Booking Property',style: TextStyle(color: Colors.white),),
            Padding(
              padding: const EdgeInsets.only(left: 100),
              child: Container(
                child: Icon(Icons.ios_share),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 13),
              child: Container(
                child: Icon(Icons.favorite),
              ),
            ),
          ],
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
        Stack(
        children: [
        Container(
        height: 65,
          decoration: BoxDecoration(
            color: Color(0xff004367),
          ),
        ),
        Container(
          padding: EdgeInsets.only(left: 22,top: 1),
          child: Image.asset('assets/image/image 2.png',width: 371,height: 187,),
        ),
        ],
      ),

      Row(
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 21,top: 18),
            child: Image.asset('assets/image/Ellipse 2.png',width: 46,height: 46,),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 5,top: 20),
            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.only(right: 30),
                  child: Container(
                    child: Text('Smart Homes',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                  ),
                ),
                Container(
                  child: Text('Posted on 23rd Apr, 2021',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                ),
              ],
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(left: 31,top: 15),
            child: Container(
              child: Image.asset('assets/image/_505382064.png',width: 53,height: 38,),
            ),
          ),

         Column(
           children: [
             Padding(
               padding: const EdgeInsets.only(left: 18,top: 25),
               child: Container(
                 child: Text('18,000',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
               ),
             ),
             Stack(
               children: [
                 Container(
                   padding: EdgeInsets.only(top:2,left: 25),
                   child: Text('Rs.28,000',style: TextStyle(fontSize: 9.71,fontWeight: FontWeight.bold,color: Colors.grey),),
                 ),
                 Padding(
                   padding: const EdgeInsets.only(left: 28,top: 8),
                   child: Container(
                     width: 45,
                     height: 1,
                     color: Color(0xffFF7685),
                   ),
                 ),
               ],
             ),
           ],
         ),

        ],
      ),

      Row(
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 25,top: 21,),
            child: Container(
              child: Image.asset('assets/image/Group 92.png',width: 22.66,height: 22,),
            ),
          ),

          Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 10,top: 25),
                child: Container(
                  child: Text('2 & 3 BHK Asha Residential Apartment',
                    style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(right: 100),
                child: Container(
                  child: Text('Canal Road, Vesu,Surat',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                ),
              ),
            ],
          ),
        ],
      ),

      Padding(
        padding: const EdgeInsets.only(right: 260,top: 13),
        child: Container(
          child: Text('About Property',style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
        ),
      ),

      Padding(
        padding: const EdgeInsets.only(left: 25,top: 15,right: 28,bottom: 20),
        child: Container(
          child: Text('An affordable 2 BHK for sale in Prathmesh Tower is now available, without any brokerage. This DK facing home is on the 7th floor. Spread over 900 sqft. this home is an ideal place to live in. such amenities, living here.                  ...See More',
            style: TextStyle(fontSize: 10,color: Color(0xff424040)),
          ),
        ),
      ),
      Padding(
        padding: const EdgeInsets.only(top: 24,bottom: 24),
        child: Divider(
          thickness: 5,
        ),
      ),

        Row(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Column(
                children: [
                  Container(
                    child: Text('Booking Status',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(top: 34,right: 2),
                    child: Container(
                      child: Text('Check-in Date:',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(top: 29,left: 7),
                    child: Container(
                      child: Text('Check-out Date:',
                        style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(top: 29,left: 55),
                    child: Container(
                      child: Text('Number of persons Max:',
                        style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(top: 29,right: 35,left: 9),
                    child: Container(
                      child: Text('Total Day:',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                    ),
                  ),
                ],
              ),
            ),

    Padding(
      padding: const EdgeInsets.only(top: 10,left: 10),
      child: Column(
      children: [
      Container(
        decoration: BoxDecoration(
          color: Color(0xff00A023),
          borderRadius: BorderRadius.circular(11)
        ),
      child: Padding(
        padding: const EdgeInsets.only(left: 40,top: 5,right: 40,bottom: 6),
        child: Text('Done',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 9,color: Colors.white),),
      ),
      ),

      Padding(
      padding: const EdgeInsets.only(top: 34),
      child: Container(
      child: Text('October 15,2021',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
      ),
      ),

      Padding(
      padding: const EdgeInsets.only(top: 29,left: 5),
      child: Container(
      child: Text('October 20,2021',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
      ),
      ),

      Padding(
      padding: const EdgeInsets.only(top: 29,left: 40,right: 20),
      child: Container(
      child: Text('6 Adult, 4 children',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
      ),
      ),

      Padding(
      padding: const EdgeInsets.only(top: 29,right: 50),
      child: Container(
      child: Text('5 Day',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
      ),
      ),
      ],
      ),
    ),
          ],
        ),

            Padding(
              padding: const EdgeInsets.only(top: 34),
              child: Divider(
                thickness: 5,
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 230,top: 28),
              child: Container(
                child: Text('Property  Features',style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 21,top: 12),
              child: Row(
                children: [
                  Container(
                    width: 126,
                    height: 50,
                    decoration: BoxDecoration(
                      border: Border.all(color: Color(0xffA8A8A8)),
                    ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 11),
                          child: Image.asset('assets/image/x0020_1.png',width: 16.48,height: 16.7,),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10,top: 10),
                          child: Column(
                            children: [
                              Container(
                                child: Text('Carpet Area',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                              ),
                              Container(
                                child: Text('2410 Sq.Ft',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    width: 126,
                    height: 50,
                    decoration: BoxDecoration(
                      border: Border.all(color: Color(0xffA8A8A8)),
                    ),
                    child: Row(
                      children: [
                        Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(left: 11),
                              child: Image.asset('assets/image/network.png',width: 16.48,height: 16.7,),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(left: 10,top: 10),
                              child: Column(
                                children: [
                                  Container(
                                    child: Text('Floor',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(right: 5),
                                    child: Container(
                                      child: Text('1/4',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  Container(
                    width: 126,
                    height: 50,
                    decoration: BoxDecoration(
                      border: Border.all(color: Color(0xffA8A8A8)),
                    ),
                    child: Row(
                      children: [
                        Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(left: 11),
                              child: Image.asset('assets/image/Group 493.png',width: 18.29,height: 19.4,),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(left: 10,top: 10),
                              child: Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(right: 10),
                                    child: Container(
                                      child: Text('Age',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                                    ),
                                  ),
                                  Container(
                                    child: Text('5 Year',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                                  ),
                                ],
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

            Padding(
              padding: const EdgeInsets.only(left: 21,top: 12),
              child: Row(
                children: [
                  Container(
                    width: 126,
                    height: 50,
                    decoration: BoxDecoration(
                      border: Border.all(color: Color(0xffA8A8A8)),
                    ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 11),
                          child: Image.asset('assets/image/Group 496.png',width: 16.48,height: 16.7,),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10,top: 10),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(right: 20),
                                child: Container(
                                  child: Text('Maintenance',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                                ),
                              ),
                              Container(
                                child: Text('Rs.6000/ Month',
                                  style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    width: 126,
                    height: 50,
                    decoration: BoxDecoration(
                      border: Border.all(color: Color(0xffA8A8A8)),
                    ),
                    child: Row(
                      children: [
                        Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(left: 11),
                              child: Image.asset('assets/image/Group 509.png',width: 16.48,height: 16.7,),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(left: 10,top: 10),
                              child: Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(right: 14),
                                    child: Container(
                                      child: Text('Facing',
                                        style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                                    ),
                                  ),
                                  Container(
                                    child: Text('East Side',
                                      style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  Container(
                    width: 126,
                    height: 50,
                    decoration: BoxDecoration(
                      border: Border.all(color: Color(0xffA8A8A8)),
                    ),
                    child: Row(
                      children: [
                        Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(left: 11),
                              child: Image.asset('assets/image/Group 444444.png',width: 18.29,height: 19.4,),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(left: 10,top: 10),
                              child: Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(right: 12),
                                    child: Container(
                                      child: Text('Furniture',style: TextStyle(fontSize: 10),),
                                    ),
                                  ),
                                  Container(
                                    child: Text('Unfurniture',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold),),
                                  ),
                                ],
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

            Padding(
              padding: const EdgeInsets.only(top: 23),
              child: Divider(
                thickness: 5,
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 275,top: 13),
              child: Container(
                child: Text('Amenities',style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
              ),
            ),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 45,top: 20),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/2334.png'),
                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 30,top: 20),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [

                        Image.asset('assets/image/123131.png'),

                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 30,top: 20),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/12w13.png'),
                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 30,top: 20),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/Group 277123.png'),
                      ],
                    ),
                  ),
                ),
              ],
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 43,top: 20),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/Group 274 (1).png'),
                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 30,top: 20),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/Group 275 (1)12.png'),

                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 30,top: 20),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/Group 276 (1).png'),
                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 30,top: 24),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/Group 27890.png'),
                      ],
                    ),
                  ),
                ),
              ],
            ),


            Padding(
              padding: const EdgeInsets.only(top: 23),
              child: Divider(
                thickness: 5,
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 235,top: 13),
              child: Container(
                child: Text('Explore Locality',style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left:12,right: 170,top: 19),
              child: Container(
                child: Text('VIP Road, next to Nandini 3, Vesu',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left:12,right: 220,top: 1,bottom: 19),
              child: Container(
                child: Text('Surat, Gujarat 395007.',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
              ),
            ),

            Container(
              child: Image.asset('assets/image/Mask Group.png',width: 360,height: 78,),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 23),
              child: Divider(
                thickness: 5,
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 180,top: 13),
              child: Container(
                child: Text('House Rules & Policies',style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
              ),
            ),

            Container(
              width: 372,
              padding: EdgeInsets.only(left: 20,right: 40),
              child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 19),
                    child: Container(
                      child: Text('1. All guest`s id proof required at the time of chek-in.',
                        style: TextStyle(fontSize: 14,color: Color(0xff424040)),),
                    ),
                  ),

                  Container(
                    child: Text('2. Only hindu guests are preferred by the host of the property.',
                      style: TextStyle(fontSize: 14,color: Color(0xff424040)),),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(right: 105),
                    child: Container(
                      child: Text('3. Couples are welcome.(18+ only)',style: TextStyle(fontSize: 14,color: Color(0xff424040)),),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(right: 7),
                    child: Container(
                      child: Text('4. All guest`s id proof required at the time of chek-in.',
                        style: TextStyle(fontSize: 14,color: Color(0xff424040)),),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(right: 8),
                    child: Container(
                      child: Text('5. Veg & Non-veg cooking is allowed.(Basic Vessels will be provided-cleaning charge extra)',
                        style: TextStyle(fontSize: 14,color: Color(0xff424040)),),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(right: 17),
                    child: Container(
                      child: Text('6. 15 persons night stay facilities will be provided.',
                        style: TextStyle(fontSize: 14,color: Color(0xff424040)),),
                    ),
                  ),

                  Container(
                    child: Text('7. Swimming pool can be used till before 2 hours of checkout.',
                      style: TextStyle(fontSize: 14,color: Color(0xff424040)),),
                  ),

                  Container(
                    child: Text('*Check-in will not be given after 10PM due to curfew guidelines in surat.(Till the next notice)',
                      style: TextStyle(fontSize: 14,color: Color(0xffFF7685)),),
                  ),

                ],
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 23),
              child: Divider(
                thickness: 5,
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 155,top: 13),
              child: Container(
                child: Text('See what guests loved the most:',
                  style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 21,top: 20),
              child: Row(
                children: [
                  Container(
                    width: 176,
                    height: 140,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                    ),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 14,top: 23),
                          child: Row(
                            children: [
                              Stack(
                               children: [
                                 Container(
                                   width: 33,
                                   height: 33,
                                   decoration: BoxDecoration(
                                     color: Color(0xffFF7685),
                                     borderRadius: BorderRadius.circular(50),
                                   ),
                                 ),
                                 Padding(
                                   padding: const EdgeInsets.only(left: 9,right: 10),
                                   child: Text('D',style: TextStyle(color: Colors.white,fontSize: 24,fontWeight: FontWeight.bold),),
                                 ),
                               ],
                              ),
                              Padding(
                                padding: const EdgeInsets.only(left: 12),
                                child: Column(
                                  children: [
                                    Container(
                                      child: Text('Durgesh',style: TextStyle(fontSize: 9,fontWeight: FontWeight.bold),),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(right: 14),
                                      child: Row(
                                        children: [
                                          Container(
                                            width: 4,
                                            height: 4,
                                            child: Image.asset('assets/image/Star.png'),
                                          ),
                                          Container(
                                            width: 4,
                                            height: 4,
                                            child: Image.asset('assets/image/Star.png'),
                                          ),
                                          Container(
                                            width: 4,
                                            height: 4,
                                            child: Image.asset('assets/image/Star.png'),
                                          ),
                                          Container(
                                            width: 4,
                                            height: 4,
                                            child: Image.asset('assets/image/Star.png'),
                                          ),
                                          Container(
                                            width: 4,
                                            height: 4,
                                            child: Image.asset('assets/image/H-Star.png'),
                                          ),
                                        ],
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 15,right: 13,top: 15,bottom: 10),
                          child: Container(
                            child: Text('“Food , behavior of staff and small gardens in front of every room.”',
                            style: TextStyle(color: Color(0xff424040),fontSize: 12),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Container(
                      width: 176,
                      height: 140,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey),
                      ),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 14,top: 23),
                            child: Row(
                              children: [
                                Stack(
                                  children: [
                                    Container(
                                      width: 33,
                                      height: 33,
                                      decoration: BoxDecoration(
                                        color: Color(0xffFF7685),
                                        borderRadius: BorderRadius.circular(50),
                                      ),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(left: 9,right: 10),
                                      child: Text('D',style: TextStyle(color: Colors.white,fontSize: 24,fontWeight: FontWeight.bold),),
                                    ),
                                  ],
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(left: 12),
                                  child: Column(
                                    children: [
                                      Container(
                                        child: Text('Durgesh',style: TextStyle(fontSize: 9,fontWeight: FontWeight.bold),),
                                      ),
                                      Padding(
                                        padding: const EdgeInsets.only(right: 14),
                                        child: Row(
                                          children: [
                                            Container(
                                              width: 4,
                                              height: 4,
                                              child: Image.asset('assets/image/Star.png'),
                                            ),
                                            Container(
                                              width: 4,
                                              height: 4,
                                              child: Image.asset('assets/image/Star.png'),
                                            ),
                                            Container(
                                              width: 4,
                                              height: 4,
                                              child: Image.asset('assets/image/Star.png'),
                                            ),
                                            Container(
                                              width: 4,
                                              height: 4,
                                              child: Image.asset('assets/image/Star.png'),
                                            ),
                                            Container(
                                              width: 4,
                                              height: 4,
                                              child: Image.asset('assets/image/H-Star.png'),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 15,right: 13,top: 15,bottom: 10),
                            child: Container(
                              child: Text('“Food , behavior of staff and small gardens in front of every room.”',
                                style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                            ),
                          ),
                        ],
                      ),
                    ),
                    ),
                ],
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 23),
              child: Divider(
                thickness: 5,
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 217,top: 13),
              child: Container(
                child: Text('Want to connect us',style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 18,right: 330),
              child: Container(
                child: Text('NAME',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 20,right: 20,top: 10),
              child: Container(
                width: 372,
                height: 35,
                child: TextFormField(

                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    focusedBorder: OutlineInputBorder(
                      borderSide:
                      const BorderSide(color: Colors.grey),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    hintStyle: TextStyle(color: Colors.grey,fontSize: 12),
                    hintText: 'Your Name',
                  ),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 30,right: 320),
              child: Container(
                child: Text('EMAIL ID',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 20,right: 20,top: 10),
              child: Container(
                width: 372,
                height: 35,
                child: TextFormField(

                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    focusedBorder: OutlineInputBorder(
                      borderSide:
                      const BorderSide(color: Colors.grey),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    hintStyle: TextStyle(color: Colors.grey,fontSize: 12),
                    hintText: 'Email Id',
                  ),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 30,right: 270),
              child: Container(
                child: Text('MOBILE NUMBER',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),
            ),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 20,right: 10,top: 10),
                  child: Container(
                    width: 35,
                    height: 35,
                    decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey),
                        borderRadius: BorderRadius.circular(5)
                    ),
                    child: Center(child: Text('+91',style: TextStyle(color: Colors.grey),)),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 10),
                  child: Container(
                    width: 332,
                    height: 37,
                    child: TextFormField(
                      decoration: InputDecoration(
                        hintText: 'Mobile No.',
                        hintStyle: TextStyle(fontSize: 12,color: Colors.grey),
                        border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(5),
                        ),

                        focusedBorder: OutlineInputBorder(
                          borderSide:
                          const BorderSide(color: Colors.grey),
                          borderRadius: BorderRadius.circular(5),
                        ),

                      ),
                    ),
                  ),
                ),
              ],
            ),

            Padding(
              padding: const EdgeInsets.only(top: 30,right: 299),
              child: Container(
                child: Text('Massage',style: TextStyle(color: Color(0xff424040),fontSize: 14),),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 10),
              child: Container(
                width: 360,
                height: 50,
                child: TextFormField(
                  decoration: InputDecoration(

                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),

                    focusedBorder: OutlineInputBorder(
                      borderSide:
                      const BorderSide(color: Colors.grey),
                      borderRadius: BorderRadius.circular(5),
                    ),

                  ),
                ),
              ),
            ),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 15,top: 10),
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
                    padding: const EdgeInsets.only(left: 5,top: 10,right: 21),
                    child: Text('I agree to Homexp T&C'),
                  ),
                ),
              ],
            ),

            Padding(
              padding: const EdgeInsets.only(top: 19),
              child: Container(
                width: 372,
                height: 40,
                child: RawMaterialButton(
                  fillColor: Color(0xff004367),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(5),
                  ),

                  onPressed: (){
                  },
                  child: Text('Request a Callback',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 23),
              child: Divider(
                thickness: 5,
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 30,right: 250),
              child: Container(
                child: Text('Similar Properties',style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
              ),
            ),

            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Padding(
                padding: const EdgeInsets.only(top: 14,bottom: 20),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Column(
                        children: [
                          Container(
                            child: Image.asset('assets/image/004_ImgID4 1.png',width: 291,height: 223),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Row(
                              children: [
                                Container(
                                  child: Image.asset('assets/image/Group 92.png',width: 23,height: 17,),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(right: 123,left: 2),
                                  child: Container(
                                    child: Text('1 & 2 BHK Radha Residential',
                                      style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12),
                                    ),
                                  ),
                                ),

                              ],
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(right: 115),
                            child: Container(
                              child: Text('Canal Road, Bhatar, Surat',
                                style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),


                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Column(
                        children: [
                          Container(
                            child: Image.asset('assets/image/004_ImgID4 1.png',width: 291,height: 223),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Row(
                              children: [
                                Container(
                                  child: Image.asset('assets/image/Group 92.png',width: 23,height: 17,),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(right: 123,left: 2),
                                  child: Container(
                                    child: Text('1 & 2 BHK Radha Residential',
                                      style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12),
                                    ),
                                  ),
                                ),

                              ],
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(right: 115),
                            child: Container(
                              child: Text('Canal Road, Bhatar, Surat',
                                style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12),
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

      ]
    ),
    ),
    );
  }
}
