import 'package:flutter/material.dart';

class CreateTeamScreen extends StatelessWidget {
  final TextEditingController _teamController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Create Team')),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            TextField(
              controller: _teamController,
              decoration: InputDecoration(labelText: 'Team Name'),
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                // Add saving logic here
                Navigator.pop(context);
              },
              child: Text('Save Team'),
            )
          ],
        ),
      ),
    );
  }
}
