import 'package:flutter/material.dart';
import 'package:respo/responsive/desktop_scaffold.dart';
import 'package:respo/responsive/mobile_scaffold.dart';
import 'package:respo/responsive/responsive_layout.dart';
import 'package:respo/responsive/tablet_scaffold.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Respo',
      home: ResponsiveLayout(
        mobileScaffold: const MobileScaffold(),
        tabletScaffold: const TabletScaffold(),
        desktopScaffold: const DesktopScaffold(),
      ),
    );
  }
}
