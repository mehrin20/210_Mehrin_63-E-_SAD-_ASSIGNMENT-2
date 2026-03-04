void main() {
  List<String> friends = ["Amit", "Mehrin", "Anika"];
  List<String> start_With_A = friends
      .where((name) => name.startsWith("A"))
      .toList();

  print(start_With_A);
}
