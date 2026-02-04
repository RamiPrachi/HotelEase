// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
class B_Finalize_P extends StatefulWidget {
  const B_Finalize_P({Key? key}) : super(key: key);

  @override
  State<B_Finalize_P> createState() => _B_Finalize_PState();
}

class _B_Finalize_PState extends State<B_Finalize_P> {
  String dropdownValue = 'Ex: Pending';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Finalize'),
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(top: 28,left: 23),
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(right: 273,bottom: 17),
                child: Text('Select Status',style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
              ),

              Container(
                width: 368,
                height: 35,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffF2F2F2)),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: DropdownButtonFormField(
                  decoration: InputDecoration(
                    enabledBorder: InputBorder.none,
                  ),
                  value: dropdownValue,

                  icon: const Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                  elevation: 16,
                  style: const TextStyle(color: Color(0xffD1D1D1)),
                  onChanged: (String? newValue) {
                    setState(() {
                      dropdownValue = newValue!;
                    });
                  },
                  items: <String>['Ex: Pending']
                      .map<DropdownMenuItem<String>>((String value) {
                    return DropdownMenuItem<String>(
                      value: value,
                      child: Text(value),
                    );
                  }).toList(),
                ),

              ),

              Padding(
                padding: const EdgeInsets.only(top: 18,bottom: 17,right: 235),
                child: Text('Enter Rejected Title',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
              ),

              Container(
                width: 368,
                height: 35,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffF2F2F2)),
                  borderRadius: BorderRadius.circular(5),
                ),

                child: TextFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Type Here',
                    hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12,fontWeight: FontWeight.bold),
                  ),
                ),

              ),

              Padding(
                padding: const EdgeInsets.only(right: 173,top: 18,bottom: 14.76),
                child: Text('Enter rejected reason in detail',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
              ),

              Container(
                width: 368,
                height: 76.56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffF2F2F2)),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(

                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Type Here',
                    hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12,fontWeight: FontWeight.bold),
                  ),
                ),

              ),

              Padding(
                padding: const EdgeInsets.only(left: 230),
                child: Text('0 / 5000 (Min. 30 characters)',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 10,color: Color(0xff424040)),),
              ),

              Padding(
                padding: const EdgeInsets.only(right: 218,top: 22),
                child: Text('Select Sanction Letter',style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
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
