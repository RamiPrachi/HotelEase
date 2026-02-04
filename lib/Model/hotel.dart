import 'package:flutter/material.dart';

class Hotel{
  String H_ID;
  String H_Name;
  String H_email;
  String H_phone;
  String H_add;
  String Check_in;
  String Check_out;
  String H_rate;
  String H_price;

  Hotel(
      {
        required this.H_ID,
        required this.H_Name,
        required this.H_email,
        required this.H_phone,
        required this.H_add,
        required this.Check_in,
        required this.Check_out,
        required this.H_rate,
        required this.H_price,

      });

  Hotel.fromJson(Map<String, dynamic> json)
      :
        H_ID = json['H_ID']?? "",
        H_Name = json['H_Name']??'',
        H_email = json['H_email'],
        H_phone = json['H_phone']?? '',
        H_add = json['H_add']?? "",
        Check_in = json['Check_in']?? "",
        Check_out = json['Check_out']?? "",
        H_rate = json['H_rate']?? "",
  H_price = json['H_price']?? "";



  Map<String, dynamic> toJson() => {
    'H_ID':H_ID,
    'H_Name':H_Name,
    'H_email':H_email,
    'H_phone':H_phone,
    'H_add':H_add,
    'SP_open_time':Check_in,
    'SP_close_time':Check_out,
    'H_rate':H_rate,
    'H_price':H_price,

  };

  @override
  String toString() {
    return 'Hotel{H_ID: $H_ID, H_Name: $H_Name, H_email: $H_email, H_phone: $H_phone, H_add: $H_add, Check_in: $Check_in, Check_out: $Check_out, H_rate: $H_rate, H_price: $H_price}';
  }
}