class Manager {
  String? name;

  void sayHello(String paramName) {
    print('Hello $paramName, my name is $name');
  }
}

class VicePresident extends Manager {
}

void main() {
  var manager = Manager();
  manager.name = 'Cipa';
  manager.sayHello('Alisa');

  var vp = VicePresident();
  vp.name = 'Noor';
  vp.sayHello('Alisa');
}