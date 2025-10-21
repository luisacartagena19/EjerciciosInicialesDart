
import 'dart:io';
void main(List<String> arguments) {

  print("Ingrese el total de su dia trabajado");
  double diaTrabajado = double.parse(stdin.readLineSync()!);

  double comision = diaTrabajado  * 0.19;

  print("Total recaudado: ${diaTrabajado.toStringAsFixed(0)}");
  print("Comision que le corresponde:  ${comision.toStringAsFixed(0)}");


}