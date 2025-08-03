import 'package:flutter/material.dart';
import 'package:flutter_extensions/src/extensions/iterable_extension.dart';

class IterableExtensionPage extends StatefulWidget {
  const IterableExtensionPage({super.key});

  @override
  State<IterableExtensionPage> createState() => _IterableExtensionPageState();
}

class _IterableExtensionPageState extends State<IterableExtensionPage> {
  final List<String> _list = [
    'Argentina',
    ' Colombia',
    'Ecuador',
    'Chile',
    'Brasil',
    'Peru',
    'Uruguay',
  ];

  Widget _buildBody() {
    final widgets = <Widget>[];

    // _list.mapIndexed(
    //   (i, item) => widgets.add(
    //     Text(
    //       '$i: $item',
    //       style: context.textTheme.bodyMedium,
    //     ),
    //   ),
    // );
    _list.mapIndexed(
      (i, item) => print('$i: $item'),
    );

    return Column(children: widgets);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('Iterable Extension Page'),
      ),
      body: _buildBody(),
    );
  }
}
