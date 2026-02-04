// ignore_for_file: deprecated_member_use, camel_case_types, prefer_typing_uninitialized_variables

import 'package:flutter/material.dart';
import 'package:RahiHotel/Login_Page.dart';
class New_Password extends StatefulWidget {
  const New_Password({Key? key}) : super(key: key);

  @override
  State<New_Password> createState() => _New_PasswordState();
}

class _New_PasswordState extends State<New_Password> {
  var newpassword3;

  var retypepassword;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(top: 80),
          child: Column(
              children: [
          Image(image: AssetImage('assets/image/_410382592.png'),width: 105,height: 120,),
                const Padding(
                  padding: EdgeInsets.only(top: 41),
                  child: Text('Reset New Password',style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold),),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 33,top: 72,right: 33),
                  child: Container(
                    padding: EdgeInsets.only(left: 125,bottom: 5),
                    width: 348,
                    height: 43,
                    decoration: BoxDecoration(
                        color: Color(0xffF2F2F2),
                        borderRadius: BorderRadius.circular(6),
                      border: Border.all(color: Color(0xffA8A8A8)),
                    ),
                    child: TextFormField(
                      controller: newpassword3,
                      validator: (value){
                        if(value == null || value.isEmpty){
                          return 'New Password';
                        }
                        return null;
                      },

                      decoration: const InputDecoration(
                        border: InputBorder.none,
                        hintText: 'New Password',
                        hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),
                      ),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 33,top: 67,right: 33),
                  child: Container(
                    padding: EdgeInsets.only(left: 125,bottom: 5),
                    width: 348,
                    height: 43,
                    decoration: BoxDecoration(
                        color: Color(0xffF2F2F2),
                        borderRadius: BorderRadius.circular(6),
                      border: Border.all(color: Color(0xffA8A8A8))
                    ),
                    child: TextFormField(
                      controller: retypepassword,
                      validator: (value){
                        if(value == null || value.isEmpty){
                          return 'Retype Password';
                        }
                        return null;
                      },

                      decoration: const InputDecoration(
                        border: InputBorder.none,
                        hintText: 'Retype Password',
                        hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),
                      ),
                    ),
                  ),
                ),
                const Padding(
                  padding: EdgeInsets.only(top: 28,left: 52,right: 49),
                  child: Text('Minimum 10 Character Must Contain Upper and Lowercase, Number and Symbols',
                    style: TextStyle(fontSize: 12),),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 152),
                  child: Container(
                    width: 348,
                    height: 48,
                    child: RawMaterialButton(
                      fillColor: const Color(0xff004367),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(50),
                      ),

                      onPressed: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=> const Login_Page()));
                      },
                      child: const Padding(
                        padding: EdgeInsets.only(left: 130,top: 13,right: 130,bottom: 14),
                        child: Text('SUBMIT',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                      ),
                    ),
                  ),
                ),
    ]
    ),
        ),
      ),
    );
  }
}
