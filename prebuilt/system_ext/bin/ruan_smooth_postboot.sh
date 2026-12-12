#!/system/bin/sh
# Rootless one-shot post-boot fluidity & ART dexopt setup for ColorOS 17 (ruan).
# Invoked by /system_ext/etc/init/ruan_smooth_boot.rc on sys.boot_completed=1.

i=0
while [ "$(getprop sys.boot_completed)" != "1" ] && [ "$i" -lt 60 ]; do
    sleep 1
    i=$((i + 1))
done
sleep 2

# --- Baked v1.6 runtime: ensure second RIL instance is up under DSDS ---
if [ "$(getprop persist.radio.multisim.config)" = "dsds" ]; then
    if [ "$(getprop init.svc.vendor.qcrild2)" != "running" ]; then
        setprop ctl.restart vendor.qcrild 2>/dev/null || true
        start vendor.qcrild2 2>/dev/null || true
    fi
fi

# Ensure physical dual-SIM slots, NR mode visibility, and Device Connect runtime permissions
if [ "$(settings get system key_physical_sim_present 2>/dev/null)" != "true,true" ]; then
    settings put system key_physical_sim_present "true,true" 2>/dev/null || true
fi
settings put global nr_mode_visible_rom_update_for_feature 1 2>/dev/null || true
for perm in \
    android.permission.BLUETOOTH_ADVERTISE \
    android.permission.BLUETOOTH_CONNECT \
    android.permission.BLUETOOTH_SCAN \
    android.permission.ACCESS_FINE_LOCATION \
    android.permission.ACCESS_COARSE_LOCATION \
    android.permission.NEARBY_WIFI_DEVICES \
    android.permission.READ_PHONE_STATE \
    android.permission.POST_NOTIFICATIONS; do
    pm grant com.oplus.linker "$perm" >/dev/null 2>&1 || true
done
cmd deviceidle whitelist +org.codeaurora.ims +com.qualcomm.qcrilmsgtunnel +com.oplus.linker +com.oplus.padconnect >/dev/null 2>&1 || true

# Lock adaptive 120 Hz and fast animations with system/glass blurs enabled
rr_mode="$(settings get secure oplus_customize_screen_refresh_rate 2>/dev/null)"
case "$rr_mode" in
    2) ;; # User explicitly picked 60 Hz
    *)
        [ -z "$rr_mode" ] || [ "$rr_mode" = "null" ] && settings put secure oplus_customize_screen_refresh_rate 3 2>/dev/null || true
        settings put secure sys_force_60Hz 0 2>/dev/null || true
        settings put system min_refresh_rate 120.00001 2>/dev/null || true
        settings put system peak_refresh_rate 120.00001 2>/dev/null || true
        ;;
esac
# DT2W (sleep/lockscreen/AOD), Lockscreen DT2S, and 4+6 PIN Quick Unlock
# Native touch gestures work without the vendor daemon; its 1s re-arm loop
# only spams the touch driver and blocks suspend, so keep it stopped.
setprop ctl.stop dt2w_daemon 2>/dev/null || true
set_default() {
    ns="$1"; key="$2"; val="$3"
    cur="$(settings get "$ns" "$key" 2>/dev/null || true)"
    if [ -z "$cur" ] || [ "$cur" = "null" ]; then
        settings put "$ns" "$key" "$val" 2>/dev/null || true
    fi
}
setprop persist.sys.ls.ui_type 1 2>/dev/null || true
set_default secure keyguard_quick_unlock 1
set_default system keyguard_quick_unlock 1
settings put secure keyguard_disable_quick_unlock 0 2>/dev/null || true
set_default secure lockscreen.pin_auto_confirm 1
set_default secure pin_auto_confirm 1

settings put secure wake_gesture_enabled 1 2>/dev/null || true
settings put system double_tap_to_wake 1 2>/dev/null || true
settings put secure double_tap_to_wake 1 2>/dev/null || true
settings put system oplus_customize_gesture_open_wake 1 2>/dev/null || true
settings put global gesture_newdoubletap_support 1 2>/dev/null || true
settings put secure oplus_customize_gesture_double_touch_off 1 2>/dev/null || true
settings put secure oplus_customize_gesture_double_touch_on 1 2>/dev/null || true
settings put secure oplus_customize_gesture_double_touch 1 2>/dev/null || true
settings put secure oplus_customize_gesture_open_type 1 2>/dev/null || true
settings put secure launcher_double_click_lock 1 2>/dev/null || true
settings put secure oplus_customize_gesture_double_touch_off_launcher 1 2>/dev/null || true
settings put system oplus_customize_gesture_double_touch_off 1 2>/dev/null || true
settings put system double_wake_status 1 2>/dev/null || true

# AOD removed: keep doze/AOD off so locking goes straight to screen-off.
settings put secure doze_always_on 0 2>/dev/null || true
settings put secure Setting_AodEnable 0 2>/dev/null || true
settings put secure Setting_AodSwitchEnable 0 2>/dev/null || true
settings put secure doze_pulse_on_double_tap 0 2>/dev/null || true
settings put secure doze_tap_gesture 0 2>/dev/null || true

# Ensure key UI and system packages are AOT compiled (verified per-package, never stale marker)
for pkg in \
    com.android.systemui \
    com.android.launcher \
    com.android.settings \
    com.oplus.blur \
    com.oplus.uiengine \
    com.oplus.linker \
    com.oplus.appplatform \
    com.heytap.mydevices \
    com.oplus.cast; do
    st="$(dumpsys package "$pkg" 2>/dev/null | grep -m1 'status=')"
    case "$st" in
        *speed*) ;;
        *) cmd package compile -m speed-profile "$pkg" >/dev/null 2>&1 || true ;;
    esac
done

# Baked SIM recovery: repair a loaded SIM with no registration
/system/bin/sh /system_ext/bin/ruan_simfix.sh >/dev/null 2>&1 &
