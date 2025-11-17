import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 252, 145, 159),
        appBar: AppBar(
          title: const Text("AESPA"),
          backgroundColor: const Color.fromARGB(255, 212, 162, 253),
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Image.network(
                "https://i.pinimg.com/736x/99/80/ea/9980eaf82af7e3cdf228039efc3491da.jpg",
                height: 500,
              ),
              SizedBox(height: 10),
              Text(
                "ชื่อ: winter วง: aespa อายุ: 24ปี",
                style: TextStyle(fontSize: 20),
              ),
              Image.network(
                "https://d.kpopstarz.com/en/full/675046/aespa-karina-draws-attention-stunning-visuals-these-makeup-campaign-photos-why-my-girl-so.png?w=1600&h=1600&q=88&f=6f72834ab9797f45a77550f39be92ce0",
                height: 500,
              ),
              SizedBox(height: 10),
              Text(
                "ชื่อ: karina วง: aespa อายุ: 25ปี",
                style: TextStyle(fontSize: 20),
              ),
              Image.network(
                "https://i.pinimg.com/736x/d3/d0/97/d3d097daae77414e660018d8ac433e63.jpg",
                height: 500,
              ),
              SizedBox(height: 10),
              Text(
                "ชื่อ: giselle วง: aespa อายุ: 25ปี",
                style: TextStyle(fontSize: 20),
              ),
            ],
          ),
        ),
      ),
      debugShowCheckedModeBanner: false,
    ),
  );
}
