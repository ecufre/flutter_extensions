import 'package:flutter/material.dart';
import 'package:flutter_extensions/src/extensions/padding_extension.dart';

class PaddingExtensionPage extends StatefulWidget {
  const PaddingExtensionPage({super.key});

  @override
  State<PaddingExtensionPage> createState() => _PaddingExtensionPageState();
}

class _PaddingExtensionPageState extends State<PaddingExtensionPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('Padding Extension Page'),
      ),
      body: Center(
        child: Column(
          children: [
            const Text('Hello!').paddingAll(16),
            const Icon(Icons.star).paddingSymmetric(
              horizontal: 8,
              vertical: 4,
            ),
            Container(
              color: Colors.red,
              height: 30.0,
              width: 30.0,
            ).paddingOnly(
              left: 10,
              top: 20,
            ),
          ],
        ),
      ),
    );
  }
}
