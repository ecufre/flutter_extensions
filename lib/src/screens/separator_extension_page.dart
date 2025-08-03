import 'package:flutter/material.dart';
import 'package:flutter_extensions/src/extensions/separator_extension.dart';

class SeparatorExtensionPage extends StatefulWidget {
  const SeparatorExtensionPage({super.key});

  @override
  State<SeparatorExtensionPage> createState() => _SeparatorExtensionPageState();
}

class _SeparatorExtensionPageState extends State<SeparatorExtensionPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('Separator Extension Page'),
      ),
      body: Center(
        child: Column(
          children: [
            const Text('Hello, Flutter!'),
            const Text('Hello, Flutter!'),
            const Text('Hello, Flutter!'),
            const Text('Hello, Flutter!'),
          ].separated(const SizedBox(height: 10.0)),
        ),
      ),
    );
  }
}
