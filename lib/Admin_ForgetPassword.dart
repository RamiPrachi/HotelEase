// ignore_for_file: deprecated_member_use

import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:RahiHotel/Login_Page.dart';
import 'package:RahiHotel/New_Password.dart';

class Admin_Reset_Password extends StatefulWidget {
  const Admin_Reset_Password({Key? key}) : super(key: key);

  @override
  State<Admin_Reset_Password> createState() => _Admin_Reset_PasswordState();
}

class _Admin_Reset_PasswordState extends State<Admin_Reset_Password> {
  TextEditingController forgot = TextEditingController();
  final GlobalKey<FormState> _forMKey = GlobalKey<FormState>();

  Future<void> resetPasswordWithEmail() async {
    if (_forMKey.currentState!.validate()) {
      await FirebaseAuth.instance
          .sendPasswordResetEmail(email: forgot.text.trim());
    }

  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 150, top: 80, right: 150),
              child: Container(
                child: Image(
                  image: AssetImage('assets/image/_410382592.png'),
                  width: 105,
                  height: 120,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 41),
              child: Text(
                'Admin Forgot Password',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 50, top: 11, left: 50),
              child: Container(
                child: Text(
                  'Enter your Register Email ID',
                  style: TextStyle(fontSize: 12),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 50, top: 5, left: 50),
              child: Container(
                child: Text(
                  'To Get New Password Link',
                  style: TextStyle(fontSize: 12),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 33, top: 60, right: 33),
              child: Container(
                padding: EdgeInsets.only(left: 130, bottom: 5),
                width: 348,
                height: 43,
                decoration: BoxDecoration(
                    color: Color(0xffF2F2F2),
                    border: Border.all(color: Colors.grey),
                    borderRadius: BorderRadius.circular(6)),
                child: TextFormField(
                  controller: forgot,
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return 'Enter Email';
                    }
                    return null;
                  },
                  decoration: const InputDecoration(
                    border: InputBorder.none,
                    hintText: 'Enter Email',
                    hintStyle:
                    TextStyle(color: Color(0xffA8A8A8), fontSize: 12),
                  ),
                ),
              ),
            ),
            // GestureDetector(
            //   onTap: (){
            //     setState(() {
            //       Navigator.push(context, MaterialPageRoute(builder: (context)=> const Login_Page()));
            //     });
            //   },
            //   child: Container(
            //     padding: EdgeInsets.only(top: 235),
            //     child: Text('Back To Login Screen',style: TextStyle(fontSize: 12),),
            //   ),
            // ),
            Padding(
              padding: const EdgeInsets.only(top: 32),
              child: Container(
                width: 348,
                height: 43,
                child: RawMaterialButton(
                  fillColor: Color(0xff004367),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(50),
                  ),
                  onPressed: () {
                    if (_forMKey.currentState!.validate()) {
                      // context.loaderOverlay.show();
                      resetPasswordWithEmail().then((value) {
                        ScaffoldMessenger.of(context).showSnackBar(
                            const SnackBar(
                                content: Text('Password Reset Sent Email')));
                      });
                    }
                    // Navigator.push(context, MaterialPageRoute(builder: (context)=> const New_Password()));
                  },
                  child: Padding(
                    padding: const EdgeInsets.only(
                        left: 130, top: 13, right: 130, bottom: 14),
                    child: Text(
                      'SUBMIT',
                      style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                          fontSize: 14),
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
