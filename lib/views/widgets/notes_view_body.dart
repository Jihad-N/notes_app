import 'package:flutter/material.dart';
import 'package:notes_app/views/widgets/custom_app_bar.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class NotesViewBody extends StatelessWidget {
  const NotesViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(height: 50), 
        CustomAppBar(),
        SizedBox(height: 20),
       NotesItem()],
    );
  }
}

class NotesItem extends StatelessWidget {
  const NotesItem({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.only(left: 16, top: 24, bottom: 24),
      decoration: BoxDecoration(
        color: Color(0xffFFCC80),
        borderRadius: BorderRadius.circular(16),
      ),
      child: Column(
        children: [
          ListTile(
            title: Text(
              'Flutter tips',
              style: TextStyle(fontSize: 24, color: Colors.black),
            ),
            subtitle: Text(
              'Build your carear with flutter',
              style: TextStyle(color: Colors.black45, fontSize: 18),
            ),
            trailing: IconButton(
              onPressed: () {},
              icon: FaIcon(FontAwesomeIcons.trash, color: Colors.black, size:22),
            ),
          ),
          SizedBox(height: 20),
          Row(
            children: [
              Spacer(),
              Padding(
                padding: const EdgeInsets.only(right: 32.0),
                child: Text('12/12/2024', style: TextStyle(color: Colors.black45)),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
