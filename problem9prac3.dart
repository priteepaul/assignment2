void main() {
  print(maxNumber(10, 50, 30));
}

int maxNumber(int a, int b, int c) {
  int max = a;

  if (b > max) max = b;
  if (c > max) max = c;

  return max;
}
