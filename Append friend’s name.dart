import 'dart:io';

void main() {
  File file = File("hello.txt");
  file.writeAsStringSync("\nMahira", mode: FileMode.append);
}
