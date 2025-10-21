import 'dart:io';

void main(List<String> arguments) {
  List<Map<String, dynamic>> facturas = [];  

  print("Ingrese el nombre del cliente: ");
  String nombre = stdin.readLineSync()!;

  print("Ingrese el monto total de la compra (subtotal, sin IVA): ");
  double subtotal = double.parse(stdin.readLineSync()!);

  double iva = subtotal * 0.19;

  
  double totalAPagar = subtotal + iva;

  print("Ingrese la cantidad de dinero con la que paga el cliente (efectivo): ");
  double cantidadPagada = double.parse(stdin.readLineSync()!);

  
  double cambio = cantidadPagada - totalAPagar;

  
  facturas.add({
    'nombre': nombre,
    'subtotal': subtotal,
    'iva': iva,
    'totalAPagar': totalAPagar,
    'cantidadPagada': cantidadPagada,
    'cambio': cambio
  });

  
  print("\n--- FACTURA DE COMPRA ---");
  for (var item in facturas) {  
    print("Cliente: ${item['nombre']}");
    print("Subtotal: \$${item['subtotal'].toStringAsFixed(0)}");
    print("IVA (19%): \$${item['iva'].toStringAsFixed(0)}");
    print("Total a pagar: \$${item['totalAPagar'].toStringAsFixed(0)}");
    print("Pago del cliente: \$${item['cantidadPagada'].toStringAsFixed(0)}");
    print("Cambio: \$${item['cambio'].toStringAsFixed(0)}");
  }
}
