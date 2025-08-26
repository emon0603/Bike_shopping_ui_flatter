import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:food_delivery/Home.dart';

import 'SignUpPage.dart';

class SignUpPage extends StatefulWidget {
  const SignUpPage({super.key});




  @override
  State<SignUpPage> createState() => _SignUpPageState();


}

class _SignUpPageState extends State<SignUpPage> {

  bool isChecked = false;


  @override
  Widget build(BuildContext context) {
    return Material(
      child: Scaffold(
        body: Center(
          child: Container(
            child: Stack(
              children: [


                //todo: Header Icon + Text

                Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Expanded(
                      flex: 1,
                      child: Container(
                        height: 150,
                        color: Colors.blue,
                        child: Center(
                          child: SafeArea(
                            child: Column(

                              mainAxisAlignment: MainAxisAlignment.start,
                              children: [


                                Image.asset("images/ic_logo.png", height: 50, width: 50,),



                                Text(
                                  "Register Your Account",
                                  textAlign: TextAlign.center,
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 24,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),

                                SizedBox(height: 10),


                              ],
                            ),
                          ),
                        ),
                      ),
                    ),

                    Expanded(
                      flex: 1,
                      child: Container(height: 150, color: Colors.white),
                    ),
                  ],
                ),

                //todo: Header Icon + Text finish

                Center(
                  child: Padding(
                    padding: const EdgeInsets.all(16.0),
                    child: Card(
                      child: Padding(
                        padding: EdgeInsets.all(16.0),
                        // একটু space দিতে ভালো লাগে visually
                        child: Column(
                          mainAxisSize: MainAxisSize.min,
                          // এটি খুব গুরুত্বপূর্ণ
                          mainAxisAlignment: MainAxisAlignment.center,
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [

                            SizedBox(height: 10),

                            Theme(
                              data: Theme.of(context).copyWith(
                                textSelectionTheme: TextSelectionThemeData(
                                  cursorColor: Colors.blue,
                                  selectionColor: Colors.blue.shade200,
                                  selectionHandleColor: Colors.blue,
                                ),
                              ),
                              child:

                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [

                                  // --- Email Field ---
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 4.0,
                                          bottom: 4.0,
                                        ),
                                        child: Text(
                                          "Email",
                                          style: TextStyle(
                                            fontSize: 16,
                                            fontWeight: FontWeight.w500,
                                            color: Colors.black, // ✅ Text color set to black
                                          ),
                                        ),
                                      ),
                                      TextField(
                                        cursorColor: Colors.blue,
                                        style: TextStyle(color: Colors.black),
                                        decoration: InputDecoration(
                                          hintText: 'Enter your email',
                                          hintStyle: TextStyle(color: Colors.grey),
                                          border: OutlineInputBorder(),
                                          focusedBorder: OutlineInputBorder(
                                            borderSide: BorderSide(color: Colors.blue, width: 2),
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),

                                  SizedBox(height: 20),

                                  // --- Address Field ---
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 4.0,
                                          bottom: 4.0,
                                        ),
                                        child: Text(
                                          "Address",
                                          style: TextStyle(
                                            fontSize: 16,
                                            fontWeight: FontWeight.w500,
                                            color: Colors.black, // ✅ Text color set to black
                                          ),
                                        ),
                                      ),
                                      TextField(
                                        cursorColor: Colors.blue,
                                        style: TextStyle(color: Colors.black),
                                        decoration: InputDecoration(
                                          hintText: 'Enter your address',
                                          hintStyle: TextStyle(color: Colors.grey),
                                          border: OutlineInputBorder(),
                                          focusedBorder: OutlineInputBorder(
                                            borderSide: BorderSide(color: Colors.blue, width: 2),
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),






                                  SizedBox(height: 20),

                                  // --- Password Field ---
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 4.0,
                                          bottom: 4.0,
                                        ),
                                        child: Text(
                                          "Password",
                                          style: TextStyle(
                                            fontSize: 16,
                                            fontWeight: FontWeight.w500,
                                            color: Colors.black,
                                          ),
                                        ),
                                      ),
                                      TextField(
                                        obscureText: true, // 🔒 Password field
                                        cursorColor: Colors.blue,
                                        style: TextStyle(color: Colors.black),
                                        decoration: InputDecoration(
                                          hintText: 'Enter your password',
                                          hintStyle: TextStyle(color: Colors.grey),
                                          border: OutlineInputBorder(),
                                          focusedBorder: OutlineInputBorder(
                                            borderSide: BorderSide(color: Colors.blue, width: 2),
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),

                                ],
                              ),
                            ),


                            SizedBox(height: 20),


                            SizedBox(height: 20),

                            SizedBox(
                              width: double.infinity,
                              child: ElevatedButton(
                                onPressed: () {},
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Colors.blue,         // 🔵 Button Background Color
                                  foregroundColor: Colors.white,        // ⚪️ Text Color
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(12), // 🔄 Rounded Corners
                                  ),
                                  padding: EdgeInsets.symmetric(vertical: 16), // 🧱 Height (vertical padding)
                                ),
                                child: Text(
                                  "Login",
                                  style: TextStyle(fontSize: 16),
                                ),
                              ),
                            ),


                            SizedBox(height: 20),

                            Row(

                                mainAxisAlignment: MainAxisAlignment.center,
                                crossAxisAlignment: CrossAxisAlignment.center,

                                children: [

                                  Text("Already have an account?"),
                                  SizedBox(width: 10,),


                                  GestureDetector(
                                    onTap: () {
                                      Navigator.pushReplacement(
                                        context,
                                        MaterialPageRoute(builder: (context) => HomeActivity()),
                                      );
                                    },
                                    child: Text(
                                      "Login",
                                      style: TextStyle(
                                        color: Colors.blue,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  )


                                ]

                            ),


                            SizedBox(height: 10),

                            Row(
                              children: <Widget>[
                                Expanded(
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: 1,
                                    endIndent: 10,  // Divider থেকে লেখার দিকে ফাঁকা জায়গা
                                  ),
                                ),
                                Text(
                                  "OR",
                                  style: TextStyle(color: Colors.grey),
                                ),
                                Expanded(
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: 1,
                                    indent: 10,    // Divider থেকে লেখার দিকে ফাঁকা জায়গা
                                  ),
                                ),
                              ],
                            ),


                            SizedBox(height: 10),

                            SizedBox(
                              width: double.infinity,
                              child: OutlinedButton.icon(
                                onPressed: () {
                                  // এখানে Google Login এর ফাংশন কল করবেন
                                },
                                icon: Image.asset(
                                  'images/google_logo.png', // আপনার গুগল লোগোর লোকেশন
                                  height: 24,
                                  width: 24,
                                ),
                                label: Text(
                                  "Sign in with Google",
                                  style: TextStyle(
                                    fontSize: 16,
                                    color: Colors.black87,
                                  ),
                                ),
                                style: OutlinedButton.styleFrom(
                                  padding: EdgeInsets.symmetric(vertical: 14),
                                  side: BorderSide(color: Colors.grey), // বর্ডার
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(8),
                                  ),
                                  backgroundColor: Color(0xEFF0F6),
                                ),
                              ),
                            ),

                            SizedBox(height: 10),







                          ],
                        ),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
