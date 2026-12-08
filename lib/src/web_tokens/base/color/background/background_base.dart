/*
 * SPDX-FileCopyrightText: Copyright 2026 LG Electronics Inc.
 * SPDX-License-Identifier: Apache-2.0
 */

import 'dart:ui' show Color;

abstract class BackgroundBase {
  const BackgroundBase();

  Color get main;
  Color get sub;
  Color get white;
  Color get black;
  Color get darkGray;
  Color get mainDark;
}
