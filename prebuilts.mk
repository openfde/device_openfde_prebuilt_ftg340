ifneq ($(TARGET_HAVE_FTG340),false)
FTG340_PRODUCT_PACKAGES := \
    gralloc.FTG340 \
    libdrm_FTG340 \
    libEGL_FTG340 \
    libGLESv1_CM_FTG340 \
    libGLESv2_FTG340 \
    libGAL \
    libGLSLC \
    libVSC \
    libvulkan_FTG340 \
    vulkan.FTG340 \
    libSPIRV_FTG340 \
    android.hardware.graphics.mapper@4.0-impl.ftg \
    openfde_bin_hw_android.hardware.graphics.allocator@4.0-service.ftg \
    openfde_etc_init_android.hardware.graphics.allocator@4.0-service.ftg.rc \
    openfde_etc_vintf_manifest_android.hardware.graphics.mapper@4.0.ftg.xml \
    openfde_etc_vintf_manifest_android.hardware.graphics.allocator@4.0.ftg.xml
PRODUCT_PACKAGES += \
        $(FTG340_PRODUCT_PACKAGES)
endif
