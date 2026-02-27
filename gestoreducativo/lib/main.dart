import 'package:flutter/material.dart';
import 'screens/login_screen.dart';
import 'screens/admin_dashboard.dart';
import 'screens/padre_dashboard.dart';

void main() {
  runApp(GesteduApp());
}

class GesteduApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Gestedu',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),

      // Pantalla inicial
      home: LoginScreen(),

      // Rutas de navegación
      routes: {
        '/admin': (context) => AdminDashboard(),
        '/padre': (context) => PadreDashboard(),
      },
    );
  }
}