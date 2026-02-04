// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
class B_Add_Query extends StatefulWidget {
  const B_Add_Query({Key? key}) : super(key: key);

  @override
  State<B_Add_Query> createState() => _B_Add_QueryState();
}

class _B_Add_QueryState extends State<B_Add_Query> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Add Query'),
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(left: 23,top: 28),
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(bottom: 17,right: 255),
                child: Text('Add Query Title',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
              ),

              Container(
                width: 368,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffF2F2F2)),
                  borderRadius: BorderRadius.circular(6),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Add Query Title',
                    hintStyle: TextStyle(color: Color(0xff424040),fontSize: 10,fontWeight: FontWeight.bold),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 26,bottom: 14.76,right: 135),
                child: Text('What makes your property unique?',style: TextStyle(fontWeight: FontWeight.bold,color: Color(0xff424040),fontSize: 14),),
              ),

              Container(
                width: 368,
                height: 76.56,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(6),
                  border: Border.all(color: Color(0xffF2F2F2)),
                ),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Add Query Description',
                    hintStyle: TextStyle(fontSize: 10,color: Color(0xff424040),fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 235),
                child: Text('0 / 5000 (Min. 30 characters)',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 9,color: Color(0xff424040)),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 25,right: 170),
                child: Text('Select the Query Attachment',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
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
                child: Text('Upload up to 20 photos, each of max size 10mb in formats .png, .jpg, .jpeg',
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
