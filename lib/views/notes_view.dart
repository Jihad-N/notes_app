import 'package:flutter/material.dart';
import 'package:notes_app/views/widgets/notes_view_body.dart';

class NotesView extends StatelessWidget {
  const NotesView({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0),
      child: Scaffold(
        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          shape:RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),  
          backgroundColor: Colors.cyanAccent,
          child: Icon(Icons.add, color: Colors.black,),
        ),
        body: const NotesViewBody(),
      ),
    );
  }
}
