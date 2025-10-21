
/*import 'dart:io';
import 'dart:math'; 




void main(List<String> arguments) {
  String nombre = "Luisa";
  var peso = 70.0;

  print(nombre);
  print(peso);


  const name = "";
  final direccion = "";

  print(name);
  print(direccion);

  String? telefono;
  print(telefono); 


  int edad = 19;
  double pi = 3.1416;
  print(edad);
  print (pi);

  //cadena de caracteres
  String cadena ="Hola Mundoo";
  int longitudcadena = cadena.length;
  String unCaracter = cadena.substring(1);
  String mayusculas = cadena.toUpperCase();

  print(cadena);
  print(longitudcadena);
  print(unCaracter);
  print(mayusculas);


  //interpolacion de cadenas
  int x = 6;
  int y = 2;

  String suma = "${x+y}";
  print(suma);

  String concatxy = '$x-$y';
  print(concatxy);

  String uppercase = '${"hello".toUpperCase()}';
  print(uppercase);



  //estructura de datos

  //listas 
  List numeros = [1,2,3,4,5];

  numeros.add(6); // agregar 
  print(numeros);

  numeros.remove(4); //remover el elemento dado 
  print(numeros);

  numeros.removeAt(0); //indice
  print(numeros);


  //mapas personas, lista de objetos
  Map personas = {
    'nombre':'Daniel',
    'apellido': 'Duarte',
    'edad': 34
  };
print(personas);




Map<String, dynamic>laptop={
  'procesador': 'ryzem 7',
  'generacion': '7000',
  'marca': 'Lenovo'
};
print(laptop);

//actividad lista
//crea una lista llamasa amigos donde almacene 5 nombre y edades
//crea una variable llamada promedioEdades donde halles el promedio de las edades

//siempre definir que tipo de valor es
Map<String, int> amigos = {
  'Diego' : 24,
  'Emanuel': 19,
  'Juan Jose': 20,
  'Maria': 18,
  'Carlos': 17
};
print(amigos);

int sumaEdades = 0;
amigos.forEach((key, value) {
 sumaEdades += value;
});

double promedioEdades = sumaEdades / amigos.length;
print('El promedio de las edades es: $promedioEdades');



print('Intruducir un valor ');
var valor = stdin.readLineSync();
print('El valor ingresado fue: $valor'); 

// condicionales

print('Ingrese numero 1: ');
int num1 = int.parse(stdin.readLineSync()!);

print('Ingrese numero 2: ');
int num2 = int.parse(stdin.readLineSync()!);

print('Ingrese numero 3: ');
int num3 = int.parse(stdin.readLineSync()!);

int mayor = 0;

if(num1 > num2){
  mayor = num1;
}else{
  mayor = num2;
}

if(mayor < num3){
  mayor = num3;
}

print('El numero mayor es: $mayor'); 

//usando condicionales simula el juego de pidra papel o tijera

List<String> opciones = ['piedra', 'papel', 'tijera'];
print('Escoja una de las opciones de la lista: $opciones');
var jugador = stdin.readLineSync();

Random eleccion = Random();

if(jugador == null || !opciones.contains(jugador)){
  print('opcion no valida');
  return;
}


int indiceMaquina = eleccion.nextInt(opciones.length);
String maquina = opciones[indiceMaquina];

print('Elegiste : $jugador');
print('la maquina eligió: $maquina');

if(jugador == maquina){
  print('Empate');
}else if ((jugador == 'piedra' && maquina == 'tijera') || 
           (jugador == 'papel' && maquina == 'piedra ') ||
           (jugador == 'tijera' && maquina == 'papel')){
            print('Ganaste');
           }else{
            print('Perdiste');
           }
           


// ciclo, ciclos for 
// la i es la iteraccion que hace hasta lo final 

for(int i=0; i <10; i++){
  print(i);
}

//while

int i = 0;
while(i<10){
  print(i);
  i++;
}

//do while
int j = 0;
do{
  print(j);
  j++;
}while ( j <10 );






}*/


