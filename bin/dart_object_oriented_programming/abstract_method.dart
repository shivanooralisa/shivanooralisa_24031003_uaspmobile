abstract class Animal {
  String? name;

  void run(); // Abstract method

}

class Cat extends Animal {

  void run() {
    print("Cat is running");
  }
}