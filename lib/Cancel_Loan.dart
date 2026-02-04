// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
class Cancel_Loan extends StatefulWidget {
  const Cancel_Loan({Key? key}) : super(key: key);

  @override
  State<Cancel_Loan> createState() => _Cancel_LoanState();
}

class _Cancel_LoanState extends State<Cancel_Loan> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 2,
        backgroundColor: Color(0xff004367),
      ),
      
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(top: 42,left: 20,right: 20),
          child: Column(
            children: [
              Center(
                child: Text('Cancel Loan Application',
                  style: TextStyle(color: Color(0xff424040),fontSize: 24,fontWeight: FontWeight.bold),),
              ),
              Text('Cancel your loan application',style: TextStyle(color: Color(0xff424040),fontSize: 12),),

              Padding(
                padding: const EdgeInsets.only(top: 55,left: 15),
                child: Image.asset('assets/image/Cancel loan.png',width: 308.24,height: 196,),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 69,right: 177),
                child: Text('Enter valid reason for cancel Loan',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 20),
                child: Container(
                  width: 372,
                  height: 169,
                  decoration: BoxDecoration(
                    border: Border.all(color: Color(0xffD1D1D1)),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: TextFormField(
                    decoration: InputDecoration(
                      border: InputBorder.none,
                    ),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 37),
                child: Container(
                  width: 372,
                  height: 47.73,
                  child: RawMaterialButton(
                    fillColor: Color(0xff004367),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Text('YES',style: TextStyle(color: Colors.white,fontSize: 14,fontWeight: FontWeight.bold),),

                    onPressed: (){

                    },
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 16.27),
                child: Container(
                  width: 372,
                  height: 47.73,
                  child: RawMaterialButton(
                    fillColor: Color(0xff004367),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Text('NO',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),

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
