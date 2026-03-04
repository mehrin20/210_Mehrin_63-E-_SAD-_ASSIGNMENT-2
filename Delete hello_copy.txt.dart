import 'dart:io';

void main() {
  File file = File("hello_copy.txt");
  if (file.existsSync()) {
    file.deleteSync();
    print("DEleted");
  } else {
    print("file doesnot exist");
  }
}
