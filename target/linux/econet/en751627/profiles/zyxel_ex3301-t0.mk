# SPDX-License-Identifier: GPL-2.0-only
#
# Copyright (C) 2025 OpenWrt.org

define Profile/ZYXEL_EX3301_T0
	NAME:=ZyXEL EX3301-T0
	PACKAGES:=kmod-mt7915e kmod-mt76-usb
endef

define Profile/ZYXEL_EX3301_T0/Description
	ZyXEL EX3301-T0 (EcoNet EN751627 SoC, MT7915E WiFi)
endef
$(eval $(call Profile,ZYXEL_EX3301_T0))
