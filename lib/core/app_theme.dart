import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class MaterialTheme {
  final TextTheme textTheme;

  const MaterialTheme(this.textTheme);

  static ColorScheme lightScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff6e5c36),
      surfaceTint: Color(0xff6e5c36),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xffc8b184),
      onPrimaryContainer: Color(0xff332606),
      secondary: Color(0xff6e5c36),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xffc8b184),
      onSecondaryContainer: Color(0xff332606),
      tertiary: Color(0xff5e5f5c),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xfff3f2ee),
      onTertiaryContainer: Color(0xff50514e),
      error: Color(0xffba1a1a),
      onError: Color(0xffffffff),
      errorContainer: Color(0xffffdad6),
      onErrorContainer: Color(0xff410002),
      surface: Color(0xfffcf8f8),
      onSurface: Color(0xff1c1b1b),
      onSurfaceVariant: Color(0xff444748),
      outline: Color(0xff747878),
      outlineVariant: Color(0xffc4c7c8),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff313030),
      inversePrimary: Color(0xffdbc496),
      primaryFixed: Color(0xfff8e0b0),
      onPrimaryFixed: Color(0xff251a00),
      primaryFixedDim: Color(0xffdbc496),
      onPrimaryFixedVariant: Color(0xff554521),
      secondaryFixed: Color(0xfff8e0b0),
      onSecondaryFixed: Color(0xff251a00),
      secondaryFixedDim: Color(0xffdbc496),
      onSecondaryFixedVariant: Color(0xff554521),
      tertiaryFixed: Color(0xffe3e2df),
      onTertiaryFixed: Color(0xff1b1c1a),
      tertiaryFixedDim: Color(0xffc7c6c3),
      onTertiaryFixedVariant: Color(0xff464744),
      surfaceDim: Color(0xffddd9d9),
      surfaceBright: Color(0xfffcf8f8),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xfff6f3f2),
      surfaceContainer: Color(0xfff1edec),
      surfaceContainerHigh: Color(0xffebe7e7),
      surfaceContainerHighest: Color(0xffe5e2e1),
    );
  }

  ThemeData light() {
    return theme(lightScheme());
  }

  static ColorScheme lightMediumContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff50411e),
      surfaceTint: Color(0xff6e5c36),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xff85724a),
      onPrimaryContainer: Color(0xffffffff),
      secondary: Color(0xff50411e),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xff85724a),
      onSecondaryContainer: Color(0xffffffff),
      tertiary: Color(0xff424340),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xff747572),
      onTertiaryContainer: Color(0xffffffff),
      error: Color(0xff8c0009),
      onError: Color(0xffffffff),
      errorContainer: Color(0xffda342e),
      onErrorContainer: Color(0xffffffff),
      surface: Color(0xfffcf8f8),
      onSurface: Color(0xff1c1b1b),
      onSurfaceVariant: Color(0xff404344),
      outline: Color(0xff5c6060),
      outlineVariant: Color(0xff787b7c),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff313030),
      inversePrimary: Color(0xffdbc496),
      primaryFixed: Color(0xff85724a),
      onPrimaryFixed: Color(0xffffffff),
      primaryFixedDim: Color(0xff6b5a34),
      onPrimaryFixedVariant: Color(0xffffffff),
      secondaryFixed: Color(0xff85724a),
      onSecondaryFixed: Color(0xffffffff),
      secondaryFixedDim: Color(0xff6b5a34),
      onSecondaryFixedVariant: Color(0xffffffff),
      tertiaryFixed: Color(0xff747572),
      onTertiaryFixed: Color(0xffffffff),
      tertiaryFixedDim: Color(0xff5b5c59),
      onTertiaryFixedVariant: Color(0xffffffff),
      surfaceDim: Color(0xffddd9d9),
      surfaceBright: Color(0xfffcf8f8),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xfff6f3f2),
      surfaceContainer: Color(0xfff1edec),
      surfaceContainerHigh: Color(0xffebe7e7),
      surfaceContainerHighest: Color(0xffe5e2e1),
    );
  }

  ThemeData lightMediumContrast() {
    return theme(lightMediumContrastScheme());
  }

  static ColorScheme lightHighContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff2d2002),
      surfaceTint: Color(0xff6e5c36),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xff50411e),
      onPrimaryContainer: Color(0xffffffff),
      secondary: Color(0xff2d2002),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xff50411e),
      onSecondaryContainer: Color(0xffffffff),
      tertiary: Color(0xff212320),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xff424340),
      onTertiaryContainer: Color(0xffffffff),
      error: Color(0xff4e0002),
      onError: Color(0xffffffff),
      errorContainer: Color(0xff8c0009),
      onErrorContainer: Color(0xffffffff),
      surface: Color(0xfffcf8f8),
      onSurface: Color(0xff000000),
      onSurfaceVariant: Color(0xff212525),
      outline: Color(0xff404344),
      outlineVariant: Color(0xff404344),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff313030),
      inversePrimary: Color(0xffffeac2),
      primaryFixed: Color(0xff50411e),
      onPrimaryFixed: Color(0xffffffff),
      primaryFixedDim: Color(0xff382b09),
      onPrimaryFixedVariant: Color(0xffffffff),
      secondaryFixed: Color(0xff50411e),
      onSecondaryFixed: Color(0xffffffff),
      secondaryFixedDim: Color(0xff382b09),
      onSecondaryFixedVariant: Color(0xffffffff),
      tertiaryFixed: Color(0xff424340),
      onTertiaryFixed: Color(0xffffffff),
      tertiaryFixedDim: Color(0xff2c2d2b),
      onTertiaryFixedVariant: Color(0xffffffff),
      surfaceDim: Color(0xffddd9d9),
      surfaceBright: Color(0xfffcf8f8),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xfff6f3f2),
      surfaceContainer: Color(0xfff1edec),
      surfaceContainerHigh: Color(0xffebe7e7),
      surfaceContainerHighest: Color(0xffe5e2e1),
    );
  }

  ThemeData lightHighContrast() {
    return theme(lightHighContrastScheme());
  }

  static ColorScheme darkScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xffe0c89a),
      surfaceTint: Color(0xffdbc496),
      onPrimary: Color(0xff3d2e0d),
      primaryContainer: Color(0xff8e9192),
      onPrimaryContainer: Color(0xff201500),
      secondary: Color(0xffe0c89a),
      onSecondary: Color(0xff3d2e0d),
      secondaryContainer: Color(0xffb5a074),
      onSecondaryContainer: Color(0xff201500),
      tertiary: Color(0xffffffff),
      onTertiary: Color(0xff30312e),
      tertiaryContainer: Color(0xffd5d4d1),
      onTertiaryContainer: Color(0xff3f403d),
      error: Color(0xffffb4ab),
      onError: Color(0xff690005),
      errorContainer: Color(0xff93000a),
      onErrorContainer: Color(0xffffdad6),
      surface: Color(0xff141313),
      onSurface: Color(0xffe5e2e1),
      onSurfaceVariant: Color(0xffc4c7c8),
      outline: Color(0xff8e9192),
      outlineVariant: Color(0xff444748),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xffe5e2e1),
      inversePrimary: Color(0xff6e5c36),
      primaryFixed: Color(0xfff8e0b0),
      onPrimaryFixed: Color(0xff251a00),
      primaryFixedDim: Color(0xffdbc496),
      onPrimaryFixedVariant: Color(0xff554521),
      secondaryFixed: Color(0xfff8e0b0),
      onSecondaryFixed: Color(0xff251a00),
      secondaryFixedDim: Color(0xffdbc496),
      onSecondaryFixedVariant: Color(0xff554521),
      tertiaryFixed: Color(0xffe3e2df),
      onTertiaryFixed: Color(0xff1b1c1a),
      tertiaryFixedDim: Color(0xffc7c6c3),
      onTertiaryFixedVariant: Color(0xff464744),
      surfaceDim: Color(0xff141313),
      surfaceBright: Color(0xff3a3939),
      surfaceContainerLowest: Color(0xff0e0e0e),
      surfaceContainerLow: Color(0xff1c1b1b),
      surfaceContainer: Color(0xff201f1f),
      surfaceContainerHigh: Color(0xff2a2a2a),
      surfaceContainerHighest: Color(0xff353434),
    );
  }

  ThemeData dark() {
    return theme(darkScheme());
  }

  static ColorScheme darkMediumContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xffe0c89a),
      surfaceTint: Color(0xffdbc496),
      onPrimary: Color(0xff1f1500),
      primaryContainer: Color(0xffb5a074),
      onPrimaryContainer: Color(0xff000000),
      secondary: Color(0xffe0c89a),
      onSecondary: Color(0xff1f1500),
      secondaryContainer: Color(0xffb5a074),
      onSecondaryContainer: Color(0xff000000),
      tertiary: Color(0xffffffff),
      onTertiary: Color(0xff30312e),
      tertiaryContainer: Color(0xffd5d4d1),
      onTertiaryContainer: Color(0xff1e201e),
      error: Color(0xffffbab1),
      onError: Color(0xff370001),
      errorContainer: Color(0xffff5449),
      onErrorContainer: Color(0xff000000),
      surface: Color(0xff141313),
      onSurface: Color(0xfffefaf9),
      onSurfaceVariant: Color(0xffc8cbcc),
      outline: Color(0xffa0a3a4),
      outlineVariant: Color(0xff808484),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xffe5e2e1),
      inversePrimary: Color(0xff564622),
      primaryFixed: Color(0xfff8e0b0),
      onPrimaryFixed: Color(0xff191000),
      primaryFixedDim: Color(0xffdbc496),
      onPrimaryFixedVariant: Color(0xff433412),
      secondaryFixed: Color(0xfff8e0b0),
      onSecondaryFixed: Color(0xff191000),
      secondaryFixedDim: Color(0xffdbc496),
      onSecondaryFixedVariant: Color(0xff433412),
      tertiaryFixed: Color(0xffe3e2df),
      onTertiaryFixed: Color(0xff10120f),
      tertiaryFixedDim: Color(0xffc7c6c3),
      onTertiaryFixedVariant: Color(0xff353634),
      surfaceDim: Color(0xff141313),
      surfaceBright: Color(0xff3a3939),
      surfaceContainerLowest: Color(0xff0e0e0e),
      surfaceContainerLow: Color(0xff1c1b1b),
      surfaceContainer: Color(0xff201f1f),
      surfaceContainerHigh: Color(0xff2a2a2a),
      surfaceContainerHighest: Color(0xff353434),
    );
  }

  ThemeData darkMediumContrast() {
    return theme(darkMediumContrastScheme());
  }

  static ColorScheme darkHighContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xfffffaf7),
      surfaceTint: Color(0xffdbc496),
      onPrimary: Color(0xff000000),
      primaryContainer: Color(0xffe0c89a),
      onPrimaryContainer: Color(0xff000000),
      secondary: Color(0xfffffaf7),
      onSecondary: Color(0xff000000),
      secondaryContainer: Color(0xffe0c89a),
      onSecondaryContainer: Color(0xff000000),
      tertiary: Color(0xffffffff),
      onTertiary: Color(0xff000000),
      tertiaryContainer: Color(0xffd5d4d1),
      onTertiaryContainer: Color(0xff000000),
      error: Color(0xfffff9f9),
      onError: Color(0xff000000),
      errorContainer: Color(0xffffbab1),
      onErrorContainer: Color(0xff000000),
      surface: Color(0xff141313),
      onSurface: Color(0xffffffff),
      onSurfaceVariant: Color(0xfff8fbfc),
      outline: Color(0xffc8cbcc),
      outlineVariant: Color(0xffc8cbcc),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xffe5e2e1),
      inversePrimary: Color(0xff362807),
      primaryFixed: Color(0xfffde4b4),
      onPrimaryFixed: Color(0xff000000),
      primaryFixedDim: Color(0xffe0c89a),
      onPrimaryFixedVariant: Color(0xff1f1500),
      secondaryFixed: Color(0xfffde4b4),
      onSecondaryFixed: Color(0xff000000),
      secondaryFixedDim: Color(0xffe0c89a),
      onSecondaryFixedVariant: Color(0xff1f1500),
      tertiaryFixed: Color(0xffe8e7e3),
      onTertiaryFixed: Color(0xff000000),
      tertiaryFixedDim: Color(0xffcbcbc7),
      onTertiaryFixedVariant: Color(0xff151715),
      surfaceDim: Color(0xff141313),
      surfaceBright: Color(0xff3a3939),
      surfaceContainerLowest: Color(0xff0e0e0e),
      surfaceContainerLow: Color(0xff1c1b1b),
      surfaceContainer: Color(0xff201f1f),
      surfaceContainerHigh: Color(0xff2a2a2a),
      surfaceContainerHighest: Color(0xff353434),
    );
  }

  ThemeData darkHighContrast() {
    return theme(darkHighContrastScheme());
  }

  ThemeData theme(ColorScheme colorScheme) => ThemeData(
        useMaterial3: true,
        brightness: colorScheme.brightness,
        colorScheme: colorScheme,
        textTheme: textTheme.apply(
          bodyColor: colorScheme.onSurface,
          displayColor: colorScheme.onSurface,
        ),
        floatingActionButtonTheme:
            const FloatingActionButtonThemeData().copyWith(
          foregroundColor: colorScheme.onSecondary,
        ),
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ButtonStyle(
            backgroundColor: WidgetStateProperty.all<Color>(
              colorScheme.primaryContainer,
            ),
            foregroundColor: WidgetStateProperty.all<Color>(
              colorScheme.onSecondary,
            ),
            shape: WidgetStateProperty.all<OutlinedBorder>(
              RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10.w),
              ),
            ),
          ),
        ),
        appBarTheme: const AppBarTheme().copyWith(
          centerTitle: true,
        ),
        /*appBarTheme: const AppBarTheme().copyWith(
          color: Colors.transparent,
          shadowColor: Colors.transparent,
          elevation: 0,
          foregroundColor: colorScheme.onSurface,
          centerTitle: true,
        ),*/
        scaffoldBackgroundColor: colorScheme.surface,
        canvasColor: colorScheme.surface,
      );

  List<ExtendedColor> get extendedColors => [];
}

class ExtendedColor {
  final Color seed, value;
  final ColorFamily light;
  final ColorFamily lightHighContrast;
  final ColorFamily lightMediumContrast;
  final ColorFamily dark;
  final ColorFamily darkHighContrast;
  final ColorFamily darkMediumContrast;

  const ExtendedColor({
    required this.seed,
    required this.value,
    required this.light,
    required this.lightHighContrast,
    required this.lightMediumContrast,
    required this.dark,
    required this.darkHighContrast,
    required this.darkMediumContrast,
  });
}

class ColorFamily {
  const ColorFamily({
    required this.color,
    required this.onColor,
    required this.colorContainer,
    required this.onColorContainer,
  });

  final Color color;
  final Color onColor;
  final Color colorContainer;
  final Color onColorContainer;
}
