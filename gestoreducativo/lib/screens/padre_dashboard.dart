import 'package:flutter/material.dart';

class PadreDashboard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Estado de Pagos")),
      body: Column(
        children: [
          ListTile(
            title: Text("Juan Pérez"),
            subtitle: Text("Estado: Pagado"),
          ),
          ListTile(
            title: Text("Historial"),
            subtitle: Text("Enero - Pagado\nFebrero - Pendiente"),
          )
        ],
      ),
    );
  }
}