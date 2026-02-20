import 'package:flutter/material.dart';
import 'package:women_tops/screens/loginscreen/loginscreen.dart';

class signupscreen extends StatelessWidget {
  const signupscreen({super.key});

  @override
  Widget build(BuildContext context) {
    final TextEditingController nameController = TextEditingController();
    final TextEditingController emailController = TextEditingController();
    final TextEditingController passwordController= TextEditingController();
    return Scaffold(
      appBar: AppBar(),

      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
        
            Row(
              children: [
                SizedBox(width: 30,),
                Text("Sign up", style: TextStyle(fontSize: 30)),
              ],
            ),
            SizedBox(height: 40,),
            SizedBox(
              height: 64,
              width: 343,
              child: Padding(
                padding: const EdgeInsets.only(left: 7),
                child: TextField(
                  controller: nameController,
                  decoration: InputDecoration(
                    hintText: "Name",
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(2),
                    ),
                  ),
                ),
              ),
            ),
            SizedBox(
              height: 64,
              width: 343,
              child: Padding(
                padding: const EdgeInsets.only(left:7),
                child: TextField(
                  controller:emailController,
                  decoration:InputDecoration(
                    hintText:"email",
                    border:OutlineInputBorder(
                      borderRadius:BorderRadius.circular(2),
                    )
                  )
                ),
              ),
            ),
            SizedBox(
              height: 64,
              width: 343,
              child: Padding(
                padding: const EdgeInsets.only(left: 7),
                child: TextField(
                  controller: passwordController,
                  decoration:InputDecoration(
                    hintText:"password",
                    border:OutlineInputBorder(
                      borderRadius:BorderRadius.circular(2),
                    )
                  )
                ),
              ),
        
        
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 180),
                  child: Text("Already have an account?",style: TextStyle(fontSize: 12,color: Colors.black),),
        
                ),
                Image.asset("assets/images/first.png",
                  width: 50,
                  height: 10,)
              ],
            ),
            SizedBox(height: 30,),
            Padding(
              padding: const EdgeInsets.only(left: 15),
              child: SizedBox(
                height: 48,
                width: 343,
                child: ElevatedButton(
                  onPressed: (){
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder:(context)=>loginscreen()),
                    );
        
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.red,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(30),
        
                    )
                  ),
                  child: Text("Sign up",style: TextStyle(color:Colors.white),),
                ),
        
              ),
            ),
            SizedBox(height: 100,),
        
            Text("Or sign up with social account"),
        
            SizedBox(height: 30,),
            
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  child: SizedBox(width:100,
                      child: Image.asset("assets/images/Google.png",)),
                ), Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child: Container(
                    child: SizedBox(width:100,
                        child: Image.asset("assets/images/Facebook.png",)),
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
