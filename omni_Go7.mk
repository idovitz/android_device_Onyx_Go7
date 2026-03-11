#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from Go7 device
$(call inherit-product, device/onyx/Go7/device.mk)

PRODUCT_DEVICE := Go7
PRODUCT_NAME := omni_Go7
PRODUCT_BRAND := Onyx
PRODUCT_MODEL := Go7
PRODUCT_MANUFACTURER := onyx

PRODUCT_GMS_CLIENTID_BASE := android-onyx

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="Go7-user 11 2025-12-24_20-54_4.1.1-rel_1224_d46b9463a 6569 release-keys"

BUILD_FINGERPRINT := Onyx/Go7/Go7:11/2025-12-24_20-54_4.1.1-rel_1224_d46b9463a/6569:user/release-keys
