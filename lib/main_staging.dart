import 'package:flutter_flavours/Flavour/flavour_config.dart';
import 'package:flutter_flavours/main_config.dart';

void main(){
  mainCommon(flavor: Flavour.staging, baseUrl: "https://api_staging.com", name: "Staging");
}