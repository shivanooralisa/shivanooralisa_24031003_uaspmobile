class ValidationException implements Exception {
  String message;
  ValidationException(this.message);
}

class Validation {
  static void validate(String username, String password) {
    if (username == "") {
      throw ValidationException("Username is blank");
    } else if (password == "") {
      throw ValidationException("Password is blank");
    } else if (username != "cipa" || password != "cipa") {
      throw Exception("Login failed");
    }
  }
}

void main() {
  try {
    Validation.validate("cipa", "salah");
  } on ValidationException catch (exception) {
    print("Validation Error: ${exception.message}");
  } catch (exception) {
    // Menangkap SEMUA error lain selain ValidationException
    print("Error: ${exception.toString()}");
  } finally {
    print("Program Selesai");
  }
}