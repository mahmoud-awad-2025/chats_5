import 'package:chat_5/button.dart';
import 'package:chat_5/chats.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(mychat());
}

class mychat extends StatelessWidget {
  const mychat({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          leading: Icon(Icons.more_horiz),
          actions: [
            Padding(
              padding: const EdgeInsets.all(10),
              child: Icon(Icons.photo_camera_outlined),
            ),
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                shape: CircleBorder(),
                backgroundColor: Colors.green,
              ),
              child: Icon(Icons.add, size: 18),
            ),
          ],
        ),
        body: ListView(
          children: [
            Padding(
              padding: const EdgeInsets.all(10),
              child: Container(
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Chats",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 30,
                        fontWeight: FontWeight.w900,
                      ),
                    ),

                    TextField(
                      decoration: InputDecoration(
                        hintText: "Ask Meta AI or Search",
                        prefixIcon: Icon(Icons.search),
                        filled: true,
                        fillColor: Colors.grey.shade200,
                        border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(12),
                          borderSide: BorderSide.none,
                        ),
                      ),
                    ),
                    SizedBox(height: 10),
                    SingleChildScrollView(
                      scrollDirection: Axis.horizontal,
                      child: Row(
                        //mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          button(title: "All"),
                          button(title: "Unread"),
                          button(title: "Favourite"),
                          button(title: "Groups"),
                          ElevatedButton(
                            onPressed: () {},
                            style: ElevatedButton.styleFrom(
                              shape: CircleBorder(),
                            ),
                            child: Icon(Icons.add, size: 18),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(20, 15, 0, 0),
                      child: Container(
                        child: Row(
                          children: [
                            Icon(Icons.archive_outlined),
                            SizedBox(width: 40),
                            Text(
                              "Archived",
                              style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Divider(indent: 80),
            chats(
              image: "https://i.pravatar.cc/150?img=1",
              name: "Jenny ❤️",
              messaeg: "That's good advice",
              time: "16:14",
            ),
            Divider(indent: 80),
            chats(
              image: "https://i.pravatar.cc/150?img=2",
              name: "Mom 💕",
              messaeg: "Mom is typing...",
              time: "19:45",
            ),
            Divider(indent: 80),
            chats(
              image: "https://i.pravatar.cc/150?img=3",
              name: "Daddy",
              messaeg: "I mean he wrecked it!",
              time: "19:42",
            ),
            Divider(indent: 80),
            chats(
              image: "https://i.pravatar.cc/150?img=3",
              name: "Biff Tannen",
              messaeg: "say hi to your mom for me",
              time: "18:32",
            ),
            Divider(indent: 80),
            chats(
              image: "https://i.pravatar.cc/150?img=3",
              name: "Clocktower Lady ",
              messaeg: "save the coloc tower?",
              time: "16:15",
            ),
            Divider(indent: 80),
            chats(
              image: "https://i.pravatar.cc/150?img=3",
              name: "Clocktower Lady ",
              messaeg: "save the coloc tower?",
              time: "16:15",
            ),
            Divider(indent: 80),
            chats(
              image: "https://i.pravatar.cc/150?img=3",
              name: "Clocktower Lady ",
              messaeg: "save the coloc tower?",
              time: "16:15",
            ),
            Divider(indent: 80),
            chats(
              image: "https://i.pravatar.cc/150?img=3",
              name: "Clocktower Lady ",
              messaeg: "save the coloc tower?",
              time: "16:15",
            ),
          ],
        ),
      ),
    );
  }
}
