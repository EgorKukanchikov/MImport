TWEAK_NAME = MImport

$(TWEAK_NAME)_FILES = MImport.xm
$(TWEAK_NAME)_FRAMEWORKS = Foundation CydiaSubstrate UIKit CoreMedia CoreGraphics AVFoundation MobileCoreServices
$(TWEAK_NAME)_PRIVATE_FRAMEWORKS = StoreServices Preferences
$(TWEAK_NAME)_CFLAGS = -fobjc-arc -Wno-deprecated-declarations
$(TWEAK_NAME)_USE_MODULES = 0
$(TWEAK_NAME)_LDFLAGS = -Wl,-segalign,4000

include ../MImportPaths.mk
$(TWEAK_NAME)_CFLAGS += $(MIMPORT_PATH_CFLAGS)
$(TWEAK_NAME)_CCFLAGS += $(MIMPORT_CXXFLAGS)
$(TWEAK_NAME)_LDFLAGS += $(MIMPORT_PATH_LDFLAGS)

include $(THEOS)/makefiles/common.mk
include $(THEOS_MAKE_PATH)/tweak.mk