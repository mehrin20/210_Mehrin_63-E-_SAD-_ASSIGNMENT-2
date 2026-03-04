void main() {
  print(maxNum(1, 2, 5));
}

int maxNum(int a, int b, int c) {
  if (a >= c && a >= b) {
    return a;
  } else if (b >= c) {
    return b;
  } else {
    return c;
  }
}
