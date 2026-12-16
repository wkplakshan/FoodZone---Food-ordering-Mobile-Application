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
                    spacing: 11,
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
                                Expanded(
                                  child: Card(
                                      clipBehavior: Clip.antiAlias,
                                      elevation:5,
                                      child: Container(
                                          padding: EdgeInsets.all(10),
                                          alignment: Alignment.bottomCenter,
                                          width:90,
                                          height:90,
                                          decoration:BoxDecoration(
                                              image:DecorationImage(
                                                  image:AssetImage("assets/burger3.png"),
                                                  fit:BoxFit.cover
                                              )
                                          ),
                                          child:Text(
                                            "Burger",
                                            style:TextStyle(
                                                  color:Colors.black,
                                                  fontSize:16,
                                                  fontWeight:FontWeight.bold
                                              ),
                                          )
                                      ),
                                  ),
                                ),
                                Expanded(
                                  child: Card(
                                      clipBehavior: Clip.antiAlias,
                                      elevation:5,
                                      child: Container(
                                          padding: EdgeInsets.all(10),
                                          alignment: Alignment.bottomCenter,
                                          width:90,
                                          height:90,
                                          decoration:BoxDecoration(
                                              image:DecorationImage(
                                                  image:AssetImage("assets/Pizza.png"),
                                                  fit:BoxFit.cover
                                              )
                                          ),
                                          child:Text(
                                            "Pizza",
                                            style:TextStyle(
                                                  color:Colors.black,
                                                  fontSize:16,
                                                  fontWeight:FontWeight.bold
                                              ),
                                          )
                                      ),
                                  ),
                                ),
                                Expanded(
                                  child: Card(
                                      clipBehavior: Clip.antiAlias,
                                      elevation:5,
                                      child: Container(
                                          padding: EdgeInsets.all(10),
                                          alignment: Alignment.bottomCenter,
                                          width:90,
                                          height:90,
                                          decoration:BoxDecoration(
                                              image:DecorationImage(
                                                  image:AssetImage("assets/drink.png"),
                                                  fit:BoxFit.cover
                                              )
                                          ),
                                          child:Text(
                                            "Drinks",
                                            style:TextStyle(
                                                  color:Colors.black,
                                                  fontSize:16,
                                                  fontWeight:FontWeight.bold
                                              ),
                                          )
                                      ),
                                  ),
                                )
                            ]
                        ),
                        Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                                Text(
                                    "Featured Food",
                                    style:TextStyle(
                                        color:Colors.black,
                                        fontSize:16,
                                        fontWeight:FontWeight.bold
                                    ),
                                    ),
                                Card(
                                    clipBehavior: Clip.antiAlias,
                                    elevation:5,
                                    child:Row(
                                        children: [
                                            Expanded(
                                                flex: 2,
                                                child:Image.asset("assets/burger2.png"),
                                            ),
                                            Expanded(
                                                flex:3,
                                                child:Padding(
                                                    padding: EdgeInsets.all(10),
                                                    child:Column(
                                                        spacing: 5,
                                                        children: [
                                                            Text(
                                                                "Classic Chicken Burger",
                                                                style:TextStyle(
                                                                    color:Colors.black,
                                                                    fontSize:16,
                                                                    fontWeight:FontWeight.bold
                                                                ),
                                                            ),
                                                            Text(
                                                                "Juicy Chicken Burger with Fresh Ingrediants ",
                                                                style:TextStyle(
                                                                    color:Colors.blueGrey,
                                                                    fontSize:11,
                                                                ),
                                                            ),
                                                            Row(
                                                                mainAxisAlignment:MainAxisAlignment.spaceBetween,
                                                                children: [
                                                                    Text(
                                                                        "Rs. 1,250",
                                                                        style:TextStyle(
                                                                            color:Colors.orange,
                                                                            fontSize:16,
                                                                            fontWeight:FontWeight.bold
                                                                        ),

                                                                    ),
                                                                    ElevatedButton(
                                                                        style:ElevatedButton.styleFrom(
                                                                            backgroundColor: Colors.orange,
                                                                            foregroundColor: Colors.white
                                                                        ),
                                                                        onPressed: (){},
                                                                        child: Row(children: [
                                                                            Icon(Icons.shopping_cart),
                                                                            Text("Add")
                                                                        ],)
                                                                    )
                                                                ],
                                                            )
                                                        ],
                                                    )
                                                )
                                            )
                                        ],
                                    )
                                ),
                            ],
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