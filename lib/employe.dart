class Emoloye {
  String name;
  int salary;
  Emoloye({required String this.name, required int this.salary});

  double netSalary() {
    double bonus = salary * 0.10; // 10% bonus
    double tax = salary * 0.05; // 5% tax
    return salary + bonus - tax;
  }
}
