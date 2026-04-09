class Person {
  String? name;
  int? age;
  Person({required this.name, required this.age});
}

void main() {
  Person salah = new Person(name: "SALAH", age: 25);

  print("${salah.name} ${salah.age}");
}
