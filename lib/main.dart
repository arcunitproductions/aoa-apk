import 'package:flutter/material.dart';

void main() => runApp(const AOAApp());

class AOAApp extends StatelessWidget {
  const AOAApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Athletic Online Arena (A.O.A)',
      theme: ThemeData(useMaterial3: true, colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue)),
      home: const _Home(),
    );
  }
}

class _Home extends StatelessWidget {
  const _Home({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('A.O.A')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Text('Athletic Online Arena', style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold)),
            SizedBox(height: 8),
            Text('GitHub Actions APK build starter'),
          ],
        ),
      ),
    );
  }
}
