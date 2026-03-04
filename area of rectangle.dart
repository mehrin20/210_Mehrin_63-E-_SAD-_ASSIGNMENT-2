void main() {
  print(calculateArea(l: 5, w: 3));
  print(calculateArea(l: 2.3, w: 4.5));
  print(calculateArea());
}

num calculateArea({num l = 1, num w = 1}) {
  return l * w;
}
