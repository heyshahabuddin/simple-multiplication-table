import 'package:dart_project_04_simplemultiplicationtable/dart_project_04_simplemultiplicationtable.dart';
import 'dart:io';

void main(List<String> arguments) {
  print("Enter the number of multiplication:");
  String? userNumber =stdin.readLineSync();

  print("Enter the range of multiplication:");
  String? rangeUserInput = stdin.readLineSync();

  if(userNumber != null && rangeUserInput != null){
    // type conversion
    int intUserNumber = int.parse(userNumber);
    int intRangeUserInput = int.parse(rangeUserInput);

    // multiplicationTable function calling
    print('Multiplication of $userNumber till $rangeUserInput:');
    multiplicationTable(intUserNumber,intRangeUserInput);
  }  else if(userNumber == null || userNumber.isEmpty){
    print("Please enter valid number for multiplication.");
  }  else if(rangeUserInput == null || rangeUserInput.isEmpty){
    print("Please enter valid range for multiplication.");
  }
}
