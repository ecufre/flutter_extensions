import 'package:flutter/material.dart';
import 'package:flutter_extensions/src/extensions/separator_extension.dart';
import 'package:flutter_extensions/src/extensions/theme_extension.dart';
import 'package:flutter_extensions/src/extensions/visibility_extension.dart';

class VisibilityExtensionPage extends StatefulWidget {
  const VisibilityExtensionPage({super.key});

  @override
  State<VisibilityExtensionPage> createState() =>
      _VisibilityExtensionPageState();
}

class _VisibilityExtensionPageState extends State<VisibilityExtensionPage> {
  bool _state = true;

  void _changeState() {
    if (mounted) {
      setState(() {
        _state = !_state;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('Visibility Extension Page'),
      ),
      body: Center(
        child: Column(
          children:
              [
                Text(
                  'text',
                  style: context.textTheme.titleLarge,
                ).withVisibility(_state),
                ElevatedButton(
                  onPressed: _changeState,
                  child: Text(_state ? 'Not Show' : 'Show'),
                ),
              ].separated(
                const SizedBox(
                  height: 15.0,
                ),
              ),
        ),
      ),
    );
  }
}
