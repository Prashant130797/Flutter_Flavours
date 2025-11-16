import 'package:flutter/material.dart';
import 'package:flutter_flavours/Flavour/flavour_config.dart';

class ShowData extends StatelessWidget {
  const ShowData({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text(FlavourConfig.instance.name)),
        body: Center(child: Text(FlavourConfig.instance.baseUrl)),
      ),
    );
  }
}
