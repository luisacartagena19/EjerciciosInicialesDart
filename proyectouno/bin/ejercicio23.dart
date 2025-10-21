import 'dart:io';

void main(List<String> arguments) {
  print("Ingrese la altura deseada de la montaña a subir (metros): ");
  double alturaDeseada = double.parse(stdin.readLineSync()!);

  
  double tiempo = (alturaDeseada / 7) * 5;

  
  print("\n--- TIEMPO DE ESCALADA ---");
  print("Altura deseada: ${alturaDeseada.toStringAsFixed(2)} metros");
  print("Tiempo estimado: ${tiempo.toStringAsFixed(2)} horas");
}
