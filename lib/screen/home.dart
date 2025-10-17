import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.symmetric(vertical: 20, horizontal: 20),
      children: [
        Column(
          children: [
            Image.asset(
              "assets/images/1.png",
              width: 200,
              height: 200,
            ),
            const SizedBox(height: 8),
            const Text(
              'หม้อไฟญี่ปุ่น',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Color(0xFF4DD0E1), // ฟ้าชัดขึ้น
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
        const SizedBox(height: 15),
        Column(
          children: [
            Image.asset(
              "assets/images/4.png",
              width: 200,
              height: 200,
            ),
            const SizedBox(height: 8),
            const Text(
              'สเต็กเนื้อกับไข่ดาว',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Color(0xFF81C784), // เขียวอ่อนเข้ม
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
        const SizedBox(height: 15),
        Column(
          children: [
            Image.asset(
              "assets/images/7.png",
              width: 200,
              height: 200,
            ),
            const SizedBox(height: 8),
            const Text(
              'ราเมงญี่ปุ่น',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Color(0xFFF06292), // ชมพูเข้ม
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ],
    );
  }
}
