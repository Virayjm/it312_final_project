import 'package:flutter/material.dart';
import 'package:it312_final_project/classes/student_details.dart';

class StudentDetailsModel extends ChangeNotifier {
  late StudentDetails studentDetails;

  void getStudentDetails(int id) async {
      StudentDetails retrievedDetails = await StudentDetails.fromId(id);
      studentDetails = retrievedDetails;
  }

  void setStudentDetails(StudentDetails input) {
    studentDetails = input;
    notifyListeners();
  }

  Future<String> submitStudentDetails(String operation) async {
    return await studentDetails.submit(operation);
  }
}