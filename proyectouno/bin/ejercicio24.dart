import 'dart:io';

void main(List<String> arguments) {
  print("Ingrese el monto del préstamo: ");
  double principal = double.parse(stdin.readLineSync()!);

  double tasaAnual = 0.05;  
  int plazoAnios = 5;

  
  double interesTotal = principal * tasaAnual * plazoAnios;

  
  double interesAnual = principal * tasaAnual;

  
  double interesTrimestre = interesAnual / 4;

  
  double interesMes = interesAnual / 12;

  
  double totalPagado = principal + interesTotal;

  print("\n--- CÁLCULO DEL PRÉSTAMO ---");
  print("Monto del préstamo: \$${principal.toStringAsFixed(0)}");
  print("Tasa de interés: ${tasaAnual * 100}% anual");
  print("Plazo: $plazoAnios años");
  print("Interés pagado en un año: \$${interesAnual.toStringAsFixed(0)}");
  print("Interés pagado en el tercer trimestre: \$${interesTrimestre.toStringAsFixed(0)}");
  print("Interés pagado en el primer mes: \$${interesMes.toStringAsFixed(0)}");
  print("Total pagado (incluyendo intereses): \$${totalPagado.toStringAsFixed(0)}");
}
