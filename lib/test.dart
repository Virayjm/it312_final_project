import 'package:flutter/material.dart';
import 'package:it312_final_project/provider/student_details_model.dart';
import 'package:provider/provider.dart';

class Test extends StatelessWidget {
  const Test({super.key});

  @override
  Widget build(BuildContext context) {
    return Consumer<StudentDetailsModel>(
      builder: (context, details, child) => Center(
      child: Column(
        children: [
         Text(details.), 
         Text(), 
         Text(), 
        ],
      ),
    ););
  }
}