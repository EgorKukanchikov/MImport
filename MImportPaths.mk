ifeq ($(THEOS_PACKAGE_SCHEME),roothide)
MIMPORT_PATH_CFLAGS := -DMIMPORT_ROOTHIDE -fno-modules
MIMPORT_PATH_LDFLAGS := -L$(THEOS)/vendor/lib/iphone/roothide -lroothide
else
MIMPORT_PATH_CFLAGS := -DMIMPORT_ROOTLESS -fno-modules
MIMPORT_PATH_LDFLAGS :=
endif
