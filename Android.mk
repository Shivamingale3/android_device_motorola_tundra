#
# SPDX-FileCopyrightText: 2026 PenguinOS tundra
# SPDX-License-Identifier: Apache-2.0
#

LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),tundra)

# Not installed itself: overriding a package keeps it out of the image (list in debloat.mk)
include $(CLEAR_VARS)
LOCAL_MODULE := RemovePackagesTundra
LOCAL_MODULE_CLASS := APPS
LOCAL_MODULE_TAGS := optional
LOCAL_OVERRIDES_PACKAGES := $(TUNDRA_REMOVE_PACKAGES)
LOCAL_UNINSTALLABLE_MODULE := true
LOCAL_CERTIFICATE := PRESIGNED
LOCAL_SRC_FILES := /dev/null
include $(BUILD_PREBUILT)

endif
