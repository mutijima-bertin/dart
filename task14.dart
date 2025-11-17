//list
void main() {
  List<String> fruits = ["Apple", "Banana", "Mango", "Orange", "Pineapple"];
  print("First fruit: ${fruits.first}");
  print("Last fruit: ${fruits.last}");
  fruits.add("Grapes");
  print("After adding Grapes: $fruits");
  fruits.remove("Banana");
  print("After removing Banana: $fruits");
}
