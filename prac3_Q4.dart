import 'dart:math';

String getPassword(int length) {
  const chars =
      'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789!@#\$%';
  return List.generate(
    length,
    (i) => chars[Random().nextInt(chars.length)],
  ).join();
}

void main() {
  print(getPassword(12));
}
