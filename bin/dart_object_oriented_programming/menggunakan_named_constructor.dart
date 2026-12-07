class Person {
  String name = "Cipa";
  String? address;
  final String country = "Indonesia";

  Person(this.name, this.address);
  Person.withName(this.name);
  Person.withAddress(this.address);
}

void main() {
  var person = Person.withName("Cipa");
  var person2 = Person.withAddress("Indonesia");
  var person3 = Person("Cipa", "Indonesia");

  print(person.name);
  print(person2.address);
  print(person3.name);
}