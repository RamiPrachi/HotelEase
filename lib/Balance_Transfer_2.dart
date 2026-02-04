// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:RahiHotel/Apply_Loan.dart';
import 'package:syncfusion_flutter_charts/charts.dart';
class Balance_Transfer_2 extends StatefulWidget {
  const Balance_Transfer_2({Key? key}) : super(key: key);

  @override
  State<Balance_Transfer_2> createState() => _Balance_Transfer_2State();
}

class _Balance_Transfer_2State extends State<Balance_Transfer_2> {
  late List<_ChartData1> data1;
  late List<_ChartData2> data2;
  late TooltipBehavior _tooltip;

  void initState() {
    data1 = [
      _ChartData1('₹ 44,71,020', 5),
      _ChartData1('₹ 39,57,120', 3.5),

    ];
    data2 = [
      _ChartData2('₹ 24,839', 5),
      _ChartData2('₹ 21,984', 3.5),

    ];
    _tooltip = TooltipBehavior(enable: true);
    super.initState();
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff004367),
        title: Text('Balance Transfer'),
      ),

      body: SingleChildScrollView(

        child: Padding(
          padding: const EdgeInsets.only(top: 13,left: 18,right: 18),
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
                padding: const EdgeInsets.only(left: 30,top: 29,right: 34),
                child: Row(
                  children: [
                    Container(
                      width: 13,
                      height: 13,
                      decoration: BoxDecoration(
                        color: Color(0xffFF7685),
                        borderRadius: BorderRadius.circular(250),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 7),
                      child: Text('Current Loan Details',
                        style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Container(
                        width: 13,
                        height: 13,
                        decoration: BoxDecoration(
                          color: Color(0xff004367),
                          borderRadius: BorderRadius.circular(250),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 7),
                      child: Text('New Loan Details',
                        style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Color(0xff424040)),),
                    )
                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 24),
                child: Text('Amount You Save',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
              ),
              Text('₹5,13,900',style: TextStyle(fontSize: 36,color: Color(0xff424040),fontWeight: FontWeight.bold),),

              Padding(
                padding: const EdgeInsets.only(top: 24),
                child: Container(
                  width: 300,
                  height: 211.59,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: Column(


                    children: [

                      Container(
                        width: 250,
                        height: 154,
                        child: SfCartesianChart(


                            primaryXAxis: CategoryAxis(),
                            primaryYAxis: NumericAxis(minimum: 0, maximum: 5, interval: 1),
                            tooltipBehavior: _tooltip,

                            series: <ChartSeries<_ChartData1, String>>[
                              ColumnSeries<_ChartData1, String>(
                                  dataSource: data1,
                                  xValueMapper: (_ChartData1 data, _) => data.x,
                                  yValueMapper: (_ChartData1 data, _) => data.y,

                                  color: Color(0xffFF7685),
                                borderRadius: BorderRadius.only(
                                  topRight: Radius.circular(6),
                                  topLeft: Radius.circular(6),
                                ),
                              ),
                            ]
                        ),
                      ),


                      Container(
                        width: 300,
                        height: 54.5,
                        decoration: BoxDecoration(
                          color: Color(0xffA8A8A8),
                          borderRadius: BorderRadius.circular(2),
                        ),
                        child: Center(
                          child: Text('Total Amount Paid',
                            style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.white),),
                        ),
                      ),
                    ],
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(top: 25),
                child: Text('You Saving In EMI',style: TextStyle(fontSize: 12,color: Color(0xff424040)),),
              ),
              Text('₹ 2,855',style: TextStyle(fontSize: 36,fontWeight: FontWeight.bold,color: Color(0xff424040)),),

              Padding(
                padding: const EdgeInsets.only(top: 24),
                child: Container(
                  width: 300,
                  height: 211,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: Column(

                    children: [

                      Container(
                        width: 250,
                        height: 154,
                        child: SfCartesianChart(

                            primaryXAxis: CategoryAxis(),
                            primaryYAxis: NumericAxis(minimum: 0, maximum: 5, interval: 1),
                            tooltipBehavior: _tooltip,

                            series: <ChartSeries<_ChartData2, String>>[
                              ColumnSeries<_ChartData2, String>(
                                dataSource: data2,
                                xValueMapper: (_ChartData2 data, _) => data.x,
                                yValueMapper: (_ChartData2 data, _) => data.y,

                                color: Color(0xffFF7685),
                                borderRadius: BorderRadius.only(
                                  topRight: Radius.circular(6),
                                  topLeft: Radius.circular(6),
                                ),
                              ),
                            ]
                        ),
                      ),

                      Container(
                        width: 300,
                        height: 55,
                        decoration: BoxDecoration(
                          color: Color(0xffA8A8A8),
                          borderRadius: BorderRadius.circular(2),
                        ),
                        child: Center(
                          child: Text('Monthly EMI',
                            style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.white),),
                        ),
                      ),
                    ],
                  ),
                ),
              ),



              Padding(
                padding: const EdgeInsets.only(top: 30,bottom: 20),
                child: Container(
                  width: 335,
                  height: 35,
                  child: RawMaterialButton(
                    fillColor: Color(0xffFF7685),
                    child: Text('Apply for Loan',
                      style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 14),),

                    onPressed: (){
                      Navigator.push(context, MaterialPageRoute(builder: (context)=> const Apply_Loan()));
                    },
                  ),
                ),
              ),

            ],
          ),
        ),
      ),

    );
  }
}
class _ChartData1 {
  _ChartData1(this.x, this.y);

  final String x;
  final double y;
}

class _ChartData2 {
  _ChartData2(this.x, this.y);

  final String x;
  final double y;
}

