void main() {
  for (int i = 0; i <= 13; i++) {
    print("$i = ${isEven(i)}");
  }
}

bool isEven(int n) {
  if (n % 2 == 0) {
    return true;
  } else {
    return false;
  }
}
