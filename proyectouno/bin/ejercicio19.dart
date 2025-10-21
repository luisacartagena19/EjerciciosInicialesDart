import 'dart:io';

void main(List<String> arguments) {
  print("Ingrese el nombre del estudiante: ");
  String nombre = stdin.readLineSync()!;

  print("Ingrese el programa de formación: ");
  String programa = stdin.readLineSync()!;

  print("Ingrese la ficha: ");
  String ficha = stdin.readLineSync()!;

 
  List<double> notas = [];
  for (int i = 1; i <= 5; i++) {
    print("Ingrese la nota $i: ");
    double nota = double.parse(stdin.readLineSync()!);
    notas.add(nota);
  }


  double suma = 0;
  for (double nota in notas) {
    suma += nota;
  }
  double promedio = suma / notas.length;

  
  print("\n--- INFORMACIÓN DEL ESTUDIANTE ---");
  print("Nombre: $nombre");
  print("Programa de formación: $programa");
  print("Ficha: $ficha");
  print("Notas: ${notas.join(', ')}");
  print("Promedio final: ${promedio.toStringAsFixed(1)}");
}
