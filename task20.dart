//function with default parameter
void main() {
  register("Alice");          
  register("John", "Kenya");
}

void register(String name, [String country = "Rwanda"]) {
  print("$name is from $country");
}
