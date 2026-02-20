import 'package:flutter/material.dart';
import 'package:women_tops/screens/forgetscreen/forgetscreen.dart';
import 'package:women_tops/screens/visual_search/visual_search_screen.dart';

class loginscreen extends StatelessWidget {
  const loginscreen({super.key});

  @override
  Widget build(BuildContext context) {
    final TextEditingController emailController = TextEditingController();
    final TextEditingController PasswordController = TextEditingController();
    return Scaffold(
      appBar: AppBar(),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 110),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child: Text("Login", style: TextStyle(fontSize: 34)),
                ),
              ],
            ),
            SizedBox(height: 30),
            SizedBox(
              height: 64,
              width: 343,
              child: TextField(
                controller: emailController,
                decoration: InputDecoration(
                  hintText: "Email",
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(2),
                  ),
                ),
              ),
            ),
            SizedBox(
              height: 64,
              width: 343,
              child: TextField(
                controller: PasswordController,
                decoration: InputDecoration(
                  hintText: "Password",
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(2),
                  ),
                ),
              ),
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 180),
                  child: GestureDetector(
                      onTap: (){
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder:(context)=>forgetscreen()),
                        );
                      },
                      child: Text("Forgot your password?")),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 5),
                  child: Image.asset(
                    "assets/images/first.png",
                    width: 30,
                    height: 30,
                  ),
                ),
              ],
            ),
            SizedBox(height: 30,),
            SizedBox(
              height: 48,
              width: 343,
              child: ElevatedButton(
                onPressed: (){
                  Navigator.pushReplacement(
                    context,
                    MaterialPageRoute(builder: (context)=>VisualSearchScreen()),
                  );
        
        
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.red,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(30)
                  )
                ),
                child: Text("Login",style: TextStyle(color: Colors.white),),
              ),
            ),
            SizedBox(height: 150,),
            Text("Or login with social account",style: TextStyle(fontSize: 15),),
            SizedBox(height: 20,),
            Row(
              children: [
                Container(
                  child: Padding(
                    padding: const EdgeInsets.only(left: 90),
                    child: Image.asset("assets/images/Google.png",width: 100,),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child: Container(
                    child: Image.asset("assets/images/Facebook.png",width: 100,),
                  ),
                )
              ],
            )
            
          ],
        ),
      ),
    );
  }
}
