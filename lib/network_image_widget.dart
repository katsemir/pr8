import 'package:flutter/material.dart';

class NetworkImageWidget extends StatelessWidget {
  final String url;
  final double width;
  final double height;
  final BoxFit backgroundSize;

  const NetworkImageWidget({
    Key? key,
    required this.url,
    this.width = 100,
    this.height = 100,
    this.backgroundSize = BoxFit.cover,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      width: width,
      height: height,
      decoration: BoxDecoration(
        image: DecorationImage(
          image: NetworkImage(url),
          fit: backgroundSize,
        ),
        borderRadius: BorderRadius.circular(8),
        color: Colors.grey[300],
      ),
    );
  }
}
