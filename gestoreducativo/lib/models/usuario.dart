class Usuario {
  String id;
  String nombre;
  String correo;
  String rol; // "presidente", "docente", "padre"

  Usuario({
    required this.id,
    required this.nombre,
    required this.correo,
    required this.rol,
  });
}