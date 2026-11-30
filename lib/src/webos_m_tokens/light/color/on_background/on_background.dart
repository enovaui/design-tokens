/*
 * SPDX-FileCopyrightText: Copyright 2026 LG Electronics Inc.
 * SPDX-License-Identifier: Apache-2.0
 */

import 'package:flutter/material.dart' show Color;

import '../../../../core_tokens/color_primitive.dart';
import '../../../base/color/on_background/on_background_base.dart';

class OnBackground extends OnBackgroundBase {
  const OnBackground();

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
}
