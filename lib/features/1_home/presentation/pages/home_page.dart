import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  // --- Referenciando o Guia de Design ---
  // Cor de Fundo Principal: #111111
  // Texto Principal: #f0f0f0
  static const Color backgroundColor = Color(0xFF111111);
  static const Color primaryTextColor = Color(0xFFF0F0F0);
  static const Color secondaryTextColor = Color(0xFFA3A3A3); // Kept for potential future use

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: backgroundColor,
      body: SafeArea(
        child: ListView(
          padding: const EdgeInsets.all(16.0),
          children: [
            _buildHeader(),
            const SizedBox(height: 24),
            _buildNavigationGrid(),
            const SizedBox(height: 24),
            _buildNewsFeedHeader(),
            const SizedBox(height: 16),
            _buildNewsFeedList(),
          ],
        ),
      ),
    );
  }

  Widget _buildHeader() {
    return const Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Bem',
              style: TextStyle(
                color: primaryTextColor,
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ), // Added comma
          ],
        ), // Added comma
      ],
    ); // Added semicolon
  }

  Widget _buildNavigationGrid() {
    // Placeholder implementation
    return const SizedBox.shrink();
  }

  Widget _buildNewsFeedHeader() {
    // Placeholder implementation
    return const SizedBox.shrink();
  }

  Widget _buildNewsFeedList() {
    // Placeholder implementation
    return const SizedBox.shrink();
  }
}
