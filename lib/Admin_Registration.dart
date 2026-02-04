// ignore_for_file: deprecated_member_use

import 'package:RahiHotel/Login_page.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'Constant/Constants.dart';
import 'Model/UserMaster.dart';
import 'Repo/UserRepo.dart';

class Admin_RegisterPage extends StatefulWidget {
  const Admin_RegisterPage({Key? key}) : super(key: key);

  @override
  State<Admin_RegisterPage> createState() => _Admin_RegisterPageState();
}

class _Admin_RegisterPageState extends State<Admin_RegisterPage> {
  bool isChecked = false;

  bool isSelected = false;

  var values;
  TextEditingController name = TextEditingController();
  TextEditingController emailid = TextEditingController();
  TextEditingController mobileno = TextEditingController();
  TextEditingController password1 = TextEditingController();
  final GlobalKey<FormState> _forMKey = GlobalKey<FormState>();
  UserRepository userRepository = UserRepository();

  Future<void> signUp() async {

    if (_forMKey.currentState!.validate()) {
      // context.loaderOverlay.show();
      await FirebaseAuth.instance
          .createUserWithEmailAndPassword(email: emailid.text.trim(), password: password1.text.trim())
          .then((value) {}, onError: (e) {
        if (e.code == "email-already-in-use") {
          ScaffoldMessenger.of(context)
              .showSnackBar(SnackBar(content: Text('email-already-in-use')));
        }
      });

      User? user = FirebaseAuth.instance.currentUser;

      if (user != null) {
        user.sendEmailVerification();
        UserMaster userMaster = UserMaster(
          UM_ID: user.uid,
          UM_Name: name.text.trim(),
          UM_email: emailid.text.trim(),
          UM_phone: mobileno.text.trim(),
        );
        await userRepository.save(user: userMaster).then((value) async {
          SharedPreferences sharedPreferences =
          await SharedPreferences.getInstance();
          await sharedPreferences.setString(
              Constants.faPhone, user.phoneNumber.toString());
          await sharedPreferences.setString(
              Constants.faFullName, user.displayName.toString());
          await sharedPreferences.setBool(
              Constants.faEmailVerified, user.emailVerified);
          await sharedPreferences.setString(Constants.faPassword, password1.text.trim());
        }).then((value) {
          // context.loaderOverlay.hide();
          ScaffoldMessenger.of(context).showSnackBar(SnackBar(
              content: Text("Please Check Your Email and Verify Your Email")));
          Future.delayed(Duration(seconds: 3)).then((value) {
            Navigator.pushAndRemoveUntil(
                context,
                MaterialPageRoute(builder: (context) => Login_Page()),
                    (route) => false);
            // Navigator.pushNamed(context, SignInScreen.route);
          });
        });
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    return Form(
      key: _forMKey,
      child: Scaffold(
        body: Container(
          width: MediaQuery.of(context).size.width,
          height: MediaQuery.of(context).size.height,
          decoration: const BoxDecoration(
              image: DecorationImage(
                  image: AssetImage(
                    'assets/image/w1 (7).jpg',
                  ),
                  fit: BoxFit.fill)),
          child: Center(
            child: SingleChildScrollView(
              child: Column(children: [
                Container(
                  //color: Colors.cyanAccent,
                  /*decoration: const BoxDecoration(image: DecorationImage
                      (image: AssetImage('assets/image/w1 (2).jpg',),
                        fit: BoxFit.fill)
                    ),*/
                  child: Text(
                    'Admin Register Page',
                    style: TextStyle(color: Colors.black, fontSize: 23),
                  ),
                  //child: Image(image: AssetImage('assets/image/home (2).png'),width: 200),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 33, top: 45, right: 33),
                  child: Container(
                    padding: EdgeInsets.only(left: 126, bottom: 7),
                    width: 348,
                    height: 43,
                    decoration: BoxDecoration(
                      color: Color(0xffF2F2F2),
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: TextFormField(
                      controller: name,
                      validator: (value) {
                        if (value == null || value.isEmpty) {
                          return 'Name';
                        }
                        return null;
                      },
                      decoration: const InputDecoration(
                        border: InputBorder.none,
                        hintText: 'Name',
                        hintStyle:
                        TextStyle(color: Color(0xffA8A8A8), fontSize: 12),
                      ),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 33, top: 20, right: 33),
                  child: Container(
                    padding: EdgeInsets.only(left: 120, bottom: 5),
                    width: 348,
                    height: 43,
                    decoration: BoxDecoration(
                        color: Color(0xffF2F2F2),
                        border: Border.all(color: Colors.grey),
                        borderRadius: BorderRadius.circular(6)),
                    child: TextFormField(
                      controller: mobileno,
                      validator: (value) {
                        if (value == null || value.isEmpty) {
                          return ' Phone No ';
                        }
                        return null;
                      },
                      decoration: const InputDecoration(
                        border: InputBorder.none,
                        hintText: 'Phone No',
                        hintStyle:
                        TextStyle(color: Color(0xffA8A8A8), fontSize: 12),
                      ),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 33, top: 20, right: 33),
                  child: Container(
                    padding: EdgeInsets.only(left: 120, bottom: 5),
                    width: 348,
                    height: 43,
                    decoration: BoxDecoration(
                        color: Color(0xffF2F2F2),
                        border: Border.all(color: Colors.grey),
                        borderRadius: BorderRadius.circular(6)),
                    child: TextFormField(
                      controller: emailid,
                      validator: (value) {
                        if (value == null || value.isEmpty) {
                          return 'Email Id';
                        }
                        return null;
                      },
                      decoration: const InputDecoration(
                        border: InputBorder.none,
                        hintText: 'Email Id',
                        hintStyle:
                        TextStyle(color: Color(0xffA8A8A8), fontSize: 12),
                      ),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 33, top: 20, right: 33),
                  child: Container(
                    padding: EdgeInsets.only(bottom: 5, left: 100),
                    width: 348,
                    height: 43,
                    decoration: BoxDecoration(
                        color: Color(0xffF2F2F2),
                        border: Border.all(color: Colors.grey),
                        borderRadius: BorderRadius.circular(6)),
                    child: TextFormField(
                      controller: password1,
                      validator: (value) {
                        if (value == null || value.isEmpty) {
                          return ' Set Password';
                        }
                        return null;
                      },
                      decoration: const InputDecoration(
                        border: InputBorder.none,
                        hintText: 'Set Password',
                        hintStyle:
                        TextStyle(color: Color(0xffA8A8A8), fontSize: 12),
                      ),
                    ),
                  ),
                ),
                /*
                  Padding(
                    padding: const EdgeInsets.only(left: 33,top: 20,right: 33),
                    child: Container(
                      padding: EdgeInsets.only(left: 100,bottom: 5),
                      width: 348,
                      height: 43,
                      decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          border: Border.all(color: Colors.grey),
                          borderRadius: BorderRadius.circular(6)
                      ),
                      child: TextFormField(
                        controller: mobileno,
                        validator: (value){
                          if(value == null || value.isEmpty){
                            return 'Confirm Password ';
                          }
                          return null;
                        },

                        decoration: const InputDecoration(
                          border: InputBorder.none,
                          hintText: 'Confirm Password ',
                          hintStyle: TextStyle(color: Color(0xffA8A8A8),fontSize: 12),
                        ),
                      ),
                    ),
                  ),*/
                /*
                Padding(
                  padding: const EdgeInsets.only(right: 180,top: 27),
                  child: Container(
                    child: Text('PROPERTY POSTED BY'),
                  ),
                ),*/
                /*
                Row(
                  children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 35,top: 10),
                     child: ChoiceChip(label: Padding(
                       padding: const EdgeInsets.only(left: 20,top: 10,right: 20,bottom: 10),
                       child: Text('Agent'),
                     ),
                         selected: isSelected,
                      onSelected: (bool value){
                      isSelected = value;
                      setState(() {

                      });
                        //Do whatever you want when the chip is selected
                      },
                       selectedColor: Color(0xffFF7685),
                      ),
                   ),
                    Padding(
                      padding: const EdgeInsets.only(left: 10,top: 10),
                      child: ChoiceChip(label: Padding(
                        padding: const EdgeInsets.only(left: 20,top: 10,right: 20,bottom: 10),
                        child: Text('Owner'),
                      ),
                        selected: isSelected,
                        onSelected: (bool value){
                          isSelected = value;
                          setState(() {

                          });
                          //Do whatever you want when the chip is selected
                        },
                        selectedColor: Color(0xffFF7685),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 10,top: 10,right: 20),
                      child: ChoiceChip(label: Padding(
                        padding: const EdgeInsets.only(left: 20,top: 10,right: 20,bottom: 10),
                        child: Text('Builder'),
                      ),
                        selected: isSelected,
                        onSelected: (bool value){
                          isSelected = value;
                          setState(() {

                          });
                          //Do whatever you want when the chip is selected
                        },
                        selectedColor: Color(0xffFF7685),

                      ),
                    ),
                  ]
                  ),*/
                Padding(
                  padding: const EdgeInsets.only(top: 30),
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 35),
                        child: Checkbox(
                            checkColor: Colors.white,
                            activeColor: Color(0xff424040),
                            value: isChecked,
                            onChanged: (bool? value) {
                              setState(() {
                                isChecked = value!;
                              });
                            }),
                      ),
                      Expanded(
                        child: Padding(
                          padding:
                          const EdgeInsets.only(left: 15, top: 20, right: 35),
                          child: Text(
                            'I agree to be contacted by RahiHotel and others',
                            style:
                            TextStyle(fontSize: 12, color: Color(0xff424040)),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 82, bottom: 45),
                  child: Container(
                    width: 348,
                    height: 43,
                    child: RawMaterialButton(
                      fillColor: Color(0xffFF7685),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(50),
                      ),
                      onPressed: () {
                        if (_forMKey.currentState!.validate()) {
                          signUp();
                        }
                      },
                      child: Padding(
                        padding: const EdgeInsets.only(
                            left: 120, top: 13, right: 120, bottom: 13),
                        child: Text(
                          'REGISTER',
                          style: TextStyle(
                              color: Colors.white, fontWeight: FontWeight.bold),
                        ),
                      ),
                    ),
                  ),
                ),
              ]),
            ),
          ),
        ),
      ),
    );
  }
}
