#
# Lenovo p70 hardwares
#
# by: daniel_hk (https://github.com/danielhk)
#
LOCAL_PATH := $(my-dir)
ifeq ($(TARGET_DEVICE),p70)
include $(call first-makefiles-under,$(LOCAL_PATH))
endif
