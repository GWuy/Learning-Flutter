import 'package:flutter/material.dart';
import 'package:flutter_app/component/MyAppBar.dart';

class MyScaffold extends StatelessWidget{
  const MyScaffold({super.key});

  @override
  Widget build(BuildContext context) {
    //trả về 1 Scaffold - là 1 widget cung cấp bố cục Material design cơ bản
    // có thể hiểu 1 màn hình
    return Scaffold(
      appBar: const MyAppBar(),
      backgroundColor: Colors.orange,
      body: Center(
        child: Text("Body part"),
      ),

      floatingActionButton: FloatingActionButton(
          onPressed: (){print("Pressed button");},
          child: const Icon(Icons.flag_circle),
      ),

      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(icon: Icon(Icons.home), label: "Trang Chu"),
        BottomNavigationBarItem(icon: Icon(Icons.search), label: "Search"),
      ]),
    );
  }


}