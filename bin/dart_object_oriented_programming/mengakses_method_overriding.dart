class Manager {
  String? name;

  void sayHello(String paramName) {
    print('Hello $paramName, my name is Manager $name');
  }
}

class VicePresident extends Manager {
  @override
  void sayHello(String paramName) {
    print('Hello $paramName, my name is VP $name');
  }
}

void main() {
  var manager = Manager();
  manager.name = 'Cipa';
  manager.sayHello('Alisa');

  var vp = VicePresident();
  vp.name = 'Noor';
  vp.sayHello('Alisa');
}