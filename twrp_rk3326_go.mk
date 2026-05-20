#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common twrp stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from rk3326_go device
$(call inherit-product, device/rockchip/rk3326_go/device.mk)

PRODUCT_DEVICE := rk3326_go
PRODUCT_NAME := twrp_rk3326_go
PRODUCT_BRAND := rockchip
PRODUCT_MODEL := rk3326_go
PRODUCT_MANUFACTURER := rockchip

PRODUCT_GMS_CLIENTID_BASE := android-rockchip

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="rk3326_go-userdebug 9 PI 182417 test-keys"

BUILD_FINGERPRINT := rockchip/rk3326_go/rk3326_go:9/PI/zhihea09141824:userdebug/test-keys
