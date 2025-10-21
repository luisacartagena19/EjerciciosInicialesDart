import 'dart:io';
void main(List<String> arguments) {

  print("Ingrese cuanto capital desea invertir.");
  double capital = double.parse(stdin.readLineSync()!);

  double interes = (capital * 0.02);
  double totalGanado = capital + interes;

  print("Interes ganado: ${interes.toStringAsFixed(0)}");
  print("Total ganado despues de un mes: ${totalGanado.toStringAsFixed(0)}");
}