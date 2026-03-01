void main() {
  print(reverseString("pritee"));
}

String reverseString(String text) {
  return text.split('').reversed.join();
}
