import 'dart:io';

void main(List<String> arguments) {
  print("Ingrese el salario del empleado: ");
  double salario = double.parse(stdin.readLineSync()!);

  print("Ingrese el valor de ahorro mensual programado: ");
  double ahorro = double.parse(stdin.readLineSync()!);

  
  double eps = salario * 0.125;  
  double pension = salario * 0.16;  

  
  double totalDeducciones = eps + pension + ahorro;

  
  double totalRecibir = salario - totalDeducciones;

  
  print("\n--- COLILLA DE PAGO ---");
  print("Salario del Empleado: \$${salario.toStringAsFixed(0)}");
  print("Valor de Ahorro mensual programado: \$${ahorro.toStringAsFixed(0)}");
  print("Deducción por Salud (EPS 12.5%): \$${eps.toStringAsFixed(0)}");
  print("Deducción por Fondo de Pensiones (16%): \$${pension.toStringAsFixed(0)}");
  print("Total Deducciones: \$${totalDeducciones.toStringAsFixed(0)}");
  print("Total a Recibir: \$${totalRecibir.toStringAsFixed(0)}");
}
