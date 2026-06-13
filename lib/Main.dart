2
import 'package:flutter/material.dart';

void main() {
  runApp(const BenimUygulamam());
}

class BenimUygulamam extends StatelessWidget {
  const BenimUygulamam({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Sohbet Uygulamam',
      theme: ThemeData(primarySwatch: Colors.teal),
      home: const SohbetEkrani(),
    );
  }
}

class SohbetEkrani extends StatelessWidget {
  const SohbetEkrani({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Mesajlar'),
        backgroundColor: Colors.teal,
      ),
      body: ListView(
        children: const [
          ListTile(
            leading: CircleAvatar(
              backgroundColor: Colors.black87,
              child: Text('D', style: TextStyle(color: Colors.white)),
            ),
            title: Text('Dayanç'),
            subtitle: Text('Sistemi kurdum, APK alıyorum!'),
            trailing: Text('Şimdi'),
          ),
          ListTile(
            leading: CircleAvatar(child: Text('A')),
            title: Text('Ahmet'),
            subtitle: Text('Yarın okulda görüşürüz.'),
            trailing: Text('14:30'),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.teal,
        child: const Icon(Icons.add),
      ),
    );
  }
}
