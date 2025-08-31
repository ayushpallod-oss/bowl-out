import 'package:flutter/material.dart';
import 'create_team_screen.dart';
import 'tournament_screen.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('BOWL OUT')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              child: Text('Create Team'),
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => CreateTeamScreen()),
              ),
            ),
            ElevatedButton(
              child: Text('Start Tournament'),
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => TournamentScreen()),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
