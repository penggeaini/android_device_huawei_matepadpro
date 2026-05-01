$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/emulated_storage.mk)

PRODUCT_NAME := omni_matepadpro
PRODUCT_DEVICE := matepadpro
PRODUCT_BRAND := Huawei
PRODUCT_MODEL := MatePad Pro 10.8
PRODUCT_MANUFACTURER := Huawei

PRODUCT_COPY_FILES += \
    device/huawei/matepadpro/twrp.fstab:recovery/root/etc/twrp.fstab
