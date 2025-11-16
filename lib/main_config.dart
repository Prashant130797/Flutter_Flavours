import 'package:flutter/cupertino.dart';
import 'package:flutter_flavours/Flavour/flavour_config.dart';
import 'package:flutter_flavours/showUi.dart';

void mainCommon({
  required Flavour flavor,
  required String baseUrl,
  required String name,
}) {
  FlavourConfig(flavour: flavor, baseUrl: baseUrl, name: name);
  runApp(ShowData());
}
