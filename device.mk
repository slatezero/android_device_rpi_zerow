#GRALLOC
PRODUCT_PACKAGES += \
	gralloc.rpi

#Init.rc
PRODUCT_COPY_FILES += device/rpi/pizero/init.rc:root/init.rc

PRODUCT_COPY_FILES += \
	device/rpi/pizero/ueventd.rpi.rc:root/ueventd.rpi.rc

PRODUCT_COPY_FILES += \
	device/rpi/pizero/vold.fstab:system/etc/vold.fstab

PRODUCT_COPY_FILES += \
	kernel/rpi/bcm2835/firmware/brcm/BCM43430A1.hcd:system/etc/firmware/brcm/BCM43430A1.hcd \
	device/rpi/zerow/wpa_supplicant.conf:system/etc/wifi/wpa_supplicant.conf \
	device/rpi/zerow/ts/ads7846_ts.idc:system/usr/idc/ads7846_ts.idc

PRODUCT_PROPERTY_OVERRIDES += \
	hw.nobattery=true

PRODUCT_PROPERTY_OVERRIDES += \
	wifi.interface=wlan0

PRODUCT_PROPERTY_OVERRIDES += \
	dalvik.vm.heapsize=64m \
	ro.opengles.version=65537 \
	debug.sf.hw=0 \
	debug.fb.rgb565=1
