################################################################################
#
# rpi-pinctrl
#
################################################################################

RPI_PINCTRL_VERSION = 0042bc493d71c86f15c502c3cf34a1e2bab62842
RPI_PINCTRL_SITE = $(call github,raspberrypi,utils,$(RPI_PINCTRL_VERSION))
RPI_PINCTRL_LICENSE = BSD-3-Clause
RPI_PINCTRL_LICENSE_FILES = LICENCE
RPI_PINCTRL_SUBDIR = pinctrl

$(eval $(cmake-package))
