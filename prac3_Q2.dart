void even(int i, int num) {
  for (i = 1; i <= num; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}

void main() {
  even(1, 10);
}
