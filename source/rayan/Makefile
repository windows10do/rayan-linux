BUILDROOT ?= ../../buildroot

.PHONY: all configure build clean menuconfig

all: build

configure:
	$(MAKE) -C $(BUILDROOT) qemu_x86_defconfig

build:
	$(MAKE) -C $(BUILDROOT) -j2

menuconfig:
	$(MAKE) -C $(BUILDROOT) menuconfig

clean:
	$(MAKE) -C $(BUILDROOT) clean
