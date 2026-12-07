#
# SPDX-FileCopyrightText: 2021-2026 The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit uwuAOSP common configuration
UWU_DEVICE_TYPE := phone
UWU_SUPPORTS_TELEPHONY := true
UWU_MAINTAINER := 0x70B4E93
PRODUCT_NO_CAMERA := true
$(call inherit-product, vendor/uwu/config/common.mk)

# Inherit polaris device configuration
$(call inherit-product, device/xiaomi/polaris/device.mk)

TARGET_BOOT_ANIMATION_RES := 1080

PRODUCT_PACKAGES += \
    GrapheneCamera

PRODUCT_NAME := uwu_polaris
PRODUCT_DEVICE := polaris
PRODUCT_MANUFACTURER := Xiaomi
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := Mi MIX 2S

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="polaris-user 8.0.0 OPR1.170623.032 V9.5.19.0.ODGMIFA release-keys" \
    BuildFingerprint=Xiaomi/polaris/polaris:8.0.0/OPR1.170623.032/V9.5.19.0.ODGMIFA:user/release-keys
