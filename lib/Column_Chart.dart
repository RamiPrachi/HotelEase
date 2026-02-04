import 'package:flutter/material.dart';
import 'package:syncfusion_flutter_charts/charts.dart';
class Column_Chart extends StatefulWidget {
  const Column_Chart({Key? key}) : super(key: key);

  @override


  State<Column_Chart> createState() => _Column_ChartState();
}

class _Column_ChartState extends State<Column_Chart> {
  late TooltipBehavior _tooltip;
  late List<_ChartData> data;

  void initState() {
    data = [
      _ChartData('CHN', 12),
      _ChartData('GER', 15),

    ];
    _tooltip = TooltipBehavior(enable: false);
    super.initState();
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SfCartesianChart(
          primaryXAxis: CategoryAxis(),
          primaryYAxis: NumericAxis(minimum: 0, maximum: 40, interval: 10),
          tooltipBehavior: _tooltip,
          series: <ChartSeries<_ChartData, String>>[
            ColumnSeries<_ChartData, String>(
                dataSource: data,
                xValueMapper: (_ChartData data, _) => data.x,
                yValueMapper: (_ChartData data, _) => data.y,
                name: 'Gold',
                color: Color.fromRGBO(8, 142, 255, 1))
          ]),
    );
  }
}
class _ChartData {
  _ChartData(this.x, this.y);

  final String x;
  final double y;
}
