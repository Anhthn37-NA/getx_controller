import 'package:flutter/material.dart';

import '../models/video_model.dart';

class VideoListProvider with ChangeNotifier{
  List<VideoModel> videoList = [];//biến thành viên

  updateVideoList({required videoList}){
    this.videoList = videoList;//gán giá trị cho viến thành viên,gán bằng giá trị biến truyền vào sử dụng required
    notifyListeners();
  }


}