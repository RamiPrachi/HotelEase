// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
class Filter_1 extends StatefulWidget {
  const Filter_1({Key? key}) : super(key: key);

  @override
  State<Filter_1> createState() => _Filter_1State();
}

class _Filter_1State extends State<Filter_1> {
  String dropdownValue = 'Select property type';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: SingleChildScrollView(
          child: Row(
            children: [
              Text('Filters(4 Selected)'),
              Text('Reset'),
            ],
          ),
        ),
      ),
      body:  SingleChildScrollView(
        child: Column(
          children: [
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 18,top: 23),
                  child: Container(
                    decoration: BoxDecoration(
                        color: Color(0xffFF7685),
                        borderRadius: BorderRadius.only(
                          topLeft: Radius.circular(5),
                          bottomLeft: Radius.circular(5),
                        ),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(left: 20,top: 12,right: 21,bottom: 12),
                      child: Text(
                        'Sale',
                        style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                            fontSize: 9),),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 23),
                  child: Container(
                    decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey)
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(left: 31,top: 12,right: 31,bottom: 12),
                      child: Text(
                        'Rent',
                        style: TextStyle(
                            color: Colors.grey,
                            fontWeight: FontWeight.bold,
                            fontSize: 9),),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 23),
                  child: Container(
                    decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey)
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(left: 34,top: 12,right: 34,bottom: 12),
                      child: Text(
                        'Farm House',
                        style: TextStyle(
                            color: Colors.grey,
                            fontWeight: FontWeight.bold,
                            fontSize: 12),),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 23),
                  child: Container(
                    decoration: BoxDecoration(
                        color: Colors.grey,
                      borderRadius: BorderRadius.only(
                        topRight: Radius.circular(5),
                        bottomRight: Radius.circular(5)
                      ),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(left: 18,top: 12,right: 20,bottom: 12),
                      child: Text(
                        'Action',
                        style: TextStyle(
                            color: Colors.grey,
                            fontWeight: FontWeight.bold,
                            fontSize: 12),),
                    ),
                  ),
                ),
              ],
            ),

            Padding(
              padding: const EdgeInsets.only(top: 20,right: 275),
              child: Container(
                child: Text('Property Type',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14),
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
                  value: dropdownValue,

                  icon: const Icon(Icons.arrow_drop_down),
                  elevation: 16,
                  style: const TextStyle(color: Colors.deepPurple),
                  onChanged: (String? newValue) {
                    setState(() {
                      dropdownValue = newValue!;
                    });
                  },
                  items: <String>['Select property type']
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
              padding: const EdgeInsets.only(top: 19,right: 300),
              child: Container(
                child: Text('Budget',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14),
                ),
              ),
            ),

            Row(
              children: [
                Container(
                  width: 14.23,
                  height: 14,
                  decoration: BoxDecoration(
                    color: Color(0xffFF7685),
                    borderRadius: BorderRadius.circular(250),
                  ),
                ),

                Container(
                  width: 364,
                  height: 1,
                  color: Color(0xffFF7685),
                ),

                Container(
                  width: 14.23,
                  height: 14,
                  decoration: BoxDecoration(
                    color: Color(0xffFF7685),
                    borderRadius: BorderRadius.circular(250),
                  ),
                ),
                
              ],
            ),

          Row(
            children: [
              Column(
                children: [
                  Text('Min Amount'),
                  Container(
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
                      hintText: '0',
                   ),
              ),
               ),
                ],
              ),

              Column(
                children: [
                  Text('Max Amount'),
                  Container(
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
                        hintText: '10,00,000,000',
                      ),
                    ),
                  ),
                ],
              ),

            ],
          ),

            Row(
              children: [
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 15,top: 16),
                      child: Text('Bedrooms',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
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
                            child: Text('0'),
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
                      child: Text('Bathrooms',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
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
                            child: Text('0'),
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
              padding: const EdgeInsets.only(top: 21,right: 298),
              child: Container(
                child: Text('Posted By',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14),),
              ),
            ),

            Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 18,top: 20),
                    child: Container(
                      decoration: BoxDecoration(

                          borderRadius: BorderRadius.circular(5),
                          border: Border.all(color: Colors.grey)
                      ),
                      child: Padding(
                        padding: const EdgeInsets.only(left: 41,top: 10,right: 42,bottom: 11),
                        child: Text(
                          'Agent',
                          style: TextStyle(
                              color: Colors.grey,
                              fontWeight: FontWeight.bold,
                              fontSize: 12),
                        ),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 20,left: 11),
                    child: Container(
                      decoration: BoxDecoration(
                          color: Color(0xffFF7685),
                          borderRadius: BorderRadius.circular(5),
                          border: Border.all(color: Colors.grey)
                      ),
                      child: Padding(
                        padding: const EdgeInsets.only(left: 40,top: 10,right: 40,bottom: 11),
                        child: Text(
                          'Owner',
                          style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 12),
                        ),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 20,left: 11),
                    child: Container(
                      decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(5),
                          border: Border.all(color: Colors.grey)
                      ),
                      child: Padding(
                        padding: const EdgeInsets.only(left: 37,top: 10,right: 38,bottom: 11),
                        child: Text(
                          'Builder',
                          style: TextStyle(
                              color: Colors.grey,
                              fontWeight: FontWeight.bold,
                              fontSize: 12),),
                      ),
                    ),
                  ),
                ]
            ),

            Padding(
              padding: const EdgeInsets.only(top: 20,right: 275),
              child: Container(
                child: Text('Availability',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14),
                ),
              ),
            ),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 21,top: 20,),
                  child: Container(
                    width: 180,
                    height: 35,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Center(child: Text('Under Construction',style: TextStyle(color: Colors.grey,fontSize: 12),)),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 12,top: 20,),
                  child: Container(
                    width: 180,
                    height: 35,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Center(child: Text('Ready to move',style: TextStyle(color: Colors.grey,fontSize: 12),)),
                  ),
                ),
              ],
            ),

            Container(
              child: Text('Add More Filters',
                style: TextStyle(color: Color(0xffFF7685),
                fontSize: 14,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 40,left: 20,right: 22),
              child: RawMaterialButton(
                fillColor: Color(0xff004367),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(5),
                ),

                onPressed: (){},
                child: Padding(
                  padding: const EdgeInsets.only(left: 122,top: 11,right: 121,bottom: 12),
                  child: Text('Search',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                ),
              ),
            ),

          ],
        ),
      ),
    );
  }
}
