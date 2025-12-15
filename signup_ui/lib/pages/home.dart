import "package:flutter/material.dart";
import 'package:flutter_svg/flutter_svg.dart';


class HomePage extends StatelessWidget {
  const Homepage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: appBar(),
      body: Container(
        margin: EdgeInsets.only(top: 40, left: 20, right: 20),
        decoration: BoxDecoration(
          boxShadow: [
            BoxShadow(
              color: Color(0xff101617).withOpacity(0.11),
              blurRadius: 40,
              spreadRadius: 0.0
            )
          ]
        ),
        child: TextField(
          decoration: InputDecoration(
            filled: true,
            fillColor: Colors.white,
            contentPadding: EdgeInsets.all(15),
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(15),
              borderSide: BorderSide.none
            )

          ),

        ),
      ),
    );
  }

  AppBar appBar() {
    return AppBar(
      title: Text('Breakfast',
      style: TextStyle(
        color: Colors.black,
        fontSize: 18,
        fontWeight: FontWeight.bold
      ),
      ),
      backgroundColor: Colors.white,
      elevation: 0,
      centerTitle: true,
      leading : Container(
        child : SvgPicture.asset(
            'assets/icons/arrow-back.svg',
          height: 20,
          width: 20,
        ),
        margin : EdgeInsets.all(10),
        alignment: Alignment.center,
        decoration: BoxDecoration(
          color: Color(0xfff7F8F8),
          borderRadius: BorderRadius.circular(10)
        ),
      ),
      actions: [
        GestureDetector(
          onTap:() {

          },
          child: Container(
            child : SvgPicture.asset(
              'assets/icons/dot.svg',
              height: 20,
              width: 20,
            ),
            margin : EdgeInsets.all(10),
            alignment: Alignment.center,
            decoration: BoxDecoration(
                color: Color(0xfff7F8F8),
                borderRadius: BorderRadius.circular(10)
            ),
          ),
        )
      ],
    );
  }

}

