import 'package:flutter/material.dart';

class Tops extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    appBar:AppBar(
      actions:[
        Padding(
          padding: const EdgeInsets.only(right: 10),
          child: Image.asset("assets/images/search.png",width: 23,),
        )
      ]
    ),
      
      body: Column(
        
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 10),
            child: Text("Women's tops",style: TextStyle(fontSize: 40,fontWeight: FontWeight.bold),),

          ),
          SizedBox(height: 10,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 10),
                child: Container(
                  height: 34,
                  width: 120,
                  decoration: BoxDecoration(
                    borderRadius:BorderRadius.circular(35),
                    color:Colors.black,
                  ),
                  child: Center(
                    child: Text("T-Shirt",style: TextStyle(color:Colors.white),),
                  )
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 10),
                child: Container(
                  height: 34,
                  width: 120,
                  decoration:BoxDecoration(
                    borderRadius:BorderRadius.circular(35),
                    color:Colors.black,
                  ),
                  child: Center(
                    child: Text("Crop tops",style: TextStyle(color:Colors.white),),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 10),
                child: Container(
                  height: 34,
                  width: 120,
                  decoration:BoxDecoration(
                    borderRadius:BorderRadius.circular(35),
                    color:Colors.black,
                  ),
                  child:Center(
                    child: Text("Sleeveless",style:TextStyle(color:Colors.white)),
                  )
                ),
              )
            ],
          ),
          SizedBox(height: 20,),
          Image.asset("assets/images/Filters (2).png",height: 30,width: 350,),
          SizedBox(height: 10,),
          Image.asset("assets/images/Catalog.png",width: 400,)
        ],
      )
    );
  }

}