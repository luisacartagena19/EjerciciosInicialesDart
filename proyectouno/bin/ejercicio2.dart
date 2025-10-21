import 'dart:io';

void main(List<String> arguments) {

  print("Ingrese numero 1:");
  int num1 = int.parse(stdin.readLineSync()!);

  print("Ingrese numero 2");
  int num2 = int.parse(stdin.readLineSync()!);

  String suma = "${num1 + num2}";
  print("El resultado de la suma es: $suma");

  String resta = "${num1 - num2}";
  print("El resultado de la resta es: $resta");

  String multiplicacion = "${num1 * num2}";
  print("El resultado de la multiplicacion es: $multiplicacion");

  String divison = "${num1 / num2}";
  print("El resultado de la divison es: $divison");
}