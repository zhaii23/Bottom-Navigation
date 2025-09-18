import 'package:flutter/material.dart';


class ContactPage extends StatelessWidget{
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
            'Address: Catmon Malabon City \n 0307-6329-234 \n labutap.christinezairah@gmail.com',
            style:  TextStyle(fontSize:20 )
        ),
      ],
    ),
      ),
    );

  }
}