import 'package:flutter/material.dart';
import 'home.dart';
void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: BottomNavigation(),
    );
  }
}

class BottomNavigation extends StatefulWidget{
  @override
  State<StatefulWidget> createState() {
    return PageState();
  }
}

class PageState extends State{
  int currentPageIndex=0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: NavigationBar(
        onDestinationSelected: (index){
          setState(() {
            currentPageIndex=index;
          });
        },
        indicatorColor: const Color.fromARGB(255, 218, 217, 214),
        selectedIndex: currentPageIndex,
        destinations: <Widget>[
          NavigationDestination(
            icon: Icon(Icons.home),
            label: "Home"
            ),
            NavigationDestination(
              icon: Icon(Icons.notifications_on_sharp), 
              label: "notifications"
            )
        ],
        ),
        body:<Widget>[
          Home.loadHome(),
          Text("Notification")
        ][currentPageIndex]
    );
  }
}
