import 'dart:io';
void main(List<String> arguments) {

   print("Ingrese la cantidad de alumnos en total:");
   int totalAlumnos = int.parse(stdin.readLineSync()!);

  print("Ingrese la cantidad de hombres que hay ");
  int hombres = int.parse(stdin.readLineSync()!); 

  
  int mujeres = totalAlumnos - hombres;

  double porcentajeHombres = (hombres / totalAlumnos) * 100;

  double porcentajeMujeres = (mujeres / totalAlumnos) * 100;


  print("El porcentaje de mujeres es: ${porcentajeMujeres.toStringAsFixed(1)}");
  print("El porcentaje de mujeres es: ${porcentajeHombres.toStringAsFixed(1)}");

  

} 