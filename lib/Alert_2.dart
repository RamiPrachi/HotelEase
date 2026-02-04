import 'package:flutter/material.dart';
class Alert_2 extends StatefulWidget {
  const Alert_2({Key? key}) : super(key: key);

  @override
  State<Alert_2> createState() => _Alert_2State();
}

class _Alert_2State extends State<Alert_2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Alerts'),
      ),
      body: Center(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 30),
              child: Container(
                width: 380,
                height: 90,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.circular(6),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 28),
                      child: Container(
                          width: 48,
                          height: 52,
                          child: Image.asset('assets/image/Group 146.png')
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 27,top: 21),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(right: 80),
                            child: Text('Personal Loan',
                              style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 4),
                            child: Text('Tracking ID: HOMEXP- 876487',
                              style: TextStyle(fontWeight: FontWeight.normal,fontSize: 12,color: Color(0xff424040)),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(right: 65),
                            child: Text('18 Aug, 12:13 PM',
                              style: TextStyle(fontWeight: FontWeight.normal,fontSize: 12,color: Color(0xff424040)),
                            ),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 55,right: 37),
                      child: Container(
                        width: 15.62,
                        height: 19.23,
                        child: Image.asset('assets/image/_648129888.png')
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 30),
              child: Container(
                width: 380,
                height: 90,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey),
                  borderRadius: BorderRadius.circular(6),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 28),
                      child: Container(
                          width: 48,
                          height: 52,
                          child: Image.asset('assets/image/Group 52.png')
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 27,top: 21),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(right: 90),
                            child: Text('Home Loan',
                              style: TextStyle(fontWeight: FontWeight.bold,fontSize: 12,color: Color(0xff424040)),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 4),
                            child: Text('Tracking ID: HOMEXP- 876487',
                              style: TextStyle(fontWeight: FontWeight.normal,fontSize: 12,color: Color(0xff424040)),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(right: 70),
                            child: Text('18 Aug, 12:13 PM',
                              style: TextStyle(fontWeight: FontWeight.normal,fontSize: 12,color: Color(0xff424040)),
                            ),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 55,right: 37),
                      child: Container(
                          width: 15.62,
                          height: 19.23,
                          child: Image.asset('assets/image/_648129888.png')
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),

    );
  }
}
