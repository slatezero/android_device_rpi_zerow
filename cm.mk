# Release name
PRODUCT_RELEASE_NAME := pizerow

# Inherit some common CM stuff.
$(call inherit-product, vendor/cm/config/common.mk)

$(call inherit-product, device/rpi/zerow/full_zerow.mk)

## Device identifier. This must come after all inclusions
PRODUCT_DEVICE := zerow
PRODUCT_NAME := cm_zerow
PRODUCT_BRAND := Raspberry Pi
PRODUCT_MODEL := Raspberry Pi Zero W
PRODUCT_MANUFACTURER := Raspberry Pi Zero W

-include vendor/cm/config/common_versions.mk

