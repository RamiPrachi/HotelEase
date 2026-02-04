// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/Applied_Services.dart';
class Legal_Services extends StatefulWidget {
  const Legal_Services({Key? key}) : super(key: key);

  @override
  State<Legal_Services> createState() => _Legal_ServicesState();
}

class _Legal_ServicesState extends State<Legal_Services> {
  bool isChecked = false;

  bool isSelected = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Legal Services'),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 10,top: 20),
              child: Container(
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
                            style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 9),),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 31,right: 31,top: 14.31),
              child: Container(
                width: 351,
                height: 30,
                child: Center(child: Text('Legal Services Packages',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 24,color: Color(0xff424040),),)),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 29.26),
              child: Container(
                width: 378,
                height: 280,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(6),
                ),
               child: Column(
                 children: [
                   Container(
                     width: 378,
                     height: 40,
                     decoration: BoxDecoration(
                       border: Border.all(color: Color(0xffD1D1D1)),
                       borderRadius: BorderRadius.circular(6),
                       color: Color(0xffD1D1D1),
                     ),
                     child: Row(
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(left: 15),
                           child: Text('Agreement to Sell / Banakhat / Satakhat',
                             style: TextStyle(
                               color: Color(0xff424040),
                               fontWeight: FontWeight.bold,
                               fontSize: 14,
                             ),
                           ),
                         ),
                         Padding(
                           padding: const EdgeInsets.only(left: 65),
                           child: Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                         ),
                       ],
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(right: 240,top: 15),
                     child: Container(
                       child: Text('Package includes:',style: TextStyle(fontSize: 14,color: Color(0xff424040)),),
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(right: 2,top: 15),
                     child: Container(
                       child: Text('- Agreement to Sell Document thoroughly checked and ...',
                         style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(right: 2.5,top: 15),
                     child: Container(
                       child: Text('- Document verified by an experienced team of expert ...',
                         style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(left: 10,top: 15),
                     child: Container(
                       child: Text('- Detailed Report provided with sign and stamp of lawyer...',
                         style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(left: 10,top: 15),
                     child: Container(
                       child: Text('- The service pack includes detailed phone ... View More',
                         style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
                     ),
                   ),

                   Padding(
                     padding: const EdgeInsets.only(top: 25,left: 25),
                     child: Row(
                       children: [
                         Column(
                           children: [
                             Row(
                               children: [
                                 Image.asset('assets/image/qwer.png',width: 11.27,height: 15.59,),
                                 Padding(
                                   padding: const EdgeInsets.only(left: 3),
                                   child: Text('200.00',style: TextStyle(fontSize: 14),),
                                 ),
                               ],
                             ),
                             Padding(
                               padding: const EdgeInsets.only(top: 3,left: 5),
                               child: Row(
                                 children: [
                                 Stack(
                                   children: [
                                     Padding(
                                       padding: const EdgeInsets.only(top: 2),
                                       child: Image.asset('assets/image/qwer.png',width: 6,height: 8,),
                                     ),
                                     Padding(
                                       padding: const EdgeInsets.only(left: 9),
                                       child: Container(
                                         child: Text('200',style: TextStyle(fontSize: 9,color: Color(0xffFF7685)),),
                                       ),
                                     ),
                                     Padding(
                                       padding: const EdgeInsets.only(top: 6),
                                       child: Container(
                                         width: 30,
                                         height: 1,
                                         color: Color(0xffFF7685),
                                       ),
                                     ),
                                   ],
                                 ),
                                   Padding(
                                     padding: const EdgeInsets.only(left: 5),
                                     child: Container(
                                       child: Text('20% off',style: TextStyle(color: Color(0xff00A023),fontSize: 9),),
                                     ),
                                   ),
                                 ],
                               ),
                             ),
                           ],
                         ),
                         Padding(
                           padding: const EdgeInsets.only(left: 170),
                           child: RawMaterialButton(
                             fillColor: Color(0xffFF7685),
                             shape: RoundedRectangleBorder(
                               borderRadius: BorderRadius.circular(4),
                             ),

                             onPressed: (){
                               Navigator.push(context, MaterialPageRoute(builder: (context)=> const Applied_Services()));
                             },

                             child: Padding(
                               padding: const EdgeInsets.only(left: 12,top: 5,right: 11,bottom: 5),
                               child: Text('APPLY',
                                 style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 11),),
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
              padding: const EdgeInsets.only(top: 18),
              child: Container(
                width: 378,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(6),
                  color: Color(0xffD1D1D1),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 15),
                      child: Text('Rent Agreement',
                        style: TextStyle(
                          color: Color(0xff424040),
                          fontWeight: FontWeight.bold,
                          fontSize: 14,
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 215),
                      child: Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                    ),
                  ],
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 18),
              child: Container(
                width: 378,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(6),
                  color: Color(0xffD1D1D1),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 15),
                      child: Text('Sale Deed',
                        style: TextStyle(
                          color: Color(0xff424040),
                          fontWeight: FontWeight.bold,
                          fontSize: 14,
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 258),
                      child: Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                    ),
                  ],
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 18),
              child: Container(
                width: 378,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(6),
                  color: Color(0xffD1D1D1),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 15),
                      child: Text('Mortgage Deed / Mortgage',
                        style: TextStyle(
                          color: Color(0xff424040),
                          fontWeight: FontWeight.bold,
                          fontSize: 14,
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 152),
                      child: Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                    ),
                  ],
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 18),
              child: Container(
                width: 378,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(6),
                  color: Color(0xffD1D1D1),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 15),
                      child: Text('Partnership Deed',
                        style: TextStyle(
                          color: Color(0xff424040),
                          fontWeight: FontWeight.bold,
                          fontSize: 14,
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 215),
                      child: Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                    ),
                  ],
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 31,right: 31,top: 30),
              child: Container(
                width: 351,
                height: 30,
                child: Center(child: Text('Legal Services from Experts',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 24,color: Color(0xff424040),
                  ),
                ),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 18,right: 18,top: 30),
              child: Container(
                width: 380,
                height: 532,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.circular(6),
                ),
                child: Padding(
                  padding: const EdgeInsets.only(left: 10,top: 20,bottom: 5),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Image.asset('assets/image/Layer_x0020_1_.png',width: 21,height: 21.07,),
                          Padding(
                            padding: const EdgeInsets.only(left: 15),
                            child: Column(
                              children: [
                                Container(
                                  child: Text('Consult the best legal experts',
                                    style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 15),
                                  ),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(right: 70),
                                  child: Container(
                                    child: Text('before you buy a property',
                                      style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),
                                    ),
                                  ),
                                ),

                              ],
                            ),
                          ),
                        ],
                      ),

                      Padding(
                        padding: const EdgeInsets.only(top: 27),
                        child: Column(
                          children: [
                            Row(
                              children: [
                                Image.asset('assets/image/Layer_x0020_1_.png',width: 21,height: 21.07,),
                                Padding(
                                  padding: const EdgeInsets.only(left: 15),
                                  child: Column(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(right: 110),
                                        child: Container(
                                          child: Text('End-to-end Legal Assistance',
                                            style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 15),
                                          ),
                                        ),
                                      ),
                                      Padding(
                                        padding: const EdgeInsets.only(right: 70),
                                        child: Container(
                                          child: Text('Get Legal Assistance for Title check, Sale deed',
                                            style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),
                                          ),
                                        ),
                                      ),
                                      Padding(
                                        padding: const EdgeInsets.only(right: 130),
                                        child: Text('Property Registration & much more',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.only(top: 27),
                        child: Column(
                          children: [
                            Row(
                              children: [
                                Image.asset('assets/image/Layer_x0020_1_.png',width: 21,height: 21.07,),
                                Padding(
                                  padding: const EdgeInsets.only(left: 15),
                                  child: Column(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(right: 110),
                                        child: Container(
                                          child: Text('Verified Top Rated Lawyers',
                                            style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 15),
                                          ),
                                        ),
                                      ),
                                      Padding(
                                        padding: const EdgeInsets.only(right: 90),
                                        child: Container(
                                          child: Text('Consult with one of the finest & top-rated',
                                            style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),
                                          ),
                                        ),
                                      ),
                                      Padding(
                                        padding: const EdgeInsets.only(right: 115),
                                        child: Text('legal experts, attorneys and lawyers',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),


                      Padding(
                        padding: const EdgeInsets.only(top: 27),
                        child: Column(
                          children: [
                            Row(
                              children: [
                                Image.asset('assets/image/Layer_x0020_1_.png',width: 21,height: 21.07,),
                                Column(
                                  children: [
                                    Padding(
                                      padding: const EdgeInsets.only(right: 120),
                                      child: Container(
                                        child: Text('Lowest Prices',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 15),
                                        ),
                                      ),
                                    ),

                                    Padding(
                                      padding: const EdgeInsets.only(left: 25),
                                      child: Container(
                                        child: Text('Avail best-in class services at the lowest prise for',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),),
                                        ),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(right: 53),
                                      child: Container(
                                        child: Text('your property related legal issues',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),),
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
                        padding: const EdgeInsets.only(left: 5,top: 27),
                        child: Column(
                          children: [
                            Row(
                              children: [
                                Image.asset('assets/image/Layer_x0020_1_.png',width: 21,height: 21.07,),
                                Padding(
                                  padding: const EdgeInsets.only(left: 15),
                                  child: Column(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(right: 85),
                                        child: Container(
                                          child: Text('Quick Assessments',
                                            style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 15),
                                          ),
                                        ),
                                      ),

                                      Padding(
                                        padding: const EdgeInsets.only(right: 50),
                                        child: Container(
                                          child: Text('Save your valuable time with quick',
                                            style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),),
                                        ),
                                      ),
                                      Container(
                                        child: Text('turn-around and hassle free assessments',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.only(left: 5,top: 27),
                        child: Column(
                          children: [
                            Row(
                              children: [
                                Image.asset('assets/image/Layer_x0020_1_.png',width: 21,height: 21.07,),
                                Column(
                                  children: [
                                    Padding(
                                      padding: const EdgeInsets.only(right: 105),
                                      child: Container(
                                        child: Text('Easy to Understand',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 15),
                                        ),
                                      ),
                                    ),

                                    Padding(
                                      padding: const EdgeInsets.only(left: 20),
                                      child: Container(
                                        child: Text('Our legal experts help you understand the nifty-gritty',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),),
                                      ),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(right: 14),
                                      child: Container(
                                        child: Text('of all legal aspects to secure your investment',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),),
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
                        padding: const EdgeInsets.only(left: 5,top: 27),
                        child: Column(
                          children: [
                            Row(
                              children: [
                                Image.asset('assets/image/Layer_x0020_1_.png',width: 21,height: 21.07,),
                                Column(
                                  children: [
                                    Padding(
                                      padding: const EdgeInsets.only(right: 155),
                                      child: Container(
                                        child: Text('At your comfort',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 15),
                                        ),
                                      ),
                                    ),

                                    Padding(
                                      padding: const EdgeInsets.only(left: 20),
                                      child: Container(
                                        child: Text('Get all of this done online, from the comfort of your home',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.w300,fontSize: 12),),
                                      ),
                                    ),
                                    ],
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
              padding: const EdgeInsets.only(left: 25,right: 31,top: 30),
              child: Container(
                width: 351,
                height: 30,
                child: Center(child: Text('Get Free Advice on your Legal',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 24,color: Color(0xff424040),
                  ),
                ),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 31,right: 125),
              child: Container(
                width: 351,
                height: 30,
                child: Center(child: Text('Services requirement',
                  style: TextStyle(fontWeight: FontWeight.bold,fontSize: 24,color: Color(0xff424040),
                  ),
                ),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 243,top: 13),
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
              padding: const EdgeInsets.only(top: 16,right: 310),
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
              padding: const EdgeInsets.only(top: 16,right: 265),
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
              padding: const EdgeInsets.only(top: 16,right: 299),
              child: Container(
                child: Text('Massage',style: TextStyle(color: Color(0xff424040),fontSize: 14),),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 10),
              child: Container(
                width: 370,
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
              padding: const EdgeInsets.only(top: 19,bottom: 35),
              child: Container(
                width: 372,
                height: 35,
                child: RawMaterialButton(
                  fillColor: Color(0xff004367),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(5),
                  ),

                  onPressed: (){
                  },
                  child: Text('Request a Callback',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),
                ),
              ),
            ),


          ],
        ),
      ),

    );
  }
}
