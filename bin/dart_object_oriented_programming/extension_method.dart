class Person {
  String name = "Cipa";
  int age = 0;

  Person(this.name, this.age);
}

extension GoodByeOnPerson on Person {
  void sayGoodBye(String paramName) {
    print("Goodbye $paramName, from $name");
  }
}

void main() {
  var person = Person("Cipa", 20);
  person.sayGoodBye("Budi");
}