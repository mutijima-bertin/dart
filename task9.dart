import 'dart:io';

void main() {
  stdout.write("Please enter your age: ");
  int? age = int.tryParse(stdin.readLineSync() ?? '');

  if (age == null || age < 0) {
    print("Invalid age entered. Please enter a valid non-negative whole number.");
    return;
  }

  String category;
  if (age >= 18) {
    category = "Adult";
  } 
  else if (age >= 13) { 
    category = "Teenager";
  } 
  else if (age >= 5) { 
    category = "Child";
  } 
  else {
    category = "Baby";
  }
  print("Age: $age -> Category: $category");
}