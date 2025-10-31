import 'package:flutter/material.dart';
import 'package:trabflutter/Pages/NowPlayPage.dart';
import 'package:trabflutter/Widgets/ListViewAndGridView/MyContainer.dart';
import 'package:trabflutter/Widgets/MultiChild/MyCard.dart';

// Cambiamos a StatefulWidget
class PlaylistPage extends StatefulWidget {
  @override
  State<PlaylistPage> createState() => PlaylistPageState();
}

class PlaylistPageState extends State<PlaylistPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Mycard(),
        /* Center(
          child: ElevatedButton(
            child: Text('Playlist Page'),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Nowplaypage()),
              );
            },
          ),
        ),
        */
      ),
    );
  }
}
