@echo off
title HyperMinus Beta 1 - Snowsniw
echo Connecting to device...
adb devices

echo Removing bloatware...
adb shell pm uninstall -k --user 0 com.miui.analytics
adb shell pm uninstall -k --user 0 com.miui.daemon
adb shell pm uninstall -k --user 0 com.miui.msa.global
adb shell pm uninstall -k --user 0 com.xiaomi.mipicks
adb shell pm uninstall -k --user 0 com.xiaomi.glgm
adb shell pm uninstall -k --user 0 com.xiaomi.joyose
adb shell pm uninstall -k --user 0 com.facebook.appmanager
adb shell pm uninstall -k --user 0 com.facebook.services
adb shell pm uninstall -k --user 0 com.facebook.system
adb shell pm uninstall -k --user 0 com.facebook.katana
adb shell pm uninstall -k --user 0 com.amazon.appmanager
adb shell pm uninstall -k --user 0 com.miui.player
adb shell pm uninstall -k --user 0 com.miui.videoplayer
adb shell pm uninstall -k --user 0 com.miui.cloudservice
adb shell pm uninstall -k --user 0 com.miui.hybrid

echo Applying performance tweaks...
adb shell settings put global game_mode performance
adb shell settings put global touch_responsiveness_level 3
adb shell settings put global sem_enhanced_cpu_responsiveness 1
adb shell settings put global dynamic_power_savings_disable 1
adb shell pm disable-user --user 0 com.miui.home

echo Done! Rebooting...
adb reboot
pause
