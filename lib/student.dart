import 'dart:ffi';

class Student {
  String name;
  int grade;
  Student({required this.name, required this.grade});
  void checkgeade() {
    switch (grade) {
      case 80:
        print("A");
        break;
      case 50:
        print("b");
        break;
      case 40:
        print("c");
        break;
      default:
        print("not passed");
    }
  }
}
