import 'package:flutter/material.dart';
import 'package:habit_tracking/model/habbit.dart';

class Acceuil extends StatefulWidget {
  const Acceuil({super.key});

  @override
  State<Acceuil> createState() => _AcceuilState();
}

class _AcceuilState extends State<Acceuil> {
  @override
  Widget build(BuildContext context) {
    List<Habbit> habitList = [];

    return Scaffold(
      appBar: AppBar(title: Text("Suivi d'habitude")),
      body: SafeArea(
        child: Column(
          children: [
            ListView.builder(
              scrollDirection: Axis.vertical,
              itemCount: habitList.length,
              itemBuilder: (context, index) => Padding(
                padding: const EdgeInsets.all(20),
                child: OutlinedButton(
                  onPressed: () {},
                  child: Text(habitList[index].nom),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
