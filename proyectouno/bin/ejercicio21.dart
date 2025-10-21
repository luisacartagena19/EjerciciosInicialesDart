import 'dart:io';

void main(List<String> arguments) {
  print("Ingrese el nombre del aprendiz: ");
  String nombre = stdin.readLineSync()!;

  print("Ingrese la dirección: ");
  String direccion = stdin.readLineSync()!;

  print("Ingrese el año de nacimiento: ");
  int anoNacimiento = int.parse(stdin.readLineSync()!);

  
  int anoActual = DateTime.now().year;
  int edad = anoActual - anoNacimiento;

  
  print("\n--- INFORMACIÓN DEL APRENDIZ ---");
  print("Nombre: $nombre");
  print("Dirección: $direccion");
  print("Año de nacimiento: $anoNacimiento");
  print("Edad: $edad años");
}
