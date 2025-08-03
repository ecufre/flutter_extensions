import 'package:flutter/material.dart';
import 'package:flutter_extensions/src/extensions/screen_metrics_extension.dart';

class ScreenMetricsExtensionPage extends StatefulWidget {
  const ScreenMetricsExtensionPage({super.key});

  @override
  State<ScreenMetricsExtensionPage> createState() =>
      _ScreenMetricsExtensionPageState();
}

class _ScreenMetricsExtensionPageState
    extends State<ScreenMetricsExtensionPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('Screen Metrics Extension Page'),
      ),
      body: Center(
        child: Column(
          children: [
            Text('Screen Height: ${context.height}'),
            Text('Screen Width: ${context.width}'),
            Container(
              color: Colors.red,
              height: context.height * 0.5,
              width: context.width * 0.7,
            ),
          ],
        ),
      ),
    );
  }
}
