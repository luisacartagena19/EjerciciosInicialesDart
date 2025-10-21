import 'dart:io';
void main(List<String> arguments) {

  print("¿Cuanto fue el total de su compra?");
  double totalCompra = double.parse(stdin.readLineSync()!);

  double descuento = (totalCompra * 0.15);

  print("Descuento del 15% aplicado:  ${descuento.toStringAsFixed(0)}");
  print("el total a  pagar es: ${(totalCompra-descuento).toStringAsFixed(0)}");
}