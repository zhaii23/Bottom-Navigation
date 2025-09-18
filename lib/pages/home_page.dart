import 'package:flutter/material.dart';


class HomePage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar (
        title:Text('Contact'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

        const Text(
            'WELCOME HOME ZAI',
            style:  TextStyle(fontSize:200 )
        ),
        ],
      ),
      ),
    );
  }
}