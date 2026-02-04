// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
class B_Loan_Update extends StatefulWidget {
  const B_Loan_Update({Key? key}) : super(key: key);

  @override
  State<B_Loan_Update> createState() => _B_Loan_UpdateState();
}

class _B_Loan_UpdateState extends State<B_Loan_Update> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Loan Under Disbursement'),
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(top: 28,left: 23),
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(bottom: 17,right: 288),
                child: Text('Select Field',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
              ),

              Container(
                width: 368,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffF2F2F2)),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Select Field',
                    hintStyle: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xffA8A8A8))
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 18,bottom: 17,right: 260),
                child: Text('Account Details',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
              ),

              Container(
                width: 368,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffF2F2F2)),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Enter Account Holder Name',
                    hintStyle: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xffA8A8A8)),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 16,bottom: 16),
                child: Container(
                  width: 368,
                  height: 40,
                  decoration: BoxDecoration(
                    border: Border.all(color: Color(0xffF2F2F2)),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: TextFormField(
                    decoration: InputDecoration(
                      border: InputBorder.none,
                      hintText: 'Enter Your Account',
                      hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12,fontWeight: FontWeight.bold),
                    ),
                  ),
                ),
              ),

              Container(
                width: 368,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffF2F2F2)),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Enter Your Bank Name',
                    hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12,fontWeight: FontWeight.bold),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 15,right: 255),
                child: Text('Attachment File',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
              ),


              Padding(
                padding: const EdgeInsets.only(top: 15),
                child: Container(
                  width: 368,
                  height: 201,
                  color: Color(0xffF2F2F2),

                  child: Center(
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 39),
                          child: Image.asset('assets/image/_393479048.png',width: 109.86,height: 85.92,),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(top: 13,bottom: 7),
                          child: Text('+ Add Photo',style: TextStyle(color: Color(0xffFF7685),fontWeight: FontWeight.bold,fontSize: 14),),
                        ),

                        Text('Click from camera or browse to upload',
                          style: TextStyle(color: Color(0xffA8A8A8),fontWeight: FontWeight.bold,fontSize: 12),
                        ),

                      ],
                    ),
                  ),

                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 5),
                child: Text('Upload file each of max size 10mb in formats .png, .jpg, .jpeg, .pdf',
                  style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 10),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 46),
                child: Container(
                  width: 378,
                  height: 45,
                  child: RawMaterialButton(
                    fillColor: Color(0xff004367),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Text('Done',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),
                    onPressed: (){},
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
