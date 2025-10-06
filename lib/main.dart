import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  Column _buildButtonColumn(Color color, IconData icon, String label) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(icon, color: color),
        Container(
          margin: const EdgeInsets.only(top: 8),
          child: Text(
            label,
            style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.w400,
              color: color,
            ),
          ),
        ),
      ],
    );
  }

  @override
  Widget build(BuildContext context) {
    Widget titleSection = Container(
      padding: const EdgeInsets.all(32),
      child: Row(
        children: [
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  padding: const EdgeInsets.only(bottom: 8),
                  child: Text(
                    'Ranu Kumbolo',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Text(
                  'Malang, Indonesia',
                  style: TextStyle(
                    color: Colors.grey[500],
                  ),
                ),
              ],
            ),
          ),
          Icon(
            Icons.star,
            color: Colors.red,
          ),
          const Text('41'),
        ],
      ),
    );

    Widget buttonSection = Container(
      padding: const EdgeInsets.symmetric(vertical: 16),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          _buildButtonColumn(Theme.of(context).primaryColor, Icons.call, 'CALL'),
          _buildButtonColumn(Theme.of(context).primaryColor, Icons.near_me, 'ROUTE'),
          _buildButtonColumn(Theme.of(context).primaryColor, Icons.share, 'SHARE'),
        ],
      ),
    );

    Widget textSection = Container(
      padding: const EdgeInsets.all(32),
      child: const Text(
        'Ranu Kumbolo adalah sebuah danau yang terletak di Taman Nasional Bromo Tengger Semeru, '
        'Jawa Timur, Indonesia. Danau ini sering menjadi tempat singgah para pendaki sebelum '
        'melanjutkan perjalanan ke puncak Gunung Semeru. Dengan air yang jernih dan pemandangan '
        'yang memukau, Ranu Kumbolo menjadi salah satu destinasi favorit bagi pecinta alam dan '
        'petualangan di Indonesia.',
        softWrap: true,
      ),
    );

    return MaterialApp(
      title: 'Layout Flutter',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Layout Flutter - Nadyne Rosalia/2341760142'),
        ),
        body: ListView(
          children: [
            Image.asset(
              'images/RanuKumbolo.jpg',
              width: 600,
              height: 500,
              fit: BoxFit.cover,
            ),
            titleSection,
            buttonSection,
            textSection,
          ],
        ),
      ),
    );
  }
}
