
void main() {

final person = Person("Luisa", 35);
person.greet();

}


class Person{
  //atributos
  String name;
  int age;


//constructor
  Person(this.name, this.age);

//metodo
void greet(){
  print("Hello, mi name is $name and I am $age year old");
}



}