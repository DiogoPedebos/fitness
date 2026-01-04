import 'package:flutter/material.dart';

class DietModel {
  String name;
  String iconPath;
  String level;
  String duration;
  String calorie;
  Color boxColor;
  bool viewIsSelected;


  DietModel({
    required this.name,
    required this.iconPath,
    required this.level,
    required this.duration,
    required this.calorie,
    required this.boxColor,
    required this.viewIsSelected
  });

static List<DietModel> getDiets() {
    List<DietModel> diets = [];

    diets.add(
      DietModel(
        name: 'Healthy Bone Broth',
        iconPath: 'assets/icons/lobster.svg',
        level: 'Beginner',
        duration: '15 mins',
        calorie: '250 kcal',
        boxColor: Color(0xFF92A3FD),  
        viewIsSelected: true,
      )
    );

    diets.add(
      DietModel(
        name: 'Vegan Salad Bowl',
        iconPath: 'assets/icons/egg.svg',
        level: 'Intermediate',
        duration: '20 mins',
        calorie: '300 kcal',
        boxColor: Color(0xFFC58BF2),
        viewIsSelected: true,
      )
    );

    diets.add(
      DietModel(
        name: 'Avocado Toast',
        iconPath: 'assets/icons/sushi.svg',
        level: 'Advanced',
        duration: '10 mins',
        calorie: '200 kcal',
        boxColor: Color(0xFF92A3FD),
        viewIsSelected: true,
      )
    );

    return diets;
  }


}