import 'dart:io';

void main(List<String> arguments) {
  
  List<Map<String, dynamic>> listaProductos = [];

  for( int i = 1; i<=4; i++){
    print("Ingrese el nombre del producto");
    String nombre = stdin.readLineSync()!;
    

    print("Ingrese el precio de los productos");
    double precio = double.parse(stdin.readLineSync()!);

    print("Ingrese la cantidad de unidades del articulo");
    int cantidad = int.parse(stdin.readLineSync()!); 

    double subtotal = precio * cantidad;

    listaProductos.add({
      'nombre': nombre,
      'precio': precio,
      'cantidad': cantidad,
      'subtotal': subtotal
    });
  }

  double totalSinIVa = 0;
  for (var listaProductos in listaProductos){
    totalSinIVa += listaProductos['subtotal'];
  }

  double iva = totalSinIVa * 0.19;
  double totalConIVA = totalSinIVa + iva;

   print("\n--- FACTURA DE COMPRA ---");
  for (var listaProductos in listaProductos) {
    print("${listaProductos['nombre']} - Precio: \$${listaProductos['precio']} - Cantidad: ${listaProductos['cantidad']} - Subtotal: \$${listaProductos['subtotal'].toStringAsFixed(2)}");
  }
  print("Total sin IVA: \$${totalSinIVa.toStringAsFixed(0)}");
  print("IVA (19%): \$${iva.toStringAsFixed(0)}");
  print("Total con IVA: \$${totalConIVA.toStringAsFixed(0)}");





}