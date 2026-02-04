// ignore_for_file: unnecessary_const, prefer_final_fields, deprecated_member_use, unused_field

import 'package:RahiHotel/PartnerScreen/Admin_Home_page.dart';
import 'package:RahiHotel/PartnerScreen/AdminAlert.dart';
import 'package:flutter/material.dart';
import 'package:RahiHotel/Alert_1.dart';
import 'package:RahiHotel/Home_1.dart';
import 'package:RahiHotel/Post_Property.dart';
import 'package:RahiHotel/Profile_Page.dart';
import 'package:RahiHotel/Sort_List.dart';

class PartnerBottomNavi extends StatefulWidget {
  const PartnerBottomNavi({Key? key}) : super(key: key);

  @override
  State<PartnerBottomNavi> createState() => _PartnerBottomNaviState();
}

class _PartnerBottomNaviState extends State<PartnerBottomNavi> {
  int _currentindex = 0;
  int _pState = 0;
  var pages = [
    Admin_Home_page(),
    Admin_Alert_page(),
    // Post_Property(),
    // Alert_1(),
    Profile_Page(),
  ];

  void _onItemTapped(int index) {
    setState(() {
      _currentindex = index;
      _pState=_currentindex;
    });
  }

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 4,
      child: Scaffold(

        body:  pages[_currentindex],
        bottomNavigationBar: BottomNavigationBar(
          type: BottomNavigationBarType.fixed,
          currentIndex: _currentindex,
          backgroundColor: Color(0xff004367),
          selectedItemColor: Color(0xffFF7685),
          unselectedItemColor: Colors.white,
          onTap: _onItemTapped,
          items: const <BottomNavigationBarItem>[
            BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: 'Home',
              backgroundColor: Color(0xff004367),
            ),

            // BottomNavigationBarItem(
            //   icon: Icon(Icons.book),
            //   label: 'Booking',
            //   backgroundColor: Color(0xff004367),
            // ),

            BottomNavigationBarItem(
              icon: Icon(Icons.add_alert),
              label: 'Alerts',
              backgroundColor: Color(0xff004367),
            ),

            BottomNavigationBarItem(
              icon: Icon(Icons.person),
              label: 'Profile',
              backgroundColor: Color(0xff004367),
            ),
          ],

        ),

      ),
    );
  }
}
