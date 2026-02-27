import 'package:flutter/material.dart';
import '../models/contabilidad.dart';

class AdminDashboard extends StatelessWidget {

  final double totalRecaudado = 1500.00;
  final double totalPendiente = 300.00;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Panel Administrador"),
      ),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            Card(
              child: ListTile(
                title: Text("Total Recaudado"),
                subtitle: Text("\$ $totalRecaudado"),
              ),
            ),
            Card(
              child: ListTile(
                title: Text("Total Pendiente"),
                subtitle: Text("\$ $totalPendiente"),
              ),
            ),
            ElevatedButton(
              onPressed: () {
                // Ir a registrar pago
              },
              child: Text("Registrar Nuevo Pago"),
            ),
            ElevatedButton(
              onPressed: () {
                // Generar reporte
              },
              child: Text("Generar Reporte Mensual"),
            )
          ],
        ),
      ),
    );
  }
}


Contabilidad datos = Contabilidad(
  cuotaMensual: 10,
  cuotaAseo: 5,
  cuotaFestividad: 8,
  cuotaComite: 6,
  ingresos: 500,
  egresos: 120,
);