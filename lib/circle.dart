class Circle {
  int raduis;
  final double b = 3.14;
  Circle({required this.raduis});
  double circumference() {
    return 2 * raduis * b;
  }
}
