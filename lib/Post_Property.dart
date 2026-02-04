// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/Post_Property_03.dart';
class Post_Property extends StatefulWidget {
  const Post_Property({Key? key}) : super(key: key);

  @override
  State<Post_Property> createState() => _Post_PropertyState();
}

class _Post_PropertyState extends State<Post_Property> {
  String dropdownValue = 'Silver';
  String dropdownValue2 = 'East';
  String dropdownValue3 = 'Age of Construction';
  bool isChecked = false;

  bool isSelected = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 51,top: 69,right: 52),
              child: Container(
                child: Text('Sell or Rent your Property',
                  style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 59,top: 2,right: 59),
              child: Container(
                child: Text('This data will be saved for your future applications.',
                  style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
              ),
            ),
            Container(
              padding: EdgeInsets.only(left: 25,top: 40),
              child: Image.asset('assets/image/Group.png',width: 328,height: 214,),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 41,right: 253),
              child: Container(
                child: Text('Select Package',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 22,top: 14,right: 23),
              child: Container(
                padding: EdgeInsets.only(left: 8,right: 8),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(4),
                  border: Border.all(color: Colors.black)
                ),
                child: DropdownButtonFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                  ),
                    value: dropdownValue,

                    icon: const Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                    elevation: 16,
                    style: const TextStyle(color: Colors.deepPurple),
                    onChanged: (String? newValue) {
                      setState(() {
                        dropdownValue = newValue!;
                      });
                    },
                    items: <String>['Silver', 'Gold', 'Bronze']
                        .map<DropdownMenuItem<String>>((String value) {
                      return DropdownMenuItem<String>(
                        value: value,
                        child: Text(value),
                      );
                    }).toList(),
                    ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24,right: 18,top: 30),
              child: Row(
                children: [
                  Container(

                    decoration: BoxDecoration(
                      color: Color(0xffFF7685),
                        border: Border.all(color: Colors.grey),
                        borderRadius: BorderRadius.only(
                          bottomLeft: Radius.circular(5),
                          topLeft: Radius.circular(5),
                        ),
                    ),
                    child: Container(
                      width: 78,
                      height: 35,
                      child: Padding(
                        padding: const EdgeInsets.only(left: 23,top: 10,right: 18,bottom: 11),
                        child: Text(
                          'Sale',
                          style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 12),),
                      ),
                    ),
                  ),
                  Container(
                    width: 88,
                    height: 38,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey)
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(left: 28,top: 9,right: 26,bottom: 9),
                      child: Text(
                        'Rent',
                        style: TextStyle(
                            color: Colors.grey,
                            fontWeight: FontWeight.bold,
                            fontSize: 12),),
                    ),
                  ),
                  Container(
                    width: 83,
                    height: 38,
                    decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey)
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(left: 20,top: 10,bottom: 11),
                      child: Text(
                        'FarmHouse',
                        style: TextStyle(
                            color: Colors.grey,
                            fontWeight: FontWeight.bold,
                            fontSize: 12),),
                    ),
                  ),
                  Container(
                    width: 77,
                    height: 38,
                    decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.only(
                        bottomRight: Radius.circular(5),
                        topRight: Radius.circular(5),
                      ),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(left: 20,top: 10,right: 14,bottom: 9),
                      child: Text(
                        'Action',
                        style: TextStyle(
                            color: Colors.grey,
                            fontWeight: FontWeight.bold,
                            fontSize: 12),),
                    ),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 21,right: 290),
              child: Container(
                child: Text('Posted By',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
              ),
            ),

           Row(
               children: [
              Padding(
               padding: const EdgeInsets.only(left: 26,top: 20),
                  child: Container(
                    width: 117,
                    height: 35,

                     child: RawMaterialButton(
                       shape: RoundedRectangleBorder(
                         borderRadius: BorderRadius.circular(5),
                       ),
                       fillColor: Color(0xffFEFEFE),
                       child: Text('Agent',style: TextStyle(color: Colors.grey),),
                       onPressed: (){},
                     ),
                  ),
              ),


             Padding(
               padding: const EdgeInsets.only(top: 20,left: 6),
               child: Container(
                 width: 118,
                height: 35,

                   child: RawMaterialButton(
                     fillColor: Color(0xffFF7685),
                     shape: RoundedRectangleBorder(
                       borderRadius: BorderRadius.circular(5),
                     ),
                     child: Text('Owner',style: TextStyle(color: Colors.white),),
                     onPressed: (){},
                   ),
              ),
    ),

            Padding(
                padding: const EdgeInsets.only(top: 20,left: 6),
                child: Container(
                  width: 117,
                 height: 35,

                 child: RawMaterialButton(
                   shape: RoundedRectangleBorder(
                     borderRadius: BorderRadius.circular(5),
                   ),
                   fillColor: Color(0xffFEFEFE),
                   child: Text('Builder',style: TextStyle(color: Colors.grey),),
                   onPressed: (){},
                 ),
             ),
            ),
              ]
    ),
            Padding(
              padding: const EdgeInsets.only(top: 23,right: 168),
              child: Container(
                child: Text('Locality / Project / Landmark',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 25,top: 17,right: 20),
              child: Container(
                padding: EdgeInsets.only(left: 10,bottom: 5),
                width: 377,
                height: 40,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(5),
                  border: Border.all(color: Colors.grey),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: "Where...?",
                    hintStyle: TextStyle(color: Colors.grey,fontSize: 12),
                    suffixIcon: Padding(
                      padding: const EdgeInsets.only(top: 5),
                      child: Icon(Icons.search,color: Color(0xffFF7685),),
                    ),
                  ),

                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 20,right: 263),
              child: Container(
                child: Text('Property Type',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 25,top: 17,right: 20),
              child: Container(
                padding: EdgeInsets.only(bottom: 5,left: 5),
                width: 377,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: DropdownButtonFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                  ),
                  value: dropdownValue,

                  icon: Padding(
                    padding: const EdgeInsets.only(right: 5,bottom: 8),
                    child: const Icon(Icons.arrow_drop_down,color: Color(0xffFF7685)),
                  ),
                  elevation: 16,
                  style: const TextStyle(color: Colors.deepPurple,fontSize: 12),
                  onChanged: (String? newValue) {
                    setState(() {
                      dropdownValue = newValue!;
                    });
                  },
                  items: <String>['Silver', 'Gold', 'Bronze']
                      .map<DropdownMenuItem<String>>((String value) {
                    return DropdownMenuItem<String>(
                      value: value,
                      child: Text(value),
                    );
                  }).toList(),
                ),
              ),
            ),

             Padding(
               padding: const EdgeInsets.only(top: 25,left: 35),
               child: Container(
                 width: 374,
                 height: 159,
                 child: Column(
                   children: [
                     Row(//..
                       children: [
                         Column(
                           children: [
                             Padding(
                               padding: const EdgeInsets.only(right: 57),
                               child: Container(
                                 child: Text('BedRooms',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
                               ),
                             ),
                             Row(
                               children: [
                                 Padding(
                                   padding: const EdgeInsets.only(top: 12),
                                   child: Container(
                                     width: 40,
                                     height: 40,
                                     padding: EdgeInsets.all(13),
                                     decoration: BoxDecoration(
                                       color: Color(0xffFF7685),
                                     ),
                                     child: Image.asset('assets/image/Group 241.png'),
                                   ),
                                 ),

                                 Padding(
                                   padding: const EdgeInsets.only(left: 21,top: 7),
                                   child: Container(
                                     child: Text('0',style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 18),),
                                   ),
                                 ),

                                 Padding(
                                   padding: const EdgeInsets.only(top: 12,left: 19),
                                   child: Container(
                                     width: 40,
                                     height: 40,
                                     padding: EdgeInsets.all(13),
                                     decoration: BoxDecoration(
                                       color: Color(0xffFF7685),
                                     ),
                                     child: Image.asset('assets/image/Rectangle 113.png'),
                                   ),
                                 ),
                               ],
                             ),
                           ],
                         ),

                         Column(
                           children: [
                             Padding(
                               padding: const EdgeInsets.only(left: 8),
                               child: Container(
                                 child: Text('BathRooms',
                                   style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
                               ),
                             ),
                             Row(
                               children: [
                                 Padding(
                                   padding: const EdgeInsets.only(top: 12,left: 61),
                                   child: Container(
                                     width: 40,
                                     height: 40,
                                     padding: EdgeInsets.all(13),
                                     decoration: BoxDecoration(
                                       color: Color(0xffFF7685),
                                     ),
                                     child: Image.asset('assets/image/Group 241.png'),
                                   ),
                                 ),

                                 Padding(
                                   padding: const EdgeInsets.only(left: 21,top: 7),
                                   child: Container(
                                     child: Text('0',
                                       style: TextStyle(color: Color(0xff424040),fontSize: 18,fontWeight: FontWeight.bold),),
                                   ),
                                 ),

                                 Padding(
                                   padding: const EdgeInsets.only(top: 12,left: 19),
                                   child: Container(
                                     width: 40,
                                     height: 40,
                                     padding: EdgeInsets.all(13),
                                     decoration: BoxDecoration(
                                       color: Color(0xffFF7685),
                                     ),
                                     child: Image.asset('assets/image/Rectangle 113.png'),
                                   ),
                                 ),
                               ],
                             ),

                           ],
                         ),
                       ],
                     ),

                     Padding(
                       padding: const EdgeInsets.only(top: 15),
                       child: Container(
                         child: Row(
                           children: [
                             Column(
                               children: [
                                 Padding(
                                   padding: const EdgeInsets.only(right: 70),
                                   child: Container(
                                     child: Text('Balcony',
                                       style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
                                   ),
                                 ),
                                 Row(
                                   children: [
                                     Padding(
                                       padding: const EdgeInsets.only(top: 12,left: 1),
                                       child: Container(
                                         width: 40,
                                         height: 40,
                                         padding: EdgeInsets.all(13),
                                         decoration: BoxDecoration(
                                           color: Color(0xffFF7685),
                                         ),
                                         child: Image.asset('assets/image/Group 241.png'),
                                       ),
                                     ),

                                     Padding(
                                       padding: const EdgeInsets.only(left: 21,top: 7),
                                       child: Container(
                                         child: Text('0',style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 18),),
                                       ),
                                     ),

                                     Padding(
                                       padding: const EdgeInsets.only(top: 12,left: 19),
                                       child: Container(
                                         width: 40,
                                         height: 40,
                                         padding: EdgeInsets.all(13),
                                         decoration: BoxDecoration(
                                           color: Color(0xffFF7685),
                                         ),
                                         child: Image.asset('assets/image/Rectangle 113.png'),
                                       ),
                                     ),
                                   ],
                                 ),
                               ],
                             ),

                             Column(
                               children: [
                                 Padding(
                                   padding: const EdgeInsets.only(right: 9),
                                   child: Container(
                                     child: Text('Floor No',
                                       style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
                                   ),
                                 ),
                                 Row(
                                   children: [
                                     Padding(
                                       padding: const EdgeInsets.only(top: 12,left: 61),
                                       child: Container(
                                         width: 40,
                                         height: 40,
                                         padding: EdgeInsets.all(13),
                                         decoration: BoxDecoration(
                                           color: Color(0xffFF7685),
                                         ),
                                         child: Image.asset('assets/image/Group 241.png'),
                                       ),
                                     ),

                                     Padding(
                                       padding: const EdgeInsets.only(left: 21,top: 7),
                                       child: Container(
                                         child: Text('0',
                                           style: TextStyle(color: Color(0xff424040),fontSize: 18,fontWeight: FontWeight.bold),),
                                       ),
                                     ),

                                     Padding(
                                       padding: const EdgeInsets.only(top: 12,left: 19),
                                       child: Container(
                                         width: 40,
                                         height: 40,
                                         padding: EdgeInsets.all(13),
                                         decoration: BoxDecoration(
                                           color: Color(0xffFF7685),
                                         ),
                                         child: Image.asset('assets/image/Rectangle 113.png'),
                                       ),
                                     ),
                                   ],
                                 ),

                               ],
                             ),
                           ],
                         ),
                       ),
                     ),

                   ],
                 ),

               ),
             ),

            Padding(
              padding: const EdgeInsets.only(top: 15,right: 270),
              child: Container(
                child: Text('Super Area',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Container(
                padding: EdgeInsets.only(left: 5),
                width: 350,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Carpet Area',
                    hintStyle: TextStyle(fontSize: 12,color: Color(0xffD1D1D1)),
                    suffixText: 'sq.ft',
                    suffixStyle: TextStyle(fontSize: 12,color: Color(0xff424040),fontWeight: FontWeight.bold),
                    suffixIcon: Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),

                  ),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Container(
                padding: EdgeInsets.only(left: 5),
                width: 350,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Buildup Area',
                    hintStyle: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xffD1D1D1)),
                    suffixText: 'sq.ft',
                    suffixStyle: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),
                    suffixIcon: Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),)
                  ),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Container(
                padding: EdgeInsets.only(left: 5),
                width: 350,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Super Buildup Area',
                    hintStyle: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xffD1D1D1)),
                    suffixText: 'sq.ft',
                    suffixStyle: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),
                    suffixIcon: Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                  ),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 20,right: 275),
              child: Container(
                child: Text('Availability',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),
                ),
              ),
            ),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 33,top: 20,),
                  child: Container(
                    width: 165,
                    height: 35,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(5),

                    ),
                    child: RawMaterialButton(
                      fillColor: Colors.white,
                      child: Text('Under Construction',style: TextStyle(color: Colors.grey,fontSize: 12),),

                      onPressed: (){},

                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 15,top: 20,),
                  child: Container(
                    width: 165,
                    height: 35,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: RawMaterialButton(
                      fillColor: Colors.white,
                      child: Text('Ready to Move',style: TextStyle(color: Colors.grey,fontSize: 12),),

                      onPressed: (){},

                    ),
                  ),
                ),

              ],
            ),

            Padding(
              padding: const EdgeInsets.only(top: 20,right: 230),
              child: Container(
                child: Text('Furnishing status',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),
                ),
              ),
            ),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 37,top: 20,),
                  child: Container(
                    width: 117,
                    height: 35,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: RawMaterialButton(
                      fillColor: Colors.white,
                      child: Text('Furnished',style: TextStyle(color: Colors.grey,fontSize: 12),),

                      onPressed: (){},
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 11,top: 20,),
                  child: Container(
                    width: 105,
                    height: 35,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: RawMaterialButton(
                      fillColor: Colors.white,
                      child: Text('Unfurnished',style: TextStyle(color: Colors.grey,fontSize: 12),),

                      onPressed: (){},
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 11,top: 20,),
                  child: Container(
                    width: 105,
                    height: 35,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: RawMaterialButton(
                      fillColor: Colors.white,
                      child: Text('Sami Furnished',style: TextStyle(color: Colors.grey,fontSize: 12),),

                      onPressed: (){},
                    ),
                  ),
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10,right: 20,top: 20),
              child: Row(
                children: [
                  Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(right: 9),
                        child: Container(
                          child: Text('Age of Construction',
                            style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),
                          ),

                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 20,left: 21),
                        child: Container(
                          padding: EdgeInsets.only(left: 5),
                          width: 167,
                          height: 35,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.grey),
                            borderRadius: BorderRadius.circular(5),
                          ),
                          child: DropdownButtonFormField(
                            decoration: InputDecoration(
                              border: InputBorder.none,
                            ),
                            value: dropdownValue3,

                            icon: const Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                            elevation: 16,
                            style: const TextStyle(color: Colors.grey,fontSize: 12),
                            onChanged: (String? newValue) {
                              setState(() {
                                dropdownValue3 = newValue!;
                              });
                            },
                            items: <String>['Age of Construction']
                                .map<DropdownMenuItem<String>>((String value) {
                              return DropdownMenuItem<String>(
                                value: value,
                                child: Text(value),
                              );
                            }).toList(),
                          ),
                        ),
                      ),
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 10),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 110),
                          child: Container(
                            child: Text('Facing',
                              style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 20),
                          child: Container(
                            width: 160,
                            height: 35,
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.grey),
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: DropdownButtonFormField(
                              decoration: InputDecoration(
                                border: InputBorder.none,
                              ),
                              value: dropdownValue2,

                              elevation: 16,

                              style: const TextStyle(color: Colors.grey,fontSize: 12),
                              icon: const Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                              onChanged: (String? newValue) {
                                setState(() {
                                  dropdownValue2 = newValue!;

                                });
                              },
                              items: <String>['East', 'North', 'North-East', 'North - West', 'South', 'South-East', 'South-West', 'West',]
                                  .map<DropdownMenuItem<String>>((String value) {
                                return DropdownMenuItem<String>(
                                  value: value,
                                  child: Text(value),
                                );
                              }).toList(),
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
              padding: const EdgeInsets.only(top: 20,right: 220),
              child: Container(
                child: Text('Reserved parking',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),
                ),
              ),
            ),
           Padding(
             padding: const EdgeInsets.only(left: 15,top: 16),
             child: Row(
               children: [
                 Column(
                   children: [
                     Padding(
                       padding: const EdgeInsets.only(left: 14),
                       child: Text('No. Covered Parking',
                         style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                     ),
                     Row(
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(top: 11,left: 30),
                           child: Container(
                             width: 40,
                             height: 40,
                             padding: EdgeInsets.all(13),
                             decoration: BoxDecoration(
                               color: Color(0xffFF7685),
                             ),
                             child: Image.asset('assets/image/Group 241.png'),
                           ),
                         ),

                         Padding(
                           padding: const EdgeInsets.only(left: 21),
                           child: Container(
                             child: Padding(
                               padding: const EdgeInsets.only(top: 7),
                               child: Text('0',style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 18),),
                             ),
                           ),
                         ),

                         Padding(
                           padding: const EdgeInsets.only(top: 12,left: 19),
                           child: Container(
                             width: 40,
                             height: 40,
                             padding: EdgeInsets.all(13),
                             decoration: BoxDecoration(
                               color: Color(0xffFF7685),
                             ),
                             child: Image.asset('assets/image/Rectangle 113.png'),
                           ),
                         ),
                       ],
                     ),
                   ],
                 ),

                 Column(
                   children: [
                     Padding(
                       padding: const EdgeInsets.only(left: 53,top: 16),
                       child: Text('No. Opening Parking',
                         style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                     ),
                     Row(
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(top: 11,left: 61),
                           child: Container(
                             width: 40,
                             height: 40,
                             padding: EdgeInsets.all(13),
                             decoration: BoxDecoration(
                               color: Color(0xffFF7685),
                             ),
                             child: Image.asset('assets/image/Group 241.png'),
                           ),
                         ),

                         Padding(
                           padding: const EdgeInsets.only(left: 21),
                           child: Container(
                             child: Padding(
                               padding: const EdgeInsets.only(top: 7),
                               child: Text('0',style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 18),),
                             ),
                           ),
                         ),

                         Padding(
                           padding: const EdgeInsets.only(top: 12,left: 19),
                           child: Container(
                             width: 40,
                             height: 40,
                             padding: EdgeInsets.all(13),
                             decoration: BoxDecoration(
                               color: Color(0xffFF7685),
                             ),
                             child: Image.asset('assets/image/Rectangle 113.png'),
                           ),
                         ),
                       ],
                     ),
                   ],
                 ),

                   ],
                 ),
           ),

            Padding(
              padding: const EdgeInsets.only(top: 20,right: 270),
              child: Container(
                child: Text('Amenities',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 20,left: 20,right: 20),
              child: Container(
                padding: EdgeInsets.only(bottom: 5,left: 5),
                width: 345,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Smart Homes',
                    hintStyle: TextStyle(color: Colors.grey,fontSize: 12),
                    suffixIcon: Padding(
                      padding: const EdgeInsets.only(top: 5),
                      child: Icon(Icons.search,color: Color(0xffFF7685),),
                    ),
                  ),
                ),
              ),
            ),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 30,top: 30),
                  child: Container(
                    width: 60,

                    child: Column(
                      children: [
                        Image.asset('assets/image/Group 273.png'),

                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 35,top: 24),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [

                        Image.asset('assets/image/Group 275.png'),

                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 35,top: 24),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/Group 276.png'),
                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 35,top: 24),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/Group 277.png'),
                      ],
                    ),
                  ),
                ),
              ],
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 30,top: 24),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/Group 274.png'),
                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 33,top: 24),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/Group 275 (1).png'),

                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 45,top: 24),
                  child: Container(
                    width: 60,
                    child: Column(
                      children: [
                        Image.asset('assets/image/Group 276(1).png'),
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
                        Image.asset('assets/image/Group 278.png'),
                      ],
                    ),
                  ),
                ),
              ],
            ),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 25,top: 15),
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
                    padding: const EdgeInsets.only(left: 10,top: 38,right: 21),
                    child: Text('By entering your personal details, you hereby authorize HOME XP and or its service provider’s to contact you and you agree to the terms and conditions',
                    style: TextStyle(color: Color(0xff424040),fontSize: 10),
                    ),
                  ),
                ),
              ],
            ),

            Padding(
              padding: const EdgeInsets.only(top: 55,bottom: 26,left: 15,right: 12),
              child: Container(
                width: 370,
                height: 40,
                child: RawMaterialButton(
                  fillColor: Color(0xff004367),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(5),
                  ),

                  onPressed: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context)=> const Post_Property_03()));
                  },
                  child: Padding(
                    padding: const EdgeInsets.only(left: 150,top: 12,right: 150,bottom: 12),
                    child: Text('NEXT',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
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
