void main() {
  List<String> name = [
    "Afsana",
    "Ahmed",
    "Muntaha",
    "Waziha",
    "Mahdia",
    "Maliha",
    "Ibrahim",
  ];
  for (int i = 0; i < name.length; i++) {
    if (name[i].toLowerCase().startsWith('a')) {
      print(name[i]);
    }
  }
}
