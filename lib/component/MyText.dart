import 'package:flutter/material.dart';

class MyText extends StatelessWidget{

  const MyText({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Center(
        child: Column(
          //text cơ bản
          children: [
            Text("Đăng nhập",
            style: TextStyle(
              color: Colors.orange,
              fontWeight: FontWeight.bold)
            ),
            Align(
              alignment: Alignment.centerLeft,
              child: Text("Tên đăng nhập *",
                  style: TextStyle(
                      fontWeight: FontWeight.bold
                  )
              ),
            ),
            TextField(
              decoration: InputDecoration(
                hintText: "Nhập tên đăng nhập"
              ),
            ),
            Align(
              alignment: Alignment.centerLeft,
              child: Text("Mật khẩu *",
                  style: TextStyle(
                      fontWeight: FontWeight.bold
                  )
              ),
            ),
            TextField(
              decoration: InputDecoration(
                  hintText: "Nhập mật khẩu"
              ),
            ),

            Align(
              alignment: Alignment.centerRight,
              child: TextButton(
                  onPressed: (){},
                  child: Text(
                    "Quên mật khẩu",
                    style: TextStyle(
                      color: Colors.orange
                    ),
                  )
              ),
            ),

            SizedBox(
              width: 292,
              height: 36,
              child: ElevatedButton(
                  onPressed: (){},
                  style: ElevatedButton.styleFrom(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadiusGeometry.circular(8)
                    )
                  ),
                  child: Text(
                    "Đăng nhập",
                    style: TextStyle(
                      color: Colors.grey
                    ),
                  ),
              ),
            )
          ],
        ),
      ),
    );
  }
}