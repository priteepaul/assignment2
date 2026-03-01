void main() {
  createUser(name: "Pritee", age: 21);
}

void createUser({
  required String name,
  required int age,
  bool isActive = true,
}) {
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
}
