/*
 * SPDX-FileCopyrightText: Copyright 2026 LG Electronics Inc.
 * SPDX-License-Identifier: Apache-2.0
 */

import 'dart:ui' show Color;

abstract class PopupBase {
  const PopupBase();

  Color get defaultColor;
  Color get inputField;
}
