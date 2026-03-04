void main() {
  print(reverse("Mehrin"));
}

String reverse(String input) {
  return input.split('').reversed.join('');
}
