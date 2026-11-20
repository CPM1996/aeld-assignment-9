
##############################################################
#
# AESD_CHAR_DEVICE
#
##############################################################

# AESD_CHAR_DEVICE_SOURCE = foo-$(AESD_CHAR_DEVICE_VERSION).tar.xz
AESD_CHAR_DEVICE_LICENSE = GPL-2.0
AESD_CHAR_DEVICE_LICENSE_FILES = COPYING

AESD_CHAR_DEVICE_VERSION = 'e3ba7e47a096728a0289810524095eaf5c1d623a'
# Note: Be sure to reference the *ssh* repository URL here (not https) to work properly
# with ssh keys and the automated build/test system.
# Your site should start with git@github.com:
# AESD_CHAR_DEVICE_SITE = 'git@github.com:CPM1996/aeld-assignment-3-and-later-CPM1996.git'
# AESD_CHAR_DEVICE_SITE_METHOD = git
# AESD_CHAR_DEVICE_GIT_SUBMODULES = YES

AESD_CHAR_DEVICE_SITE = '$(TOPDIR)/../../assignment3'
AESD_CHAR_DEVICE_SITE_METHOD = local

AESD_CHAR_DEVICE_MODULE_SUBDIRS = aesd-char-driver

$(eval $(kernel-module))
$(eval $(generic-package))
