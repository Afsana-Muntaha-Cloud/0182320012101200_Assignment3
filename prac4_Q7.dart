void main() {
  Map<String, dynamic> per = {
    'Name': 'Muntaha',
    'Phone': 0123456690,
    'Home': 'Sylhet',
  };
  for (var i in per.keys) {
    if (i.length == 4) {
      print(i);
    }
  }
}
