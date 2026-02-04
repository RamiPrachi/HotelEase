// ignore_for_file: deprecated_member_use

import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';
import 'package:RahiHotel/B_Legal%20_Services_D.dart';
import 'package:RahiHotel/B_Loan_Page.dart';
import 'package:RahiHotel/B_Profile_Page.dart';
import 'package:RahiHotel/Balance_Transfer.dart';
import 'package:RahiHotel/EMI_Calculator.dart';
import 'package:RahiHotel/Login_Page.dart';
import 'package:RahiHotel/Loan_Details.dart';
import 'package:RahiHotel/Loan_Eligibility.dart';
import 'package:RahiHotel/Sale_Property_Page.dart';
class Become_Agent extends StatefulWidget {
  const Become_Agent({Key? key}) : super(key: key);

  @override
  State<Become_Agent> createState() => _Become_AgentState();
}

class _Become_AgentState extends State<Become_Agent> {
  final List<String> imageList = [
    'assets/image/image 1.png',
    'assets/image/Rectangle 16.png',
  ];
  @override
  Widget build(BuildContext context) {

    return DefaultTabController(
      initialIndex: 1,
      length: 3,
      child: Scaffold(
        drawer: Drawer(
          child: ListView(
            // Important: Remove any padding from the ListView.
            padding: EdgeInsets.zero,
            children: <Widget>[
              UserAccountsDrawerHeader(
                decoration: BoxDecoration(
                  color: Color(0xffF2F2F2),
                ),
                accountName: Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Text('Smart Homes',style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold),),
                ),
                accountEmail: Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Text('smarthomes@gmail.com',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                ),
                currentAccountPicture: CircleAvatar(
                  backgroundColor: Color(0xffF2F2F2),
                  child: Image.asset('assets/image/Ellipse 2.png'),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(left: 20,top: 5),
                child: Row(
                  children: [
                    Text('Homexp Partner',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
                    Padding(
                      padding: const EdgeInsets.only(left: 140),
                      child: Container(
                        width: 35,
                        height: 14,
                        color: Color(0xffFF7685),
                      ),
                    ),
                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(left: 39,top: 36),
                child: ListTile(
                  title: Text('All Loans',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                  onTap: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context)=> const B_Loan_Page()));
                  },
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(left: 39,top: 20),
                child: ListTile(
                  title: Text('Legal Services',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                  onTap: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context)=> const B_Legal_Services_D()));
                  },
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(left: 39,top: 20),
                child: ListTile(
                  title: Text('Sale Property',style: TextStyle(color: Color(0xff424040),fontSize: 12,fontWeight: FontWeight.bold),),
                  onTap: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context)=> const Sale_Property_Page()));
                  },
                ),
              ),


