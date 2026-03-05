
import 'package:flutter/material.dart';

class CustomizedContainer extends StatelessWidget {
  CustomizedContainer({
    super.key,
    required this.img,
    required this.price,
    required this.title,
  });

  String img ;
  String title ;
  String price ;
  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(10),
          color: Color.fromARGB(255, 240, 234, 241)
      ),
      child: Row(
        children: [
          Text(img, style: TextStyle(fontSize: 80)),
          Column(
            crossAxisAlignment: .start,
            mainAxisAlignment: .spaceBetween,
            children: [
              Text(
                title,
                style: TextStyle(fontSize: 25, fontWeight: .bold),
              ),
              Text(
                price,
                style: TextStyle(fontSize: 20, color: Colors.grey),
              ),
            ],
          ),
          Spacer(),
          Container(
            height: 40,
            width: 110,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(8),
              color: Color.fromARGB(255, 11, 79, 134),
            ),
            alignment: Alignment.center,
            child: Text(
              "Add to cart",
              style: TextStyle(color: Colors.white, fontSize: 17),
            ),
          ),
          SizedBox(width: 10,)
        ],
      ),
    );
  }
}
