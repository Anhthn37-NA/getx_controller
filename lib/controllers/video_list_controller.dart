import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../models/video_model.dart';

class VideoListController extends GetxController{
  List<VideoModel> videoList = [];//biến thành viên

  updateVideoList({required videoList}){
    this.videoList = videoList;//gán giá trị cho viến thành viên,gán bằng giá trị biến truyền vào sử dụng required
    update();
  }


}