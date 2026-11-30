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
  Color get defaultError => ColorPrimitive.instance.deepOrange60;
  @override
  Color get defaultHandle => ColorPrimitive.instance.coolGray50;
  @override
  Color get defaultWarning => ColorPrimitive.instance.activeRed60;
  @override
  Color get defaultWarningDisabled => ColorPrimitive.instance.activeRed60;
  @override
  Color get main => ColorPrimitive.instance.white;
  @override
  Color get mainDisabled => ColorPrimitive.instance.white;
  @override
  Color get sub => ColorPrimitive.instance.coolGray55;
  @override
  Color get subDisabled => ColorPrimitive.instance.coolGray55;
  @override
  Color get accentDark => ColorPrimitive.instance.midBlue60;
  @override
  Color get accentDarkDisabled => ColorPrimitive.instance.midBlue60;
  @override
  Color get accentLight => ColorPrimitive.instance.midBlue70;
  @override
  Color get accentLightDisabled => ColorPrimitive.instance.midBlue70;
  @override
  Color get black => ColorPrimitive.instance.black;
  @override
  Color get accessBarHandleDark => ColorPrimitive.instance.black;
  @override
  Color get accessBarHandleLight => ColorPrimitive.instance.white;
  @override
  Color get buttonPrimary => ColorPrimitive.instance.white;
  @override
  Color get buttonPrimaryDisabled => ColorPrimitive.instance.white;
  @override
  Color get buttonSecondary => ColorPrimitive.instance.white;
  @override
  Color get buttonSecondaryDisabled => ColorPrimitive.instance.white;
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
  Color get pickerPrimary => ColorPrimitive.instance.white;
  @override
  Color get pickerSecondary => ColorPrimitive.instance.white;
  @override
  Color get pickerTertiary => ColorPrimitive.instance.white;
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
  @override
  Color get white => ColorPrimitive.instance.white;
  @override
  Color get whiteDisabled => ColorPrimitive.instance.white;
}
