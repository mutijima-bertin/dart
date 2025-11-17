void main() {
  bool isStudent = true;
  bool hasId = false;
  bool canEnterGate = isStudent && hasId;
  print("Can enter school gate (isStudent && hasId): $canEnterGate");
  bool allowedToRegister = isStudent || hasId;
  print("Allowed to register (isStudent || hasId): $allowedToRegister");
  bool notStudent = !isStudent;
  print("Reverse student value (!isStudent): $notStudent");
}