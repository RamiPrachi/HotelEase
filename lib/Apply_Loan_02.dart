// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/Apply_Loan_03.dart';
class Apply_Loan_02 extends StatefulWidget {
  const Apply_Loan_02({Key? key}) : super(key: key);

  @override
  State<Apply_Loan_02> createState() => _Apply_Loan_02State();
}

class _Apply_Loan_02State extends State<Apply_Loan_02> {
  bool isChecked = false;
  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Apply Loan'),
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(top: 22),
          child: Column(
            children: [
              Center(child: Text('Your Personal Data',style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold,color: Color(0xff424040)),)),
              Text('This data will be saved for your future applications.',
              style: TextStyle(fontSize: 12,color: Color(0xff424040)),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 33.89),
                child: Image.asset('assets/image/Group 599.png',width: 193.48,height: 162.11,),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 25,right: 310),
                child: Text('Your Name',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 8),
                child: Container(
                  padding: EdgeInsets.only(left: 5),
                  width: 372,
                  height: 35,
                  decoration: BoxDecoration(
                    border: Border.all(
                      color: Color(0xffD1D1D1),
                    ),
                    borderRadius: BorderRadius.circular(3),
                  ),
                  child: TextFormField(
                    decoration: InputDecoration(
                      border: InputBorder.none,
                      hintText: 'Enter your Name',
                      hintStyle: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),
                    ),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 19.2,right: 325),
                child: Text('Email ID',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 8),
                child: Container(
                  padding: EdgeInsets.only(left: 5),
                  width: 372,
                  height: 35,
                  decoration: BoxDecoration(
                    border: Border.all(
                      color: Color(0xffD1D1D1),
                    ),
                    borderRadius: BorderRadius.circular(3),
                  ),
                  child: TextFormField(
                    decoration: InputDecoration(
                      border: InputBorder.none,
                      hintText: 'Enter your Email ID',
                      hintStyle: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),
                    ),
                  ),

                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 23.87,right: 310),
                child: Text('Mobile No.',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 8,left: 21),
                child: Row(
                  children: [
                    Container(
                      padding: EdgeInsets.only(left: 5,bottom: 3),
                      width: 46,
                      height: 35,
                      decoration: BoxDecoration(
                        border: Border.all(color: Color(0xff0D1D1D1)),
                        borderRadius: BorderRadius.circular(3),
                      ),

                      child: TextFormField(
                        decoration: InputDecoration(
                          border: InputBorder.none,
                          hintText: '+91',
                          hintStyle: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),
                        ),
                      ),

                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 10),
                      child: Container(
                        padding: EdgeInsets.only(left: 5),
                        width: 316,
                        height: 35,
                        decoration: BoxDecoration(
                          border: Border.all(color: Color(0xff0D1D1D1)),
                        ),
                        child: TextFormField(
                          decoration: InputDecoration(
                            border: InputBorder.none,
                            hintText: 'Mobile No.',
                            hintStyle: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 23.32,right: 300),
                child: Text('Date of Birth',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 8),
                child: Container(
                  padding: EdgeInsets.only(left: 5),
                  width: 372,
                  height: 35,
                  decoration: BoxDecoration(
                    border: Border.all(color: Color(0xff0D1D1D1)),
                    borderRadius: BorderRadius.circular(3),
                  ),
                  child: TextFormField(
                    decoration: InputDecoration(
                      border: InputBorder.none,
                      hintText: 'Select Date of Birth',
                      hintStyle: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),
                    ),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 23.98,right: 320),
                child: Text('Locality',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 8.0),
                child: Container(
                  padding: EdgeInsets.only(left: 5),
                  width: 372,
                  height: 35,
                  decoration: BoxDecoration(
                    border: Border.all(color: Color(0xff0D1D1D1)),
                    borderRadius: BorderRadius.circular(3),
                  ),
                  child: TextFormField(
                    decoration: InputDecoration(
                      border: InputBorder.none,
                      hintText: 'Enter Your Locality',
                      hintStyle: TextStyle(fontSize: 12,color: Color(0xffA8A8A8)),
                    ),
                  ),
                ),
              ),

              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 10,top: 20),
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
                      padding: const EdgeInsets.only(left: 10,top: 30,right: 15),
                      child: Text('By entering your personal details, you hereby authorize HOME XP and or its service provider’s to contact you and you agree to the terms and conditions',
                        style: TextStyle(color: Color(0xff424040),fontSize: 10),
                      ),
                    ),
                  ),
                ],
              ),

              Padding(
                padding: const EdgeInsets.only(top: 32,bottom: 15.88),
                child: Container(
                  width: 372,
                  height: 37.12,
                  child: RawMaterialButton(
                    fillColor: Color(0xff004367),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Text('NEXT',style: TextStyle(color: Colors.white,fontSize: 14,fontWeight: FontWeight.bold),),
                    onPressed: (){

                      Navigator.push(context, MaterialPageRoute(builder: (context)=> const Apply_Loan_03()));


                    },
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
