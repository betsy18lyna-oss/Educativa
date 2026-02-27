import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("GESTEDU",
              style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold)),
            
            TextField(
              decoration: InputDecoration(labelText: "Correo electrónico"),
            ),
            
            TextField(
              obscureText: true,
              decoration: InputDecoration(labelText: "Contraseña"),
            ),
            
            SizedBox(height: 20),
            
            ElevatedButton(
              onPressed: () {
                // Lógica de autenticación
              },
              child: Text("Iniciar sesión"),
            ),

            TextButton(
              onPressed: () {},
              child: Text("Recuperar contraseña"),
            )
          ],
        ),
      ),
    );
  }
}