// ignore_for_file: deprecated_member_use

import 'package:RahiHotel/Model/hotel.dart';
import 'package:RahiHotel/Repo/HotelRepository.dart';
import 'package:RahiHotel/SearchScreen.dart';
import 'package:carousel_slider/carousel_slider.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:firebase_database/firebase_database.dart';
import 'package:flutter/material.dart';
import 'package:RahiHotel/EMI_Calculator.dart';
import 'package:RahiHotel/Apply_Loan.dart';
import 'package:RahiHotel/Balance_Transfer.dart';
import 'package:RahiHotel/Become_Agent.dart';
import 'package:RahiHotel/Home_Page.dart';
import 'package:RahiHotel/Login_page.dart';
import 'package:RahiHotel/Legal%20Services.dart';
import 'package:RahiHotel/Loan_Details.dart';
import 'package:RahiHotel/Loan_Eligibility.dart';
import 'package:RahiHotel/Package_List.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'Model/UserMaster.dart';
import 'Model/User_fav.dart';
import 'Repo/Fav_Repo.dart';
import 'Repo/UserRepo.dart';

class Home_1 extends StatefulWidget {
  const Home_1({Key? key}) : super(key: key);

  @override
  State<Home_1> createState() => _Home_1State();
}

class _Home_1State extends State<Home_1> {
  final List<String> imageList = [
    'assets/image/p1 (1).jpg',
    'assets/image/hotel5.jpg',
    'assets/image/hotel_2.jpg',
    'assets/image/p1 (2).jpg',
    'assets/image/p1(4).jpg',
    'assets/image/p1 (3).jpg'
  ];

  HotelRepository hotelRepository = HotelRepository();
  List<Hotel> hotelList = [];
  Hotel? hotel;

  Future<void> loadHotel() async {
    // ExercisesRepository exercisesRepository = ExercisesRepository();
    // List<BarberModel> barber = [];

    List<Hotel> tempHotel = await hotelRepository.getAllHotel();

    // exercises.clear();
    setState(() {
      hotelList = tempHotel;
    });
    // exercisesRepository.getResentExercises();
  }

  bool isFavorite = false;
  UserMaster? userMaster;
  UserRepository userRepository = UserRepository();
  User_FavRepository user_favRepository = User_FavRepository();

  Future<void> loadUser() async {
    User? user = FirebaseAuth.instance.currentUser;
    // print(user);
    if (user != null) {
      userMaster = await userRepository.getUserFromId(uid: user.uid);
      // context.loaderOverlay.hide();
      setState(() {});
    }
  }

