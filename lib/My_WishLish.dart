// ignore_for_file: deprecated_member_use

import 'package:RahiHotel/Model/UserMaster.dart';
import 'package:RahiHotel/Repo/Fav_Repo.dart';
import 'package:RahiHotel/Repo/HotelRepository.dart';
import 'package:RahiHotel/Repo/UserRepo.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:RahiHotel/Property_Details.dart';

import 'Model/User_fav.dart';
import 'Model/hotel.dart';
class My_Property extends StatefulWidget {
  const My_Property({Key? key}) : super(key: key);

  @override
  State<My_Property> createState() => _My_PropertyState();
}

class _My_PropertyState extends State<My_Property> {

  HotelRepository hotelRepository = HotelRepository();
  List<User_Fav> favorites = [];
  User_FavRepository userFavRepository = User_FavRepository();
  UserMaster? userMaster;
  UserRepository userRepository = UserRepository();

  Future<void> loadUser() async {
    User? user = FirebaseAuth.instance.currentUser;
    if (user != null) {
      userMaster = await userRepository.getUserFromId(uid: user.uid);
    }
  }

  Favorite fav = Favorite(price: '', name: '', icon: Icons.check, add: '', image: '', onTap: '');

  Future<void> loadFavorites() async {
    // favorites.clear();
    await loadUser();
    List<User_Fav> tempUserFavList = await userFavRepository
        .getAllUserMasterWorkoutFromUserId(uid: userMaster!.UM_ID);
    if (tempUserFavList.isNotEmpty) {
      favorites = tempUserFavList;
    }
    setState(() {});
    // if (context.loaderOverlay.visible) {
    //   context.loaderOverlay.hide();
    // }
  }

