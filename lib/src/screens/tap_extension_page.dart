import 'package:flutter/material.dart';
import 'package:flutter_extensions/src/extensions/tap_extension.dart';

class TapExtensionPage extends StatefulWidget {
  const TapExtensionPage({super.key});

  @override
  State<TapExtensionPage> createState() => _TapExtensionPageState();
}

class _TapExtensionPageState extends State<TapExtensionPage> {
  int _counter = 0;

  void _increaseCounter() {
    if (mounted) {
      setState(() {
        _counter++;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('Tap Extension Page'),
      ),
      body: Center(
        child: Column(
          children: [
            Text(_counter.toString()),
            Container(
              color: Colors.red,
              height: 35.0,
              width: 50.0,
              child: const Icon(Icons.plus_one),
            ).onTap(_increaseCounter),
          ],
        ),
      ),
    );
  }
}
