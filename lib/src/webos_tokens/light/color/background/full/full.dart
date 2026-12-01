/*
 * SPDX-FileCopyrightText: Copyright 2026 LG Electronics Inc.
 * SPDX-License-Identifier: Apache-2.0
 */

import 'dart:ui' show Color;

import '../../../../../core_tokens/color_primitive.dart';
import '../../../../base/color/background/full/full_base.dart';

class Full extends FullBase {
  const Full();

  @override
  Color get defaultColor => ColorPrimitive.instance.neutralGray95;
}
