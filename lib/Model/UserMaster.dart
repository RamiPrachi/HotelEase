import 'package:flutter/material.dart';

class UserMaster{
  String UM_ID;
  String UM_Name;
  String UM_email;
  String UM_phone;





  UserMaster(
      {
        required this.UM_ID,
        required this.UM_Name,
        required this.UM_email,
        required this.UM_phone
      });

  UserMaster.fromJson(Map<String, dynamic> json)
      :
        UM_ID = json['UM_ID']?? "",
        UM_Name = json['UM_Name']??'',
        UM_email = json['UM_email'],
        UM_phone = json['UM_phone']?? '';

  Map<String, dynamic> toJson() => {
    'UM_ID':UM_ID,
    'UM_Name':UM_Name,
    'UM_email':UM_email,
    'UM_phone':UM_phone,

  };

  @override
  String toString() {
    return 'UserMaster{UM_ID: $UM_ID, UM_Name: $UM_Name, UM_email: $UM_email, UM_phone: $UM_phone}';
  }
}