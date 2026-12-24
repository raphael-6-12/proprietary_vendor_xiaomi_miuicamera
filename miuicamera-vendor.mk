#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/xiaomi/miuicamera

PRODUCT_PACKAGES += \
    libMNN \
    libSNPX \
    libc++_snpx_c \
    libmialgo_ai_vision \
    libmialgoengine \
    libmiocr \
    libsnpe_dsp_domains_v2 \
    libxmi_slow_motion_mein \
    libswregistrationalgo \
    MiuiCamera \
    MiuiCameraIconOverlay \
    MiuiExtraPhoto \
    MiuiScanner

# OCR models for libmiocr (SNPE 2.13 DLCs), from the houji ODM image.
PRODUCT_COPY_FILES += \
    vendor/xiaomi/miuicamera/proprietary/odm/etc/camera/ocr_aio:$(TARGET_COPY_OUT_ODM)/etc/camera/ocr_aio
