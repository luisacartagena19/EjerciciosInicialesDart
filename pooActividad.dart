void main(){
  final producto1 = Producto(2314, "Manzana", "frutas", 2000, 3);
  final producto2 = Producto(2315, "Harina", "Varios", 7000, 2);
  final producto3 = Producto(2316, "Sparkis", "Dulces", 1000, 4);

  final carrito = Carrito();
  carrito.agregarProductos(producto1);
  carrito.agregarProductos(producto2);
  carrito.agregarProductos(producto3);
  carrito.mostrarCarrito();

  print("El total de su carrito es: ${carrito.totalCompra().toStringAsFixed(0)}");
}

class Producto{
  int codigo ;
  String nombre;
  String categoria;
  double precio;
  int cantidad;

  Producto(this.codigo, this.nombre, this.categoria, this.precio, this.cantidad);

  void mostrarProductos(){
    print("Codigo: $codigo - Nombre: $nombre -  Categoria: $categoria - Precio: ${precio.toStringAsFixed(0)} - Cantidad: $cantidad");
    
  }
}

class Carrito{
  List<Producto> productos = [];
   void agregarProductos(Producto producto){
    productos.add(producto);
   }

   void mostrarCarrito(){
    if(productos.isEmpty){
      print("El carrito esta vacio.");
    }else{
      print('Productos que estan en el carrito:');
      for(var producto in productos){
        producto.mostrarProductos();
      }
    }
   }

   double totalCompra(){
    double total  = 0.0;
    for(Producto producto in productos){
    double subtotal = producto.precio * producto.cantidad;
    total += subtotal;
    }
    return total;
   }
   
  
}