import 'dart:io';

void main() {
  List<int> expenses = [];

  for (int i = 0; i < 3; i++) {
    print("Enter expense:");

    String? input = stdin.readLineSync();

    int value = int.tryParse(input ?? '') ?? 0;
    expenses.add(value);
  }

  int total = 0;

  for (int e in expenses) {
    total += e;
  }

  print("Total = $total");
}
