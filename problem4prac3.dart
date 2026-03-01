import 'dart:math';

void main() {
  print(generatePassword(6));
}

String generatePassword(int length) {
  const chars = "apdAPD123";
  final rand = Random();
  String pass = "";

  for (int i = 0; i < length; i++) {
    pass += chars[rand.nextInt(chars.length)];
  }

  return pass;
}
