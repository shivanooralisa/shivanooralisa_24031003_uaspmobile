class User {
  String? username;
  String? name;
  String? email;
}
User? createUser() {
  return User();
}

void main() {
  User? user = createUser()
    ?..username = "Shiva"
    ..name = "Shiva Noor Alisa"
    ..email = "shiva@example.com";

  print(user?.username);
  print(user?.name);
  print(user?.email);
}