  Future<void> loadFavorite() async {

    await loadUser();
    int index = 0;
    var ho = hotelList.elementAt(index);
    List<User_Fav> tempFavs = await user_favRepository.getAllFavoriteByRefId(
        spId: ho.H_ID, userId: userMaster!.UM_ID);
    if (tempFavs.isNotEmpty) {
      setState(() {
        isFavorite = true;
      });
    }
  }

  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    loadHotel();
    loadFavorite();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      /*drawer: Drawer(
        child: ListView(
          // Important: Remove any padding from the ListView.
          padding: EdgeInsets.zero,
          children: <Widget>[
            UserAccountsDrawerHeader(
              decoration: BoxDecoration(
                color: Color(0xff004367),
              ),
              accountName: Padding(
                padding: const EdgeInsets.only(left: 10),
                child: Text(
                  'Rahi Hotel ',
                  style: TextStyle(
                      color: Colors.white, fontWeight: FontWeight.bold),
                ),
              ),
              accountEmail: Padding(
                padding: const EdgeInsets.only(left: 10),
                child: Text(
                  'rahihotel@gmail.com',
                  style: TextStyle(color: Colors.white, fontSize: 12),
                ),
              ),
              currentAccountPicture: CircleAvatar(
                backgroundColor: Color(0xffF2F2F2),
                child: Image.asset('assets/image/Ellipse 2.png'),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/home3.png',
                    width: 35, height: 35),
                title: const Text("Home"),
                onTap: () {
                  Navigator.push(
                      context,
                      MaterialPageRoute(
                          builder: (context) => const Home_Page()));
                },
              ),
            ),

            *//*
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/Package.png',width: 30,height: 30),title: const Text(" HolidaysPackages"),
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Package_List()));
                },
              ),
            ),*//*
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/nearby me.png',
                    width: 30, height: 30),
                title: const Text("Nearby me"),
                onTap: () {
                  Navigator.push(
                      context,
                      MaterialPageRoute(
                          builder: (context) => const Apply_Loan()));
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/favorite.png',
                    width: 25, height: 25),
                title: const Text("Favorites"),
                onTap: () {
                  Navigator.push(
                      context,
                      MaterialPageRoute(
                          builder: (context) => const Legal_Services()));
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/notification.png',
                    width: 25, height: 25),
                title: const Text("Notification"),
                onTap: () {
                  Navigator.push(
                      context,
                      MaterialPageRoute(
                          builder: (context) => const Loan_Eligibility()));
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/rate us.png',
                    width: 25, height: 25),
                title: const Text("Rate Us"),
                onTap: () {
                  Navigator.push(
                      context,
                      MaterialPageRoute(
                          builder: (context) => const Balance_Transfer()));
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/settings.png',
                    width: 25, height: 25),
                title: const Text("Settings"),
                onTap: () {
                  Navigator.push(
                      context,
                      MaterialPageRoute(
                          builder: (context) => const EMI_Calculator()));
                },
              ),
            ),

            *//*Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/_422464936.png',width: 35,height: 35),title: const Text("Become Agent"),
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Become_Agent()));
                },
              ),
            ),*//*

            Padding(
              padding: const EdgeInsets.only(top: 20, bottom: 20),
              child: Divider(
                thickness: 4,
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/about.png',
                    width: 25, height: 25),
                title: const Text("About"),
                onTap: () {
                  Navigator.pop(context);
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/contact.png',
                    width: 25, height: 25),
                title: const Text("Contact Us"),
                onTap: () {
                  Navigator.pop(context);
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/Terms.png',
                    width: 35, height: 35),
                title: const Text("Terms & Condition"),
                onTap: () {
                  Navigator.pop(context);
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ListTile(
                leading: Image.asset('assets/image/privacy.jpg',
                    width: 25, height: 25),
                title: const Text("Privacy Policy"),
                onTap: () {
                  Navigator.pop(context);
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10, bottom: 30),
              child: ListTile(
                leading: Image.asset('assets/image/logout.png',
                    width: 28, height: 28),
                title: const Text("Logout"),
                onTap: () {
                  Future<void> logout() async {
                    SharedPreferences sharedPreferences = await SharedPreferences.getInstance();
                    sharedPreferences.clear();
                    DatabaseReference reference = FirebaseDatabase.instance.ref();
                    reference.onDisconnect();

                    await FirebaseAuth.instance.signOut().then((value) async {
                      await Navigator.pushAndRemoveUntil(context, MaterialPageRoute(builder: (context) => const Login_Page()), (route) => false);
                    });

                    setState(() {});
                  }
                },
              ),
            ),
          ],
        ),
      ),*/

      appBar: AppBar(
        automaticallyImplyLeading: false,
        backgroundColor: Color(0xff004367),
        toolbarHeight: 60,
        title: Text(
          'Hotel',
          style: TextStyle(color: Colors.white, fontSize: 25),
        ),
        actions: [
          IconButton(onPressed: (){
            Navigator.push(context, MaterialPageRoute(builder: (context) => SearchScreen()));
          },
              icon: Icon(Icons.search))
        ],
      ),

