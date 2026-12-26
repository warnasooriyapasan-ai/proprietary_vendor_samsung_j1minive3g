LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),j1minive3g)

include $(CLEAR_VARS)
LOCAL_MODULE := libmemoryheapion
LOCAL_MODULE_OWNER := samsung
LOCAL_SRC_FILES := proprietary/lib/libmemoryheapion.so
LOCAL_MODULE_TAGS := optional
LOCAL_MODULE_SUFFIX := .so
LOCAL_MODULE_CLASS := SHARED_LIBRARIES
include $(BUILD_PREBUILT)

endif
