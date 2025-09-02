import 'package:flutter/material.dart';

class CategoryScreen extends StatelessWidget {
  const CategoryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        ExpansionTile(
          title: Text("패션", style: TextStyle(fontWeight: FontWeight.bold)),
          children: [
            ListTile(title: Text("여성의류"), tileColor: Colors.grey),
            ListTile(title: Text("남성의류"), tileColor: Colors.grey),
            ListTile(title: Text("수입명품"), tileColor: Colors.grey),
            ListTile(title: Text("신발"), tileColor: Colors.grey),
            ListTile(title: Text("가방/지갑"), tileColor: Colors.grey),
            ListTile(title: Text("신생아/유아"), tileColor: Colors.grey),
            ListTile(title: Text("디자이너샵"),tileColor: Colors.grey),
          ],
        ),
        ExpansionTile(
          title: Text("음식", style: TextStyle(fontWeight: FontWeight.bold)),
          children: [
            ListTile(title: Text("농산물")),
            ListTile(title: Text("축산")),
            ListTile(title: Text("수산")),
            ListTile(title: Text("반찬")),
            ListTile(title: Text("과자/간식")),
            ListTile(title: Text("건강식품")),
            ListTile(title: Text("주류")),
          ],
        ),
        ExpansionTile(
          title: Text("가전", style: TextStyle(fontWeight: FontWeight.bold)),
          children: [
            ListTile(title: Text("주방가전")),
            ListTile(title: Text("생활가전")),
          ],
        ),
      ],
    );
  }
}
