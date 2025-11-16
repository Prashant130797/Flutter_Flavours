import 'package:flutter_flavours/Flavour/flavour_config.dart';
import 'package:flutter_flavours/main_config.dart';

void main(){
  mainCommon(flavor: Flavour.prod, baseUrl: "https://api_prod.com", name: "Prod");
}