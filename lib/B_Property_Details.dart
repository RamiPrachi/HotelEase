// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/B_Finalize_P.dart';
import 'package:RahiHotel/B_Loan_Update.dart';
class B_Property_Details extends StatefulWidget {
  const B_Property_Details({Key? key}) : super(key: key);

  @override
  State<B_Property_Details> createState() => _B_Property_DetailsState();
}

class _B_Property_DetailsState extends State<B_Property_Details> {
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
            Text('Property Details',style: TextStyle(color: Colors.white),),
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
                  child: Image.asset('assets/image/Rectangle 16.png',width: 371,height: 187,),
                ),
              ],
            ),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 21,top: 18),
                  child: Image.asset('assets/image/Ellipse 2.png',width: 46,height: 46,),
                ),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(top: 13,right: 30),
                      child: Container(
                        child: Text('Smart Homes',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 5),
                      child: Container(
                        child: Text('Posted on 23rd Apr, 2021',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                      ),
                    ),
                  ],
                ),

                Padding(
                  padding: const EdgeInsets.only(left: 31,top: 15),
                  child: Container(
                    child: Image.asset('assets/image/_505382064.png',width: 53,height: 38,),
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.only(left: 10,top: 18),
                  child: Container(
                    child: Text('85,00,000 L',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                  ),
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
                  style: TextStyle(fontSize: 10,
                      color: Color(0xff424040)
                  ),
                ),
              ),
            ),
            Divider(
              thickness: 5,
            ),

            Padding(
              padding: const EdgeInsets.only(right: 230,top: 13),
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
                                child: Text('2410 Sq.Ft',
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
                              child: Image.asset('assets/image/network.png',width: 16.48,height: 16.7,),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(left: 10,top: 10),
                              child: Column(
                                children: [
                                  Container(
                                    child: Text('Floor',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                                  ),
                                  Container(
                                    child: Text('1/4',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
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
                                  Container(
                                    child: Text('Age',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                                  ),
                                  Container(
                                    child: Text('5 Year',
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
                              Container(
                                child: Text('Maintenance',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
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
                                  Container(
                                    child: Text('Facing',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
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
                                  Container(
                                    child: Text('Furniture',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                                  ),
                                  Container(
                                    child: Text('Unfurniture',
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
                child: Text('Explore Locality',
                  style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 210,top: 19),
              child: Container(
                child: Text('VIP Road, next to Nandini 3,',
                  style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 200,bottom: 10),
              child: Container(
                child: Text('Vesu, Surat, Gujarat 395007.',
                  style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
              ),
            ),

            Container(
              child: Image.asset('assets/image/Mask Group.png',width: 360,height: 78,),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 35),
              child: RawMaterialButton(
                fillColor: Color(0xffFF7685),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(5),
                ),

                onPressed: (){
                },
                child: Padding(
                  padding: const EdgeInsets.only(left: 90,top: 11,right: 100,bottom: 13),
                  child: Text('Request to Brochure',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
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
              padding: const EdgeInsets.only(top: 27),
              child: Text('Update Loan Details ',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 24,color: Color(0xff424040)),),
            ),
            
            Padding(
              padding: const EdgeInsets.only(top: 21,right: 300,bottom: 8),
              child: Text('Bank Name',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
            ),

            Container(
              width: 372,
              height: 35,
              decoration: BoxDecoration(
                border: Border.all(color: Color(0xffD1D1D1)),
                borderRadius: BorderRadius.circular(3),
              ),
              child: TextFormField(
                decoration: InputDecoration(
                  border: InputBorder.none,
                  hintText: 'Enter Bank Name',
                  hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 10),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 21,right: 290,bottom: 8),
              child: Text('Rate of interest',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
            ),

            Container(
              width: 372,
              height: 35,
              decoration: BoxDecoration(
                border: Border.all(color: Color(0xffD1D1D1)),
                borderRadius: BorderRadius.circular(3),
              ),
              child: TextFormField(
                decoration: InputDecoration(
                  border: InputBorder.none,
                  hintText: 'Enter Rate of interest',
                  hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 10),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 21,right: 208,bottom: 8),
              child: Text('Loan amount on property value',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
            ),

            Container(
              width: 372,
              height: 35,
              decoration: BoxDecoration(
                border: Border.all(color: Color(0xffD1D1D1)),
                borderRadius: BorderRadius.circular(3),
              ),
              child: TextFormField(
                decoration: InputDecoration(
                  border: InputBorder.none,
                  hintText: 'Add Amount',
                  hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 10),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 21,right: 245,bottom: 8),
              child: Text('EMI on maximum loan ',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
            ),

            Container(
              width: 372,
              height: 35,
              decoration: BoxDecoration(
                border: Border.all(color: Color(0xffD1D1D1)),
                borderRadius: BorderRadius.circular(3),
              ),
              child: TextFormField(
                decoration: InputDecoration(
                  border: InputBorder.none,
                  hintText: 'EMI Amount',
                  hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 10),
                ),
              ),
            ),


            Padding(
              padding: const EdgeInsets.only(top: 21,right: 335,bottom: 8),
              child: Text('Tenure',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
            ),

            Container(
              width: 372,
              height: 35,
              decoration: BoxDecoration(
                border: Border.all(color: Color(0xffD1D1D1)),
                borderRadius: BorderRadius.circular(3),
              ),
              child: TextFormField(
                decoration: InputDecoration(
                  border: InputBorder.none,
                  hintText: 'Enter Tenure in Year',
                  hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 10),
                ),
              ),
            ),


            Padding(
              padding: const EdgeInsets.only(top: 21,right: 285,bottom: 8),
              child: Text('Processing Fees:',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
            ),

            Container(
              width: 372,
              height: 35,
              decoration: BoxDecoration(
                border: Border.all(color: Color(0xffD1D1D1)),
                borderRadius: BorderRadius.circular(3),
              ),
              child: TextFormField(
              decoration: InputDecoration(
                border: InputBorder.none,
              ),
              ),
            ),


            Padding(
              padding: const EdgeInsets.only(top: 21,right: 275,bottom: 8),
              child: Text('Refer & Earn up to',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
            ),

            Container(
              width: 372,
              height: 35,
              decoration: BoxDecoration(
                border: Border.all(color: Color(0xffD1D1D1)),
                borderRadius: BorderRadius.circular(3),
              ),
              child: TextFormField(
                decoration: InputDecoration(
                  border: InputBorder.none,
                ),

              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 21,right: 270,bottom: 8),
              child: Text('Register Mortgage',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
            ),

            Container(
              width: 372,
              height: 35,
              decoration: BoxDecoration(
                border: Border.all(color: Color(0xffD1D1D1)),
                borderRadius: BorderRadius.circular(3),
              ),
              child: TextFormField(

              ),
            ),



            Padding(
              padding: const EdgeInsets.only(bottom: 25),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 20,left: 25),
                    child: RawMaterialButton(
                      fillColor: Color(0xffFF7685),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(5),
                      ),

                      onPressed: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=> const B_Loan_Update()));
                      },
                      child: Padding(
                        padding: const EdgeInsets.only(left: 20,top: 12,right: 22,bottom: 11),
                        child: Text('LOAN UPDATE',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 20,left: 23.69),
                    child: RawMaterialButton(
                      fillColor: Color(0xffFF7685),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(5),
                      ),

                      onPressed: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=> const B_Finalize_P()));
                      },
                      child: Padding(
                        padding: const EdgeInsets.only(left: 40,top: 12,right: 45,bottom: 11),
                        child: Text('CANCEL',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),
                      ),
                    ),
                  ),
                ],
              ),
            ),





          ],
        ),
      ),

    );
  }
}
