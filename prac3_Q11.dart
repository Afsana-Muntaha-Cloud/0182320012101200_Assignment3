void create_User(String name, int Age, {bool Isactive = true}) {
  print("Name:$name");
  print("Age:$Age");
  print("Isactive:$Isactive");
}

void main() {
  create_User("Muntaha", 23);
  create_User("mj", 25, Isactive: false);
}
