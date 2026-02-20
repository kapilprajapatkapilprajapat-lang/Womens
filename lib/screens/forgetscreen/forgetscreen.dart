import 'package:flutter/material.dart';

class forgetscreen extends StatelessWidget {
  const forgetscreen({super.key});

  @override
  Widget build(BuildContext context) {
    final TextEditingController emailController=TextEditingController();
    return Scaffold(
      appBar: AppBar(),
      body: Column(
        children: [
          SizedBox(height: 20,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 20),
                child: Text("Forgot password",style: TextStyle(fontSize: 34),),
              )
            ],
          ),
          SizedBox(height: 80,),
          Padding(
            padding: const EdgeInsets.only(right: 30),
            child: Text("Please, enter your email address.You will receive\n a"
                " link to create a new password via email."),
          ),
          SizedBox(height: 20,),
          SizedBox(
            height: 64,
            width: 343,
            child: TextField(
              controller:emailController,
              decoration: InputDecoration(
                hintText:"Email",
                border:OutlineInputBorder(
                  borderRadius:BorderRadius.circular(2),

                )
              ),
            ),
          ),
          Text("Not a valid email address. Should be your@email.com",style: TextStyle(fontSize: 12,color: Colors.red),),
         SizedBox(height: 40,),
          SizedBox(
            height: 48,
            width: 343,
            child: ElevatedButton(
              onPressed: (){
                
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.red,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(34)
                )
              ),

              child: Text("SEND",style: TextStyle(color:Colors.white),),
            ),
          )
          
        ],
      ),
    );
  }
}
