import 'dart:io';

void main(List<String> arguments) {
  print("Ingrese el precio unitario del producto: ");
  double precioUnitario = double.parse(stdin.readLineSync()!);

  print("Ingrese la cantidad del producto: ");
  int cantidad = int.parse(stdin.readLineSync()!);

  print("Ingrese el descuento: ");
  double descuento = double.parse(stdin.readLineSync()!);

  
  double subtotal = (precioUnitario * cantidad) - descuento;

  
  double iva = subtotal * 0.19;

 
  double precioNeto = subtotal + iva;


  print("\n--- CÁLCULO DE COMPRA ---");
  print("Precio unitario: \$${precioUnitario.toStringAsFixed(0)}");
  print("Cantidad: $cantidad");
  print("Descuento: \$${descuento.toStringAsFixed(0)}");
  print("Subtotal: \$${subtotal.toStringAsFixed(0)}");
  print("IVA (19%): \$${iva.toStringAsFixed(0)}");
  print("Precio neto: \$${precioNeto.toStringAsFixed(0)}");
}
