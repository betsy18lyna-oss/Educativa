class Pago {
  String id;
  String estudianteId;
  String tipo; // "mensual", "aseo", "festividad", "comite"
  double monto;
  DateTime fecha;

  Pago({
    required this.id,
    required this.estudianteId,
    required this.tipo,
    required this.monto,
    required this.fecha,
  });
}