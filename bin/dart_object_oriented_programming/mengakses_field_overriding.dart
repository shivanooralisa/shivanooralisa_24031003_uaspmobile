class Person {
  String name = "Person";

  void sayHello(String Name) {
    print('Hello $Name, my name is $name');
  }
}

class OtherPerson extends Person {
  @override
  String name = "Other Person";
}

void main() {
  var person = OtherPerson();
  person.sayHello('Alisa'); 
}