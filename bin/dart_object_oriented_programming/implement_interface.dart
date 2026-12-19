class Car {
  String name = "";

  void drive() {}

  int getTire() {
    return 0;
  }
}

class Avanza implements Car {
  @override
  String name = "Avanza";

  @override
  void drive() {
    print("Driving Avanza");
  }

  @override
  int getTire() {
    return 4;
  }
}

void main() {
  var avanza = Avanza();
  print(avanza.name);      
  avanza.drive();         
  print(avanza.getTire()); 
}