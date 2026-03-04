void main() {
  createUser("Mehrin", 20);
  createUser("Niti", 30, isActive: false);
}

void createUser(String name, int age, {bool isActive = true}) {
  print("$name, $age, $isActive");
}
