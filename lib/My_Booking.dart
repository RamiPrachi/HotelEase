// ignore_for_file: deprecated_member_use

import 'package:RahiHotel/Repo/HotelRepository.dart';
import 'package:flutter/material.dart';
import 'package:RahiHotel/Balance_Transfer.dart';
import 'package:RahiHotel/Booking_Property.dart';
import 'package:RahiHotel/EMI_Calculator.dart';
import 'package:RahiHotel/Loan_Eligibility.dart';

import 'Model/hotel.dart';
class My_Booking extends StatefulWidget {
  const My_Booking({Key? key}) : super(key: key);

  @override
  State<My_Booking> createState() => _My_BookingState();
}

class _My_BookingState extends State<My_Booking> {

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
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('My Booking'),
      ),
      body: hotelList.isNotEmpty ? ListView.builder(
          itemCount: hotelList.length,
          itemBuilder: (context, index){
            var hotel = hotelList.elementAt(index);
        return Padding(
          padding: const EdgeInsets.only(left: 15,top: 22,right: 10),
          child: GestureDetector(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=> const Booking_Property()));
            },
            child: Container(
              width: 370,
              height: 165,
              decoration: BoxDecoration(
                border: Border.all(color: Colors.grey),
                borderRadius: BorderRadius.circular(5),
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 10,top: 8,bottom: 10),
                    child: Container(
                      child: Image.asset('assets/image/s1 (2).jpg',width: 130,height: 130,),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 30,left: 10),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 10),
                          child: Row(
                            children: [
                              Image.asset('assets/image/_505382064.png',width: 21,height: 21,),
                              Container(
                                padding: EdgeInsets.only(left: 12),
                                child: Text(hotel.H_price.toString(),style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
                              ),
                              Stack(
                                children: [
                                  Container(
                                    padding: EdgeInsets.only(top:5,left: 12),
                                    child: Text('Rs.10,000',style: TextStyle(fontSize: 9.71,fontWeight: FontWeight.bold,color: Colors.grey),),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(left: 10,top: 11),
                                    child: Container(
                                      width: 43,
                                      height: 1,
                                      color: Color(0xffFF7685),
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                        Row(
                          children: [
                            Text(hotel.H_Name,style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
                            Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: Color(0xffFF7685),
                              ),
                              /*child: Padding(
                                    padding: const EdgeInsets.only(left: 4,top: 1,right: 4,bottom: 1),
                                    child: Text('RENT',style: TextStyle(color: Colors.white,fontSize: 5,fontWeight: FontWeight.bold),),
                                  ),*/
                            ),
                          ],
                        ),
                        Container(
                          child: Text(hotel.H_add,style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold),),
                        ),

                        RawMaterialButton(
                          fillColor: Color(0XFF00A023),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(4),
                          ),

                          onPressed: (){},
                          child: Padding(
                            padding: const EdgeInsets.only(left: 1,top: 3,right: 3,bottom: 1),
                            child: Text('Booking Done',
                              style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 10),),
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
      }) : Center(child: CircularProgressIndicator()),

        /*SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 15,top: 22,right: 10),
              child: GestureDetector(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> const Booking_Property()));
                },
                child: Container(
                  width: 370,
                  height: 165,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 10,top: 8,bottom: 10),
                        child: Container(
                          child: Image.asset('assets/image/s1 (2).jpg',width: 130,height: 130,),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 30,left: 10),
                        child: Column(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(right: 10),
                              child: Row(
                                children: [
                                  Container(
                                      child: Image.asset('assets/image/_505382064.png',width: 21,height: 21,)),
                                  Container(
                                    padding: EdgeInsets.only(left: 12),
                                    child: Text('45,000',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
                                  ),
                                  Stack(
                                    children: [
                                    Container(
                                      padding: EdgeInsets.only(top:5,left: 12),
                                      child: Text('Rs.35,000',style: TextStyle(fontSize: 9.71,fontWeight: FontWeight.bold,color: Colors.grey),),
                                    ),
                                      Padding(
                                        padding: const EdgeInsets.only(left: 10,top: 11),
                                        child: Container(
                                          width: 43,
                                          height: 1,
                                          color: Color(0xffFF7685),
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(right: 62,top: 6),
                              child: Row(
                                children: [
                                  Container(

                                    child: Text('Rahi Hotel',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
                                  ),
                                  Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(5),
                                      color: Color(0xffFF7685),
                                    ),
                                    *//*child: Padding(
                                      padding: const EdgeInsets.only(left: 4,top: 1,right: 4,bottom: 1),
                                      child: Text('RENT',style: TextStyle(color: Colors.white,fontSize: 5,fontWeight: FontWeight.bold),),
                                    ),*//*
                                  ),
                                ],
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(left: 5),
                              child: Container(
                                child: Text('2 & 3 BHK Asha Residential Apartment',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold),),
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(right: 63),
                              child: Container(
                                child: Text('Canal Road,Vesu,Surat',style: TextStyle(fontSize: 10),),
                              ),
                            ),
                            RawMaterialButton(
                              fillColor: Color(0XFF00A023),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(4),
                              ),

                              onPressed: (){},
                              child: Padding(
                                padding: const EdgeInsets.only(left: 1,top: 3,right: 3,bottom: 1),
                                child: Text('Booking Done',
                                  style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 10),),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
            *//*
            Padding(
              padding: const EdgeInsets.only(top: 540),
              child: Container(
                width: 410,
                height: 55,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.only(
                    topRight: Radius.circular(15),
                    topLeft: Radius.circular(15),
                  ),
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
            ),*//*
          ],
        ),
      ),*/
    );
  }
}
