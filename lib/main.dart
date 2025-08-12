import 'package:provider/provider.dart';
import 'package:getx_controller/provider/video_list_provider.dart';
import 'package:getx_controller/views/video_list_screen.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiProvider(providers: [
      ChangeNotifierProvider(create: (context) => VideoListProvider()),
      //Đặt thêm các provider khác ở đây nếu cần sử dụng nhiều provider
    ],
    child: GetMaterialApp(
      debugShowCheckedModeBanner: false,
      home: VideoListScreen(),

    ),
    );
  }
}

