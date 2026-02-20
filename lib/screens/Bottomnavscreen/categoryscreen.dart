import 'package:flutter/material.dart';
import 'package:women_tops/screens/Bottomnavscreen/WomenTops.dart';

class Categories extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Padding(
          padding: const EdgeInsets.only(left: 80),
          child: Text("Categories"),
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 10),
            child: Image.asset("assets/images/search.png", width: 25),
          ),
        ],
      ),

      body: SingleChildScrollView(
        
          child: Column(
          children: [
            
            GestureDetector(
              onTap: (){
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context)=>Tops())
                );
              },


              child: Padding(
                padding: const EdgeInsets.only(top: 20),
                child: Container(
                  height: 55,
                  width: 343,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(35),
                    color: Colors.red
                  ),
                  child: Center(child: Text('VIEW ALL ITEMS',style: TextStyle(color: Colors.white),),),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 200, top: 15),
              child: Text(
                "Choose category",
                style: TextStyle(color: Colors.grey, fontSize: 18),
              ),
            ),
            SizedBox(height: 20),
            Row(
              children: [
                SizedBox(width: 30),
                Text(
                  "Tops\n\nShirts & Blouses\n\nCardigans & Sweaters\n\nKnitwear\n\nBlazers\n\nOuterwear\n\nPants\n\nJeans\n\nShorts\n\nSkirts\n\nDresses",
                  style: TextStyle(fontSize: 23),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}