void main() {
  Map<String, dynamic> person = {
    'Name': 'Muntaha',
    'Address': 'Sylhet',
    'Age': 22,
    'Country': 'Bangladesh',
  };
  person['country'] = 'USA';
  for (var i in person.keys) {
    print("$i: ${person[i]}");
  }
}
