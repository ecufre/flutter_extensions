import 'package:flutter/material.dart';
import 'package:flutter_extensions/src/screens/iterable_extension_page.dart';
import 'package:flutter_extensions/src/screens/null_check_extension_page.dart';
import 'package:flutter_extensions/src/screens/padding_extension_page.dart';
import 'package:flutter_extensions/src/screens/screen_metrics_extension_page.dart';
import 'package:flutter_extensions/src/screens/separator_extension_page.dart';
import 'package:flutter_extensions/src/screens/snackbar_extension_page.dart';
import 'package:flutter_extensions/src/screens/tap_extension_page.dart';
import 'package:flutter_extensions/src/screens/theme_extension_page.dart';
import 'package:flutter_extensions/src/screens/visibility_extension_page.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({
    super.key,
    required this.title,
  });

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text(widget.title),
      ),
      body: Center(
        child: Column(
          children: [
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) => const TapExtensionPage(),
                  ),
                );
              },
              child: const Text('Tap Extension'),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) => const IterableExtensionPage(),
                  ),
                );
              },
              child: const Text('Iterable Extension'),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) => const ThemeExtensionPage(),
                  ),
                );
              },
              child: const Text('Theme Extension'),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) => const ScreenMetricsExtensionPage(),
                  ),
                );
              },
              child: const Text('Screen Metrics Extension'),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) => const SeparatorExtensionPage(),
                  ),
                );
              },
              child: const Text('Separator Extension'),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) => const VisibilityExtensionPage(),
                  ),
                );
              },
              child: const Text('Visibility Extension'),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) => const SnackbarExtensionPage(),
                  ),
                );
              },
              child: const Text('Snackbar Extension'),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) => const NullCheckExtensionPage(),
                  ),
                );
              },
              child: const Text('Null Check Extension Page'),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) => const PaddingExtensionPage(),
                  ),
                );
              },
              child: const Text('Padding Extension Page'),
            ),
          ],
        ),
      ),
    );
  }
}
