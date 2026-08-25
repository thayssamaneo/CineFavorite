import 'package:cine_favorite/view/login_page.dart';
import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    title: "CineFavorite",
    theme: ThemeData(primarySwatch: Colors.red),
    home: LoginPage(),

  ));
}