class Person {
  String name = "Cipa";
  String? address;
  final String country = "Indonesia";
}

void main() {
  var person = Person();
  person.name = "Cipa";
  person.address = "Banjarmasin";
  //person.country = "Tidak bisa diubah karena final";

  print(person.name);
  print(person.address);
  print(person.country);
}