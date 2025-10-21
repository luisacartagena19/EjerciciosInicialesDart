
import 'dart:io';

void main(List<String> arguments) {
 /*double kilometros = 30; 
 double horas = 1.35;

 double velocidad = kilometros / horas;
 print(velocidad.toStringAsFixed(2)); */


 print("Ingrese lo distancia en kilometros : ");
 double kilometros2 = double.parse(stdin.readLineSync()!);


 print("Ingrese el tiempo en horas : ");
 double horas2= double.parse(stdin.readLineSync()!);


 double velocidad2 = (kilometros2 / horas2);
 String fixed = velocidad2.toStringAsFixed(1);

 
 print("La velocidad recorrida es $fixed km/h");





}