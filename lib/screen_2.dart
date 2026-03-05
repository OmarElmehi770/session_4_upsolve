import 'package:flutter/material.dart';
import 'package:session_4_upsolve/widgets/topic_widget.dart';

class Screen2 extends StatelessWidget {
  const Screen2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Flutter Program",
          style: TextStyle(
            color: Colors.white,
            fontSize: 24,
            fontWeight: .bold,
          ),
        ),
        centerTitle: true,
        backgroundColor: Color.fromARGB(255, 63, 81, 181),
        leading: Icon(Icons.menu, size: 28, color: Colors.white),
      ),
      backgroundColor: Colors.grey[300],
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: .start,
          spacing: 20,
          children: [
            Container(
              height: 150,
              width: double.infinity,
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 121, 133, 202),
                borderRadius: BorderRadius.circular(15),
              ),
              child: Column(
                mainAxisAlignment: .center,
                children: [
                  Icon(Icons.flutter_dash, color: Colors.white, size: 80),
                  Text(
                    "Ramadan Edition ⭐",
                    style: TextStyle(
                      fontWeight: .bold,
                      fontSize: 30,
                      color: Colors.white,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              width: double.infinity,
              height: 80,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(15),
              ),
              child: Row(
                mainAxisAlignment: .center,
                spacing: 30,
                children: [
                  Column(
                    mainAxisAlignment: .center,
                    children: [
                      Icon(
                        Icons.calendar_month,
                        size: 35,
                        color: Color.fromARGB(255, 63, 81, 181),
                      ),
                      Text(
                        "8 sessions",
                        style: TextStyle(fontWeight: .bold, fontSize: 17),
                      ),
                    ],
                  ),
                  Column(
                    mainAxisAlignment: .center,
                    children: [
                      Icon(Icons.person, size: 35, color: Colors.orange),
                      Text(
                        "130 Students",
                        style: TextStyle(fontWeight: .bold, fontSize: 17),
                      ),
                    ],
                  ),
                  Column(
                    mainAxisAlignment: .center,
                    children: [
                      Icon(Icons.timer_rounded, size: 35, color: Colors.green),
                      Text(
                        "3 Weeks",
                        style: TextStyle(fontWeight: .bold, fontSize: 17),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Text(
              "What you will learn :",
              style: TextStyle(fontSize: 25, fontWeight: .bold),
            ),
            Row(
              spacing: 10,
              children: [
                TopicsWidget(
                  topic: 'Dart',
                  bgColor: Colors.blue[50],
                  topicColor: Colors.blue,
                ),
                TopicsWidget(
                  topic: 'OOP Principles',
                  bgColor: Colors.red[50],
                  topicColor: Colors.red,
                ),
                TopicsWidget(
                  topic: 'Flutter UI',
                  bgColor: Colors.green[50],
                  topicColor: Colors.green,
                ),
              ],
            ),
            Row(
              spacing: 10,
              children: [

                TopicsWidget(
                  topic: 'State Management',
                  bgColor: Colors.deepPurple[50],
                  topicColor: Colors.deepPurple,
                ),
                TopicsWidget(
                  topic: 'Firebase',
                  bgColor: Colors.orange[50],
                  topicColor: Colors.orange,
                ),
              ],
            ),
            Text(
              "Instructor",
              style: TextStyle(fontSize: 25, fontWeight: .bold),
            ),
            Container(
              width: double.infinity,
              height: 80,
              padding: .all(10),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(15),
              ),
              child: Row(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundColor: Color.fromARGB(50, 63, 81, 181),
                    child: Icon(Icons.person,color: Color.fromARGB(255, 63, 81, 181),size: 50,),
                  ),
                  Column(
                    children: [
                      Text("Omar Elmehi"),
                      Text("Flutter lead"),
                    ],
                  ),
                  Spacer(),
                  Icon(Icons.verified,color: Colors.blue,size: 30,)
                ],
              ),
            ),
            Container(
              width: double.infinity,
              height: 80,
              padding: .all(10),
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 63, 81, 181),
                borderRadius: BorderRadius.circular(15),
              ),
              child: Row(
                children: [
                  Column(
                    children: [
                      Text("price",style: TextStyle(color: Colors.white,fontSize: 17),),
                      Text("Free",style: TextStyle(color: Colors.white,fontWeight: .bold,fontSize: 25),),
                    ],
                  ),
                  Spacer(),
                  Container(
                    width: 100,
                    height: 50,
                    padding: .all(15),
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Text("Join Now",style: TextStyle(fontWeight: .bold,color: Color.fromARGB(255, 63, 81, 181)),),
                  )
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}
