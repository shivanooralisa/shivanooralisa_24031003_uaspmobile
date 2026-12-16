import 'abstract_class.dart';

class City extends Location {
  City(String name) {
    this.name = name;
  }
}

void main() {
  var city = City("Jakarta");
  print(city.name); // Output: Jakarta

  
}