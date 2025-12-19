import 'package:flutter/material.dart';
import 'network_image_widget.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('Network Image Widget Demo')),
        body: Center(
          child: NetworkImageWidget(
            url: 'https://picsum.photos/200/300',
            width: 200,
            height: 200,
            backgroundSize: BoxFit.cover, // або BoxFit.contain
          ),
        ),
      ),
    );
  }
}
