/*
 * SPDX-FileCopyrightText: Copyright 2026 LG Electronics Inc.
 * SPDX-License-Identifier: Apache-2.0
 */

import 'dart:ui' show Color;

abstract class ScrimBase {
  const ScrimBase();

  Color get defaultColor;
  Color get white;
  Color get black;
}
