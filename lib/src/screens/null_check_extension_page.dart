import 'package:flutter/material.dart';
import 'package:flutter_extensions/src/extensions/null_check_extension.dart';
import 'package:flutter_extensions/src/extensions/theme_extension.dart';

class NullCheckExtensionPage extends StatefulWidget {
  const NullCheckExtensionPage({super.key});

  @override
  State<NullCheckExtensionPage> createState() => _NullCheckExtensionPageState();
}

class _NullCheckExtensionPageState extends State<NullCheckExtensionPage> {
  String? _name;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('Null Check Extension Page'),
      ),
      body: Center(
        child: Text(
          _name.orDefault('Hello Flutter'),
          style: context.textTheme.titleLarge,
        ),
      ),
    );
  }
}
