import 'package:mobile_balanja_id/balanja_app/global_resource.dart';

ThemeData defaultTheme(BuildContext context) {
  return ThemeData(
    scaffoldBackgroundColor: const Color.fromARGB(255, 25, 25, 25),
    inputDecorationTheme: InputDecorationTheme(
      hintStyle: const TextStyle(fontWeight: FontWeight.normal),
      border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(10.0),
        borderSide: BorderSide(color: Colors.grey[600]!, width: 1.0),
      ),
      // counterStyle: const TextStyle(
      //     fontSize: 11.0, fontWeight: FontWeight.w300, color: Colors.black54),
      outlineBorder: BorderSide(color: Colors.grey[600]!, width: 1.0),
      contentPadding: const EdgeInsets.symmetric(horizontal: 10.0),
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(10.0),
        borderSide: BorderSide(color: HexColor('#1A75BB'), width: 1.5),
      ),
      focusedErrorBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(10.0),
        borderSide: const BorderSide(color: Colors.red, width: 1.0),
      ),
      errorBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(10.0),
        borderSide: const BorderSide(color: Colors.red, width: 1.0),
      ),
      enabledBorder: OutlineInputBorder(
        borderSide: const BorderSide(width: 1.5, color: Colors.black12),
        borderRadius: BorderRadius.circular(15),
      ),
    ),
    appBarTheme: AppBarTheme(
      elevation: 0,
      backgroundColor: HexColor('#1A75BB'),
      titleTextStyle: const TextStyle(
        fontSize: 18,
        fontWeight: FontWeight.w500,
      ),
    ),
    buttonTheme: ButtonThemeData(
      buttonColor: HexColor('#1A75BB'),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
    ),
    colorScheme: ColorScheme.fromSwatch().copyWith(
      primary: HexColor('B9975B'),
      secondary: HexColor('#3453B7'),
    ),
    textTheme: TextTheme(
      titleLarge: GoogleFonts.montserrat(
        fontSize: 21,
        fontWeight: FontWeight.w700,
      ),
      // titleMedium:
      //     GoogleFonts.montserrat(fontSize: 19, fontWeight: FontWeight.w700),
      titleSmall: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w600,
      ),
      bodyLarge: GoogleFonts.montserrat(
        fontSize: 15,
        fontWeight: FontWeight.w500,
      ),
      bodyMedium: GoogleFonts.montserrat(
        fontSize: 14,
        fontWeight: FontWeight.w500,
      ),
      bodySmall: GoogleFonts.montserrat(
        fontSize: 12,
        fontWeight: FontWeight.w400,
      ),
    ),
  );
}

Color primary = HexColor('B9975B');
Color primary2 = HexColor('B9975B');
Color success = HexColor('#00b300');
Color danger = HexColor('#cc0000');
Color warning = HexColor('#FFCA00');
Color info = HexColor('#1992ff');
Color dark = HexColor('#212121');
Color dark2 = HexColor('#262626');
Color textdark = HexColor('#949492');
