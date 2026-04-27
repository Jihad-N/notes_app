import 'package:flutter/material.dart';
import 'package:notes_app/views/widgets/custom_note_item.dart';

class NotesListView extends StatelessWidget {
  const NotesListView({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
          child: ListView.builder(
            // itemCount: 5, // Replace with actual note count
            itemBuilder: (context, index) {
              return Padding(
                padding: const EdgeInsets.symmetric(vertical:8.0),
                child: NotesItem(),
              );
            },
          ),
        );
  }
}