  @override
  void initState() {
    // TODO: implement initState
    super.initState();

    loadUser();
    loadFavorites();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('My Property'),
      ),
      body: ListView.builder(
          itemBuilder: (context, index) {
            User_Fav userFav = favorites[index];
            return Column(
              children: [

                Padding(
                  padding: const EdgeInsets.only(left: 22,top: 20,right: 5),
                  child: Container(
                    width: 360,
                    height: 165,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 9,top: 8,bottom: 10),
                          child: Container(
                            child: Image.asset('assets/image/s1 (2).jpg',width: 130,height: 130,),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 30,left: 5),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(right: 63),
                                child: Row(
                                  children: [
                                    Container(
                                        child: Image.asset('assets/image/_505382064.png',width: 21,height: 21,)),
                                    Container(
                                      padding: EdgeInsets.only(left: 12),
                                      child: Text('32,000',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
                                    ),
                                  ],
                                ),
                              ),
                              Row(
                                children: [
                                  Text('RahiHotel',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
                                  Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(5),
                                      color: Color(0xffFF7685),
                                    ),
                                    child: Padding(
                                      padding: const EdgeInsets.only(left: 4,top: 1,right: 4,bottom: 1),
                                      child: Text('RENT',style: TextStyle(color: Colors.white,fontSize: 5,fontWeight: FontWeight.bold),),
                                    ),
                                  ),
                                ],
                              ),
                              Text('2 & 3 BHK Asha Residential Apartment',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold),),
                              Padding(
                                padding: const EdgeInsets.only(right: 63),
                                child: Container(
                                  child: Text('Canal Road,Vesu,Surat',style: TextStyle(fontSize: 10),),
                                ),
                              ),
                              RawMaterialButton(
                                fillColor: Color(0xffFF7685),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(4),
                                ),

                                onPressed: (){},
                                child: Padding(
                                  padding: const EdgeInsets.only(left: 4,top: 3,right: 4,bottom: 3),
                                  child: Text('PENDING',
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
                Padding(
                  padding: const EdgeInsets.only(left: 20,top: 20,right: 5),
                  child: Container(
                    width: 360,
                    height: 165,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(6),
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
                          padding: const EdgeInsets.only(top: 30,left: 5),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Row(
                                children: [
                                  Image.asset('assets/image/_505382064.png',width: 21,height: 21,),
                                  Container(
                                    padding: EdgeInsets.only(left: 12),
                                    child: Text('85,00,000 L',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
                                  ),
                                ],
                              ),
                              Row(
                                children: [
                                  Text('RahiHotel',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
                                  Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(5),
                                      color: Color(0xffFF7685),
                                    ),
                                    child: Padding(
                                      padding: const EdgeInsets.only(left: 4,top: 1,right: 4,bottom: 1),
                                      child: Text('BUY',style: TextStyle(color: Colors.white,fontSize: 5,fontWeight: FontWeight.bold),),
                                    ),
                                  ),
                                ],
                              ),
                              Container(
                                child: Text('2 & 3 BHK Asha Residential Apartment',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold),),
                              ),
                              Container(
                                child: Text('Canal Road,Vesu,Surat',style: TextStyle(fontSize: 10),),
                              ),
                              RawMaterialButton(
                                fillColor: Color(0XFF00A023),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(4),
                                ),

                                onPressed: (){},
                                child: Padding(
                                  padding: const EdgeInsets.only(left: 1,top: 3,right: 3,bottom: 1),
                                  child: Text('BOOKING DONE',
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

                FutureBuilder(
                    initialData: fav,
                    future: getData(userFav),
                    builder: (context, snapshot) {
                      Favorite fav =
                      snapshot.hasData && snapshot.data != null
                          ? snapshot.data as Favorite
                          : this.fav;
                      return snapshot.hasData
                          ? Padding(
                        padding: const EdgeInsets.only(left: 19,top: 22,right: 5),
                        child: GestureDetector(
                          onTap: (){
                            // Navigator.push(context, MaterialPageRoute(builder: (context)=> const My_Property()));
                          },
                          child: Container(
                            width: 372,
                            height: 165,
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.grey),
                              borderRadius: BorderRadius.circular(6),
                            ),
                            child: Row(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(left: 10,top: 8,bottom: 10),
                                  child: Image.asset('assets/image/s1 (2).jpg',width: 110,height: 110,),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(top: 30,right: 25),
                                  child: Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(right: 25),
                                        child: Row(
                                          children: [
                                            Image.asset('assets/image/_505382064.png',width: 21,height: 21,),
                                            Container(
                                              padding: EdgeInsets.only(left: 12),
                                              child: Text(fav.price.toString(),style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
                                            ),
                                          ],
                                        ),
                                      ),
                                      Padding(
                                        padding: const EdgeInsets.only(right: 65,top: 6),
                                        child: Row(
                                          children: [
                                            Text(fav.name,style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
                                            Container(
                                              decoration: BoxDecoration(
                                                borderRadius: BorderRadius.circular(5),
                                                color: Color(0xffFF7685),
                                              ),
                                              child: Padding(
                                                padding: const EdgeInsets.only(left: 4,top: 1,right: 4,bottom: 1),
                                                child: Text('BUY',style: TextStyle(color: Colors.white,fontSize: 5,fontWeight: FontWeight.bold),),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                      Text(fav.add,style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold),),

                                      RawMaterialButton(
                                        fillColor: Color(0xffFF7685),
                                        shape: RoundedRectangleBorder(
                                          borderRadius: BorderRadius.circular(4),
                                        ),

                                        onPressed: (){},
                                        child: Padding(
                                          padding: const EdgeInsets.only(left: 2,top: 4,right: 4,bottom: 2),
                                          child: Text('PENDING',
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
                      )
                          : Container();
                    }),
              ],
            );
          },
          itemCount: favorites.length),


      // Column(
      //   children: [
      //     Padding(
      //       padding: const EdgeInsets.only(left: 19,top: 22,right: 5),
      //       child: GestureDetector(
      //         onTap: (){
      //           Navigator.push(context, MaterialPageRoute(builder: (context)=> const My_Property()));
      //         },
      //         child: Container(
      //           width: 372,
      //           height: 165,
      //           decoration: BoxDecoration(
      //             border: Border.all(color: Colors.grey),
      //             borderRadius: BorderRadius.circular(6),
      //           ),
      //           child: Row(
      //             children: [
      //               Padding(
      //                 padding: const EdgeInsets.only(left: 10,top: 8,bottom: 10),
      //                 child: Container(
      //                   child: Image.asset('assets/image/s1 (2).jpg',width: 110,height: 110,),
      //                 ),
      //               ),
      //               Padding(
      //                 padding: const EdgeInsets.only(top: 30,right: 25),
      //                 child: Column(
      //                   children: [
      //                     Padding(
      //                       padding: const EdgeInsets.only(right: 25),
      //                       child: Row(
      //                         children: [
      //                           Container(
      //                               child: Image.asset('assets/image/_505382064.png',width: 21,height: 21,)),
      //                           Container(
      //                             padding: EdgeInsets.only(left: 12),
      //                             child: Text('85,00,000 L',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
      //                           ),
      //                         ],
      //                       ),
      //                     ),
      //                     Padding(
      //                       padding: const EdgeInsets.only(right: 65,top: 6),
      //                       child: Row(
      //                         children: [
      //                           Container(
      //
      //                             child: Text('RahiHotel',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
      //                           ),
      //                           Container(
      //                             decoration: BoxDecoration(
      //                               borderRadius: BorderRadius.circular(5),
      //                               color: Color(0xffFF7685),
      //                             ),
      //                             child: Padding(
      //                               padding: const EdgeInsets.only(left: 4,top: 1,right: 4,bottom: 1),
      //                               child: Text('BUY',style: TextStyle(color: Colors.white,fontSize: 5,fontWeight: FontWeight.bold),),
      //                             ),
      //                           ),
      //                         ],
      //                       ),
      //                     ),
      //                     Padding(
      //                       padding: const EdgeInsets.only(left: 15),
      //                       child: Container(
      //                         child: Text('2 & 3 BHK Asha Residential Apartment',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold),),
      //                       ),
      //                     ),
      //                     Padding(
      //                       padding: const EdgeInsets.only(right: 55),
      //                       child: Container(
      //                         child: Text('Canal Road,Vesu,Surat',style: TextStyle(fontSize: 10),),
      //                       ),
      //                     ),
      //                     RawMaterialButton(
      //                       fillColor: Color(0xffFF7685),
      //                       shape: RoundedRectangleBorder(
      //                         borderRadius: BorderRadius.circular(4),
      //                       ),
      //
      //                       onPressed: (){},
      //                       child: Padding(
      //                         padding: const EdgeInsets.only(left: 2,top: 4,right: 4,bottom: 2),
      //                         child: Text('PENDING',
      //                           style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 10),),
      //                       ),
      //                     ),
      //                   ],
      //                 ),
      //               ),
      //             ],
      //           ),
      //         ),
      //       ),
      //     ),
      //     Padding(
      //       padding: const EdgeInsets.only(left: 22,top: 20,right: 5),
      //       child: Container(
      //         width: 360,
      //         height: 165,
      //         decoration: BoxDecoration(
      //           border: Border.all(color: Colors.grey),
      //           borderRadius: BorderRadius.circular(6),
      //         ),
      //         child: Row(
      //           children: [
      //             Padding(
      //               padding: const EdgeInsets.only(left: 9,top: 8,bottom: 10),
      //               child: Container(
      //                 child: Image.asset('assets/image/s1 (2).jpg',width: 130,height: 130,),
      //               ),
      //             ),
      //             Padding(
      //               padding: const EdgeInsets.only(top: 30,left: 5),
      //               child: Column(
      //                 children: [
      //                   Padding(
      //                     padding: const EdgeInsets.only(right: 63),
      //                     child: Row(
      //                       children: [
      //                         Container(
      //                             child: Image.asset('assets/image/_505382064.png',width: 21,height: 21,)),
      //                         Container(
      //                           padding: EdgeInsets.only(left: 12),
      //                           child: Text('32,000',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
      //                         ),
      //                       ],
      //                     ),
      //                   ),
      //                   Padding(
      //                     padding: const EdgeInsets.only(right: 60,top: 6),
      //                     child: Row(
      //                       children: [
      //                         Container(
      //
      //                           child: Text('RahiHotel',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
      //                         ),
      //                         Container(
      //                           decoration: BoxDecoration(
      //                             borderRadius: BorderRadius.circular(5),
      //                             color: Color(0xffFF7685),
      //                           ),
      //                           child: Padding(
      //                             padding: const EdgeInsets.only(left: 4,top: 1,right: 4,bottom: 1),
      //                             child: Text('RENT',style: TextStyle(color: Colors.white,fontSize: 5,fontWeight: FontWeight.bold),),
      //                           ),
      //                         ),
      //                       ],
      //                     ),
      //                   ),
      //                   Padding(
      //                     padding: const EdgeInsets.only(left: 5),
      //                     child: Container(
      //                       child: Text('2 & 3 BHK Asha Residential Apartment',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold),),
      //                     ),
      //                   ),
      //                   Padding(
      //                     padding: const EdgeInsets.only(right: 63),
      //                     child: Container(
      //                       child: Text('Canal Road,Vesu,Surat',style: TextStyle(fontSize: 10),),
      //                     ),
      //                   ),
      //                   RawMaterialButton(
      //                     fillColor: Color(0xffFF7685),
      //                     shape: RoundedRectangleBorder(
      //                       borderRadius: BorderRadius.circular(4),
      //                     ),
      //
      //                     onPressed: (){},
      //                     child: Padding(
      //                       padding: const EdgeInsets.only(left: 4,top: 3,right: 4,bottom: 3),
      //                       child: Text('PENDING',
      //                         style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 10),),
      //                     ),
      //                   ),
      //                 ],
      //               ),
      //             ),
      //           ],
      //         ),
      //       ),
      //     ),
      //     Padding(
      //       padding: const EdgeInsets.only(left: 20,top: 20,right: 5),
      //       child: Container(
      //         width: 360,
      //         height: 165,
      //         decoration: BoxDecoration(
      //           border: Border.all(color: Colors.grey),
      //           borderRadius: BorderRadius.circular(6),
      //         ),
      //         child: Row(
      //           children: [
      //             Padding(
      //               padding: const EdgeInsets.only(left: 10,top: 8,bottom: 10),
      //               child: Container(
      //                 child: Image.asset('assets/image/s1 (2).jpg',width: 130,height: 130,),
      //               ),
      //             ),
      //             Padding(
      //               padding: const EdgeInsets.only(top: 30,left: 5),
      //               child: Column(
      //                 children: [
      //                   Padding(
      //                     padding: const EdgeInsets.only(right: 27),
      //                     child: Row(
      //                       children: [
      //                         Container(
      //                             child: Image.asset('assets/image/_505382064.png',width: 21,height: 21,)),
      //                         Container(
      //                           padding: EdgeInsets.only(left: 12),
      //                           child: Text('85,00,000 L',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
      //                         ),
      //                       ],
      //                     ),
      //                   ),
      //                   Padding(
      //                     padding: const EdgeInsets.only(right: 65,top: 6),
      //                     child: Row(
      //                       children: [
      //                         Container(
      //
      //                           child: Text('RahiHotel',style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
      //                         ),
      //                         Container(
      //                           decoration: BoxDecoration(
      //                             borderRadius: BorderRadius.circular(5),
      //                             color: Color(0xffFF7685),
      //                           ),
      //                           child: Padding(
      //                             padding: const EdgeInsets.only(left: 4,top: 1,right: 4,bottom: 1),
      //                             child: Text('BUY',style: TextStyle(color: Colors.white,fontSize: 5,fontWeight: FontWeight.bold),),
      //                           ),
      //                         ),
      //                       ],
      //                     ),
      //                   ),
      //                   Padding(
      //                     padding: const EdgeInsets.only(left: 5),
      //                     child: Container(
      //                       child: Text('2 & 3 BHK Asha Residential Apartment',style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold),),
      //                     ),
      //                   ),
      //                   Padding(
      //                     padding: const EdgeInsets.only(right: 63),
      //                     child: Container(
      //                       child: Text('Canal Road,Vesu,Surat',style: TextStyle(fontSize: 10),),
      //                     ),
      //                   ),
      //                   RawMaterialButton(
      //                     fillColor: Color(0XFF00A023),
      //                     shape: RoundedRectangleBorder(
      //                       borderRadius: BorderRadius.circular(4),
      //                     ),
      //
      //                     onPressed: (){},
      //                     child: Padding(
      //                       padding: const EdgeInsets.only(left: 1,top: 3,right: 3,bottom: 1),
      //                       child: Text('BOOKING DONE',
      //                         style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 10),),
      //                     ),
      //                   ),
      //                 ],
      //               ),
      //             ),
      //           ],
      //         ),
      //       ),
      //     ),
      //   ],
      // ),
    );
  }

  Future<Favorite> getData(User_Fav fav) async {
    String image = "";
    String name = "";
    IconData icon = Icons.check;
    String price = "";
    String add = "";
    dynamic onTap;

    switch (fav.REF_Type.trim().toLowerCase()) {
      case "hotel":
        Hotel workout =
        await hotelRepository.getHotelFromId(uid: fav.FAV_ID);
        price = workout.H_price;
        name = workout.H_Name;
        image = 'assets/image/s1 (2).jpg';
        add = workout.H_add;
        onTap = () async {
          // await Navigator.push(
          //     context,
          //     MaterialPageRoute(
          //         builder: (context) => WorkoutScreen(workout: workout)))
          //     .then((value) => loadFavorites());
        };
        break;

    }
    return Favorite(
        name: name,
        price: price,
        add: add,
        icon: icon,
        image: image,
        onTap: onTap);
  }

}

class Favorite {
  String image;
  String price;
  String name;
  String add;
  IconData icon;
  dynamic onTap;

  Favorite(
      {required this.price,
        required this.name,
        required this.icon,
        required this.add,
        required this.image,
        required this.onTap});
}