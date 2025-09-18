import 'package:flutter/material.dart';


class GalleryPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar (
        title:Text('Gallery'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
    body: Center(
    child: Column(
    mainAxisAlignment: MainAxisAlignment.spaceAround,
    children: [
    Image.network(
    'https://upload.wikimedia.org/wikipedia/commons/thumb/7/78/Vice_Ganda_in_Tarlac_%28cropped%29.jpg/250px-Vice_Ganda_in_Tarlac_%28cropped%29.jpg',
      width:300,
      height:300,
    ),
      Image.network(
        'https://upload.wikimedia.org/wikipedia/commons/d/d7/Kim_Chiu_on_stage_%28cropped%29.jpg',
        width:300,
        height:300,
      ),

],
    ),
    ),
    );

  }


}

mixin MainAxiAlignmen {
}