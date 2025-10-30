import 'package:flutter/material.dart';
import 'package:peliculas/widgets/widgets.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Peículas en cines'),
        elevation: 4,
        actions: [
          IconButton(
          icon: const Icon(Icons.search_outlined),
          onPressed: (){

          }
          )
        ],
      ),
      body: Container(
        child: Column(
          children: [
            CardSwiper(),
          ],
        ),
        ),
    );
  }
}