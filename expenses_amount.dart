import 'dart:io';

void main() {
  print("Number of expenses: ");
  String input = stdin.readLineSync()!;
  int n = int.parse(input);
  int total = 0;
  for (int i = 1; i <= n; i++) {
    print("Expense $i: ");
    String data = stdin.readLineSync()!;
    int exp = int.parse(data);
    total = total + exp;
  }

  print("Total expenses = $total");
}
