class Person {
  String name;
  int age;

  Person(this.name, this.age);

  void introduce() {
    print("Halo, nama saya $name dan umur saya $age tahun.");
  }
}

void main() {
  var person = Person("Shiva Noor Alisa", 20);
  person.introduce();
} 