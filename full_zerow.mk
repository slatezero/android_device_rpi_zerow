
$(call inherit-product, build/target/product/full_base.mk)

$(call inherit-product, device/rpi/zerow/device.mk)

#
# Overrides
#
PRODUCT_NAME := full_zerow
PRODUCT_DEVICE := zerow
