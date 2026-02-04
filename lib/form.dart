
// ignore_for_file: deprecated_member_use, non_constant_identifier_names, avoid_print

import 'package:flutter/material.dart';
import 'package:RahiHotel/Data_1.dart';

class Forming extends StatefulWidget {
  const Forming({Key? key}) : super(key: key);

  @override
  State<Forming> createState() => _FormingState();
}

class _FormingState extends State<Forming> {

  String dropdownValue = 'Navsari';
  String? gender;
  bool isChecked = false;
  TextEditingController name = TextEditingController();
  TextEditingController mobile = TextEditingController();
  TextEditingController address = TextEditingController();

  final Key = GlobalKey < FormState > ();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Form"),

      ),


      body: SingleChildScrollView(


      child: Form(
        key:Key,
        child: Column(children: [
         const SizedBox(height: 20,),

          const Image(image: AssetImage('assets/image/logo.png'),width: 200),
Padding(
  padding:  const EdgeInsets.only(left: 20,right: 20,top: 30,bottom: 30),

  child:  Row(
         children: [
         const Text(
         'Name: ',
          style: TextStyle(
            fontWeight: FontWeight.bold,
            color: Colors.indigo),
    ),
    const SizedBox(width: 10,),

    Expanded(


        child: Container(
          width: 80,
          child:  TextFormField(
            controller: name,
            validator: (value){
              if(value == null || value.isEmpty){
                return 'enter name';
              }
              return null;
            },

            decoration: const InputDecoration(
              border: OutlineInputBorder(),
              labelText: 'Name',
              hintText: 'Enter Name',
            ),
          ),),
    )


  ],
),
),
          Padding(  padding:  const EdgeInsets.only(left: 20,right: 20),

            child:  Row(
              children: [
                const Text(
                  'Mobile: ',
                  style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.indigo),
                ),
                const SizedBox(width: 10,),

                Expanded(


                  child: Container(
                    width: 80,
                    child:  TextFormField(
                      controller: mobile,
                      validator: (value){
                        if(value == null || value.isEmpty){
                          return 'enter mobile no';
                        }
                        return null;
                      },
                      // obscureText: true,
                      decoration: const InputDecoration(
                        border: OutlineInputBorder(),
                        labelText: 'Mobile No',
                        hintText: 'Enter Mobile No',
                      ),
                    ),),
                )


              ],
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(left: 20,right: 20,top: 30),
            child:
            Row(
              children: [

                const Text(
                  'City: ',
                  style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.indigo),
                ),
                const SizedBox(width: 10,),

                Padding(
                  padding: const EdgeInsets.only(left: 20,right: 20),
                  child: Container(width: 200,

                    child: DropdownButtonFormField<String>(

                      decoration:  const InputDecoration(
                        border: OutlineInputBorder(),
                      ),
                      alignment: Alignment.center,

                      value: dropdownValue,

                      icon: const Icon(Icons.arrow_downward),
                      elevation: 16,
                      style: const TextStyle(color: Colors.black),

                      onChanged: (String? newValue) {

                        setState(() {
                          dropdownValue = newValue!;
                        });
                      },
                      items: <String>['Navsari', 'Sachin', 'Surat','Bilimora']
                          .map<DropdownMenuItem<String>>((String value) {
                        return DropdownMenuItem<String>(
                          value: value,
                          child: Text(value),
                        );
                      }).toList(),
                    ),
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 20,right: 20,top: 30),

            child:  Row(
              children: [
                const Text(
                  'Address: ',
                  style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.indigo),
                ),
                const SizedBox(width: 10,),

                Expanded(


                  child: Container(
                    width: 80,
                    child:  TextFormField(
                      controller: address,
                      validator: (value){
                        if(value == null || value.isEmpty){
                          return 'enter address';
                        }
                        return null;
                      },
                      // obscureText: true,
                      decoration: const InputDecoration(
                        border: OutlineInputBorder(),
                        labelText: 'Address',
                        hintText: 'Enter Address',
                      ),
                    ),),
                )


              ],
            ),
          ),
        const SizedBox(height: 10,),
          Padding(
            padding: const EdgeInsets.only(left: 20,right: 20,top: 30),
            child: Container(
              child: Row(

                children: [

                const Text("Gender: ",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  color: Colors.indigo,
                ),),
                  Row(
                    children: [
                      Radio(value: "male",
                          groupValue: gender,
                          onChanged: (value) {
                        setState(() {
                          gender = value as String?;
                          print(gender);
                        });
                      }),
                      const Text('Male')
                    ],
                  ),
                  Row(
                    children: [
                      Radio(value: "female",
                          groupValue: gender,
                          onChanged: (value) {

                        setState(() {
                          gender = value as String?;
                          print(gender);
                        });
                      }),
                      const Text('Female')
                    ],
                  ),
              ],),
            ),
          ),
          const SizedBox(height: 10,),


          Padding(
            padding: const EdgeInsets.only(left: 20,right: 20,top: 30),
            child: Row(
              children: [
                Checkbox(
                  checkColor: Colors.white,

                  value: isChecked,
                  onChanged: (bool? value) {
                    setState(() {
                      isChecked = value!;
                    });
                  },
                ),
                RichText(
                  text: const TextSpan(
                    text: 'I accept ',
                    style: TextStyle(
                        color: Colors.black,
                        fontStyle: FontStyle.italic,
                        fontSize: 15),
                    children: <TextSpan>[
                      TextSpan(text: 'T/C',
                          style: TextStyle(
                              color: Colors.red,
                              fontWeight: FontWeight.bold,
                              fontSize: 16)
                      ),
                    ],
                  ),

                ),

              ],
            ),
          ),


          RawMaterialButton(
            fillColor: Colors.blue,

            onPressed: () async {
              Navigator.push(context, MaterialPageRoute(builder: (context)=> Data_1(
                name: name.text,
                mobile: mobile.text,
                address: address.text,
                gender: gender,
                dropdownValue: dropdownValue,
              ),
              ),
              );

              if(Key.currentState!.validate()){
                ScaffoldMessenger.of(context).showSnackBar(const SnackBar(
                  content: Text("Submit"),
                ));
            }
            },
            child: const Text(
                "Submit",
            ),
          ),


        ],),
      ),
      ),
    );
  }
}
