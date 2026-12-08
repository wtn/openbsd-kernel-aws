SOURCE_URL = https://cdn.openbsd.org/pub/OpenBSD/8.0
ERRATA_URL = https://cdn.openbsd.org/pub/OpenBSD/patches/8.0/common
PATCHES_PATH = patches/80
SIGNIFY_KEY = keys/openbsd-80-base.pub
DRIVERS = \
	https://github.com/ivoronin/openbsd-driver-ena@43087a112dbbf5643f1f00155a0c9f657330e930:src \
	https://github.com/ivoronin/openbsd-driver-plgpio-acpi@fe8de2ce32076d36c88678fd0cd14e99d8dad831:src

ISO_CHECKSUM.amd64 = sha256:bc85d747c6ee4354d14fbfeee38087500386a2e9d86fa7b5ab13d840d902aa33
ISO_URL.amd64 = https://cdn.openbsd.org/pub/OpenBSD/8.0/amd64/install80.iso
ISO_SETS_PATH.amd64 = 8.0/amd64
CONFIG_PATH.amd64 = config/80/amd64/AWS

ISO_CHECKSUM.arm64 = sha256:6449a657d021e000cebb50987535b3dec6988edc65908107b42a42c2f95c3f6b
ISO_URL.arm64 = https://cdn.openbsd.org/pub/OpenBSD/8.0/arm64/install80.iso
ISO_SETS_PATH.arm64 = 8.0/arm64
CONFIG_PATH.arm64 = config/80/arm64/AWS
