import 'package:flutter/material.dart';

class CounterPage extends StatefulWidget {
  const CounterPage({super.key});

  @override
  State<CounterPage> createState() => _CounterPageState();
}

class _CounterPageState extends State<CounterPage> {
  //varibale
  int _counter = 0;

  //method

  void _incrementCounter() {
    setState(() {
      _counter++;
    });
  }

  //ui(user interface)
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 93, 149, 245),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("you pressed the button this many time"),
            Text(_counter.toString(), style: TextStyle(fontSize: 40)),
            //button
            ElevatedButton(
              onPressed: _incrementCounter,
              child: Text("click me "),
            ),
          ],
        ),
      ),
    );
  }
}
