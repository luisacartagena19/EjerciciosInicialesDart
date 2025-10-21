
import 'dart:io';
void main(List<String> arguments) {
 print("Ingrese su primera calificacion parcial:");
 double p1 = double.parse(stdin.readLineSync()!);


 print("Ingrese su segunda calificacion parcial:");
 double p2 = double.parse(stdin.readLineSync()!);

 print("Ingrese su tercera calificacion parcial:");
 double p3 = double.parse(stdin.readLineSync()!);

 print("Ingrese la calificacion de su examen final:");
 double examen = double.parse(stdin.readLineSync()!);

 print("Ingrese la calificacion de su trabajo final:");
 double trabajoFinal = double.parse(stdin.readLineSync()!);

 double notasPromedio = (p1+p2+p3)/3;

 double calificacionFinal = (notasPromedio * 0.55) +(examen * 0.30) + (trabajoFinal * 0.15);

 print("Su calificacion final es: ${calificacionFinal.toStringAsFixed(1)}");

}