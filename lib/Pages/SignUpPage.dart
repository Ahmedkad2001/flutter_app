import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:lessonflutter3/Pages/LogIn.dart';

class Signuppage extends StatelessWidget {
  const Signuppage({super.key});

  @override
  Widget build(BuildContext context) {
    TextEditingController firstname = TextEditingController();
    TextEditingController lastname = TextEditingController();
    TextEditingController email = TextEditingController();
    TextEditingController password = TextEditingController();
    TextEditingController confirm = TextEditingController();

    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        children: [
          Image.asset("assets/Head.png"),
          SizedBox(height: 5),
          Text(
            "Create Account",
            style: GoogleFonts.inter(
              fontSize: 30,
              fontWeight: FontWeight.bold,
              color: Color(0xff64c3Bf),
            ),
          ),
          Text(
            "Enter your Personal Data",
            style: GoogleFonts.poppins(fontSize: 15, color: Color(0xff000000)),
          ),
          SizedBox(height: 10),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: TextField(
              controller: firstname,

              decoration: InputDecoration(
                filled: true,
                fillColor: Color(0xffffffff),
                hintText: "First Name",
                hintStyle: TextStyle(color: Color(0xffACA7A7)),
                border: OutlineInputBorder(),
                enabledBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf), width: 2),
                ),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf), width: 2),
                  borderRadius: BorderRadius.circular(5),
                ),
              ),
            ),
          ),
          SizedBox(height: 10),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: TextField(
              controller: lastname,
              decoration: InputDecoration(
                filled: true,
                fillColor: Color(0xffffffff),
                hintText: "Last Name",
                hintStyle: TextStyle(color: Color(0xffACA7A7)),
                border: OutlineInputBorder(),
                enabledBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf), width: 2),
                ),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf), width: 2),
                  borderRadius: BorderRadius.circular(5),
                ),
              ),
            ),
          ),
          SizedBox(height: 10),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: TextField(
              controller: email,
              decoration: InputDecoration(
                filled: true,
                fillColor: Color(0xffffffff),
                hintText: "Email",
                hintStyle: TextStyle(color: Color(0xffACA7A7)),
                enabledBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf), width: 2),
                  borderRadius: BorderRadius.circular(5),
                ),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf), width: 2),
                ),
              ),
            ),
          ),
          SizedBox(height: 10),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: TextField(
              controller: password,
              decoration: InputDecoration(
                filled: true,
                fillColor: Color(0xffffffff),
                hintText: "Password",
                suffixIcon: Icon(Icons.visibility,color: Color(0xffACA7A7),),
                hintStyle: TextStyle(color: Color(0xffACA7A7)),
                enabledBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf), width: 2),
                  borderRadius: BorderRadius.circular(5),
                ),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf), width: 2),
                ),
              ),
            ),
          ),
          SizedBox(height: 10),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: TextField(
              controller: confirm,
              decoration: InputDecoration(
                filled: true,
                fillColor: Color(0xffffffff),
                hintText: "Confirm Password",
                suffixIcon: Icon(Icons.visibility,color: Color(0xffACA7A7),),
                hintStyle: TextStyle(color: Color(0xffACA7A7)),
                enabledBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf), width: 2),
                  borderRadius: BorderRadius.circular(5),
                ),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf), width: 2),
                ),
              ),
            ),
          ),
          SizedBox(height: 10,),
          Container(
            width: 199.63,
            height: 38.21,
            decoration: BoxDecoration(
              color: Color(0xff64c3Bf),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Center(
              child: Text("Sign Up",
              style: GoogleFonts.poppins(
                textStyle: TextStyle(fontSize: 18,color: Color(0xffffffff))
              ),
              ),
            ),
          ),
          SizedBox(height: 10,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Already have an Account?",
              style: TextStyle(fontSize: 12),),
              GestureDetector(
                onTap:(){
                  Navigator.push(context, MaterialPageRoute(builder: (c)=>Login()));
                },
                child:
                Text("Log in",
                  style: TextStyle(fontSize: 12,color: Color(0xff64c3Bf)),
                ),
              ),
            ],
          )
        ],
      ),
    );
  }
}
