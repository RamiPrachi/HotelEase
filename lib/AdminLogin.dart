import 'package:RahiHotel/Admin_ForgetPassword.dart';
import 'package:RahiHotel/PartnerScreen/Admin_Home_page.dart';
import 'package:RahiHotel/Admin_Registration.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'Constant/Constants.dart';
import 'Home_Page.dart';
import 'package:flutter/material.dart';

import 'Model/UserMaster.dart';
import 'Register_Page.dart';
import 'Repo/UserRepo.dart';
import 'Reset_Password.dart';

class Admin_Login extends StatefulWidget {
  const Admin_Login({Key? key}) : super(key: key);

  @override
  State<Admin_Login> createState() => _Admin_LoginState();
}

class _Admin_LoginState extends State<Admin_Login> {
  bool isChecked = false;

  TextEditingController username = TextEditingController();

  TextEditingController password = TextEditingController();
  final GlobalKey<FormState> _forMKey = GlobalKey<FormState>();

  Future<void> signInUsingEmailAndPassword(
      {required String email, required String password}) async {
    if (_forMKey.currentState!.validate()) {
      await FirebaseAuth.instance
          .signInWithEmailAndPassword(email: email, password: password)
          .then((value) async {}, onError: (e) {
        if (e.code == "user-not-found") {
          ScaffoldMessenger.of(context).showSnackBar(SnackBar(
              backgroundColor: Colors.red.shade500,
              content: Text('not_register')));
        } else if (e.code == "invalid-email") {
          ScaffoldMessenger.of(context).showSnackBar(SnackBar(
              backgroundColor: Colors.red.shade500,
              content: Text('invalid-email')));
        } else if (e.code == "wrong-password") {
          ScaffoldMessenger.of(context).showSnackBar(SnackBar(
              backgroundColor: Colors.red.shade500,
              content: Text('wrong-password')));
        } else if (e.code == "invalid-email-verified") {
          ScaffoldMessenger.of(context).showSnackBar(SnackBar(
              backgroundColor: Colors.red.shade500,
              content:
              Text('invalid-email-verified')));
        }
      });
    }
  }
  UserRepository userRepository = UserRepository();
  Future<bool> signIn() async {
    return await Future.delayed(
      const Duration(seconds: 3),
          () async {
        SharedPreferences sharedPreferences =
        await SharedPreferences.getInstance();
        String? email = sharedPreferences.getString(Constants.faEmail);
        // String password;
        // This is when perform auto login, If user is already login then don't required to do login again.
        if (email != null) {
          User? user = FirebaseAuth.instance.currentUser;
          if (user != null) {
            //Responsible for auto-login
            UserMaster userMaster =
            await userRepository.getUserFromId(uid: user.uid);
            if (userMaster == null) {
              // if (context.loaderOverlay.visible) {
              //   context.loaderOverlay.hide();
              // }
              Navigator.pushAndRemoveUntil(context, MaterialPageRoute(builder: (context) => Admin_Login()), (route) => false);

              return false;
            } else {
              if (user.emailVerified) {
                return await Navigator.pushAndRemoveUntil(context, MaterialPageRoute(builder: (context) => Admin_Home_page()), (route) => false);
                ;
              }
              showVerifyEmailToast(context);
              return false;
            }
          }
        } else {
          // String email = this.email.text.trim();
          // String password = this.password.text.trim();

          if (email != '' && password != '') {
            return await signInUsingEmailAndPassword(
                email: username.text.trim(), password: password.text.trim())
                .then((value) async {
              User? user = FirebaseAuth.instance.currentUser;

              if (user == null) {
                // if (context.loaderOverlay.visible) {
                //   context.loaderOverlay.hide();
                // }
                return false;
              } else {
                await user.reload();
                UserMaster userMaster =
                await userRepository.getUserFromId(uid: user.uid);

                // print(user);
                // print(userMaster);
                /*// Add login user data in to local data to prevent auto login
                await setSharedPref(
                    email: email,
                    password: password,
                    emailVerified: user.emailVerified);*/
                if (user.emailVerified) {
                  // Add login user data in to local data to prevent auto login
                  await setSharedPref(
                    email: username.text.trim(),
                    password: password.text.trim(),
                    emailVerified: user.emailVerified,
                    // user.uid,
                    uuid: user.uid,
                  );
                  // print(user.emailVerified);
                  // return await checkProfileSetup(userMaster: userMaster);
                  Navigator.pushAndRemoveUntil(context, MaterialPageRoute(builder: (context) => Admin_Home_page()), (route) => false);

                } else {
                  //TODO: Resend verification email if used didn't verified yet.
                  User? auth = FirebaseAuth.instance.currentUser;
                  await auth!.sendEmailVerification();
                }
                showVerifyEmailToast(context);
                return false;
              }
            });
          }
          // if (mounted) {
          //   if (context.loaderOverlay.visible) {
          //     context.loaderOverlay.hide();
          //   }
          // }
        }
        return false;
      },
    );
  }

