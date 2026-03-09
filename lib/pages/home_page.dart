import 'package:flutter/material.dart';
import '../data/food_list.dart';
import 'detail_page.dart';

class HomePage extends StatelessWidget {

  final String username;

  const HomePage({super.key, required this.username});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        title: Text("Food List"),
      ),

      body: Column(
        children: [

          Padding(
            padding: EdgeInsets.all(10),
            child: Text(
              "Welcome $username",
              style: TextStyle(fontSize: 18),
            ),
          ),

          Expanded(
            child: ListView.builder(
              itemCount: dummyFoods.length,
              itemBuilder: (context, index) {

                final food = dummyFoods[index];

                return ListTile(
                  leading: Image.network(
                    food.image,
                    width: 60,
                  ),

                  title: Text(food.name),

                  subtitle: Text(
                    "${food.category} - Rp${food.price}",
                  ),

                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => DetailPage(food: food),
                      ),
                    );
                  },
                );
              },
            ),
          )

        ],
      ),
    );
  }
}