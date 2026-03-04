import 'dart:io';

void main() {
  File file = File("students.csv");
  file.writeAsStringSync('Name,Age,Address\n');

  for (int i = 0; i < 3; i++) {
    stdout.write("Enter name  ${i + 1}: ");
    String? name = stdin.readLineSync();

    stdout.write("Enter age  ${i + 1}: ");
    String? age = stdin.readLineSync();

    stdout.write("Enter address  ${i + 1}: ");
    String? address = stdin.readLineSync();

    file.writeAsStringSync('$name,$age,$address\n', mode: FileMode.append);
  }

  String content = file.readAsStringSync();
  print("\n$content");
}
