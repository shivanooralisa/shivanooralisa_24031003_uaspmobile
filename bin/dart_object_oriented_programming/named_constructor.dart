class Person {
  String name = "Cipa";
  String? address;
  final String country = "Indonesia";

  Person(this.name, this.address);

  Person.withName(this.name);

  Person.withAddress(this.address);
}

void main() {
  var person1 = Person("Cipa", "Banjarmasin");
  var person2 = Person.withName("Cipa");
  var person3 = Person.withAddress("Banjarmasin");

  print(person1.name);
  print(person2.name);
  print(person3.address);
}