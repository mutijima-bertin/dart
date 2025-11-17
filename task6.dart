void main() {
  String message = "welcome to dart programming";
  int length = message.length;
  print("1. Length of the string: $length");
  String upperCase = message.toUpperCase();
  print("2. Uppercase: $upperCase");
  String lowerCase = message.toLowerCase();
  print("3. Lowercase: $lowerCase");
  String sub = message.substring(0, 3);
  print("4. First 3 letters (substring): $sub");
  bool containsDart = message.contains("dart");
  print("5. Contains 'dart': $containsDart");
}