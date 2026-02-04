import 'package:RahiHotel/AdminLogin.dart';
import 'package:RahiHotel/Login_Page.dart';
import 'package:flutter/material.dart';

class FirstPage extends StatefulWidget {
  const FirstPage({Key? key}) : super(key: key);

  @override
  State<FirstPage> createState() => _FirstPageState();
}

class _FirstPageState extends State<FirstPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            ClipRRect(
                borderRadius: BorderRadius.circular(40),
                child: Image.asset('assets/image/logo2.png',width: 200,height: 200,)),

            SizedBox(height: 20,),

            RawMaterialButton(
              constraints: BoxConstraints(
                minWidth: MediaQuery.of(context).size.width * 0.6,
                minHeight: 40,
              ),
                fillColor: Color(0xffFF7685),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(50),
                ),
                child: Text('Admin Login'),
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Admin_Login()));
                }),
            
            SizedBox(height: 20,),

            RawMaterialButton(
                constraints: BoxConstraints(
                  minWidth: MediaQuery.of(context).size.width * 0.6,
                  minHeight: 40,
                ),
                fillColor: Color(0xffFF7685),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(50),
                ),
                child: Text('Member Login'),
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Login_Page()));
                }),

          ],
        ),
      ),
    );
  }
}
