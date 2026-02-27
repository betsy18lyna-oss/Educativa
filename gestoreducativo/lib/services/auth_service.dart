class AuthService {

  String? login(String correo, String password) {

    if (correo == "admin@gestedu.com" && password == "1234") {
      return "admin";
    }

    if (correo == "padre@gestedu.com" && password == "1234") {
      return "padre";
    }

    return null;
  }
}