  Future<void> setSharedPref(
      {required String email,
        required String password,
        required bool emailVerified,
        required String uuid,
        bool isGoogleSignedIn = false}) async {
    SharedPreferences pre = await SharedPreferences.getInstance();
    await pre.setString(Constants.faEmail, email);
    await pre.setString(Constants.faUUID, uuid);
    await pre.setString(Constants.faPassword, password);
    await pre.setBool(Constants.faEmailVerified, emailVerified);
    //await pre.setBool(Constants.faIsGoogleSignedIn, isGoogleSignedIn);
  }
  void showVerifyEmailToast(BuildContext context) {
    /*if (context.loaderOverlay.visible) {
      context.loaderOverlay.hide();
    }*/
    Future.delayed(const Duration(milliseconds: 500), () {
      ScaffoldMessenger.of(context).showSnackBar(
          SnackBar(content: Text('verify_first')));
      return false;
    });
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
                    'assets/image/w1 (5).jpg',
                  ),
                  fit: BoxFit.fill)),
          child: Center(
            child: SingleChildScrollView(
              child: Column(
                children: [
                  Container(
                    child: Text(
                      'Admin Sing in',
                      style: TextStyle(
                          color: Colors.black,
                          fontWeight: FontWeight.bold,
                          fontSize: 37),
                    ),
                    // child: Image(image: AssetImage('assets/image/royal hotel.jpg'),width: 203,height: 138,),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 28, top: 100, right: 28),
                    child: Container(
                      padding: EdgeInsets.only(left: 130, bottom: 5),
                      width: 348,
                      height: 43,
                      decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          border: Border.all(color: Color(0xff000000)),
                          borderRadius: BorderRadius.circular(10)),
                      child: TextFormField(
                        controller: username,
                        validator: (value) {
                          if (value == null || value.isEmpty) {
                            return 'enter name';
                          }
                          return null;
                        },
                        decoration: const InputDecoration(
                          border: InputBorder.none,
                          hintText: 'Email id',
                          hintStyle:
                          TextStyle(color: Color(0xff807171), fontSize: 12),
                        ),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 28, top: 25, right: 28),
                    child: Container(
                      padding: EdgeInsets.only(left: 130, bottom: 5),
                      width: 348,
                      height: 43,
                      decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(10),
                          border: Border.all(color: Color(0xff000000))),
                      child: TextFormField(
                        controller: password,
                        validator: (value) {
                          if (value == null || value.isEmpty) {
                            return 'Password';
                          }
                          return null;
                        },
                        decoration: const InputDecoration(
                          border: InputBorder.none,
                          hintText: '* * * * * *',
                          hintStyle:
                          TextStyle(color: Color(0xffA8A8A8), fontSize: 12),
                        ),
                      ),
                    ),
                  ),
                  Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 25, top: 35),
                        child: Checkbox(
                          checkColor: Colors.white,
                          activeColor: Color(0xff090808),
                          value: isChecked,
                          onChanged: (bool? value) {
                            setState(() {
                              isChecked = value!;
                            });
                          },
                        ),
                      ),
                      Padding(
                        padding:
                        const EdgeInsets.only(left: 3, top: 35, right: 35),
                        child: Text(
                          "Remember Me",
                          style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.bold,
                              fontSize: 13),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 35),
                        child: TextButton(
                          onPressed: () {
                            Navigator.push(
                                context,
                                MaterialPageRoute(
                                    builder: (context) =>
                                    const Admin_Reset_Password()));
                          },
                          child: Text(
                            'Forgot Password',
                            style: TextStyle(
                                color: Colors.red,
                                fontWeight: FontWeight.bold,
                                decoration: TextDecoration.underline,
                                fontSize: 13),
                          ),
                        ),
                      ),
                    ],
                  ),
                  /*Padding(
                    padding: const EdgeInsets.only(top: 15),
                    child: TextButton(

                      onPressed: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=> const Reset_Password()));
                      },
                        child: Text(
                          'Forgot Password',
                          style: TextStyle(
                              color: Colors.black,fontWeight: FontWeight.bold,fontSize: 17),
                        ),
                    ),
                  ),*/

                  Padding(
                    padding: const EdgeInsets.only(top: 30),
                    child: Container(
                      width: 250,
                      height: 48,
                      child: RawMaterialButton(
                        fillColor: Color(0xffFF7685),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(50),
                        ),
                        onPressed: () {
                          if (_forMKey.currentState!.validate()) {
                            // context.loaderOverlay.show();
                            signIn();
                          }
                          // Navigator.push(context, MaterialPageRoute(builder: (context)=> const Home_Page()));
                        },
                        child: Padding(
                          padding: const EdgeInsets.only(
                              left: 48, top: 14, right: 48, bottom: 20),
                          child: Text(
                            'LOGIN',
                            style: TextStyle(
                                color: Colors.white,
                                fontWeight: FontWeight.bold,
                                fontSize: 14),
                          ),
                        ),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 39),
                    child: Container(
                      width: 250,
                      height: 48,
                      child: RawMaterialButton(
                        fillColor: Color(0xff004367),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(50),
                        ),
                        onPressed: () {
                          Navigator.push(
                              context,
                              MaterialPageRoute(
                                  builder: (context) => const Admin_RegisterPage()));
                        },
                        child: Padding(
                          padding: const EdgeInsets.only(
                              left: 48, top: 14, right: 48, bottom: 20),
                          child: Text(
                            'REGISTER WITH US',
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
          ),
        ),
      ),
    );
  }
}