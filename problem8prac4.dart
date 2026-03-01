import 'dart:io';

void main() {
  List<String> tasks = [];

  while (true) {
    print("\n1. Add task");
    print("2. View tasks");
    print("3. Remove task");
    print("4. Exit");

    String choice = stdin.readLineSync()!;

    if (choice == '1') {
      print("Enter task:");
      String task = stdin.readLineSync()!;
      tasks.add(task);
    } else if (choice == '2') {
      for (int i = 0; i < tasks.length; i++) {
        print("${i + 1}. ${tasks[i]}");
      }
    } else if (choice == '3') {
      print("Enter task number to remove:");
      int index = int.parse(stdin.readLineSync()!);
      tasks.removeAt(index - 1);
    } else if (choice == '4') {
      break;
    }
  }
}
