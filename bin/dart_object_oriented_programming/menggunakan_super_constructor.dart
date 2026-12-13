class Manager {
  String? name;

  Manager(String name) {
    this.name = name;
  }

  void sayHello(String paramName) {
    print('Hello $paramName, my name is $name');
  }
}

class VicePresident extends Manager {
  VicePresident(String name) : super(name);
}
void main(){
  var manager = Manager('Cipa');
  manager.sayHello('Alisa');

  var vp = VicePresident('Noor');
  vp.sayHello('Alisa');
}