      body: ListView.builder(
          itemCount: hotelList.length,
          itemBuilder: (context, index) {
            var hotel = hotelList.elementAt(index);
        return Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(15),
              child: Row(
                children: [
                  Image.asset(
                    'assets/image/Ellipse 2.png',
                    scale: 5,
                  ),

                  SizedBox(width: 10,),

                  Expanded(
                    child: Column(
                      // mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          hotel.H_Name,
                          style: TextStyle(
                              fontWeight: FontWeight.bold,
                              color: Color(0xff424040)),
                        ),
                        Text(
                          hotel.H_add,
                          style: TextStyle(
                              fontSize: 14, color: Color(0xff424040)),
                        ),Text(
                          hotel.H_rate,
                          style: TextStyle(
                              fontSize: 14, color: Color(0xff424040)),
                        ),
                      ],
                      //crossAxisAlignment: CrossAxisAlignment.start
                    ),
                  ),
                  InkWell(
                    onTap: () {
                      setState(() {
                        showModalBottomSheet(
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.only(
                                topRight: Radius.circular(100),
                                topLeft: Radius.circular(100)),
                          ),
                          backgroundColor: Color(0xffD1D1D1),
                          context: context,
                          builder: (context) {
                            return Wrap(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(
                                      left: 200, top: 56),
                                  child: ListTile(
                                    leading: Container(
                                      width: 46,
                                      height: 7,
                                      decoration: BoxDecoration(
                                        borderRadius:
                                            BorderRadius.circular(10),
                                        color: Color(0xffFFFFFF),
                                      ),
                                    ),
                                  ),
                                ),
                                InkWell(

                                  onTap: () async {

                                    int index = 0;
                                    var hote = hotelList.elementAt(index);

                                    if (isFavorite) {
                                      List<User_Fav> userFav =
                                      await user_favRepository.getAllFavoriteByRefId(
                                          spId: hote.H_ID,
                                          userId: userMaster!.UM_ID);
                                      final result = await user_favRepository.delete(
                                          favId: userFav.first.FAV_ID);
                                      if (!mounted) return;
                                      ScaffoldMessenger.of(context).showSnackBar(SnackBar(
                                          content: Text(result ? 'fav_rem' : 'error')));
                                    } else {
                                      User? user = FirebaseAuth.instance.currentUser;
                                      User_Fav userFav = User_Fav(
                                          FAV_ID: '',
                                          UM_ID: user!.uid,
                                          REF_ID: hote.H_ID,
                                          REF_Type: 'hotel');
                                      await user_favRepository.save(user_Fav: userFav);
                                      if (!mounted) return;
                                      ScaffoldMessenger.of(context).showSnackBar(SnackBar(
                                          backgroundColor: Colors.green.shade500,
                                          content: Text('fav_added')));
                                    }
                                    setState(() {
                                      isFavorite = !isFavorite;
                                    });
                                  },

                                  child: Padding(
                                    padding: const EdgeInsets.only(
                                        top: 7, left: 20),
                                    child: ListTile(
                                      leading: Container(
                                        width: 30,
                                        height: 30,
                                        decoration: BoxDecoration(
                                          color: Color(0xffFF7685),
                                          borderRadius:
                                              BorderRadius.circular(100),
                                        ),
                                        child: Icon(
                                          Icons.favorite,
                                          color: Colors.white,
                                          size: 20,
                                        ),
                                      ),
                                      title: Text(
                                        'Save',
                                        style: TextStyle(
                                            color: Color(0xff424040),
                                            fontSize: 14,
                                            fontWeight: FontWeight.bold),
                                      ),
                                      subtitle: Text(
                                        'Save this site for later',
                                        style: TextStyle(
                                            color: Color(0xff424040),
                                            fontSize: 12),
                                      ),
                                    ),
                                  ),
                                ),
                                Padding(
                                  padding:
                                      const EdgeInsets.only(left: 20),
                                  child: ListTile(
                                    leading: Container(
                                        width: 30,
                                        height: 30,
                                        decoration: BoxDecoration(
                                          color: Color(0xffFF7685),
                                          borderRadius:
                                              BorderRadius.circular(
                                                  100),
                                        ),
                                        child: Icon(
                                          Icons.ios_share,
                                          color: Colors.white,
                                          size: 20,
                                        )),
                                    title: Text(
                                      'Share via',
                                      style: TextStyle(
                                          color: Color(0xff424040),
                                          fontWeight: FontWeight.bold,
                                          fontSize: 14),
                                    ),
                                    subtitle: Text(
                                      'share this file',
                                      style: TextStyle(
                                          color: Color(0xff424040),
                                          fontSize: 12),
                                    ),
                                  ),
                                ),
                                Padding(
                                  padding:
                                      const EdgeInsets.only(left: 20),
                                  child: ListTile(
                                    leading: Container(
                                        width: 30,
                                        height: 30,
                                        decoration: BoxDecoration(
                                          color: Color(0xffFF7685),
                                          borderRadius:
                                              BorderRadius.circular(
                                                  100),
                                        ),
                                        child: Icon(
                                          Icons.link,
                                          color: Colors.white,
                                        )),
                                    title: Text(
                                      'Copy link',
                                      style: TextStyle(
                                          color: Color(0xff424040),
                                          fontSize: 14,
                                          fontWeight: FontWeight.bold),
                                    ),
                                  ),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(
                                      left: 20, bottom: 39),
                                  child: ListTile(
                                    leading: Container(
                                        width: 30,
                                        height: 30,
                                        decoration: BoxDecoration(
                                          color: Color(0xffFF7685),
                                          borderRadius:
                                              BorderRadius.circular(
                                                  100),
                                        ),
                                        child: Icon(
                                          Icons.home_work_outlined,
                                          color: Colors.white,
                                          size: 20,
                                        )),
                                    title: Text(
                                      'Similar Property',
                                      style: TextStyle(
                                          color: Color(0xff424040),
                                          fontWeight: FontWeight.bold,
                                          fontSize: 14),
                                    ),
                                  ),
                                ),
                              ],
                            );
                          },
                        );
                      });
                    },
                    child: Padding(
                      padding: const EdgeInsets.only(
                          left: 1.6, right: 2, bottom: 2),
                      child: Container(
                        width: 12,
                        height: 16,
                        child: Image.asset(
                          'assets/image/Group 16.png',
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              child: CarouselSlider.builder(
                itemCount: imageList.length,
                options: CarouselOptions(
                  enlargeCenterPage: false,
                  height: 300,
                  autoPlay: true,
                  reverse: false,
                  aspectRatio: 5.0,
                  viewportFraction: 10,
                ),
                itemBuilder: (context, i, id) {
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
                    onTap: () {
                      var url = imageList[i];
                      print(url.toString());
                    },
                  );
                },
              ),
            ),
            Divider(
              thickness: 6,
            ),
            Padding(
              padding: const EdgeInsets.only(top: 14, right: 290),
              child: Container(
                child: Text(
                  'Amenities',
                  style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 14,
                      color: Color(0xff424040)),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 10),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 25, top: 13),
                    child: Container(
                      child: Column(
                        children: [
                          Image.asset(
                            'assets/image/h3.png',
                            width: 38,
                            height: 42,
                          ),
                          Text(
                            'Holiday Packages',
                            style: TextStyle(
                                fontSize: 10,
                                fontWeight: FontWeight.bold,
                                color: Color(0xff424040)),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 25, top: 13),
                    child: Container(
                      child: Column(
                        children: [
                          Image.asset(
                            'assets/image/parking.png',
                            width: 40,
                            height: 42,
                          ),
                          Text(
                            'Parking',
                            style: TextStyle(
                                fontSize: 10,
                                fontWeight: FontWeight.bold,
                                color: Color(0xff424040)),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 40, top: 13),
                    child: Container(
                      child: Column(
                        children: [
                          Image.asset(
                            'assets/image/g_1.jpg',
                            width: 42,
                            height: 42,
                          ),
                          Text(
                            'Gift Cards',
                            style: TextStyle(
                                fontSize: 10,
                                fontWeight: FontWeight.bold,
                                color: Color(0xff424040)),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 30, top: 13),
                    child: Container(
                      child: Column(
                        children: [
                          Image.asset(
                            'assets/image/cab serach.png',
                            width: 34,
                            height: 35,
                          ),
                          Text(
                            'Cab Serach',
                            style: TextStyle(
                                fontSize: 10,
                                fontWeight: FontWeight.bold,
                                color: Color(0xff424040)),
                          ),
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
                    padding: const EdgeInsets.only(left: 40, top: 13),
                    child: Container(
                      child: Column(
                        children: [
                          Image.asset(
                            'assets/image/gym.png',
                            width: 38,
                            height: 33,
                          ),
                          Text(
                            'Gym',
                            style: TextStyle(
                                fontSize: 10,
                                fontWeight: FontWeight.bold,
                                color: Color(0xff424040)),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 40, top: 13),
                    child: Container(
                      child: Column(
                        children: [
                          Image.asset(
                            'assets/image/forex.png',
                            width: 38,
                            height: 33,
                          ),
                          Text(
                            'Forex Card',
                            style: TextStyle(
                                fontSize: 10,
                                fontWeight: FontWeight.bold,
                                color: Color(0xff424040)),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 20, top: 40),
                    child: Container(
                      child: Column(
                        children: [
                          Image.asset(
                            'assets/image/t1.jpg',
                            width: 40,
                            height: 25,
                          ),
                          Text(
                            'Travel Insurance',
                            style: TextStyle(
                                fontSize: 9,
                                fontWeight: FontWeight.bold,
                                color: Color(0xff424040)),
                          ),
                        ],
                      ),
                    ),
                  ),
                  /*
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
              ),*/
                ],
              ),
            ),
            Divider(
              thickness: 5,
            ),
            Container(
              width: 700,
              height: 350,
              decoration: BoxDecoration(
                color: Color(0xffF2F2F2),
              ),
              child: Padding(
                padding: const EdgeInsets.only(top: 30, bottom: 30),
                child: Image.asset('assets/image/My project-1.png'),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 26.94, top: 10),
              child: Row(
                children: [
                  //Image.asset('assets/image/Ellipse 2.png',scale: 5,),
                  /*
              Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 8,right: 210),
                    child: Container(
                      child: Text('SmartHomes',style: TextStyle(fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 1,left: 2,right: 90),
                    child: Container(
                      child: Text('Posted on 23rd Apr, 2021',style: TextStyle(fontSize: 10,color: Color(0xff424040)),),
                    ),
                  ),
                ],
              ),*/
                  InkWell(
                    onTap: () {
                      setState(() {
                        showModalBottomSheet(
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.only(
                              topRight: Radius.circular(65),
                              topLeft: Radius.circular(65),
                            ),
                          ),
                          backgroundColor: Color(0xffD1D1D1),
                          context: context,
                          builder: (context) {
                            return Wrap(
                              children: [
                                Padding(
                                  padding:
                                  const EdgeInsets.only(left: 120, top: 29),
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
                                  padding:
                                  const EdgeInsets.only(top: 7, left: 20),
                                  child: ListTile(
                                    leading: Container(
                                      width: 30,
                                      height: 30,
                                      decoration: BoxDecoration(
                                        color: Color(0xffFF7685),
                                        borderRadius:
                                        BorderRadius.circular(100),
                                      ),
                                      child: Icon(
                                        Icons.favorite,
                                        color: Colors.white,
                                        size: 20,
                                      ),
                                    ),
                                    title: Text(
                                      'Save',
                                      style: TextStyle(
                                          color: Color(0xff424040),
                                          fontSize: 14,
                                          fontWeight: FontWeight.bold),
                                    ),
                                    subtitle: Text(
                                      'Save this site for later',
                                      style: TextStyle(
                                          color: Color(0xff424040),
                                          fontSize: 12),
                                    ),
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
                                          borderRadius:
                                          BorderRadius.circular(100),
                                        ),
                                        child: Icon(
                                          Icons.ios_share,
                                          color: Colors.white,
                                          size: 20,
                                        )),
                                    title: Text(
                                      'Share via',
                                      style: TextStyle(
                                          color: Color(0xff424040),
                                          fontWeight: FontWeight.bold,
                                          fontSize: 14),
                                    ),
                                    subtitle: Text(
                                      'share this file',
                                      style: TextStyle(
                                          color: Color(0xff424040),
                                          fontSize: 12),
                                    ),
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
                                          borderRadius:
                                          BorderRadius.circular(100),
                                        ),
                                        child: Icon(
                                          Icons.link,
                                          color: Colors.white,
                                        )),
                                    title: Text(
                                      'Copy link',
                                      style: TextStyle(
                                          color: Color(0xff424040),
                                          fontSize: 14,
                                          fontWeight: FontWeight.bold),
                                    ),
                                  ),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(
                                      left: 20, bottom: 39),
                                  child: ListTile(
                                    leading: Container(
                                        width: 30,
                                        height: 30,
                                        decoration: BoxDecoration(
                                          color: Color(0xffFF7685),
                                          borderRadius:
                                          BorderRadius.circular(100),
                                        ),
                                        child: Icon(
                                          Icons.home_work_outlined,
                                          color: Colors.white,
                                          size: 20,
                                        )),
                                    title: Text(
                                      'Similar Property',
                                      style: TextStyle(
                                          color: Color(0xff424040),
                                          fontWeight: FontWeight.bold,
                                          fontSize: 14),
                                    ),
                                  ),
                                ),
                              ],
                            );
                          },
                        );
                      });
                    },
                    child: Container(

                      /*child: Padding(
                    padding: const EdgeInsets.only(right: 5),
                    child: Image.asset('assets/image/Group 16.png',width: 5,height: 15,),
                  ),*/
                    ),
                  ),
                ],
              ),
            ),
          ],
        );
      }),
    );
  }
}
