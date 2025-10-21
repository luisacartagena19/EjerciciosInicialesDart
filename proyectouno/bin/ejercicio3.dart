
import 'dart:io';
void main(List<String> arguments) {



print("Ingrese su primer nota: ");
double nota1 = double.parse(stdin.readLineSync()!);

print("Ingrese su segunda nota: ");
double nota2 = double.parse(stdin.readLineSync()!);

print("Ingrese su tercera nota: ");
double nota3 = double.parse(stdin.readLineSync()!);

double calcularDefinitiva = (nota1+nota2+nota3)/3;

String redondeado = (calcularDefinitiva.toStringAsFixed(2));

print("Su definitiva es: $redondeado");

}