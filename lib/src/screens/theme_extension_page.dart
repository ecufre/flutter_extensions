import 'package:flutter/material.dart';
import 'package:flutter_extensions/src/extensions/theme_extension.dart';

class ThemeExtensionPage extends StatefulWidget {
  const ThemeExtensionPage({super.key});

  @override
  State<ThemeExtensionPage> createState() => _ThemeExtensionPageState();
}

class _ThemeExtensionPageState extends State<ThemeExtensionPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('Theme Extension Page'),
      ),
      body: Center(
        child: Text(
          'Hello, Flutter!',
          style: context.textTheme.titleLarge,
        ),
      ),
    );
  }
}
