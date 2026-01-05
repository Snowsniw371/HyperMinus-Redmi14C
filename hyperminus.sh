#!/bin/bash

adb devices

apps=(
    "com.miui.analytics"
    "com.miui.daemon"
    "com.miui.msa.global"
    "com.xiaomi.mipicks"
    "com.xiaomi.glgm"
    "com.xiaomi.joyose"
    "com.facebook.appmanager"
    "com.facebook.services"
    "com.facebook.system"
    "com.facebook.katana"
    "com.amazon.appmanager"
    "com.ebay.carrier"
    "com.miui.player"
    "com.miui.videoplayer"
    "com.miui.notes"
    "com.miui.weather2"
    "com.miui.compass"
    "com.miui.calculator"
    "com.miui.cleanmaster"
    "com.miui.bugreport"
    "com.miui.miservice"
    "com.miui.cloudservice"
    "com.miui.cloudbackup"
    "com.miui.micloudsync"
    "com.xiaomi.scanner"
    "com.xiaomi.midrop"
    "com.miui.hybrid"
)

for app in "${apps[@]}"; do
    adb shell pm uninstall -k --user 0 $app > /dev/null 2>&1
    adb shell pm disable-user --user 0 $app > /dev/null 2>&1
done

adb shell settings put global game_mode performance
adb shell settings put global touch_responsiveness_level 3
adb shell settings put global sem_enhanced_cpu_responsiveness 1
adb shell settings put global dynamic_power_savings_disable 1
adb shell pm disable-user --user 0 com.miui.home

adb reboot
