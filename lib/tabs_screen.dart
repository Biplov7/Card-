import 'package:flutter/material.dart';

class Tabs extends StatelessWidget {
  const Tabs({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.end,
      children: [
        SizedBox(width: 24),
        MyTab(text: "Card", isSelected: false),
        MyTab(text: "Reward", isSelected: true),
        MyTab(text: "Locate", isSelected: false),
      ],
    );
  }
}

class MyTab extends StatelessWidget {
  final String text;
  final bool isSelected;

  const MyTab({super.key, required this.text, required this.isSelected});
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.all(8),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            text,
            style: TextStyle(
              fontWeight: isSelected ? FontWeight.bold : FontWeight.normal,
              fontSize: isSelected ? 16 : 14,
              color: isSelected ? Colors.black : Colors.grey,
            ),
          ),
          Container(
            height: 4,
            width: 16,
            decoration: BoxDecoration(
              color: isSelected? Colors.red:Colors.white,
              borderRadius: BorderRadius.circular(4),
            ),
          )
        ],
      ),
    );
  }
}
