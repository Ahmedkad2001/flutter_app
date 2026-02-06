import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:lessonflutter3/Pages/LogIn.dart';
import 'package:lessonflutter3/Pages/SignUpPage.dart';

class welcomepage extends StatelessWidget {
  const welcomepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        children: [
          Image.asset("assets/Head.png"),
          SizedBox(height: 28),
          Text(
            "Welcome!",
            style: GoogleFonts.inter(
              textStyle: TextStyle(
                fontSize: 40,
                fontWeight: FontWeight.bold,
                color: Color(0xff64c3Bf),
              ),
            ),
          ),
          Text(
            "Find the things that you Love!",
            style: GoogleFonts.poppins(
              textStyle: TextStyle(fontSize: 16, color: Color(0xff000000)),
            ),
          ),
          SizedBox(height: 10,),
          Image.asset("assets/image.png"),
          SizedBox(height:7 ,),
          GestureDetector(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (c)=>Signuppage()));
            },
            child: Container(
              width:199.63 ,
              height:38.21 ,
              decoration: BoxDecoration(
                color: Color(0xff64c3Bf),
                borderRadius: BorderRadius.circular(10),
              ),
              child: Center(child: Text("Sign Up",
              style: GoogleFonts.poppins(
                textStyle: TextStyle(fontSize: 18,color: Color(0xffffffff))
              ),
              ),)
            ),
          ),
          SizedBox(height: 10,),
          GestureDetector(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (c)=>Login()));
            },
            child: Container(
              width: 199.63,
              height: 38.21,
              decoration: BoxDecoration(
                color: Color(0xffffffff),
                borderRadius: BorderRadius.circular(10),
                border: Border.all(color: Color(0xff64c3Bf)),
              ),
              child: Center(child: Text("Log In",
              style: GoogleFonts.poppins(
                textStyle: TextStyle(fontSize: 18,color: Color(0xff64c3Bf))
              ),
              ),),
            ),
          )
        ],
      ),
    );
  }
}
