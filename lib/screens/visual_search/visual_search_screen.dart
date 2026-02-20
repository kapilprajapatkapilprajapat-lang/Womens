import 'package:flutter/material.dart';
import 'package:women_tops/screens/Bottomnavscreen/bottomnavscreen.dart';
import 'package:women_tops/visual_search_Finding.dart';


class VisualSearchScreen extends StatelessWidget {
  const VisualSearchScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Padding(
          padding: const EdgeInsets.only(left: 60),
          child: Text("Visual Search"),
        ),
      ),
      body: Stack(
        children: [
          Container(
            clipBehavior: Clip.antiAlias,
            height: double.infinity,
            width: double.infinity,
            decoration: BoxDecoration(),
            child: Image.asset("assets/images/visual.png", fit: BoxFit.cover),
          ),

          Positioned(
            top: 230,
            left: 21,
            child: Column(
              children: [
                Text(
                  "Search for an out fit by\ntaking a photo or uploding\nan image",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: 20),
                SizedBox(
                  height: 48,
                  width: 355,
                  child: ElevatedButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context)=>Bottomnavscreen()),
                      );
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.red,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(30),
                      ),
                    ),
                    child: Text(
                      "TAKE A PHOTO",
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),
                SizedBox(height: 20),
                Container(
                  height: 48,
                  width: 355,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.white),
                    borderRadius: BorderRadius.circular(30),
                  ),
                  child: Center(
                    child: Text(
                      "UPLOAD AN IMAGE",
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
