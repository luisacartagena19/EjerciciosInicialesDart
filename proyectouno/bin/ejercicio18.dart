import 'dart:io';

void main(List<String> arguments) {
  print("Ingrese el valor total de la matrícula: ");
  double matriculaTotal = double.parse(stdin.readLineSync()!);

  
  double cuota1 = matriculaTotal * 0.40;  
  double cuota2 = matriculaTotal * 0.25;  
  double cuota3 = matriculaTotal * 0.20;  
  double cuota4 = matriculaTotal * 0.15;  

  
  double suma = cuota1 + cuota2 + cuota3 + cuota4;
  if ((suma - matriculaTotal).abs() > 0.01) { /// el abs es un metodo de la clase double que devuelve el valor absoluto d eun numero, evita falsos positivos
    print("Error: Las cuotas no suman el total. Revisa los porcentajes.");
    return;
  }

  
  print("\n--- VALOR DE LAS CUOTAS DE MATRÍCULA ---");
  print("Valor total de la matrícula: \$${matriculaTotal.toStringAsFixed(0)}");
  print("Primera cuota (40%): \$${cuota1.toStringAsFixed(0)}");
  print("Segunda cuota (25%): \$${cuota2.toStringAsFixed(0)}");
  print("Tercera cuota (20%): \$${cuota3.toStringAsFixed(0)}");
  print("Cuarta cuota (15%): \$${cuota4.toStringAsFixed(0)}");
}
