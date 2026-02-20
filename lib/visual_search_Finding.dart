import 'package:flutter/material.dart';

class VisualSearchFinding extends StatelessWidget {
  const VisualSearchFinding({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 220),
            child: Center(

              child: Image.asset("assets/images/visual_search.png",width: 80,),

            ),
          ),
          SizedBox(height: 20,),
          Text("Finding similar\n      results...",style: TextStyle(fontSize: 40,fontWeight: FontWeight.bold),)
        ],
      ),



    );

  }
}
