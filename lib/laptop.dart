class Laptop {
  String model;
  int ram;
  String gpu;
  Laptop({required this.gpu, required this.model, required this.ram});
  tryit() => print(" {$gpu , $model , $ram}");
}
