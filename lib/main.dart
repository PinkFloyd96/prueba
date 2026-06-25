// pagina para cadastrar tareas

import 'package:flutter/material.dart'; 
void main() {
  runApp(const Pagina());
}

class Pagina extends StatefulWidget {
  const Pagina({super.key});

  @override
  State<Pagina> createState() => _PaginaState();
} 

class _PaginaState extends State<Pagina> {
  @override
  TextEditingController _controller = TextEditingController();
  
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text("Cadastro de Tareas"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            Text(
              'Cadastro de Tareas',
            ),
            Text(
              'Tareas cadastradas:',
            ),
          ],
          
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
        
        },
        child: Icon(Icons.add),
      ),
    );
  }
}