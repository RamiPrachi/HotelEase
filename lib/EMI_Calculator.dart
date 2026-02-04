// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:syncfusion_flutter_charts/charts.dart';
class EMI_Calculator extends StatefulWidget {
  const EMI_Calculator({Key? key}) : super(key: key);

  @override
  State<EMI_Calculator> createState() => _EMI_CalculatorState();
}

class _EMI_CalculatorState extends State<EMI_Calculator> {
  @override
  Widget build(BuildContext context) {

    final  List<ChartData> chartData = [
      ChartData('David', 80),
      ChartData('Jeet', 20),
    ];

    return Scaffold(
      appBar: AppBar(
        title: Text('EMI Calculator'),
        backgroundColor: Color(0xff004367),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.only(left: 18,right: 18,top: 18),
          child: Column(
            children: [

              Container(
                width: 378,
                height: 45.99,
                decoration: BoxDecoration(
                  color: Color(0xffFFFFFF),
                  borderRadius: BorderRadius.circular(6),
                ),
                child: Row(
                  children: [
                    Image.asset('assets/image/Group 75.png',width: 75.77,height: 29.64,),

                    Padding(
                      padding: const EdgeInsets.only(left: 5),
                      child: Container(
                        width: 175,
                        child: Text('Share your requirements with us and we`ll get back to you within 24 hrs.',
                          style: TextStyle(fontSize: 9,fontWeight: FontWeight.w400),
                        ),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(right: 4),
                      child: RawMaterialButton(
                        fillColor: Color(0xffFF7685),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(4),
                        ),

                        onPressed: (){ },

                        child: Padding(
                          padding: const EdgeInsets.only(left: 2,top: 3,right: 2,bottom: 3),
                          child: Text('CONTACT US NOW',
                            style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 7),),
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 20),
                child: Container(
                  width: 378,
                  height: 282,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey),
                    borderRadius: BorderRadius.circular(6),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(top: 20),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 240),
                          child: Text('Loan Amount',style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 6),
                          child: Container(
                            width: 337,
                            height: 35,
                            decoration: BoxDecoration(
                                color: Color(0xffF2F2F2),
                                border: Border.all(color: Colors.grey),
                                borderRadius: BorderRadius.circular(6)
                            ),
                            child: TextFormField(
                              decoration: InputDecoration(
                                border: InputBorder.none,
                                labelText: '2500000',
                                labelStyle: TextStyle(
                                  color: Color(0xffA8A8A8),
                                  fontSize: 12,
                                ),

                              ),
                            ),
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(top: 16,left: 21,bottom: 20),
                          child: Row(
                              children: [
                          Column(
                          children: [
                          Padding(
                          padding: const EdgeInsets.only(right: 75,bottom: 8),
                          child: Text('Tenure(year)',
                            style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                        ),
                        Container(
                          width: 160,
                          height: 35,
                          decoration: BoxDecoration(
                              color: Color(0xffF2F2F2),
                              border: Border.all(color: Colors.grey),
                              borderRadius: BorderRadius.circular(6)
                          ),
                          child: TextFormField(
                            decoration: InputDecoration(
                              border: InputBorder.none,
                              labelText: '15',
                              labelStyle: TextStyle(
                                color: Color(0xffA8A8A8),
                                fontSize: 12,
                              ),
                            ),
                          ),
                        ),

                      ],
                    ),
                    Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 50,bottom: 8,left: 6),
                          child: Text('Interest Rate (% P.A.)',
                            style: TextStyle(color: Color(0xff424040),fontSize: 14,fontWeight: FontWeight.bold),),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(right: 20),
                          child: Container(
                            width: 160,
                            height: 35,
                            decoration: BoxDecoration(
                                color: Color(0xffF2F2F2),
                                border: Border.all(color: Colors.grey),
                                borderRadius: BorderRadius.circular(6)
                            ),
                            child: TextFormField(
                              decoration: InputDecoration(
                                border: InputBorder.none,
                                labelText: '8.65%',
                                labelStyle: TextStyle(
                                  color: Color(0xffA8A8A8),
                                  fontSize: 12,
                                ),
                              ),
                            ),
                          ),
                        ),

                      ],
                    ),
                    ],
                  ),
                ),
                        Padding(
                          padding: const EdgeInsets.only(top: 34),
                          child: Container(
                            width: 335,
                            height: 35,

                            child: RawMaterialButton(

                              fillColor: Color(0xff004367),
                              child: Text('Calculate',style: TextStyle(color: Colors.white,fontSize: 14,fontWeight: FontWeight.bold),),
                              onPressed: (){},
                            ),
                          ),
                        ),
                ],
              ),
        ),
    ),
    ),

              Padding(
                padding: const EdgeInsets.only(top: 24),
                child: Text('Your EMI per Month',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
              ),
              
              Text('₹ 24,839',style: TextStyle(fontSize: 36,color: Color(0xff424040)),),

              Padding(
                padding: const EdgeInsets.only(top: 18,left: 30),
                child: Row(
                  children: [
                    Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 60),
                          child: Text('Total Interest',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 6,left: 5),
                          child: Row(
                            children: [
                              Container(
                                width: 13,
                                height: 13,
                                decoration: BoxDecoration(
                                  color: Color(0xffFF7685),
                                  borderRadius: BorderRadius.circular(100),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(left: 8),
                                child: Text('₹ 18,00,380',style: TextStyle(color: Color(0xff424040),fontSize: 20,fontWeight: FontWeight.bold),),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 50),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(right: 19),
                            child: Text('Amount With Interest',style: TextStyle(color: Color(0xff424040),fontSize: 12),),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 6,left: 5),
                            child: Row(
                              children: [
                                Container(
                                  width: 13,
                                  height: 13,
                                  decoration: BoxDecoration(
                                    color: Color(0xff004367),
                                    borderRadius: BorderRadius.circular(100),
                                  ),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(left: 8),
                                  child: Text('₹ 43,00,380',style: TextStyle(color: Color(0xff424040),fontSize: 20,fontWeight: FontWeight.bold),),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),

                  ],
                ),
              ),


              Padding(
                padding: const EdgeInsets.only(top: 10),
                child: SfCircularChart(

                    series: <CircularSeries>[
                      // Render pie chart
                      PieSeries<ChartData, String>(
                        dataSource: chartData,

                        xValueMapper: (ChartData data, _) => data.x,
                        yValueMapper: (ChartData data, _) => data.y,
                        explode: true,
                        // First segment will be exploded on initial rendering
                        explodeIndex: 1,
                      )
                    ]
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 20,bottom: 20),
                child: Container(
                  width: 335,
                  height: 35,
                  child: RawMaterialButton(
                    fillColor: Color(0xffFF7685),
                    child: Text('Apply for Loan',
                      style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),

                    onPressed: (){},
                  ),
                ),
              ),

            ],
            )
          ),
      ),
    );
  }
}
class ChartData {
  ChartData(this.x, this.y);
  final String x;
  final double y;

}
