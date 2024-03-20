# Copyright 2024 The Fuchsia Authors. All rights reserved.
# Use of this source code is governed by a BSD-style license that can be
# found in the LICENSE file.

load("checks/clang-format/clang_format.star", "clang_format_test")
#load("checks/clang-tidy/clang_tidy.star", "clang_tidy_test")

shac.register_check(clang_format_test)
#shac.register_check(clang_tidy_test)
