
import 'dart:io';
void main(List<String> arguments) {

  print("Ingrese su primer nota: ");
double nota1 = double.parse(stdin.readLineSync()!)* (0.20);

print("Ingrese su segunda nota: ");
double nota2 = double.parse(stdin.readLineSync()!)*(0.30);

print("Ingrese su tercera nota: ");
double nota3 = double.parse(stdin.readLineSync()!)*(0.50);

double calcularDefinitiva = (nota1+nota2+nota3);

String redondeado = (calcularDefinitiva.toStringAsFixed(1));

print("Su definitiva es: $redondeado");



}