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

# Inherit from fogos device
$(call inherit-product, device/motorola/fogos/device.mk)

PRODUCT_DEVICE := fogos
PRODUCT_NAME := omni_fogos
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto g34 5G
PRODUCT_MANUFACTURER := motorola

PRODUCT_GMS_CLIENTID_BASE := android-motorola

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="fogos_g-user 15 V1UGS35H.75-14-3-5 8bc43-2e1099 release-keys MV-186"

BUILD_FINGERPRINT := motorola/fogos_g/fogos:15/V1UGS35H.75-14-3-5/8bc43-2e1099:user/release-keys
