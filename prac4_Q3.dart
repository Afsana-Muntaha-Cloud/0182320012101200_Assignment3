import 'dart:io';

void main() {
  List<int> expenses = [];
  int sum = 0;
  print("Enter your all Expenses");
  for (int i = 0; i < 5; i++) {
    int money = int.parse(stdin.readLineSync()!);
    expenses.add(money);
    sum += money;
  }
  print(" your Total expenses is:$sum");
}
