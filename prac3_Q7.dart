import 'dart:math';

void power_of_num(int num, int power) {
  int result = pow(num, power).toInt();
  print(result);
}

void main() {
  power_of_num(2, 4);
}
