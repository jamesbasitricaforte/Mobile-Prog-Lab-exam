import 'package:flutter/material.dart';
import 'marketplace_screen.dart';

void main() {
  runApp(const LocalMarketplaceApp());
}

class LocalMarketplaceApp extends StatelessWidget {
  const LocalMarketplaceApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Local Marketplace',
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: Colors.green,
        scaffoldBackgroundColor: const Color(0xFFF7F9F6),
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.green,
          foregroundColor: Colors.white,
          centerTitle: false,
        ),
      ),
      home: const MarketplaceScreen(),
    );
  }
}