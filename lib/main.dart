import 'package:flutter/material.dart';
import 'package:flutter_app/component/MyContainer.dart';
import 'package:flutter_app/component/MyText.dart';
import 'component/MyScaffold.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'App 02',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: MyText(),
    );
  }
}