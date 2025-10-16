void createUser(String name, int age, {bool isActive = true}) {
  print("Name: $name, Age: $age, Active: $isActive");
}

void main() {
  createUser("Liya", 21);
  createUser("Afsna", 25, isActive: false);
}