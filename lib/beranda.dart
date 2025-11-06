import 'package:flutter/material.dart';

class Beranda extends StatelessWidget {
  const Beranda({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Halaman Dua"),
        backgroundColor: Colors.yellow,
      ),
      body: Padding(
        padding: const EdgeInsets.only(left: 10, top: 20),
        child: Row(
          children: [
            Icon(Icons.phone),
            Padding(
              padding: const EdgeInsets.only(left: 5),
              child: Text("085848347893"),
            ),
            ElevatedButton(onPressed: (){}, child: Text("Kembali"))
          ],
        ),
      ),
    );
  }
}
