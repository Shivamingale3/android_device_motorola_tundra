#
# Debloat: apps picked in the Tundra Debloat Picker (2026-11-30). RemovePackagesTundra overrides them,
# so they are not installed. Aperture + ApertureLensLauncher follow once Moto Camera is confirmed.
#
TUNDRA_REMOVE_PACKAGES := \
    DevicePolicyPrebuilt-v10572820 \
    GoogleFeedback \
    PartnerSetupPrebuilt \
    PixelAIPrebuilt \
    PixelSensePrebuilt \
    SafetyHubPrebuilt

PRODUCT_PACKAGES += \
    RemovePackagesTundra
