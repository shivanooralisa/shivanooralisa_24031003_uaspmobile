class Person {
  String name = "Alisa";
  int age = 0;

  void sayHello(String paramName) {
    print("Hello $paramName, my name is $name and I am $age years old");
  }
}

void main() {
var person = Person();
person.name = "Cipa";
person.age = 20;
person.sayHello("Budi");
}