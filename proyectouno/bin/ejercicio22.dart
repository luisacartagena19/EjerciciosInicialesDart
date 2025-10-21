import 'dart:io';

void main(List<String> arguments) {
  print("Ingrese el tamaño del balde conocido (litros): ");
  double tamConocido = double.parse(stdin.readLineSync()!);

  print("Ingrese el tiempo que tarda en llenarse (horas): ");
  double tiempoConocido = double.parse(stdin.readLineSync()!);

  print("Ingrese el número de baldes adicionales: ");
  int numAdicionales = int.parse(stdin.readLineSync()!);

  print("\n--- TIEMPOS DE LLENADO ---");
  print("Balde conocido: $tamConocido litros tarda ${tiempoConocido.toStringAsFixed(2)} horas");

  for (int i = 1; i <= numAdicionales; i++) {
    print("Ingrese el tamaño del balde adicional $i (litros): ");
    double tam = double.parse(stdin.readLineSync()!);
    double tiempo = (tam / tamConocido) * tiempoConocido;
    print("Tiempo para balde de $tam litros: ${tiempo.toStringAsFixed(2)} horas");
  }
}
