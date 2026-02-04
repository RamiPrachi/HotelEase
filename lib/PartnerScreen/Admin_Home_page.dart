// ignore_for_file: prefer_const_constructors, deprecated_member_use

import 'package:RahiHotel/Repo/HotelRepository.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:RahiHotel/Property_Details.dart';

import '../Model/hotel.dart';


class Admin_Home_page extends StatefulWidget {
  const Admin_Home_page({Key? key}) : super(key: key);

  @override
  State<Admin_Home_page> createState() => _Admin_Home_pageState();
}

class _Admin_Home_pageState extends State<Admin_Home_page> {
  HotelRepository hotelRepository = HotelRepository();
  List<Hotel> hotelList = [];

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

  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    loadHotel();
  }

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      // initialIndex: 5,
      length: 5,
      child: Scaffold(
        appBar: AppBar(
          actions: [Icon(Icons.add)],
          title: Text('Booking Property'),
          backgroundColor: Color(0xff004367),
          bottom: const TabBar(
            padding: EdgeInsets.only(left: 18, bottom: 28, right: 18),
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
                text: 'All',
              ),
              Tab(
                height: 30,
                text: 'Single room',
              ),
              Tab(
                height: 30,
                text: 'Double Room',
              ),
              Tab(
                height: 30,
                text: 'Triple Room',
              ),
              Tab(
                height: 30,
                text: 'Twin Room',
              ),
              /* Tab(
                height: 30,
                text: 'Forex Card',
              ),*/
            ],
          ),
        ),
        body: TabBarView(
          children: [
            hotelList.isNotEmpty
                ? ListView.builder(
                itemCount: hotelList.length,
                itemBuilder: (context, index) {
                  var hotel = hotelList.elementAt(index);
                  return Padding(
                    padding:
                    const EdgeInsets.only(left: 18, top: 22, right: 5),
                    child: GestureDetector(
                      onTap: () {
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => Property_Details(
                                  hotel: hotel,
                                  image: 'assets/image/s1 (1).jpg',
                                )));
                      },
                      child: Container(
                        width: 360,
                        height: 175,
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.grey),
                          borderRadius: BorderRadius.circular(6),
                        ),
                        child: Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                  left: 6, top: 8, bottom: 10),
                              child: Container(
                                child: Image.asset(
                                  'assets/image/s1 (1).jpg',
                                  width: 130,
                                  height: 170,
                                ),
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(
                                  top: 30, right: 5.0),
                              child: Column(
                                crossAxisAlignment:
                                CrossAxisAlignment.start,
                                children: [
                                  Padding(
                                    padding:
                                    const EdgeInsets.only(right: 10),
                                    child: Row(
                                      children: [
                                        Container(
                                            child: Image.asset(
                                              'assets/image/_505382064.png',
                                              width: 21,
                                              height: 21,
                                            )),
                                        Container(
                                          padding:
                                          EdgeInsets.only(left: 12),
                                          child: Text(
                                            hotel.H_price.toString(),
                                            style: TextStyle(
                                                fontSize: 18,
                                                fontWeight: FontWeight.bold,
                                                color: Color(0xff424040)),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                        top: 6, right: 62),
                                    child: Row(
                                      children: [
                                        Container(
                                          child: Text(
                                            hotel.H_Name,
                                            style: TextStyle(
                                                fontSize: 12,
                                                fontWeight: FontWeight.bold,
                                                color: Color(0xff424040)),
                                          ),
                                        ),
                                        Container(
                                          decoration: BoxDecoration(
                                            borderRadius:
                                            BorderRadius.circular(5),
                                            color: Color(0xffFF7685),
                                          ),
                                          child: Padding(
                                            padding: const EdgeInsets.only(
                                                left: 4,
                                                top: 1,
                                                right: 4,
                                                bottom: 1),
                                            child: Text(
                                              'Booked',
                                              style: TextStyle(
                                                  color: Colors.white,
                                                  fontSize: 5,
                                                  fontWeight:
                                                  FontWeight.bold),
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Container(
                                    child: Text(
                                      hotel.H_rate,
                                      style: TextStyle(
                                          fontSize: 10,
                                          fontWeight: FontWeight.bold,
                                          color: Color(0xff424040)),
                                    ),
                                  ),
                                  Padding(
                                    padding:
                                    const EdgeInsets.only(right: 60),
                                    child: Container(
                                      child: Text(
                                        hotel.H_add,
                                        style: TextStyle(
                                            fontSize: 10,
                                            color: Color(0xff424040)),
                                      ),
                                    ),
                                  ),
                                  RawMaterialButton(
                                    fillColor: Color(0xffFF7685),
                                    shape: RoundedRectangleBorder(
                                      borderRadius:
                                      BorderRadius.circular(4),
                                    ),
                                    onPressed: () {
                                      showDialog(
                                        context: context,
                                        builder: (ctx) => Dialog(
                                          child: Padding(
                                            padding: const EdgeInsets.only(
                                                left: 15,
                                                top: 10,
                                                right: 15,
                                                bottom: 15),
                                            child: Container(
                                              width: MediaQuery.of(context)
                                                  .size
                                                  .width *
                                                  0.2,
                                              height: MediaQuery.of(context)
                                                  .size
                                                  .height *
                                                  0.2,
                                              child: Column(
                                                crossAxisAlignment:
                                                CrossAxisAlignment.start,
                                                children: [
                                                  Text(
                                                    'Please Make Payment',
                                                    /*style: Textstyle2Light18.appbartextstyle.copyWith(
                                                  fontWeight: FontWeight.w600,fontSize: 20,
                                                ),*/
                                                  ),
                                                  SizedBox(height: 20,),
                                                  // Center(
                                                  //   child: Image.asset(
                                                  //     'assest/Image/fileimage.png',
                                                  //     scale: 5,
                                                  //   ),
                                                  // ),

                                                  Text(
                                                    "Price ${hotel.H_price}",
                                                    /*style: Textstyle2Light18
                                                        .appbartextstyle
                                                        .copyWith(
                                                      fontWeight:
                                                          FontWeight.w400,
                                                      fontSize: 15,
                                                    ),*/
                                                  ),
                                                  SizedBox(height: 20,),


                                                  Center(
                                                    child: GestureDetector(
                                                      onTap: () {
                                                        showDialog(
                                                          context: context,
                                                          builder: (ctx) => Dialog(
                                                            child: Padding(
                                                              padding: const EdgeInsets.only(
                                                                  left: 15,
                                                                  top: 10,
                                                                  right: 15,
                                                                  bottom: 15),
                                                              child: Container(
                                                                width: MediaQuery.of(context)
                                                                    .size
                                                                    .width *
                                                                    0.2,
                                                                height: MediaQuery.of(context)
                                                                    .size
                                                                    .height *
                                                                    0.2,
                                                                child: Column(
                                                                  crossAxisAlignment:
                                                                  CrossAxisAlignment.start,
                                                                  children: [
                                                                    Text(
                                                                      'Payment is Successfully Done',
                                                                      /*style: Textstyle2Light18.appbartextstyle.copyWith(
                                                  fontWeight: FontWeight.w600,fontSize: 20,
                                                ),*/
                                                                    ),
                                                                    SizedBox(height: 20,),
                                                                    // Center(
                                                                    //   child: Image.asset(
                                                                    //     'assest/Image/fileimage.png',
                                                                    //     scale: 5,
                                                                    //   ),
                                                                    // ),

                                                                    Text(
                                                                      "Price ${hotel.H_price}",
                                                                      /*style: Textstyle2Light18
                                                        .appbartextstyle
                                                        .copyWith(
                                                      fontWeight:
                                                          FontWeight.w400,
                                                      fontSize: 15,
                                                    ),*/
                                                                    ),
                                                                    SizedBox(height: 20,),


                                                                    Center(
                                                                      child: GestureDetector(
                                                                        onTap: () {
                                                                          Navigator.pop(context);
                                                                        },
                                                                        child: Container(
                                                                          width: MediaQuery.of(context).size.width * 0.4,
                                                                          height: 50,
                                                                          decoration:
                                                                          BoxDecoration(

                                                                            color: Color(0xffFF7685),

                                                                            border: Border.all(
                                                                                color: Colors
                                                                                    .black),
                                                                            borderRadius:
                                                                            BorderRadius
                                                                                .circular(
                                                                                10),
                                                                          ),
                                                                          child: Center(
                                                                            child: Text(
                                                                              'DONE',
                                                                              /* style: Textstyle2Light18
                                                                    .appbartextstyle
                                                                    .copyWith(
                                                                  fontSize: 20,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .w600,
                                                                ),*/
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
                                                        );
                                                      },
                                                      child: Container(
                                                        width: MediaQuery.of(context).size.width * 0.4,
                                                        height: 50,
                                                        decoration:
                                                        BoxDecoration(

                                                          color: Color(0xffFF7685),

                                                          border: Border.all(
                                                              color: Colors
                                                                  .black),
                                                          borderRadius:
                                                          BorderRadius
                                                              .circular(
                                                              10),
                                                        ),
                                                        child: Center(
                                                          child: Text(
                                                            'Payment Now',
                                                            /* style: Textstyle2Light18
                                                                    .appbartextstyle
                                                                    .copyWith(
                                                                  fontSize: 20,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .w600,
                                                                ),*/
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
                                      );
                                    },
                                    child: Padding(
                                      padding: const EdgeInsets.only(
                                          left: 1,
                                          top: 3,
                                          right: 3,
                                          bottom: 1),
                                      child: Text(
                                        'Booking Now',
                                        style: TextStyle(
                                            color: Colors.white,
                                            fontWeight: FontWeight.bold,
                                            fontSize: 10),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  );
                })
                : Center(child: CircularProgressIndicator()),
            ListView.builder(
                itemCount: hotelList.length,
                itemBuilder: (context, index) {
                  var hotel = hotelList.elementAt(index);
                  return Padding(
                    padding: const EdgeInsets.only(left: 18, top: 22, right: 5),
                    child: GestureDetector(
                      onTap: () {
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => Property_Details(
                                  hotel: hotel,
                                  image: 'assets/image/s1 (1).jpg',
                                )));
                      },
                      child: Container(
                        width: 360,
                        height: 175,
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.grey),
                          borderRadius: BorderRadius.circular(6),
                        ),
                        child: Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                  left: 6, top: 8, bottom: 10),
                              child: Container(
                                child: Image.asset(
                                  'assets/image/s1 (1).jpg',
                                  width: 130,
                                  height: 170,
                                ),
                              ),
                            ),
                            Padding(
                              padding:
                              const EdgeInsets.only(top: 30, right: 5.0),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(right: 10),
                                    child: Row(
                                      children: [
                                        Container(
                                            child: Image.asset(
                                              'assets/image/_505382064.png',
                                              width: 21,
                                              height: 21,
                                            )),
                                        Container(
                                          padding: EdgeInsets.only(left: 12),
                                          child: Text(
                                            hotel.H_price.toString(),
                                            style: TextStyle(
                                                fontSize: 18,
                                                fontWeight: FontWeight.bold,
                                                color: Color(0xff424040)),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                        top: 6, right: 62),
                                    child: Row(
                                      children: [
                                        Container(
                                          child: Text(
                                            hotel.H_Name,
                                            style: TextStyle(
                                                fontSize: 12,
                                                fontWeight: FontWeight.bold,
                                                color: Color(0xff424040)),
                                          ),
                                        ),
                                        Container(
                                          decoration: BoxDecoration(
                                            borderRadius:
                                            BorderRadius.circular(5),
                                            color: Color(0xffFF7685),
                                          ),
                                          child: Padding(
                                            padding: const EdgeInsets.only(
                                                left: 4,
                                                top: 1,
                                                right: 4,
                                                bottom: 1),
                                            child: Text(
                                              'Booked',
                                              style: TextStyle(
                                                  color: Colors.white,
                                                  fontSize: 5,
                                                  fontWeight: FontWeight.bold),
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Container(
                                    child: Text(
                                      hotel.H_rate,
                                      style: TextStyle(
                                          fontSize: 10,
                                          fontWeight: FontWeight.bold,
                                          color: Color(0xff424040)),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(right: 60),
                                    child: Container(
                                      child: Text(
                                        hotel.H_add,
                                        style: TextStyle(
                                            fontSize: 10,
                                            color: Color(0xff424040)),
                                      ),
                                    ),
                                  ),
                                  Text('1 Room'),
                                  RawMaterialButton(
                                    fillColor: Color(0xffFF7685),
                                    shape: RoundedRectangleBorder(
                                      borderRadius: BorderRadius.circular(4),
                                    ),
                                    onPressed: () {
                                      showDialog(
                                        context: context,
                                        builder: (ctx) => Dialog(
                                          child: Padding(
                                            padding: const EdgeInsets.only(
                                                left: 15,
                                                top: 10,
                                                right: 15,
                                                bottom: 15),
                                            child: Container(
                                              width: MediaQuery.of(context)
                                                  .size
                                                  .width *
                                                  0.2,
                                              height: MediaQuery.of(context)
                                                  .size
                                                  .height *
                                                  0.2,
                                              child: Column(
                                                crossAxisAlignment:
                                                CrossAxisAlignment.start,
                                                children: [
                                                  Text(
                                                    'Please Make Payment',
                                                    /*style: Textstyle2Light18.appbartextstyle.copyWith(
                                                  fontWeight: FontWeight.w600,fontSize: 20,
                                                ),*/
                                                  ),
                                                  SizedBox(height: 20,),
                                                  // Center(
                                                  //   child: Image.asset(
                                                  //     'assest/Image/fileimage.png',
                                                  //     scale: 5,
                                                  //   ),
                                                  // ),

                                                  Text(
                                                    "Price ${hotel.H_price}",
                                                    /*style: Textstyle2Light18
                                                        .appbartextstyle
                                                        .copyWith(
                                                      fontWeight:
                                                          FontWeight.w400,
                                                      fontSize: 15,
                                                    ),*/
                                                  ),
                                                  SizedBox(height: 20,),


                                                  Center(
                                                    child: GestureDetector(
                                                      onTap: () {
                                                        showDialog(
                                                          context: context,
                                                          builder: (ctx) => Dialog(
                                                            child: Padding(
                                                              padding: const EdgeInsets.only(
                                                                  left: 15,
                                                                  top: 10,
                                                                  right: 15,
                                                                  bottom: 15),
                                                              child: Container(
                                                                width: MediaQuery.of(context)
                                                                    .size
                                                                    .width *
                                                                    0.2,
                                                                height: MediaQuery.of(context)
                                                                    .size
                                                                    .height *
                                                                    0.2,
                                                                child: Column(
                                                                  crossAxisAlignment:
                                                                  CrossAxisAlignment.start,
                                                                  children: [
                                                                    Text(
                                                                      'Payment is Successfully Done',
                                                                      /*style: Textstyle2Light18.appbartextstyle.copyWith(
                                                  fontWeight: FontWeight.w600,fontSize: 20,
                                                ),*/
                                                                    ),
                                                                    SizedBox(height: 20,),
                                                                    // Center(
                                                                    //   child: Image.asset(
                                                                    //     'assest/Image/fileimage.png',
                                                                    //     scale: 5,
                                                                    //   ),
                                                                    // ),

                                                                    Text(
                                                                      "Price ${hotel.H_price}",
                                                                      /*style: Textstyle2Light18
                                                        .appbartextstyle
                                                        .copyWith(
                                                      fontWeight:
                                                          FontWeight.w400,
                                                      fontSize: 15,
                                                    ),*/
                                                                    ),
                                                                    SizedBox(height: 20,),


                                                                    Center(
                                                                      child: GestureDetector(
                                                                        onTap: () {
                                                                          Navigator.pop(context);
                                                                        },
                                                                        child: Container(
                                                                          width: MediaQuery.of(context).size.width * 0.4,
                                                                          height: 50,
                                                                          decoration:
                                                                          BoxDecoration(

                                                                            color: Color(0xffFF7685),

                                                                            border: Border.all(
                                                                                color: Colors
                                                                                    .black),
                                                                            borderRadius:
                                                                            BorderRadius
                                                                                .circular(
                                                                                10),
                                                                          ),
                                                                          child: Center(
                                                                            child: Text(
                                                                              'DONE',
                                                                              /* style: Textstyle2Light18
                                                                    .appbartextstyle
                                                                    .copyWith(
                                                                  fontSize: 20,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .w600,
                                                                ),*/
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
                                                        );
                                                      },
                                                      child: Container(
                                                        width: MediaQuery.of(context).size.width * 0.4,
                                                        height: 50,
                                                        decoration:
                                                        BoxDecoration(

                                                          color: Color(0xffFF7685),

                                                          border: Border.all(
                                                              color: Colors
                                                                  .black),
                                                          borderRadius:
                                                          BorderRadius
                                                              .circular(
                                                              10),
                                                        ),
                                                        child: Center(
                                                          child: Text(
                                                            'Payment Now',
                                                            /* style: Textstyle2Light18
                                                                    .appbartextstyle
                                                                    .copyWith(
                                                                  fontSize: 20,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .w600,
                                                                ),*/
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
                                      );
                                    },
                                    child: Padding(
                                      padding: const EdgeInsets.only(
                                          left: 1, top: 3, right: 3, bottom: 1),
                                      child: Text(
                                        'Booking Now',
                                        style: TextStyle(
                                            color: Colors.white,
                                            fontWeight: FontWeight.bold,
                                            fontSize: 10),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  );
                }),
            ListView.builder(
                itemCount: hotelList.length,
                itemBuilder: (context, index) {
                  var hotel = hotelList.elementAt(index);
                  return Padding(
                    padding: const EdgeInsets.only(left: 18, top: 22, right: 5),
                    child: GestureDetector(
                      onTap: () {
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => Property_Details(
                                  hotel: hotel,
                                  image: 'assets/image/s1 (1).jpg',
                                )));
                      },
                      child: Container(
                        width: 360,
                        height: 175,
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.grey),
                          borderRadius: BorderRadius.circular(6),
                        ),
                        child: Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                  left: 6, top: 8, bottom: 10),
                              child: Container(
                                child: Image.asset(
                                  'assets/image/s1 (1).jpg',
                                  width: 130,
                                  height: 170,
                                ),
                              ),
                            ),
                            Padding(
                              padding:
                              const EdgeInsets.only(top: 30, right: 5.0),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(right: 10),
                                    child: Row(
                                      children: [
                                        Container(
                                            child: Image.asset(
                                              'assets/image/_505382064.png',
                                              width: 21,
                                              height: 21,
                                            )),
                                        Container(
                                          padding: EdgeInsets.only(left: 12),
                                          child: Text(
                                            hotel.H_price.toString(),
                                            style: TextStyle(
                                                fontSize: 18,
                                                fontWeight: FontWeight.bold,
                                                color: Color(0xff424040)),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                        top: 6, right: 62),
                                    child: Row(
                                      children: [
                                        Container(
                                          child: Text(
                                            hotel.H_Name,
                                            style: TextStyle(
                                                fontSize: 12,
                                                fontWeight: FontWeight.bold,
                                                color: Color(0xff424040)),
                                          ),
                                        ),
                                        Container(
                                          decoration: BoxDecoration(
                                            borderRadius:
                                            BorderRadius.circular(5),
                                            color: Color(0xffFF7685),
                                          ),
                                          child: Padding(
                                            padding: const EdgeInsets.only(
                                                left: 4,
                                                top: 1,
                                                right: 4,
                                                bottom: 1),
                                            child: Text(
                                              'Booked',
                                              style: TextStyle(
                                                  color: Colors.white,
                                                  fontSize: 5,
                                                  fontWeight: FontWeight.bold),
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Container(
                                    child: Text(
                                      hotel.H_rate,
                                      style: TextStyle(
                                          fontSize: 10,
                                          fontWeight: FontWeight.bold,
                                          color: Color(0xff424040)),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(right: 60),
                                    child: Container(
                                      child: Text(
                                        hotel.H_add,
                                        style: TextStyle(
                                            fontSize: 10,
                                            color: Color(0xff424040)),
                                      ),
                                    ),
                                  ),
                                  Text('2 Room'),
                                  RawMaterialButton(
                                    fillColor: Color(0xffFF7685),
                                    shape: RoundedRectangleBorder(
                                      borderRadius: BorderRadius.circular(4),
                                    ),
                                    onPressed: () {
                                      showDialog(
                                          context: context,
                                          builder: (ctx) => Dialog(
                                            child: Padding(
                                              padding: const EdgeInsets.only(
                                                  left: 15,
                                                  top: 10,
                                                  right: 15,
                                                  bottom: 15),
                                              child: Container(
                                                width: MediaQuery.of(context)
                                                    .size
                                                    .width *
                                                    0.2,
                                                height: MediaQuery.of(context)
                                                    .size
                                                    .height *
                                                    0.2,
                                                child: Column(
                                                  crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                                  children: [
                                                    Text(
                                                      'Please Make Payment',
                                                      /*style: Textstyle2Light18.appbartextstyle.copyWith(
                                                  fontWeight: FontWeight.w600,fontSize: 20,
                                                ),*/
                                                    ),
                                                    SizedBox(height: 20,),
                                                    // Center(
                                                    //   child: Image.asset(
                                                    //     'assest/Image/fileimage.png',
                                                    //     scale: 5,
                                                    //   ),
                                                    // ),

                                                    Text(
                                                      "Price ${hotel.H_price}",
                                                      /*style: Textstyle2Light18
                                                        .appbartextstyle
                                                        .copyWith(
                                                      fontWeight:
                                                          FontWeight.w400,
                                                      fontSize: 15,
                                                    ),*/
                                                    ),
                                                    SizedBox(height: 20,),


                                                    Center(
                                                      child: GestureDetector(
                                                        onTap: () {
                                                          showDialog(
                                                            context: context,
                                                            builder: (ctx) => Dialog(
                                                              child: Padding(
                                                                padding: const EdgeInsets.only(
                                                                    left: 15,
                                                                    top: 10,
                                                                    right: 15,
                                                                    bottom: 15),
                                                                child: Container(
                                                                  width: MediaQuery.of(context)
                                                                      .size
                                                                      .width *
                                                                      0.2,
                                                                  height: MediaQuery.of(context)
                                                                      .size
                                                                      .height *
                                                                      0.2,
                                                                  child: Column(
                                                                    crossAxisAlignment:
                                                                    CrossAxisAlignment.start,
                                                                    children: [
                                                                      Text(
                                                                        'Payment is Successfully Done',
                                                                        /*style: Textstyle2Light18.appbartextstyle.copyWith(
                                                  fontWeight: FontWeight.w600,fontSize: 20,
                                                ),*/
                                                                      ),
                                                                      SizedBox(height: 20,),
                                                                      // Center(
                                                                      //   child: Image.asset(
                                                                      //     'assest/Image/fileimage.png',
                                                                      //     scale: 5,
                                                                      //   ),
                                                                      // ),

                                                                      Text(
                                                                        "Price ${hotel.H_price}",
                                                                        /*style: Textstyle2Light18
                                                        .appbartextstyle
                                                        .copyWith(
                                                      fontWeight:
                                                          FontWeight.w400,
                                                      fontSize: 15,
                                                    ),*/
                                                                      ),
                                                                      SizedBox(height: 20,),


                                                                      Center(
                                                                        child: GestureDetector(
                                                                          onTap: () {
                                                                            Navigator.pop(context);
                                                                          },
                                                                          child: Container(
                                                                            width: MediaQuery.of(context).size.width * 0.4,
                                                                            height: 50,
                                                                            decoration:
                                                                            BoxDecoration(

                                                                              color: Color(0xffFF7685),

                                                                              border: Border.all(
                                                                                  color: Colors
                                                                                      .black),
                                                                              borderRadius:
                                                                              BorderRadius
                                                                                  .circular(
                                                                                  10),
                                                                            ),
                                                                            child: Center(
                                                                              child: Text(
                                                                                'DONE',
                                                                                /* style: Textstyle2Light18
                                                                    .appbartextstyle
                                                                    .copyWith(
                                                                  fontSize: 20,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .w600,
                                                                ),*/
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
                                                          );
                                                        },
                                                        child: Container(
                                                          width: MediaQuery.of(context).size.width * 0.4,
                                                          height: 50,
                                                          decoration:
                                                          BoxDecoration(

                                                            color: Color(0xffFF7685),

                                                            border: Border.all(
                                                                color: Colors
                                                                    .black),
                                                            borderRadius:
                                                            BorderRadius
                                                                .circular(
                                                                10),
                                                          ),
                                                          child: Center(
                                                            child: Text(
                                                              'Payment Now',
                                                              /* style: Textstyle2Light18
                                                                    .appbartextstyle
                                                                    .copyWith(
                                                                  fontSize: 20,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .w600,
                                                                ),*/
                                                            ),
                                                          ),
                                                        ),
                                                      ),
                                                    ),

                                                  ],
                                                ),
                                              ),
                                            ),
                                          ));
                                    },
                                    child: Padding(
                                      padding: const EdgeInsets.only(
                                          left: 1, top: 3, right: 3, bottom: 1),
                                      child: Text(
                                        'Booking Now',
                                        style: TextStyle(
                                            color: Colors.white,
                                            fontWeight: FontWeight.bold,
                                            fontSize: 10),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  );
                }),
            ListView.builder(
                itemCount: hotelList.length,
                itemBuilder: (context, index) {
                  var hotel = hotelList.elementAt(index);
                  return Padding(
                    padding: const EdgeInsets.only(left: 18, top: 22, right: 5),
                    child: GestureDetector(
                      onTap: () {
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => Property_Details(
                                  hotel: hotel,
                                  image: 'assets/image/s1 (1).jpg',
                                )));
                      },
                      child: Container(
                        width: 360,
                        height: 175,
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.grey),
                          borderRadius: BorderRadius.circular(6),
                        ),
                        child: Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                  left: 6, top: 8, bottom: 10),
                              child: Container(
                                child: Image.asset(
                                  'assets/image/s1 (1).jpg',
                                  width: 130,
                                  height: 170,
                                ),
                              ),
                            ),
                            Padding(
                              padding:
                              const EdgeInsets.only(top: 30, right: 5.0),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(right: 10),
                                    child: Row(
                                      children: [
                                        Container(
                                            child: Image.asset(
                                              'assets/image/_505382064.png',
                                              width: 21,
                                              height: 21,
                                            )),
                                        Container(
                                          padding: EdgeInsets.only(left: 12),
                                          child: Text(
                                            hotel.H_price.toString(),
                                            style: TextStyle(
                                                fontSize: 18,
                                                fontWeight: FontWeight.bold,
                                                color: Color(0xff424040)),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                        top: 6, right: 62),
                                    child: Row(
                                      children: [
                                        Container(
                                          child: Text(
                                            hotel.H_Name,
                                            style: TextStyle(
                                                fontSize: 12,
                                                fontWeight: FontWeight.bold,
                                                color: Color(0xff424040)),
                                          ),
                                        ),
                                        Container(
                                          decoration: BoxDecoration(
                                            borderRadius:
                                            BorderRadius.circular(5),
                                            color: Color(0xffFF7685),
                                          ),
                                          child: Padding(
                                            padding: const EdgeInsets.only(
                                                left: 4,
                                                top: 1,
                                                right: 4,
                                                bottom: 1),
                                            child: Text(
                                              'Booked',
                                              style: TextStyle(
                                                  color: Colors.white,
                                                  fontSize: 5,
                                                  fontWeight: FontWeight.bold),
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Container(
                                    child: Text(
                                      hotel.H_rate,
                                      style: TextStyle(
                                          fontSize: 10,
                                          fontWeight: FontWeight.bold,
                                          color: Color(0xff424040)),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(right: 60),
                                    child: Container(
                                      child: Text(
                                        hotel.H_add,
                                        style: TextStyle(
                                            fontSize: 10,
                                            color: Color(0xff424040)),
                                      ),
                                    ),
                                  ),
                                  Text('3 Room'),
                                  RawMaterialButton(
                                    fillColor: Color(0xffFF7685),
                                    shape: RoundedRectangleBorder(
                                      borderRadius: BorderRadius.circular(4),
                                    ),
                                    onPressed: () {},
                                    child: Padding(
                                      padding: const EdgeInsets.only(
                                          left: 1, top: 3, right: 3, bottom: 1),
                                      child: Text(
                                        'Booking Now',
                                        style: TextStyle(
                                            color: Colors.white,
                                            fontWeight: FontWeight.bold,
                                            fontSize: 10),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  );
                }),
            ListView.builder(
                itemCount: hotelList.length,
                itemBuilder: (context, index) {
                  var hotel = hotelList.elementAt(index);
                  return Padding(
                    padding: const EdgeInsets.only(left: 18, top: 22, right: 5),
                    child: GestureDetector(
                      onTap: () {
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => Property_Details(
                                  hotel: hotel,
                                  image: 'assets/image/s1 (1).jpg',
                                )));
                      },
                      child: Container(
                        width: 360,
                        height: 175,
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.grey),
                          borderRadius: BorderRadius.circular(6),
                        ),
                        child: Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(
                                  left: 6, top: 8, bottom: 10),
                              child: Container(
                                child: Image.asset(
                                  'assets/image/s1 (1).jpg',
                                  width: 130,
                                  height: 170,
                                ),
                              ),
                            ),
                            Padding(
                              padding:
                              const EdgeInsets.only(top: 30, right: 5.0),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(right: 10),
                                    child: Row(
                                      children: [
                                        Container(
                                            child: Image.asset(
                                              'assets/image/_505382064.png',
                                              width: 21,
                                              height: 21,
                                            )),
                                        Container(
                                          padding: EdgeInsets.only(left: 12),
                                          child: Text(
                                            hotel.H_price.toString(),
                                            style: TextStyle(
                                                fontSize: 18,
                                                fontWeight: FontWeight.bold,
                                                color: Color(0xff424040)),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                        top: 6, right: 62),
                                    child: Row(
                                      children: [
                                        Container(
                                          child: Text(
                                            hotel.H_Name,
                                            style: TextStyle(
                                                fontSize: 12,
                                                fontWeight: FontWeight.bold,
                                                color: Color(0xff424040)),
                                          ),
                                        ),
                                        Container(
                                          decoration: BoxDecoration(
                                            borderRadius:
                                            BorderRadius.circular(5),
                                            color: Color(0xffFF7685),
                                          ),
                                          child: Padding(
                                            padding: const EdgeInsets.only(
                                                left: 4,
                                                top: 1,
                                                right: 4,
                                                bottom: 1),
                                            child: Text(
                                              'Booked',
                                              style: TextStyle(
                                                  color: Colors.white,
                                                  fontSize: 5,
                                                  fontWeight: FontWeight.bold),
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Container(
                                    child: Text(
                                      hotel.H_rate,
                                      style: TextStyle(
                                          fontSize: 10,
                                          fontWeight: FontWeight.bold,
                                          color: Color(0xff424040)),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(right: 60),
                                    child: Container(
                                      child: Text(
                                        hotel.H_add,
                                        style: TextStyle(
                                            fontSize: 10,
                                            color: Color(0xff424040)),
                                      ),
                                    ),
                                  ),
                                  Text('Twin Room'),
                                  RawMaterialButton(
                                    fillColor: Color(0xffFF7685),
                                    shape: RoundedRectangleBorder(
                                      borderRadius: BorderRadius.circular(4),
                                    ),
                                    onPressed: () {},
                                    child: Padding(
                                      padding: const EdgeInsets.only(
                                          left: 1, top: 3, right: 3, bottom: 1),
                                      child: Text(
                                        'Booking Now',
                                        style: TextStyle(
                                            color: Colors.white,
                                            fontWeight: FontWeight.bold,
                                            fontSize: 10),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  );
                }),
          ],
        ),
      ),
    );
  }
}
