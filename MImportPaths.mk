MIMPORT_CXXFLAGS := -nostdinc++ -isystem $(THEOS)/toolchain/linux/iphone/include/c++/v1

ifeq ($(THEOS_PACKAGE_SCHEME),roothide)
MIMPORT_PATH_CFLAGS := -DMIMPORT_ROOTHIDE
MIMPORT_PATH_LDFLAGS := -L$(THEOS)/vendor/lib/iphone/roothide -lroothide
else
MIMPORT_PATH_CFLAGS := -DMIMPORT_ROOTLESS
MIMPORT_PATH_LDFLAGS :=
endif
