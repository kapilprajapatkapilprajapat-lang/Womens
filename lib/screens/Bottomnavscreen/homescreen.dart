import 'package:flutter/material.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    var arrContent = [
      {"img": "imagesgirl2.png"},
      {"img": "Main.png"},
      {"img": "imagesgirl2.png"},
      {"img": "Main.png"},
      {"img": "imagesgirl2.png"},
      {"img": "Main.png"},
    ];
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Stack(
              children: [
                Container(
                  clipBehavior: Clip.antiAlias,
                  height: 627,
                  width: 417,
                  decoration: BoxDecoration(),
                  child: Image.asset(
                    "assets/images/home.png",
                    fit: BoxFit.cover,
                  ),
                ),

                Positioned(
                  top: 380,
                  left: 20,

                  child: Text(
                    "Fashion\nsale",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 50,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),

                Positioned(
                  top: 530,
                  left: 15,
                  child: SizedBox(
                    height: 40,
                    width: 180,
                    child: ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.red,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                      ),
                      child: Text(
                        "Check",
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),
                ),
              ],
            ),

            Padding(
              padding: const EdgeInsets.only(left: 20),
              child: Row(
                children: [
                  Text(
                    "New",
                    style: TextStyle(
                      fontSize: 50,
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 200, top: 15),
                    child: Text(
                      "View all",
                      style: TextStyle(color: Color(0xff9B9B9B)),
                    ),
                  ),
                ],
              ),
            ),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child: Text(
                    "You’ve never seen it before!",
                    style: TextStyle(color: Color(0xff9B9B9B)),
                  ),
                ),
              ],
            ),
            SizedBox(height: 20),
            SizedBox(
              height: 300,
              child: ListView.builder(
                scrollDirection: Axis.horizontal,
                itemBuilder: (context, index) {
                  return Stack(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          clipBehavior: Clip.antiAlias,
                          height: 200,
                          width: 200,
                          decoration: BoxDecoration(),
                          child: Image.asset(
                            "assets/images/${arrContent[index]['img'].toString()}",
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                    ],
                  );
                },
                itemCount: arrContent.length,
              ),
            ),
            Stack(
              children: [
                Container(child: Image.asset("assets/images/Small banner.png")),

                Padding(
                  padding: const EdgeInsets.only(top: 140, left: 20),
                  child: Text(
                    "Street clothes",
                    style: TextStyle(
                      fontSize: 30,
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ],
            ),

            SizedBox(height: 20),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(bottom: 50, left: 20),
                  child: Text(
                    "Sale",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 30,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 240, bottom: 35),
                  child: Text(
                    "View all",
                    style: TextStyle(color: Colors.black),
                  ),
                ),
              ],
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child: Text("Super summer sale"),
                ),
              ],
            ),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Image.asset('assets/images/dol.png', width: 190, height: 300),
                  Image.asset(
                    'assets/images/dol1.png',
                    width: 190,
                    height: 300,
                  ),
                  Image.asset('assets/images/dol.png', width: 190, height: 300),
                  Image.asset(
                    'assets/images/dol1.png',
                    width: 190,
                    height: 300,
                  ),

                  Image.asset('assets/images/dol.png', width: 190, height: 300),
                ],
              ),
            ),
            SizedBox(height: 20,),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child: Text("New",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 30),),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 230),
                  child: Text("View all"),
                )

              ],
            ),
            SizedBox(height: 5,),
            Padding(
              padding: const EdgeInsets.only(right: 180),
              child: Text("You’ve never seen it before!"),
            ),
            SizedBox(height: 20,),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,

              child: Row(
                children: [
                  Image.asset("assets/images/imagesgirl2.png",height: 300,width: 160,),
                  Image.asset("assets/images/Main.png",height: 300,width: 190,),
                  Image.asset("assets/images/imagesgirl2.png",height: 300,width: 160,),
                  Image.asset("assets/images/Main.png",height: 300,width: 190,),
                  Image.asset("assets/images/imagesgirl2.png",height: 300,width: 160,),

                ],
              ),
              
            ),
            SizedBox(height: 20,),
            Image.asset("assets/images/third.png")
          ],
        ),
      ),
    );
  }
}
