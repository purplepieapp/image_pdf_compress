

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:image_pdf_compress/core/constants/color_constants.dart';

class ThemeConstants {
  static ThemeData darkTheme = ThemeData(
    scaffoldBackgroundColor: ColorConstants.black000000,
    brightness: Brightness.dark,
    bottomSheetTheme: BottomSheetThemeData(
      dragHandleColor: ColorConstants.whiteFFFFFF.withValues(alpha: .2),
      dragHandleSize: Size(50.73.w, 4.h),
      shape: RoundedRectangleBorder(
        borderRadius:
        BorderRadius.only(topLeft: Radius.circular(16.r), topRight: Radius.circular(16.r)),
      ),
    ),
    splashColor: Colors.transparent,
    hoverColor: Colors.transparent,
    focusColor: Colors.transparent,
    highlightColor: Colors.transparent,
    splashFactory: NoSplash.splashFactory,
  );

  static ThemeData lightTheme = ThemeData(
    scaffoldBackgroundColor: ColorConstants.whiteFFFFFF,
    brightness: Brightness.light,
    bottomSheetTheme: BottomSheetThemeData(
      backgroundColor: ColorConstants.whiteFFFFFF,
      dragHandleColor: ColorConstants.whiteFFFFFF.withValues(alpha: .2),
      dragHandleSize: Size(50.73.w, 4.h),
      shape: RoundedRectangleBorder(
        borderRadius:
        BorderRadius.only(topLeft: Radius.circular(16.r), topRight: Radius.circular(16.r)),
      ),
    ),
    splashColor: Colors.transparent,
    hoverColor: Colors.transparent,
    focusColor: Colors.transparent,
    highlightColor: Colors.transparent,
    splashFactory: NoSplash.splashFactory,
  );
}