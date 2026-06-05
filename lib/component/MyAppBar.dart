import 'package:flutter/material.dart';

class MyAppBar extends StatelessWidget implements PreferredSizeWidget{
  const MyAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    //trả về 1 Scaffold - là 1 widget cung cấp bố cục Material design cơ bản
    // có thể hiểu 1 màn hình
    return AppBar(
      title: Text("App 02"),
      backgroundColor: Colors.pink,
      toolbarHeight: 30,
      actions: [
        IconButton(onPressed: (){}, icon: Icon(Icons.search)),
        IconButton(onPressed: (){}, icon: Icon(Icons.eighteen_mp)),
        IconButton(onPressed: (){}, icon: Icon(Icons.hide_image)),
      ],
    );
  }

  @override
  Size get preferredSize => const Size.fromHeight(30);


}