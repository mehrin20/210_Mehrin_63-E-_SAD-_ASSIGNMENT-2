import 'dart:math';

void main() {
  String keys = "@16mhr";
  Random r = Random();
  String password = "";

  for (int i = 0; i < 5; i++) {
    int ch = r.nextInt(keys.length);
    password += keys[ch];
  }

  print(" password: $password");
}
