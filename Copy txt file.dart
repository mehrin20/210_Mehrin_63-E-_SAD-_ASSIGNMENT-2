import 'dart:io';

void main() {
  File s = File("hello.txt");
  s.copySync("hello_copy.txt");
  print("hello.txt copied to hello_copy.txt");
}
