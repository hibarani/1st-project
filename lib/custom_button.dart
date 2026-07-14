import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  final double width;
  final String label;
  final Color color;
  final VoidCallback ontap;
  const CustomButton({
    super.key,
    required this.width,
    required this.label,
    required this.ontap,
    this.color = Colors.amber,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: ontap,
      child: Container(
        width: width,
        decoration: BoxDecoration(
          color: color,
          borderRadius: BorderRadius.circular(20),
          ),
        child: Center(child: Text(label)),
      ),
    );
  }
}
