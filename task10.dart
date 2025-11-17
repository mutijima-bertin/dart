import 'dart:io';

void main() {
  stdout.write("Please enter the day number (1-7): ");
  int? dayNumber = int.tryParse(stdin.readLineSync() ?? '');
  
  String dayName;

  if (dayNumber == null || dayNumber < 1 || dayNumber > 7) {
    dayName = "Invalid input. Please enter a number between 1 and 7.";
  } else {
    switch (dayNumber) {
      case 1:
        dayName = "Monday";
      case 2:
        dayName = "Tuesday";
        break;
      case 3:
        dayName = "Wednesday";
        break;
      case 4:
        dayName = "Thursday";
        break;
      case 5:
        dayName = "Friday";
        break;
      case 6:
        dayName = "Saturday";
        break;
      case 7:
        dayName = "Sunday";
        break;
      default:
        dayName = "Unknown Day";
        break;
    }
  }

  // Final Output
  print("Day Number $dayNumber is: $dayName");
}