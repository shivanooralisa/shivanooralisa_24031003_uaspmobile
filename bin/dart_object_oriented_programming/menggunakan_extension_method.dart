void main() {
  var person = Person();
  person.name = "Cipa";
  person.sayGoodBye("Budi");
}

class Person {
  String name = "";
}

extension SayGoodByeOnPerson on Person {
  void sayGoodBye(String paramName) {
    print("Good Bye $paramName, from $name");
  }
}