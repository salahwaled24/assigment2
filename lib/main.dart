import 'employe.dart';
import 'laptop.dart';
import 'person.dart';
import 'car.dart';
import 'book.dart';
import 'recatngle.dart';
import 'student.dart';
import 'circle.dart';
import 'bankacc.dart';
import 'teacher.dart';

void main() {
  Person salah = new Person(name: "SALAH", age: 25);

  print("${salah.name} ${salah.age}");
  Car bmw = new Car();

  bmw.brand = "x3";
  bmw.topspeed = 260;
  bmw.displaycar();

  Book godfather = new Book(author: "hmasa", title: "lhoms");
  print("${godfather.title}     ${godfather.author}");

  Student wael = new Student(name: "wael", grade: 80);
  wael.checkgeade();
  Recatngle r1 = new Recatngle(width: 10, height: 20);
  {
    print(r1.area());
  }
  Circle C1 = Circle(raduis: 20);
  print(C1.circumference());
  Bankacc acc1 = new Bankacc(balance: 5000);
  print(acc1.balance);
  Laptop dell = new Laptop(gpu: "4050", model: "dell", ram: 32);
  dell.tryit();
  Teacher atef = Teacher(age: 20, name: "atef");
  print(atef.name);
  Emoloye zeka = Emoloye(name: "zeka", salary: 5000);
  print(zeka.netSalary());
}
