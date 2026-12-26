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
  } on ValidationException catch (exception, stackTrace) {
    print("Validation Error: ${exception.message}");
    print("Stack Trace: $stackTrace");
  } catch (exception, stackTrace) {
    print("Error: ${exception.toString()}");
    print("Stack Trace: $stackTrace");
  } finally {
    print("Program Selesai");
  }
}