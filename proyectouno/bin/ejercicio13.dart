import 'dart:io';
void main(List<String> arguments) {

  print("Ingrese el valor que gana por hora ");
  double valorHora = double.parse(stdin.readLineSync()!);

  print("Ingrese las horas trabajadas");
  int horasTrabajadas = int.parse(stdin.readLineSync()!);

  double totalSalario = horasTrabajadas*valorHora;
  print("Su salario por las horas trabajadas es: ${totalSalario.toStringAsFixed(0)}");
}