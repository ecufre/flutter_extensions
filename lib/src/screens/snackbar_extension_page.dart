import 'package:flutter/material.dart';
import 'package:flutter_extensions/src/extensions/snackbar_extension.dart';

class SnackbarExtensionPage extends StatefulWidget {
  const SnackbarExtensionPage({super.key});

  @override
  State<SnackbarExtensionPage> createState() => _SnackbarExtensionPageState();
}

class _SnackbarExtensionPageState extends State<SnackbarExtensionPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('Snackbar Extension Page'),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () => context.showSnackBar('Data saved!'),
          child: const Text('Save'),
        ),
      ),
    );
  }
}
