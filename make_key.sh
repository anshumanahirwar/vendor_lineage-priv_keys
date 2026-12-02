#!/bin/bash

# SPDX-FileCopyrightText: 2024 The LineageOS Project
# SPDX-FileCopyrightText: 2026 Anshuman X (maxxcodebug)
# SPDX-License-Identifier: Apache-2.0

set -u

bash <(sed "s/2048/${2:-2048}/;/Enter password/,+1d" ../../../development/tools/make_key) \
    "$1" \
    '/C=JP/ST=Tokyo/L=Tokyo/O=Anshuman X/OU=Android/CN=Anshuman X/emailAddress=anshumanahirwar@proton.me'
