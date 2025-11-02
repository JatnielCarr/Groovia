import 'package:flutter/material.dart';

/// Centralized color palette for the application - 80s Retro Theme 🎵
class AppColors {
  // Primary Colors - Neon Pink/Magenta (icónico de los 80s)
  static const Color primary = Color(0xFFFF006E); // Rosa neón brillante
  static const Color primaryLight = Color(0xFFFF5CA1);
  static const Color primaryDark = Color(0xFFD6006D);

  // Background Colors - Púrpura oscuro retro
  static const Color background = Color(0xFF1A1A2E); // Azul oscuro casi negro
  static const Color cardBackground = Color(0xFF2D2D44); // Púrpura oscuro

  // Gradient Colors - Degradado retro estilo synthwave
  static const List<Color> cardGradient = [
    Color(0xFF2D1B69), // Púrpura oscuro superior
    Color(0xFF1F1B3D), // Azul púrpura medio
    Color(0xFF0F0F23), // Casi negro inferior
  ];

  // Text Colors
  static const Color textPrimary = Color(0xFFFEFEFE); // Blanco brillante
  static const Color textSecondary = Color(0xFFB8B8D1); // Gris lavanda claro
  static const Color textLight = Colors.white;

  // Other Colors - Acentos neón
  static const Color verified = Color(0xFF00F0FF); // Cyan neón
  static const Color shadow = Colors.black;
  static const Color border = Color(0xFFFF006E); // Rosa neón
  
  // Accent Colors - Paleta retro adicional
  static const Color neonCyan = Color(0xFF00F0FF); // Cyan neón
  static const Color neonPurple = Color(0xFFBD00FF); // Púrpura neón
  static const Color neonYellow = Color(0xFFFFF01F); // Amarillo neón
  static const Color retroOrange = Color(0xFFFF6B35); // Naranja retro

  // Prevent instantiation
  AppColors._();
}
