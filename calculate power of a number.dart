void main() {
  int base = 5;
  int exponent = 3;
  int ans = 1;

  for (int i = 1; i <= exponent; i++) {
    ans = ans * base;
  }

  print("$base^$exponent = $ans");
}
