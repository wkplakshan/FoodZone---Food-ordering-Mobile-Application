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
        body:Padding(
            padding:EdgeInsets.all(10),
            child:SingleChildScrollView(
                child:Column(
                    crossAxisAlignment:CrossAxisAlignment.stretch,
                    children:[
                        Container(
                            height:140,
                            decoration:BoxDecoration(
                                borderRadius:BorderRadius.circular(12),
                                image:DecorationImage(
                                    image:AssetImage("assets/burger.png"),
                                    fit:BoxFit.cover
                                )
                            ),
                            child:Padding(
                              padding: const EdgeInsets.all(10.0),
                              child: Column(
                                  crossAxisAlignment:CrossAxisAlignment.start,
                                      children: [
                                          Text(
                                              "Delicious Food,",
                                              style:TextStyle(
                                                  color:Colors.white,
                                                  fontSize: 22,
                                                  fontWeight:FontWeight.bold
                                              )
                                              ),
                                          Text(
                                              "Delivered Fast",
                                              style:TextStyle(
                                                  color:Colors.orange,
                                                  fontSize: 22,
                                                  fontWeight:FontWeight.bold
                                              )
                                              ),
                                          Text(
                                              "Your Faviourite meals,\nfast a away",
                                              style:TextStyle(
                                                  color:Colors.white,
                                                  fontSize: 12,
                                              )
                                              )
                                      ],
                              ),
                            )
                        ),
                        Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children:[
                                Text(
                                    "Popular Categories",
                                    style:TextStyle(
                                                  fontWeight:FontWeight.bold
                                              )
                                ),
                                TextButton(
                                    onPressed:(){},
                                    child:Text(
                                        "See All >",
                                        style:TextStyle(
                                                  color:Colors.orange,
                                              )
                                        )
                                )
                            ]
                        ),
                        Row(
                            children:[
                                
                            ]
                        )
                    ]
                )
            )
        ),
        bottomNavigationBar:BottomNavigationBar(
            selectedItemColor: Colors.orange,
            unselectedItemColor: const Color.fromARGB(255, 57, 58, 59),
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