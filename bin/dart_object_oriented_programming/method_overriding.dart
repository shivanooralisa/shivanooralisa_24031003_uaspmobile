class Manager {
  String? name;
  void sayHello(String paramName) {
    print('Hello $name, my name is Manager ($this.name)');
  }
}
class VicePresident extends Manager {
  void sayHello(String paramName) {
    print('Hello $name, my name is VP ($this.name)');
  }
}