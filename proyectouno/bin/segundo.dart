import 'dart:io';

void main(List<String> arguments) {

print('Ingrese su edad: ');
int edad = 0;
edad = int.parse(stdin.readLineSync()!);
mayorDeEdad(edad);

}

bool mayorDeEdad(int edad){
  if(edad >=18){
    print('Es mayor de edad');
    return true;
  }else{
    print('Es menor de edad');
    return false;
  }


}