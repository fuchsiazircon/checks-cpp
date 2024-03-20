# Copyright 2024 The/Fuchsia Authors. All rights reserved.
# Use of this source code is governed by a BSD-style license that can be
# found in the LICENSE file.

def compare_string_and_file_for_test(ctx, test_name, want_file, got):
    want = str(ctx.io.read_file(want_file)).strip()
    if want != got:
        fail("{} error:\n  want: {}\n  got:  {}".format(test_name, want, got))
