import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:RahiHotel/Splash_Screen.dart';

import 'PartnerScreen/PartnerBottmNavi.dart';



/*
void main() {

  runApp(const MyApp());
}
 */
Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  SystemChrome.setPreferredOrientations(
      [
        DeviceOrientation.portraitUp,
        DeviceOrientation.portraitDown
      ]
  );
  await Firebase.initializeApp();
  // NotificationController.requestPermission();
  // NotificationController.initialize();
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    // ignore: prefer_const_constructors
    return MaterialApp(
          home: const PartnerBottomNavi(),
          debugShowCheckedModeBanner: false,

    );
  }
}