class Person {
  String name = "Cipa";

  void sayHello(String Name) {
    print('Hello $Name, my name is ($this.name)');
  }
}
class OtherPerson extends Person {
  String name = "Noor";

}