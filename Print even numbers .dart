void main() {
  printEven(1, 2);
}

void printEven(int min, int max) {
  for (int i = min; i <= max; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}