              Padding(
                padding: const EdgeInsets.only(top: 20,bottom: 20),
                child: Divider(
                  thickness: 1,
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(left: 10),
                child: ListTile(
                  leading: Image.asset('assets/image/Vector (1).png',width: 25,height: 25),title: const Text("About"),
                  onTap: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context)=> const B_Profile_Page()));
                  },
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 10),
                child: ListTile(
                  leading: Image.asset('assets/image/Vector (2).png',width: 25,height: 25),title: const Text("Contact Us"),
                  onTap: (){
                    Navigator.pop(context);
                  },
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 10),
                child: ListTile(
                  leading: Image.asset('assets/image/_520497368.png',width: 25,height: 25),title: const Text("Terms & Condition"),
                  onTap: (){
                    Navigator.pop(context);
                  },
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 10),
                child: ListTile(
                  leading: Image.asset('assets/image/_1282176664.png',width: 25,height: 25),title: const Text("Privacy Policy"),
                  onTap: (){
                    Navigator.pop(context);
                  },
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 10,bottom: 30),
                child: ListTile(
                  leading: Image.asset('assets/image/Vector (3).png',width: 25,height: 25),title: const Text("Logout"),
                  onTap: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context)=> const Login_Page()));
                  },
                ),
              ),
            ],
          ),
        ),

        appBar: AppBar(
          bottom: const TabBar(
            padding: EdgeInsets.only(left: 18,bottom: 18,right: 18),
            labelColor: Color(0xff424040),
            labelStyle: TextStyle(fontSize: 10),
            unselectedLabelColor: Colors.white,
            indicator: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.only(
                topLeft: Radius.circular(5),
                bottomLeft: Radius.circular(5),
                topRight: Radius.circular(5),
                bottomRight: Radius.circular(5),
              ),
            ),
            tabs: <Widget>[
              Tab(
                height: 30,
                text: 'Apply Loans',
              ),
              Tab(
                height: 30,
                text: 'Legal Service',
              ),
              Tab(
                height: 30,
                text: 'Packages',
              ),
            ],
          ),
          leading: Builder(
            builder: (BuildContext context) {

              return IconButton(
                icon: Image.asset(
                  "assets/image/Group 13.png",
                  height: 19,
                  width: 25,
                ),
                onPressed: () {
                  Scaffold.of(context).openDrawer();
                },
                tooltip: MaterialLocalizations.of(context).openAppDrawerTooltip,
              );
            },
          ),

          backgroundColor: Color(0xff004367),
          toolbarHeight: 100,
          title: Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 5,right: 10),
                child: Image.asset('assets/image/Layer_x0020_1 (1).png',width: 104,height: 29,),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 10,top: 10),
                child: Container(
                  width: 195,
                  height: 30,
                  decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(6)
                  ),

                  child: TextFormField(
                    decoration: InputDecoration(
                      prefixIcon: Icon(Icons.location_searching,color: Color(0xff004367),size: 15,),
                      suffixIcon: Icon(Icons.search,color: Color(0xffFF7685),size: 20,),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),

        body: SingleChildScrollView(
          child: Column(
              children: [

                Padding(
                  padding: const EdgeInsets.only(left: 20,top: 10),
                  child: Row(
                    children: [
                      Image.asset('assets/image/Ellipse 2.png',scale: 5,),

                      Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 7,right: 215),
                            child: Container(
                              child: Text('SmartHomes',style: TextStyle(fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 1,left: 5,right: 190),
                            child: Container(
                              child: Text('Posted on 23rd Apr, 2021',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                            ),
                          ),
                        ],
                      ),
                      InkWell(
                        onTap: (){
                          setState(() {
                            showModalBottomSheet(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(60),
                                    topLeft: Radius.circular(60)
                                ),
                              ),
                              backgroundColor: Color(0xffD1D1D1),
                              context: context,
                              builder: (context) {
                                return Wrap(
                                  children: [
                                    Padding(
                                      padding: const EdgeInsets.only(left: 160,top: 29),
                                      child: ListTile(
                                        leading: Container(
                                          width: 46,
                                          height: 7,
                                          decoration: BoxDecoration(
                                            borderRadius: BorderRadius.circular(10),
                                            color: Color(0xffFFFFFF),
                                          ),
                                        ),
                                      ),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(top: 7,left: 20),
                                      child: ListTile(
                                        leading: Container(
                                          width: 30,
                                          height: 30,
                                          decoration: BoxDecoration(
                                            color: Color(0xffFF7685),
                                            borderRadius: BorderRadius.circular(100),
                                          ),
                                          child: Icon(Icons.favorite,color: Colors.white,size: 20,),
                                        ),
                                        title: Text('Save',
                                          style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                                        subtitle: Text('Save this site for later',
                                          style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                                      ),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(left: 20),
                                      child: ListTile(
                                        leading: Container(
                                            width: 30,
                                            height: 30,
                                            decoration: BoxDecoration(
                                              color: Color(0xffFF7685),
                                              borderRadius: BorderRadius.circular(100),
                                            ),
                                            child: Icon(Icons.ios_share,color: Colors.white,size: 20,)),
                                        title: Text('Share via',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 14),),
                                        subtitle: Text('share this file',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                                      ),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(left: 20),
                                      child: ListTile(
                                        leading: Container(
                                            width: 30,
                                            height: 30,
                                            decoration: BoxDecoration(
                                              color: Color(0xffFF7685),
                                              borderRadius: BorderRadius.circular(100),
                                            ),
                                            child: Icon(Icons.link,color: Colors.white,)),
                                        title: Text('Copy link',
                                          style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                                      ),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(left: 20,bottom: 39),
                                      child: ListTile(
                                        leading: Container(
                                            width: 30,
                                            height: 30,
                                            decoration: BoxDecoration(
                                              color: Color(0xffFF7685),
                                              borderRadius: BorderRadius.circular(100),
                                            ),
                                            child: Icon(Icons.home_work_outlined,color: Colors.white,size: 20,)),
                                        title: Text('Similar Property',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 14),),
                                      ),
                                    ),
                                  ],
                                );
                              },
                            );
                          });
                        },

                        child: Padding(
                          padding: const EdgeInsets.only(left: 1,right: 5,bottom: 2),
                          child: Container(
                            width: 12,
                            height: 16,
                            child: Image.asset('assets/image/Group 16.png',),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 26.94,top: 10,right: 150),
                  child: Container(
                    child: Text('2 & 3 BHK Asha Residential Apartment',
                      style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 25,top: 1,right: 270,bottom: 10),
                  child: Container(
                    child: Text('Canal Road,Vesu,Surat',style: TextStyle(fontSize: 9,color: Color(0xff424040)),),
                  ),
                ),
                Stack(
                  children: [

                    Container(

                      child: CarouselSlider.builder(
                        itemCount: imageList.length,
                        options: CarouselOptions(
                          enlargeCenterPage: false,
                          height: 247,
                          autoPlay: false,
                          reverse: false,
                          aspectRatio: 5.0,
                          viewportFraction: 10,

                        ),
                        itemBuilder: (context, i, id){
                          //for onTap to redirect to another screen
                          return GestureDetector(
                            child: Container(

                              //ClipRRect for image border radius
                              child: ClipRRect(

                                child: Image.asset(
                                  imageList[i],
                                  width: 500,

                                ),
                              ),
                            ),
                            onTap: (){

                              var url = imageList[i];
                              print(url.toString());
                            },
                          );
                        },
                      ),
                    ),

                    Container(

                      child: Padding(
                        padding: const EdgeInsets.only(top: 30,right: 300),
                        child: Image.asset('assets/image/Group 33.png',width: 200,height: 30),
                      ),

                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 370,top: 20),
                      child: Column(

                        children: [
                          Container(
                            width: 30,
                            height: 30,
                            child: Image.asset('assets/image/Group 18.png'),
                          ),
                          Container(
                            width: 30,
                            height: 30,
                            child: Image.asset('assets/image/Group 19.png'),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 105,left: 5),
                      child: Row(
                        children: [
                          Icon(Icons.arrow_back_ios_outlined,color: Color(0xff004367),),
                          Padding(
                            padding: const EdgeInsets.only(left: 350),
                            child: Icon(Icons.arrow_forward_ios_outlined,color: Color(0xff004367),),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),

                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 25,top: 28,right: 7),
                      child: Container(
                          width: 26,
                          height: 26,
                          child: Image.asset('assets/image/x0020_1.png')),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 24,right: 20),
                      child: Column(
                        children: [
                          Text('Carpet Area',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
                          Container(
                            child: Text('2410 Sq.Ft',style: TextStyle(fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                          ),

                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 30),
                      child: Container(
                        width: 1,
                        height: 39,
                        color: Color(0xff424040),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 28,left: 25),
                      child: Container(
                          width: 26,
                          height: 26,
                          child: Image.asset('assets/image/network.png')),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 30,right: 25,left: 5),
                      child: Column(
                        children: [
                          Text('Floor',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
                          Container(
                            child: Text('1/4',style: TextStyle(fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                          ),

                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 5,top: 30),
                      child: Container(
                        width: 1,
                        height: 39,
                        color: Color(0xff424040),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 25,top: 28),
                      child: Container(
                          width: 26,
                          height: 26,
                          child: Image.asset('assets/image/_505382064.png')),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 5,top: 24),
                      child: Column(
                        children: [
                          Text('85,00,000L',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),

                        ],
                      ),
                    ),
                  ],
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 14,right: 290),
                  child: Container(
                    child: Text('Amenities',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 10),
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 35,top: 13),
                        child: Container(
                          child: Column(
                            children: [
                              Image.asset('assets/image/SH.png',width: 21,height: 18,),
                              Text('Smart Home',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                            ],
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 40,top: 13),
                        child: Container(
                          child: Column(
                            children: [
                              Image.asset('assets/image/_781044864.png',width: 24,height: 17,),
                              Text('Parking',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                            ],
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 40,top: 13),
                        child: Container(
                          child: Column(
                            children: [
                              Image.asset('assets/image/KPA.png',width: 17,height: 17,),
                              Text('Kids Play Area',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                            ],
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 40,top: 13),
                        child: Container(
                          child: Column(
                            children: [
                              Image.asset('assets/image/Group 20.png',width: 20,height: 15,),
                              Text('Garden Park',style: TextStyle(fontSize: 9,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 10),
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 35,top: 13),
                        child: Container(
                          child: Column(
                            children: [
                              Image.asset('assets/image/_781037112.png',width: 21,height: 14,),
                              Text('Air Conditions',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                            ],
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 40,top: 13),
                        child: Container(
                          child: Column(
                            children: [
                              Image.asset('assets/image/gym.png',width: 28,height: 18,),
                              Text('Gym',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                            ],
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 40,top: 13),
                        child: Container(
                          child: Column(
                            children: [
                              Image.asset('assets/image/_781027680.png',width: 18,height: 18,),
                              Text('Modular Kitchen',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                            ],
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 30,top: 13),
                        child: Container(
                          child: Column(
                            children: [
                              Image.asset('assets/image/_781027272.png',width: 18,height: 19,),
                              Text('Jogging Track',style: TextStyle(fontSize: 9,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 16,right: 265),
                  child: Container(
                    child: Text('Loan Details',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Color(0xff424040)),),
                  ),
                ),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 33,top: 10),
                      child: Container(
                        width: 168,
                        height: 45,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          shape: BoxShape.rectangle,
                          borderRadius: BorderRadius.circular(5),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Row(
                            children: [
                              Image.asset('assets/image/Round.png',width: 20,height: 20,),
                              Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(left: 10,top: 8),
                                    child: Container(
                                      child: Text('Loan amount on property value',style: TextStyle(fontSize: 8,color: Color(0xff424040)),),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(right: 10,top: 3),
                                    child: Container(
                                      child: Text('RS. 80,00,000',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                                    ),
                                  ),
                                ],
                              ),

                            ],

                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 20,top: 10),
                      child: Container(
                        width: 168,
                        height: 45,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          shape: BoxShape.rectangle,
                          borderRadius: BorderRadius.circular(5),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.only(left: 15),
                          child: Row(
                            children: [
                              Image.asset('assets/image/Round.png',width: 20,height: 20,),
                              Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(left: 10,top: 8),
                                    child: Container(
                                      child: Text('EMI on maximum loan',style: TextStyle(fontSize: 8,color: Color(0xff424040)),),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(right: 3,top: 3),
                                    child: Container(
                                      child: Text('RS. 25,000',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                                    ),
                                  ),
                                ],
                              ),

                            ],

                          ),
                        ),
                      ),
                    ),
                  ],

                ),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 33,top: 10),
                      child: Container(
                        width: 168,
                        height: 45,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          shape: BoxShape.rectangle,
                          borderRadius: BorderRadius.circular(5),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.only(left: 14),
                          child: Row(
                            children: [
                              Image.asset('assets/image/Round.png',width: 20,height: 20,),
                              Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(left: 10,top: 8),
                                    child: Container(
                                      child: Text('Interest Rate',style: TextStyle(fontSize: 8,color: Color(0xff424040)),),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(left: 3,top: 3),
                                    child: Container(
                                      child: Text('6.90%',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                                    ),
                                  ),
                                ],
                              ),

                            ],

                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 20,top: 10,),
                      child: Container(
                        width: 168,
                        height: 45,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          shape: BoxShape.rectangle,
                          borderRadius: BorderRadius.circular(5),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.only(left: 14),
                          child: Row(
                            children: [
                              Image.asset('assets/image/Round.png',width: 20,height: 20,),
                              Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(left: 10,top: 8),
                                    child: Container(
                                      child: Text('Tenure(Year):',style: TextStyle(fontSize: 8,color: Color(0xff424040)),),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(left: 5,top: 3),
                                    child: Container(
                                      child: Text('15 Year',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                                    ),
                                  ),
                                ],
                              ),

                            ],

                          ),
                        ),
                      ),
                    ),
                  ],

                ),
                Padding(
                  padding: const EdgeInsets.only(bottom: 20),
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 20,left: 20),
                        child: RawMaterialButton(
                          fillColor: Color(0xff004367),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),

                          onPressed: (){
                            Navigator.push(context, MaterialPageRoute(builder: (context) => Loan_Details()),);
                          },
                          child: Padding(
                            padding: const EdgeInsets.only(left: 22,top: 12,right: 25,bottom: 12),
                            child: Text('LOAN DETAILS',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 20,left: 5),
                        child: RawMaterialButton(
                          fillColor: Color(0xff004367),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),

                          onPressed: (){},
                          child: Padding(
                            padding: const EdgeInsets.only(left: 48,top: 12,right: 48,bottom: 12),
                            child: Text('CONTACT',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                Container(
                  width: 500,
                  height: 350,
                  decoration: BoxDecoration(
                    color: Color(0xffD1D1D1),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(top: 10,bottom: 10),
                    child: Image.asset('assets/image/post05 1.png'),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 26.94,top: 10),
                  child: Row(
                    children: [
                      Image.asset('assets/image/Ellipse 2.png',scale: 5,),

                      Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 8,right: 210),
                            child: Container(
                              child: Text('SmartHomes',style: TextStyle(fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 1,left: 2,right: 190),
                            child: Container(
                              child: Text('Posted on 23rd Apr, 2021',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                            ),
                          ),
                        ],
                      ),
                      InkWell(
                        onTap: (){
                          setState(() {
                            showModalBottomSheet(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(60),
                                    topLeft: Radius.circular(60)
                                ),
                              ),
                              backgroundColor: Color(0xffD1D1D1),
                              context: context,
                              builder: (context) {
                                return Wrap(
                                  children: [
                                    Padding(
                                      padding: const EdgeInsets.only(left: 160,top: 29),
                                      child: ListTile(
                                        leading: Container(
                                          width: 46,
                                          height: 7,
                                          decoration: BoxDecoration(
                                            borderRadius: BorderRadius.circular(10),
                                            color: Color(0xffFFFFFF),
                                          ),
                                        ),
                                      ),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(top: 7,left: 20),
                                      child: ListTile(
                                        leading: Container(
                                          width: 30,
                                          height: 30,
                                          decoration: BoxDecoration(
                                            color: Color(0xffFF7685),
                                            borderRadius: BorderRadius.circular(100),
                                          ),
                                          child: Icon(Icons.favorite,color: Colors.white,size: 20,),
                                        ),
                                        title: Text('Save',
                                          style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                                        subtitle: Text('Save this site for later',
                                          style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                                      ),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(left: 20),
                                      child: ListTile(
                                        leading: Container(
                                            width: 30,
                                            height: 30,
                                            decoration: BoxDecoration(
                                              color: Color(0xffFF7685),
                                              borderRadius: BorderRadius.circular(100),
                                            ),
                                            child: Icon(Icons.ios_share,color: Colors.white,size: 20,)),
                                        title: Text('Share via',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 14),),
                                        subtitle: Text('share this file',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                                      ),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(left: 20),
                                      child: ListTile(
                                        leading: Container(
                                            width: 30,
                                            height: 30,
                                            decoration: BoxDecoration(
                                              color: Color(0xffFF7685),
                                              borderRadius: BorderRadius.circular(100),
                                            ),
                                            child: Icon(Icons.link,color: Colors.white,)),
                                        title: Text('Copy link',
                                          style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                                      ),
                                    ),
                                    Padding(
                                      padding: const EdgeInsets.only(left: 20,bottom: 39),
                                      child: ListTile(
                                        leading: Container(
                                            width: 30,
                                            height: 30,
                                            decoration: BoxDecoration(
                                              color: Color(0xffFF7685),
                                              borderRadius: BorderRadius.circular(100),
                                            ),
                                            child: Icon(Icons.home_work_outlined,color: Colors.white,size: 20,)),
                                        title: Text('Similar Property',
                                          style: TextStyle(color: Color(0xff424040),fontWeight: FontWeight.bold,fontSize: 14),),
                                      ),
                                    ),
                                  ],
                                );
                              },
                            );
                          });
                        },

                        child: Container(

                          child: Padding(
                            padding: const EdgeInsets.only(right: 5),
                            child: Image.asset('assets/image/Group 16.png',width: 5,height: 15,),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 26.94,top: 10,right: 150),
                  child: Container(
                    child: Text('2 & 3 BHK Asha Residential Apartment',
                      style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 25,top: 1,right: 270,bottom: 5),
                  child: Container(
                    child: Text('Canal Road,Vesu,Surat',style: TextStyle(fontSize: 9,color: Color(0xff424040)),),
                  ),
                ),

                Container(
                  width: 410,
                  height: 52,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(6),
                      topRight: Radius.circular(6),
                    ),
                    color: Colors.white,
                    border: Border.all(color: Colors.grey),
                  ),
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 5,left: 28),
                        child: RawMaterialButton(
                          fillColor: Color(0xff004367),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),

                          onPressed: (){
                            Navigator.push(context, MaterialPageRoute(builder: (context)=> const Loan_Eligibility()));

                          },
                          child: Padding(
                            padding: const EdgeInsets.only(left: 5,top: 9,right: 5,bottom: 9),
                            child: Text('LOAN ELIGIBILITY',
                              style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 8),),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 5,left: 5),
                        child: RawMaterialButton(
                          fillColor: Color(0xff004367),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),

                          onPressed: (){
                            Navigator.push(context, MaterialPageRoute(builder: (context)=> const EMI_Calculator()));

                          },
                          child: Padding(
                            padding: const EdgeInsets.only(left: 5,top: 9,right: 5,bottom: 9),
                            child: Text('EMI CALCULATOR',
                              style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 8),),
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 5,left: 5),
                        child: RawMaterialButton(
                          fillColor: Color(0xff004367),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),

                          onPressed: (){
                            Navigator.push(context, MaterialPageRoute(builder: (context)=> const Balance_Transfer()));

                          },
                          child: Padding(
                            padding: const EdgeInsets.only(left: 5,top: 9,right: 5,bottom: 9),
                            child: Text('BALANCE TRANSFER',
                              style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 8),),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

              ]
          ),
        ),
      ),
    );
  }
}


