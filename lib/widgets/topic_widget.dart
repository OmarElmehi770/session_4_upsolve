import 'package:flutter/material.dart';

class TopicsWidget extends StatelessWidget {
  TopicsWidget({
    super.key,
    required this.topic,
    required this.bgColor,
    required this.topicColor,
  });
  String topic;
  Color? bgColor;
  Color topicColor;
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: .all(10),
      decoration: BoxDecoration(
        color: bgColor,
        border: Border.all(width: 2, color: topicColor),
        borderRadius: BorderRadius.circular(50),
      ),
      child: Text(
        topic,
        style: TextStyle(color: topicColor, fontWeight: .bold, fontSize: 17),
      ),
    );
  }
}
