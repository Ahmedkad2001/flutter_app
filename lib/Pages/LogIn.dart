import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:lessonflutter3/Pages/SignUpPage.dart';
class Login extends StatelessWidget {
  const Login({super.key});

  @override
  Widget build(BuildContext context) {
    TextEditingController email = TextEditingController();
    TextEditingController confirm = TextEditingController();
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        children: [
          Image.asset("assets/Head.png"),
          SizedBox(height: 20,),
          Text("Welcome Back!",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color: Color(0xff64c3Bf),
          ),),
          Text("Login",
          style: TextStyle(
            fontSize: 16,
            color: Color(0xff000000),
          ),),
          Image.asset("assets/image.png",width: 266.47,height: 198.58,),
          SizedBox(height: 10,),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: TextField(
              controller: email ,
              decoration: InputDecoration(
                filled: true,
                fillColor: Color(0xffffffff),
                hintText: "Email",
                hintStyle: TextStyle(color: Color(0xffACA7A7)),
                border: OutlineInputBorder(),
                enabledBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf),width: 2),
                ),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf),width: 2),
                  borderRadius: BorderRadius.circular(5),
                )
              ),
            ),
          ),
          SizedBox(height: 10,),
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
                border: OutlineInputBorder(),
                enabledBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xff64c3Bf),width: 2),
                ),
                  focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Color(0xff64c3Bf),width: 2),
                    borderRadius: BorderRadius.circular(5),
                  )
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 210),
            child: Text("Forget Password?",style: TextStyle(color: Color(0xff64c3Bf)),),
          ),
          SizedBox(height: 10,),
          Container(
            width: 199.63,
            height: 38.21,
            
            decoration: BoxDecoration(
              color: Color(0xff64c3Bf),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Center(child: Text("Log in",style: TextStyle(fontSize: 16,color: Color(0xffffffff)),),),

          ),
          SizedBox(height:3,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Don’t Have Account?",style: TextStyle(fontSize: 14),),
              GestureDetector(onTap:(){
                Navigator.push(context, MaterialPageRoute(builder: (c)=>Signuppage()));
              },child:  Text("Sign Up",style: TextStyle(fontSize: 14,color: Color(0xff64c3Bf)),))
            ],
          ),
        ],
      ),
    );
  }
}
