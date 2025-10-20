import 'dart:io';

void main() {
  List<String> task = [];
  while (true) {
    print("press 1 to ADD Task");
    print("press 2 to Remove Task");
    print("press 3 to View Task");
    print("press 4 to Exit");
    int choice = int.parse(stdin.readLineSync()!);
    if (choice == 1) {
      print("Add Your Task");
      String work = stdin.readLineSync()!;
      task.add(work);
    } else if (choice == 2) {
      print("Remove your  task");
      String work = stdin.readLineSync()!;
      if (task.remove(work)) {
        print("Removed");
      } else {
        print("Not Found");
      }
    } else if (choice == 3) {
      for (var i in task) {
        print(i);
      }
    } else if (choice == 4) {
      print("work Done");
      break;
    } else {
      print("Invalid Input");
    }
  }
}
