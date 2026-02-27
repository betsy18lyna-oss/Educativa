class DatabaseService {

  double ingresos = 0;
  double egresos = 0;

  void registrarIngreso(double monto) {
    ingresos += monto;
  }

  void registrarEgreso(double monto) {
    egresos += monto;
  }

  double obtenerBalance() {
    return ingresos - egresos;
  }
}