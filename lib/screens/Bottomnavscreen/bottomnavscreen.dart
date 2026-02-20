

import 'package:flutter/material.dart';
import 'package:women_tops/screens/Bottomnavscreen/Bagscreen.dart';
import 'package:women_tops/screens/Bottomnavscreen/Favoritesscreen.dart';
import 'package:women_tops/screens/Bottomnavscreen/Profilescreen.dart';
import 'homescreen.dart';
import 'Shopscreen.dart';
class Bottomnavscreen extends StatefulWidget {
  const Bottomnavscreen({super.key});

  @override
  State<Bottomnavscreen> createState() => _BottomnavscreenState();
}

class _BottomnavscreenState extends State<Bottomnavscreen> {
  int index=0;
  List<Widget>screens=[
    Homescreen(),
    Shopscreen(),
    Bagscreen(),
    Favoritesscreen(),
    Profilescreen(),

  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:IndexedStack(
        index: index,
        children:screens,
      ),
      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(icon: Icon(Icons.home),label: "Home",backgroundColor: Colors.black),
        BottomNavigationBarItem(icon: Icon(Icons.shopping_cart),label: "Shop",backgroundColor: Colors.blue),
        BottomNavigationBarItem(icon: Icon(Icons.shopping_bag),label: "Bag",backgroundColor: Colors.red),
        BottomNavigationBarItem(icon: Icon(Icons.heart_broken),label: "Favorites",backgroundColor: Colors.green),
        BottomNavigationBarItem(icon: Icon(Icons.person),label: "Profile",backgroundColor: Colors.purple),

      ],
        currentIndex:index,onTap: (value){
        setState(() {
          index=value;
        });
        },


      )
    );
  }
}
