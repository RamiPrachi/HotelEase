// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
class Post_Property_03 extends StatefulWidget {
  const Post_Property_03({Key? key}) : super(key: key);

  @override
  State<Post_Property_03> createState() => _Post_Property_03State();
}

class _Post_Property_03State extends State<Post_Property_03> {
  String dropdownValue = 'Add ownership';
  String dropdownValue2 = 'Enter your expected price';


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(top: 35,left: 20),
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(right: 125),
                child: Text('Add Property Photos',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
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
                padding: const EdgeInsets.only(top: 35,right: 135,bottom: 10),
                child: Text('What makes your property unique?',
                  style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 14),
                ),
              ),

              Container(
                padding: EdgeInsets.only(bottom: 50,left: 7),
                width: 368,
                height: 76.56,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: TextFormField(

                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Share some details about your property...',
                    hintStyle: TextStyle(color: Color(0xffD1D1D1),fontSize: 12),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(left: 200),
                child: Text('0 / 5000 (Min. 30 characters)',
                  style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
              ),

              Padding(
                padding: const EdgeInsets.only(right: 280,bottom: 8,top: 12),
                child: Text('Ownership',
                    style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold)),
              ),

              Container(

                width: 368,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: DropdownButtonFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                  ),
                  value: dropdownValue,

                  icon: const Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                  elevation: 16,
                  style: const TextStyle(color: Color(0xffD1D1D1),fontSize: 12),
                  onChanged: (String? newValue) {
                    setState(() {
                      dropdownValue = newValue!;
                    });
                  },
                  items: <String>['Add ownership']
                      .map<DropdownMenuItem<String>>((String value) {
                    return DropdownMenuItem<String>(
                      value: value,
                      child: Text(value),
                    );
                  }).toList(),
                ),

                ),

              Padding(
                padding: const EdgeInsets.only(top: 14.36,bottom: 8,right: 260),
                child: Text('Expected Price',style: TextStyle(fontWeight: FontWeight.bold,color: Color(0xff424040),fontSize: 14),),
              ),

              Container(
                width: 368,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(5),
                ),

                child: DropdownButtonFormField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                  ),
                  value: dropdownValue2,

                  icon: const Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),),
                  elevation: 16,
                  style: const TextStyle(color: Color(0xffD1D1D1)),
                  onChanged: (String? newValue) {
                    setState(() {
                      dropdownValue2 = newValue!;
                    });
                  },
                  items: <String>['Enter your expected price']
                      .map<DropdownMenuItem<String>>((String value) {
                    return DropdownMenuItem<String>(
                      value: value,
                      child: Text(value),
                    );
                  }).toList(),

                ),

              ),

              Padding(
                padding: const EdgeInsets.only(top: 14.36,bottom: 8,right: 230),
                child: Text('More Pricing Details',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
              ),

              Container(
                width: 368,
                height: 40,
                decoration: BoxDecoration(
                  border: Border.all(color: Color(0xffD1D1D1)),
                  borderRadius: BorderRadius.circular(5),
                ),

                child: Padding(
                  padding: const EdgeInsets.only(left: 11),
                  child: TextFormField(
                    decoration: InputDecoration(
                      border: InputBorder.none,
                      hintText: 'Enter Maintenance charges',
                      hintStyle: TextStyle(fontSize: 12,color: Color(0xffD1D1D1)),
                      suffixText: 'Monthly',
                      suffixStyle: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),
                      suffixIcon: Icon(Icons.arrow_drop_down,color: Color(0xffFF7685),)
                    ),
                  ),
                ),

              ),

              Padding(
                padding: const EdgeInsets.only(top: 15.26),
                child: Container(
                  padding: EdgeInsets.only(left: 8),
                  width: 368,
                  height: 35,
                  decoration: BoxDecoration(
                    border: Border.all(color: Color(0xffD1D1D1)),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: TextFormField(
                    decoration: InputDecoration(
                      border: InputBorder.none,
                      hintText: 'Enter Booking Amount',
                      hintStyle: TextStyle(fontSize: 12,color: Color(0xffD1D1D1)),
                    ),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 15.26),
                child: Container(
                  padding: EdgeInsets.only(left: 8),
                  width: 368,
                  height: 35,
                  decoration: BoxDecoration(
                    border: Border.all(color: Color(0xffD1D1D1)),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: TextFormField(
                    decoration: InputDecoration(
                      border: InputBorder.none,
                      hintText: 'Membership charges',
                      hintStyle: TextStyle(fontSize: 12,color: Color(0xffD1D1D1)),
                    ),
                  ),

                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 17.9,bottom: 23),
                child: Container(
                  width: 372,
                  height: 40,

                  child: RawMaterialButton(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    fillColor: Color(0xff004367),
                    child: Text('SUBMIT',style: TextStyle(color: Colors.white,fontSize: 14),),
                    onPressed: (){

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
