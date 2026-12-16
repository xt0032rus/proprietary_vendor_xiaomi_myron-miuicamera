#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/xiaomi/myron-miuicamera

PRODUCT_COPY_FILES += \
    vendor/xiaomi/myron-miuicamera/proprietary/odm/etc/camera/aipurecolor_sim.dlc:$(TARGET_COPY_OUT_ODM)/etc/camera/aipurecolor_sim.dlc \
    vendor/xiaomi/myron-miuicamera/proprietary/odm/etc/camera/leica_filter_param.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/leica_filter_param.bin \
    vendor/xiaomi/myron-miuicamera/proprietary/odm/etc/camera/mage_facecolor_cl.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/mage_facecolor_cl.bin

PRODUCT_PACKAGES += \
    libcamera_algoup_jni.xiaomi \
    libcamera_mianode_jni.xiaomi \
    libmicampostproc_client \
    vendor.xiaomi.hardware.campostproc@1.0 \
    libmipurecolor \
    com.xiaomi.plugin.extendbuffer \
    com.xiaomi.plugin.facecolor \
    com.xiaomi.plugin.mileicafilter \
    libFaceColor \
    MiuiCamera
