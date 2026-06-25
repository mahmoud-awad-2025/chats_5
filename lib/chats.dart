import 'package:flutter/material.dart';

class chats extends StatelessWidget {
  const chats({
    super.key,
    required this.image,
    required this.name,
    required this.messaeg,
    required this.time,
  });
  final String image;
  final String name;
  final String messaeg;
  final String time;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 5),
      child: Row(
        children: [
          CircleAvatar(radius: 28, backgroundImage: NetworkImage(image)),
          SizedBox(width: 10),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                name,
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 5),
              Text(
                messaeg,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(color: Colors.grey),
              ),
            ],
          ),
          Spacer(),
          Text(time, style: const TextStyle(color: Colors.grey)),
        ],
      ),
    );
  }
}
