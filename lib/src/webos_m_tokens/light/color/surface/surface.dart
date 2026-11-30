/*
 * SPDX-FileCopyrightText: Copyright 2026 LG Electronics Inc.
 * SPDX-License-Identifier: Apache-2.0
 */

import 'package:flutter/material.dart' show Color;

import '../../../../core_tokens/color_primitive.dart';
import '../../../base/color/surface/surface_base.dart';

class Surface extends SurfaceBase {
  const Surface();

  @override
  Color get defaultGradientStart => ColorPrimitive.instance.white;
  @override
  Color get defaultGradientEnd => ColorPrimitive.instance.white;
  @override
  Color get defaultIndicator => ColorPrimitive.instance.midBlue60;
  @override
  Color get defaultNotification => ColorPrimitive.instance.activeRed55;
  @override
  Color get defaultPlaceholder => ColorPrimitive.instance.coolGray80;
  @override
  Color get defaultPlaceholderDisabled => ColorPrimitive.instance.coolGray80;
  @override
  Color get defaultTrack => ColorPrimitive.instance.coolGray80;
  @override
  Color get defaultWarning => ColorPrimitive.instance.activeRed60;
  @override
  Color get defaultWarningDisabled => ColorPrimitive.instance.activeRed60;
  @override
  Color get main => ColorPrimitive.instance.coolGray95;
  @override
  Color get mainSupporting => ColorPrimitive.instance.coolGray95;
  @override
  Color get sub => ColorPrimitive.instance.coolGray80;
  @override
  Color get subDisabled => ColorPrimitive.instance.coolGray80;
  @override
  Color get subSupporting => ColorPrimitive.instance.coolGray85;
  @override
  Color get accent => ColorPrimitive.instance.midBlue60;
  @override
  Color get accessBar => ColorPrimitive.instance.coolGray60;
  @override
  Color get accessBarAppGradientStart => ColorPrimitive.instance.coolGray90;
  @override
  Color get accessBarAppGradientEnd => ColorPrimitive.instance.coolGray80;
  @override
  Color get badgeDark => ColorPrimitive.instance.black;
  @override
  Color get badgeLight => ColorPrimitive.instance.white;
  @override
  Color get buttonPrimary => ColorPrimitive.instance.midBlue60;
  @override
  Color get buttonPrimaryDisabled => ColorPrimitive.instance.midBlue60;
  @override
  Color get buttonPrimaryTintPressed => ColorPrimitive.instance.white;
  @override
  Color get buttonSecondary => ColorPrimitive.instance.coolGray80;
  @override
  Color get buttonSecondaryDisabled => ColorPrimitive.instance.coolGray80;
  @override
  Color get buttonSecondaryTintPressed => ColorPrimitive.instance.coolGray15;
  @override
  Color get buttonIconFocused => ColorPrimitive.instance.white;
  @override
  Color get buttonIconTintPressed => ColorPrimitive.instance.white;
  @override
  Color get buttonLabelTintPressed => ColorPrimitive.instance.white;
  @override
  Color get chip => ColorPrimitive.instance.coolGray80;
  @override
  Color get chipDisabled => ColorPrimitive.instance.coolGray80;
  @override
  Color get homeGridIndicatorDark => ColorPrimitive.instance.black;
  @override
  Color get homeGridIndicatorLight => ColorPrimitive.instance.white;
  @override
  Color get iconGridTintSelected => ColorPrimitive.instance.midBlue60;
  @override
  Color get imageGrid => ColorPrimitive.instance.white;
  @override
  Color get listSelected => ColorPrimitive.instance.coolGray15;
  @override
  Color get menuSelected => ColorPrimitive.instance.coolGray15;
  @override
  Color get navigationPressed => ColorPrimitive.instance.coolGray15;
  @override
  Color get peekViewTintActive => ColorPrimitive.instance.midBlue60;
  @override
  Color get pickerColor => ColorPrimitive.instance.white;
  @override
  Color get pickerDate => ColorPrimitive.instance.midBlue60;
  @override
  Color get sliderTickMark => ColorPrimitive.instance.coolGray50;
  @override
  Color get scrollBarHandle => ColorPrimitive.instance.coolGray50;
  @override
  Color get selectionActive => ColorPrimitive.instance.midBlue60;
  @override
  Color get selectionActiveDisabled => ColorPrimitive.instance.midBlue60;
  @override
  Color get selectionInactive => ColorPrimitive.instance.coolGray50;
  @override
  Color get selectionInactiveDisabled => ColorPrimitive.instance.coolGray50;
  @override
  Color get selectionCheckboxActiveDisabled => ColorPrimitive.instance.coolGray50;
  @override
  Color get selectionCheckboxInactive => ColorPrimitive.instance.coolGray70;
  @override
  Color get selectionCheckboxInactiveDisabled => ColorPrimitive.instance.coolGray70;
}
