import 'dart:io';
void main(List<String> arguments) {

  print("Ingrese el total de su sueldo base");
  double sueldo = double.parse(stdin.readLineSync()!);

  print("Ingrese el total de la primera venta");
  int venta1 = int.parse(stdin.readLineSync()!);

   print("Ingrese el total de la segunda venta");
  int venta2 = int.parse(stdin.readLineSync()!);

   print("Ingrese el total de la tercera venta");
  int venta3 = int.parse(stdin.readLineSync()!);

  double extra = (venta1+venta2+venta3) * 0.10;
  double sueldoComisiones = sueldo + extra;

  print("El total de comisiones es: ${extra.toStringAsFixed(0)}");
  print("Su sueldo final con comisiones es: ${sueldoComisiones.toStringAsFixed(0)}");




}