PRODUCT_VERSION_MAJOR = 17
PRODUCT_VERSION_MINOR = 0

# Increase PureFrame Version with each major release.
CR_VERSION := 1.0

# Internal version (controls the output .zip filename!)
LINEAGE_VERSION := PureFrame-$(PRODUCT_VERSION_MAJOR).$(PRODUCT_VERSION_MINOR)-$(shell date +%Y%m%d)-$(LINEAGE_BUILD)-v$(CR_VERSION)

# Display version (shown in Settings > About Phone)
LINEAGE_DISPLAY_VERSION := PureFrame-v$(CR_VERSION)-$(shell date +%Y%m%d)

# PureFrame version properties
PRODUCT_PRODUCT_PROPERTIES += \
    ro.crdroid.build.version=$(CR_VERSION) \
    ro.crdroid.display.version=$(LINEAGE_DISPLAY_VERSION) \
    ro.crdroid.version=$(PRODUCT_VERSION_MAJOR).$(PRODUCT_VERSION_MINOR) \
    ro.pureframe.version=$(CR_VERSION)
