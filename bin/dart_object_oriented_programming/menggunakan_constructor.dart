class Person {
  String name = "Cipa";
  String? address;
  final String country = "Indonesia";

  Person(String paramName, String paramAddress) {
    name = paramName;
    address = paramAddress;
  }

  void sayHello(String paramName) {
    print("Hello $paramName, my name is $name from $address");
  }
}

void main() {
  var person = Person("Cipa", "Jakarta");
  person.name = "Cipa";
  person.sayHello("Zoe");
}