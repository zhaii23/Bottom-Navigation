import 'package:flutter/material.dart';


class ProjectsPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar (
        title:Text('Welcome'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
      child: Column(
      mainAxisAlignment: MainAxisAlignment.spaceAround,
      children: [
      Image.network(
      'https://raw.githubusercontent.com/Shion1916/Pansamantala/refs/heads/main/Screenshots/4.png',
      width:700,
      height:700,
      ),
    ],
    ),
      ),
    );
  }
}