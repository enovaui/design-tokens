/*
 * SPDX-FileCopyrightText: Copyright 2026 LG Electronics Inc.
 * SPDX-License-Identifier: Apache-2.0
 */

import 'package:flutter/material.dart' show Color;

import '../../../../core_tokens/color_primitive.dart';
import '../../../base/color/on_surface/on_surface_base.dart';

class OnSurface extends OnSurfaceBase {
  const OnSurface();

  @override
  Color get defaultError => ColorPrimitive.instance.deepOrange40;
  @override
  Color get defaultHandle => ColorPrimitive.instance.coolGray50;
  @override
  Color get defaultWarning => ColorPrimitive.instance.activeRed60;
  @override
  Color get defaultWarningDisabled => ColorPrimitive.instance.activeRed60;
  @override
  Color get main => ColorPrimitive.instance.coolGray5;
  @override
  Color get mainDisabled => ColorPrimitive.instance.coolGray5;
  @override
  Color get sub => ColorPrimitive.instance.coolGray40;
  @override
  Color get subDisabled => ColorPrimitive.instance.coolGray40;
  @override
  Color get accentDark => ColorPrimitive.instance.midBlue60;
  @override
  Color get accentDarkDisabled => ColorPrimitive.instance.midBlue60;
  @override
  Color get accentLight => ColorPrimitive.instance.midBlue50;
  @override
  Color get accentLightDisabled => ColorPrimitive.instance.midBlue60;
  @override
  Color get black => ColorPrimitive.instance.black;
  @override
  Color get white => ColorPrimitive.instance.white;
  @override
  Color get whiteDisabled => ColorPrimitive.instance.white;
  @override
  Color get accessBarHandleDark => ColorPrimitive.instance.black;
  @override
  Color get accessBarHandleLight => ColorPrimitive.instance.white;
  @override
  Color get buttonPrimary => ColorPrimitive.instance.white;
  @override
  Color get buttonPrimaryDisabled => ColorPrimitive.instance.white;
  @override
  Color get buttonSecondary => ColorPrimitive.instance.coolGray5;
  @override
  Color get buttonSecondaryDisabled => ColorPrimitive.instance.coolGray5;
  @override
  Color get buttonIconSelected => ColorPrimitive.instance.white;
  @override
  Color get chip => ColorPrimitive.instance.white;
  @override
  Color get chipDisabled => ColorPrimitive.instance.white;
  @override
  Color get iconGrid => ColorPrimitive.instance.white;
  @override
  Color get pageIndicatorDark => ColorPrimitive.instance.black;
  @override
  Color get pageIndicatorLight => ColorPrimitive.instance.white;
  @override
  Color get pickerSelected => ColorPrimitive.instance.white;
  @override
  Color get pickerPrimary => ColorPrimitive.instance.coolGray5;
  @override
  Color get pickerSecondary => ColorPrimitive.instance.coolGray5;
  @override
  Color get pickerTertiary => ColorPrimitive.instance.coolGray5;
  @override
  Color get selection => ColorPrimitive.instance.white;
  @override
  Color get selectionDisabled => ColorPrimitive.instance.white;
  @override
  Color get slider => ColorPrimitive.instance.white;
  @override
  Color get sliderHandle => ColorPrimitive.instance.midBlue60;
  @override
  Color get statusBarFloatingOrange => ColorPrimitive.instance.deepOrange40;
  @override
  Color get statusBarFloatingRed => ColorPrimitive.instance.activeRed55;
}
