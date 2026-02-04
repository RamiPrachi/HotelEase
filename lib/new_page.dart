// ignore_for_file: camel_case_types, deprecated_member_use, prefer_const_literals_to_create_immutables, prefer_const_constructors, prefer_typing_uninitialized_variables

import 'package:flutter/material.dart';
import 'package:RahiHotel/_Expanded_.dart';
class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: new_page(),
      debugShowCheckedModeBanner: false,
      title: "new_page",
    );
  }
}

class new_page extends StatefulWidget {
  const new_page({Key? key}) : super(key: key);

  @override
  State<new_page> createState() => _new_pageState();
}

class _new_pageState extends State<new_page> {
  String dropdownValue = 'Navsari';
  String? gender;
  bool isChecked = false;
  @override
  Widget build(BuildContext context) {

    Color getColor(Set<MaterialState> states) {
      const Set<MaterialState> interactiveStates = <MaterialState>{
        MaterialState.pressed,
        MaterialState.hovered,
        MaterialState.focused,
      };
      if (states.any(interactiveStates.contains)) {
        return Colors.blue;
      }
      return Colors.red;
    }

      var userInput;
    return  Scaffold(
      appBar: AppBar(
        title: const Text('new_page'),
      ),
      body: Column(

             children: [

             const Card(

              child: Image(image: AssetImage('assets/image/logo.png'),width: 200),
             ),

             Row(
            children: [
                 const Text(
                  'Name: ',
                style: TextStyle(
                    fontWeight: FontWeight.bold,
                color: Colors.indigo),
              ),

              TextFormField(

                style: const TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.normal,
                ),
                onChanged: (value) {
                  setState(() {
                    var userInput;
                    userInput.text = value.toString();
                  });
                },
                decoration: InputDecoration(
                  focusColor: Colors.white,
                  prefixIcon: const Icon(
                    Icons.person,
                    color: Colors.grey,
                  ),

                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10.0),
                  ),

                  focusedBorder: OutlineInputBorder(
                    borderSide:
                    const BorderSide(color: Colors.blue, width: 1.0),
                    borderRadius: BorderRadius.circular(10.0),
                  ),
                  fillColor: Colors.grey,

                  hintText: "Name",

                  //make hint text
                  hintStyle: const TextStyle(
                    color: Colors.grey,
                    fontSize: 16,
                    fontFamily: "Areal",
                    fontWeight: FontWeight.normal,
                  ),

                  //create lable
                  labelText: 'Name',
                  //lable style
                  labelStyle: const TextStyle(
                    color: Colors.grey,
                    fontSize: 16,
                    fontFamily: "Areal",
                    fontWeight: FontWeight.normal,
                  ),
                ),
              ),

            ],
          ),
            Row(
            children: [
                 const Text(
                  'Mobile No: ',
                style: TextStyle(
                    fontWeight: FontWeight.bold,
                color: Colors.indigo),
              ),

            ],
          ),
            TextFormField(

            style: const TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.normal,
            ),
            onChanged: (value) {
              setState(() {
                var userInput;
                userInput.text = value.toString();
              });
            },
            decoration: InputDecoration(
              focusColor: Colors.white,
              prefixIcon: const Icon(
                Icons.call,
                color: Colors.grey,
              ),

              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(10.0),
              ),

              focusedBorder: OutlineInputBorder(
                borderSide:
                const BorderSide(color: Colors.blue, width: 1.0),
                borderRadius: BorderRadius.circular(10.0),
              ),
              fillColor: Colors.grey,

              hintText: "Mobile",

              //make hint text
              hintStyle: const TextStyle(
                color: Colors.grey,
                fontSize: 16,
                fontFamily: "Areal",
                fontWeight: FontWeight.normal,
              ),

              //create lable
              labelText: 'Mobile',
              //lable style
              labelStyle: const TextStyle(
                color: Colors.grey,
                fontSize: 16,
                fontFamily: "Areal",
                fontWeight: FontWeight.normal,
              ),
            ),
          ),
         // Text(userInput.toString()),
            Row(
            children: [

                 const Text(
                  'City: ',
                  style: TextStyle(
                      fontWeight: FontWeight.bold,
                  color: Colors.indigo),

              ),
            ],
             ),
            DropdownButton<String>(
            value: dropdownValue,
            icon: const Icon(Icons.arrow_downward),
            elevation: 16,
            style: const TextStyle(color: Colors.black),
            underline: Container(
              height: 2,
              color: Colors.deepPurpleAccent,
            ),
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
            Row(
            children: [
                 Text(
                  'Address: ',
                  style: TextStyle(
                      fontWeight: FontWeight.bold,
                  color: Colors.indigo),
                ),
            ],
          ),
            TextFormField(

            style: const TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.normal,
            ),
            onChanged: (value) {
              setState(() {
                userInput.text = value.toString();
              });
            },
            decoration: InputDecoration(
              focusColor: Colors.white,
              prefixIcon: const Icon(
                Icons.home,
                color: Colors.grey,
              ),

              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(10.0),
              ),

              focusedBorder: OutlineInputBorder(
                borderSide:
                const BorderSide(color: Colors.blue, width: 1.0),
                borderRadius: BorderRadius.circular(10.0),
              ),
              fillColor: Colors.grey,

              hintText: "Address",

              //make hint text
              hintStyle: const TextStyle(
                color: Colors.grey,
                fontSize: 16,
                fontFamily: "Areal",
                fontWeight: FontWeight.normal,
              ),

              //create lable
              labelText: 'Address',
              //lable style
              labelStyle: const TextStyle(
                color: Colors.grey,
                fontSize: 16,
                fontFamily: "Areal",
                fontWeight: FontWeight.normal,
              ),

            ),

          ),
            Divider(),
            Column(
            children: <Widget>[

              const Text("Gender: ",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  color: Colors.indigo
              ),
              ),

              ListTile(
                title: const Text("Male"),
                leading: Radio(
                    value: "male",
                    groupValue: gender,
                    onChanged: (value){
                      setState(() {
                        gender = value.toString();
                      });
                    }),
              ),

              ListTile(
                title: const Text("Female"),
                leading: Radio(
                    value: "female",
                    groupValue: gender,
                    onChanged: (value){
                      setState(() {
                        gender = value.toString();
                      });
                    }),
              ),

            ],
          ),
            Divider(),
            Row(
            children: [
              Checkbox(
              checkColor: Colors.white,
              fillColor: MaterialStateProperty.resolveWith(getColor),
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

            RawMaterialButton(
            fillColor: Colors.tealAccent,
            onPressed: () {},
            child: const Text(
                "Submit"
            ),
          ),
        ],
      ),



           );
  }
}