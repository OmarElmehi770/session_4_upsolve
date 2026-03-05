import 'package:flutter/material.dart';
import 'package:session_4_upsolve/widgets/customized_container.dart';

class Screen1 extends StatelessWidget {
  const Screen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Mini Store",
          style: TextStyle(
            color: Colors.white,
            fontWeight: .bold,
            fontSize: 24,
          ),
        ),
        centerTitle: true,
        leading: Icon(Icons.shopping_cart, color: Colors.white, size: 28),
        backgroundColor: Color.fromARGB(255, 11, 79, 134),
      ),

      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          spacing: 20,
          children: [
            CustomizedContainer(
              img: '📱',
              price: '\$999',
              title: 'Smart Phone',
            ),
            CustomizedContainer(img: '💻', price: '\$7000', title: 'Laptop'),
            CustomizedContainer(img: '🖨️', price: '\$2200', title: 'printer'),
            CustomizedContainer(
              img: '🎙️',
              price: '\$600',
              title: 'head phone',
            ),
            CustomizedContainer(img: '📷', price: '\$800', title: 'camera'),
          ],
        ),
      ),
    );
  }
}
