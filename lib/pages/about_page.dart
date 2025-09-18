import 'package:flutter/material.dart';


class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Me'),
        backgroundColor: Colors.blue,
        centerTitle: true,

      ),

      body: Center(
        child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
            Image.network(
            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRhQ-eGE-KSXdSsUdAfUc8aEssosJ7j7ALL3A&s',
            width:700,
            height:500,
        ),

              const Text(
                  'ABOUT ME',
                  style:  TextStyle(fontSize:30 )
              ),

              const Text(
                'CHRISTINE ZAIRAH LABUTAP',
                style:  TextStyle(fontSize:15 ),
              ),

              const Text(
                'BACHELOR OF SCIENCE INFORMATION TECHNOLOGY',
                style:  TextStyle(fontSize:15 ),
              ),


        ],
        ),


    ),
    );
  }
}
