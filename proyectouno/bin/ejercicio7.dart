import 'dart:io';
void main(List<String> arguments) {

  print("Ingrese horas:");
  int horas = int.parse(stdin.readLineSync()!);

  print("Ingrese minutos");
  int minutos = int.parse(stdin.readLineSync()!);

  print("Ingrese segundos");
  int segundos = int.parse(stdin.readLineSync()!);

  int totalSegundos = (horas * 3600) + (minutos * 60) + segundos;
  print("El tiempo total en segundos es: $totalSegundos");





}
