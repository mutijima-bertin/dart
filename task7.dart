void main() {
  String stringValue = "50";
  int intValue = 100;
  int convertedToInt = int.parse(stringValue);
  String convertedToString = intValue.toString();
  print("Value: $convertedToInt, Type: ${convertedToInt.runtimeType}");
  print("Value: $convertedToString, Type: ${convertedToString.runtimeType}");
}