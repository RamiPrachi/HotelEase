
// ignore_for_file: deprecated_member_use

import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
class Edit_Profile extends StatefulWidget {
  const Edit_Profile({Key? key}) : super(key: key);

  @override
  State<Edit_Profile> createState() => _Edit_ProfileState();
}

class _Edit_ProfileState extends State<Edit_Profile> {
  String dropdownValue = 'Surat,Gujarat';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
           body: SingleChildScrollView(
             child: Column(
               children: [
                 Container(
                   width: 414,
                   height: 250,
                   color: Color(0xff004367),
                   child: Column(
                     children: [
                       Row(
                         children: [
                           Padding(
                             padding: const EdgeInsets.only(left: 19,top: 67,),
                             child: Icon(Icons.arrow_back_ios_outlined,color: Colors.white,),
                           ),
                           Padding(
                             padding: const EdgeInsets.only(left: 20,top: 67),
                             child: Text('Edit Profile',
                             style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Colors.white),
                             ),
                           ),
                           Padding(
                             padding: const EdgeInsets.only(left: 210,top: 67),
                             child: Image.asset('assets/image/_647682600.png',width: 16.47,height: 16.39,),
                           ),
                         ],
                       ),

                       Padding(
                         padding: const EdgeInsets.only(top: 30),
                         child: Stack(children: [

                           Container(
                             child: Image.asset('assets/image/Ellipse 2.png',width: 85,height: 85,),
                           ),

                           Positioned(
                              top: 60,
                             left: 60,
                             child: Container(
                               decoration: BoxDecoration(
                                 shape: BoxShape.circle,
                                 color: Colors.white,
                               ),
                               child: Icon(Icons.camera_enhance_rounded,size: 18,),
                             ),
                           ),
                          ]
                         ),
                       ),
                       Container(
                         child: Text('RahiHotel',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.white),),
                       ),
                       Container(
                         child: Text('rahihotel@gmail.com',style: TextStyle(fontSize: 16,color: Colors.white),),
                       ),
                     ],
                   ),
                 ),

                 Container(
                   child: Padding(
                     padding: const EdgeInsets.only(right: 120,top: 23),
                     child: Text('Edit your Personal information',
                       style: TextStyle(fontWeight: FontWeight.bold,fontSize: 16,color: Color(0xff424040)),),
                   ),
                 ),

                 Padding(
                   padding: const EdgeInsets.only(top: 18,right: 313),
                   child: Container(
                     child: Text('NAME',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                   ),
                 ),

                 Padding(
                   padding: const EdgeInsets.only(top: 3),
                   child: Container(
                     width: 350,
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
                         hintText: 'Name',
                       ),
                     ),
                   ),
                 ),

                 Padding(
                   padding: const EdgeInsets.only(top: 28,right: 300,bottom: 3),
                   child: Container(
                     child: Text('EMAIL ID',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                   ),
                 ),

                 Container(
                   width: 350,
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

                 Padding(
                   padding: const EdgeInsets.only(top: 28,right: 250,bottom: 4),
                   child: Container(
                     child: Text('MOBILE NUMBER',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                   ),
                 ),

              Padding(
                padding: const EdgeInsets.only(left: 10),
                child: Row(
                  children: [
                    Container(
                      width: 35,
                      height: 35,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey),
                        borderRadius: BorderRadius.circular(5)
                      ),
                      child: Center(child: Text('+91',style: TextStyle(color: Colors.grey),)),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 3),
                      child: Container(
                        width: 309,
                        height: 35,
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
              ),

                 Padding(
                   padding: const EdgeInsets.only(top: 29,right: 230),
                   child: Container(
                     child: Text('PROPERTY POSTED BY',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                   ),
                 ),

                 /*Padding(
                   padding: const EdgeInsets.only(top: 10,left: 23),
                   child: Row(
                       children: [
                         Container(
                           width: 117,
                           height: 35,
                           child: RawMaterialButton(
                               onPressed: (){},
                             fillColor: Color(0xffFF7685),
                           shape: RoundedRectangleBorder(
                             borderRadius: BorderRadius.circular(6),
                           ),
                             child: Text('Agent',style: TextStyle(color: Colors.white,fontSize: 12),),

                           ),
                         ),
                         Padding(
                           padding: const EdgeInsets.only(left: 10),
                           child: Container(
                             width: 117,
                             height: 35,
                             child: RawMaterialButton(
                               fillColor: Colors.white,
                               shape: RoundedRectangleBorder(
                                 borderRadius: BorderRadius.circular(6),
                               ),
                               child: Text('Owner',style: TextStyle(color: Colors.grey,fontSize: 12),),
                               onPressed: (){},
                             ),
                           ),
                         ),
                         Padding(
                           padding: const EdgeInsets.only(left: 10),
                           child: Container(
                             width: 117,
                             height: 35,
                             child: RawMaterialButton(
                               fillColor: Colors.white,
                               shape: RoundedRectangleBorder(
                                 borderRadius: BorderRadius.circular(6),
                               ),
                               child: Text('Builder',
                                 style: TextStyle(color: Colors.grey,fontSize: 12),),
                               onPressed: (){},
                             ),
                           ),
                         ),
                       ]
                   ),
                 ),*/

                 Padding(
                   padding: const EdgeInsets.only(top: 27,right: 300),
                   child: Container(
                     child: Text('LOCATION',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                   ),
                 ),

                 Padding(
                   padding: const EdgeInsets.only(left: 22,top: 6,right: 23),
                   child: Container(
                     width: 378,
                     height: 40,
                     padding: EdgeInsets.only(left: 8,right: 8),
                     decoration: BoxDecoration(
                         borderRadius: BorderRadius.circular(4),
                         border: Border.all(color: Colors.black)
                     ),
                     child: DropdownButtonFormField(
                       decoration: InputDecoration(
                         border: InputBorder.none
                       ),
                       value: dropdownValue,

                       elevation: 16,
                       style: const TextStyle(color: Colors.grey,fontSize: 12),

                       onChanged: (String? newValue) {
                         setState(() {
                           dropdownValue = newValue!;
                         });
                       },
                       items: <String>['Surat,Gujarat']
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
                   padding: const EdgeInsets.only(top: 64,left: 22,right: 22,bottom: 22),
                   child: Container(
                     width: 378,
                     height: 40,
                     child: RawMaterialButton(
                       fillColor: Color(0xff004367),
                       shape: RoundedRectangleBorder(
                         borderRadius: BorderRadius.circular(5),
                       ),

                       onPressed: (){},
                       child: Text('SAVE',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                     ),
                   ),
                 ),

               ],
             ),
           ),
    );
  }
}
