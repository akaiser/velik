import 'package:flutter/material.dart';

class const Controls({
  required final VoidCallback slower,
  required final VoidCallback faster,
  required final VoidCallback uphill,
  required final VoidCallback downhill,
  super.key,
}) extends StatelessWidget {
  @override
  Widget build(BuildContext context) => Wrap(
    spacing: 12,
    runSpacing: 12,
    children: [
      ElevatedButton(onPressed: slower, child: const Text('Slower')),
      ElevatedButton(onPressed: faster, child: const Text('Faster')),
      ElevatedButton(onPressed: uphill, child: const Text('Uphill')),
      ElevatedButton(onPressed: downhill, child: const Text('Downhill')),
    ],
  );
}
