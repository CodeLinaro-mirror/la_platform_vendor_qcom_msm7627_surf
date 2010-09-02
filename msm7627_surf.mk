PRODUCT_PACKAGES := \
    IM \
    VoiceDialer


$(call inherit-product, build/target/product/generic.mk)

#Enabling Ring Tones
include frameworks/base/data/sounds/OriginalAudio.mk

# Overrides
PRODUCT_BRAND := qcom
PRODUCT_NAME := msm7627_surf
PRODUCT_DEVICE := msm7627_surf
