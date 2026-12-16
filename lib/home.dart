import "package:flutter/material.dart";

class HomePage extends StatelessWidget{
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar:AppBar(
            backgroundColor: Colors.orange,
            foregroundColor: Colors.white,
            title:Text("FoodZone",),
            actions:[
                Icon(Icons.search),
                Icon(Icons.person)
            ]
        ),
        bottomNavigationBar:BottomNavigationBar(
            items:[
                BottomNavigationBarItem(
                    icon:Icon(Icons.home),
                    label: "Home"
                ),
                BottomNavigationBarItem(
                        icon:Icon(Icons.explore),
                        label:"Explore"
                ),
                BottomNavigationBarItem(
                    icon:Icon(Icons.receipt_long),
                    label:"Orders"
                ),
                BottomNavigationBarItem(
                    icon:Icon(Icons.person),
                    label:"Profile"
                )
            ]
        )
    );
  }
    
}