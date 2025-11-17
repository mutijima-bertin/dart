import 'dart:io'; 
void main() {
  stdout.write("Please enter a mark (0-100): ");
  int? mark = int.tryParse(stdin.readLineSync() ?? '');

  if (mark == null) {
    print("Invalid input. Please enter a whole number next time.");
    return;
  }
  if (mark >= 80) {
    print("Distinction");
  } else if (mark >= 60) {
    print("Credit");
  } else if (mark >= 40) {
    print("Pass");
  } else {
    print("Fail");
  }
}