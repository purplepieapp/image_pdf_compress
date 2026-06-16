
import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:image_pdf_compress/core/utils/app_utils.dart';
import 'package:image_pdf_compress/src/generated/i18n/app_localizations.dart';

@RoutePage()
class SplashPage extends StatefulWidget {
  const SplashPage({super.key});

  @override
  State<SplashPage> createState() => _SplashPageState();
}

class _SplashPageState extends State<SplashPage> {
  @override
  Widget build(BuildContext context) {
    final bool isDarkMode = AppUtils.isDarkMode(context);
    final appLocalizations = AppLocalizations.of(context)!;

    return Scaffold(
       body: Center(
         child: Text(appLocalizations.quick_compress_image_pdf),
       ),
    );
  }
}