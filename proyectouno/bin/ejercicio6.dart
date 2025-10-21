import 'dart:io';

void main(List<String> arguments) {

  print("Ingrese la cantidad de dinero: ");
  double dineroCompra = double.parse(stdin.readLineSync()!);
  double iva = (dineroCompra * 0.19);
  double totalFactura = (dineroCompra + iva);
  double descuento = (dineroCompra* 0.10);

  
  
  print("¿Desea aplicar el descuento de 10%? si/no");
  var respuesta = stdin.readLineSync();

  if(respuesta =="si" ){
    double precioDescuento = dineroCompra - descuento;
    double ivaDescuento = precioDescuento * 0.19;
    double totalFacturaDescuento = precioDescuento + ivaDescuento;
    print("Se le aplico un descuento del 10%: ${descuento.toStringAsFixed(0)}");
    print("Subtotal después de descuento: ${precioDescuento.toStringAsFixed(0)}");
    print("IVA (19% sobre subtotal): ${ivaDescuento.toStringAsFixed(0)}");
    print("El total de su factura es: ${totalFacturaDescuento.toStringAsFixed(0)}");
  }else{
    print("Subtotal: ${dineroCompra.toStringAsFixed(0)}");
    print("No se aplico descuento, iva aplicado ${iva.toStringAsFixed(0)} ");
    print("El total con IVA es: ${totalFactura.toStringAsFixed(0)}");

  }

  


  


}