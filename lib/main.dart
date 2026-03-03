import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          leading: Icon(Icons.shopping_cart),
          backgroundColor: Colors.blue,
          title: Text(
            "Mini Store",
            style: TextStyle(
              fontSize: 30,
              fontWeight: FontWeight.bold,
            ),
          ),
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: 400,
                height: 80,
                decoration: BoxDecoration(
                  color: Color.fromARGB(255, 234, 230, 230),
                  borderRadius: BorderRadius.circular(5),
                ),
                padding: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                      Text("📱", style: TextStyle(fontSize: 30)),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text(
                            "Smart Phone",
                            style: TextStyle(
                              fontSize: 16, fontWeight: FontWeight.bold),
                            ),
                        SizedBox(height: 3),
                        Text("\$999", style: TextStyle(fontSize: 12)),
                      ],
                    ),
                    ],
                    ),
                     Container(
                            width: 80,
                            height: 30,
                            decoration: BoxDecoration(
                              color: Colors.blue,
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: Center(
                              child: Text(
                                "Add to cart",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),    
                  ],
                ),
              ),
              SizedBox(height: 10),
                   Container(
                width: 400,
                height: 80,
                decoration: BoxDecoration(
                  color: Color.fromARGB(255, 234, 230, 230),
                  borderRadius: BorderRadius.circular(5),
                ),
                padding: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                      Text("💻", style: TextStyle(fontSize: 30)),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text(
                            "Laptop",
                            style: TextStyle(
                              fontSize: 16, fontWeight: FontWeight.bold),
                            ),
                        SizedBox(height: 3),
                        Text("\$7000", style: TextStyle(fontSize: 12)),
                      ],
                    ),
                    ],
                    ),
                     Container(
                            width: 80,
                            height: 30,
                            decoration: BoxDecoration(
                              color: Colors.blue,
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: Center(
                              child: Text(
                                "Add to cart",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),    
                  ],
                ),
              ),
              SizedBox(height: 10),
                   Container(
                width: 400,
                height: 80,
                decoration: BoxDecoration(
                  color: Color.fromARGB(255, 234, 230, 230),
                  borderRadius: BorderRadius.circular(5),
                ),
                padding: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                      Text("📠", style: TextStyle(fontSize: 30)),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text(
                            "Printer",
                            style: TextStyle(
                              fontSize: 16, fontWeight: FontWeight.bold),
                            ),
                        SizedBox(height: 3),
                        Text("\$2200", style: TextStyle(fontSize: 12)),
                      ],
                    ),
                    ],
                    ),
                     Container(
                            width: 80,
                            height: 30,
                            decoration: BoxDecoration(
                              color: Colors.blue,
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: Center(
                              child: Text(
                                "Add to cart",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),    
                  ],
                ),
              ),
              SizedBox(height: 10),
              Container(
                width: 400,
                height: 80,
                decoration: BoxDecoration(
                  color: Color.fromARGB(255, 234, 230, 230),
                  borderRadius: BorderRadius.circular(5),
                ),
                padding: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                      Text("🎧", style: TextStyle(fontSize: 30)),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text(
                            "Head Phone",
                            style: TextStyle(
                              fontSize: 16, fontWeight: FontWeight.bold),
                            ),
                        SizedBox(height: 3),
                        Text("\$600", style: TextStyle(fontSize: 12)),
                      ],
                    ),
                    ],
                    ),
                     Container(
                            width: 80,
                            height: 30,
                            decoration: BoxDecoration(
                              color: Colors.blue,
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: Center(
                              child: Text(
                                "Add to cart",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),    
                  ],
                ),
              ),
              SizedBox(height: 10),
              Container(
                width: 400,
                height: 80,
                decoration: BoxDecoration(
                  color: Color.fromARGB(255, 234, 230, 230),
                  borderRadius: BorderRadius.circular(5),
                ),
                padding: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                      Text("📷", style: TextStyle(fontSize: 30)),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text(
                            "Camera",
                            style: TextStyle(
                              fontSize: 16, fontWeight: FontWeight.bold),
                            ),
                        SizedBox(height: 3),
                        Text("\$800", style: TextStyle(fontSize: 12)),
                      ],
                    ),
                    ],
                    ),
                     Container(
                            width: 80,
                            height: 30,
                            decoration: BoxDecoration(
                              color: Colors.blue,
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: Center(
                              child: Text(
                                "Add to cart",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),    
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}