import 'package:flutter/material.dart';

class DetailPage extends StatelessWidget {

  final dynamic food;

  const DetailPage({super.key, required this.food});

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        title: Text(food.name),
      ),

      body: Padding(
        padding: EdgeInsets.all(20),

        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            Image.network(food.image),

            SizedBox(height: 10),

            Text(
              food.name,
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),

            Text("Category: ${food.category}"),
            Text("Price: Rp${food.price}"),
            Text("Calories: ${food.calories}"),

            SizedBox(height: 10),

            Text(food.description),

          ],
        ),
      ),
    );
  }
}