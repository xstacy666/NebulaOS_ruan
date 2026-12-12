#!/system/bin/sh
# OnePlus Pad 2 port - one-shot boot defaults.
# Started once per boot as root (shell domain) from
# /system_ext/etc/init/supersize.rc -> service oplus_boot_defaults.
# Split out from dt2w_service.sh so the display/blur/identity defaults do
# not depend on the DT2W daemon's rc file being parsed.

# Log through logcat: writable from the init shell domain, unlike /data/vendor.
log() {
    /system/bin/log -t OplusBoot -p i "$*" 2>/dev/null
}

# Wait for system_server / SettingsProvider.
i=0
while [ "$(getprop sys.boot_completed)" != "1" ] && [ "$i" -lt 180 ]; do
    sleep 2
    i=$((i + 1))
done
sleep 2

log "boot defaults start"

# ---------------------------------------------------------------- display
# ScreenRefreshUtils.rateIndexToHz(): 0=auto 1=90 2=60 3=120 4=144 7=165 8=185
# The framework derives peak_refresh_rate (and the Settings UI state) from this
# index, so do not write peak/min directly - writing min would pin 120 Hz
# permanently instead of the stock adaptive up-to-120 behaviour.
settings put secure oplus_customize_screen_refresh_rate 3 2>/dev/null
settings put secure sys_force_60Hz 0 2>/dev/null

# ------------------------------------------------------------------ AOD
# AOD removed: never enter doze/AOD (avoids the black AOD flash on lock).
settings put secure doze_always_on 0 2>/dev/null
settings put secure Setting_AodEnable 0 2>/dev/null
settings put secure Setting_AodSwitchEnable 0 2>/dev/null
pm disable-user --user 0 com.oplus.aod >/dev/null 2>&1

# ---------------------------------------------------------- quick unlock
settings put secure keyguard_quick_unlock 1 2>/dev/null
settings put system keyguard_quick_unlock 1 2>/dev/null
settings put secure keyguard_disable_quick_unlock 0 2>/dev/null
settings put secure lockscreen.pin_auto_confirm 1 2>/dev/null
settings put secure pin_auto_confirm 1 2>/dev/null
settings put secure wake_gesture_enabled 1 2>/dev/null
settings put system double_tap_to_wake 1 2>/dev/null
settings put secure double_tap_to_wake 1 2>/dev/null
settings put system oplus_customize_gesture_open_wake 1 2>/dev/null
settings put global synergy_enabled 1 2>/dev/null
settings put system oplus_customize_synergy_switch 1 2>/dev/null
setprop persist.sys.ls.ui_type 1 2>/dev/null

# ------------------------------------------------------------- identity
# Baked in build.prop as well; these are the runtime/settings copies.
DEV_NAME="OnePlus Pad 2"
DEV_MODEL="OPD2404"
settings put global device_name "$DEV_NAME" 2>/dev/null
settings put global revise_device_name "$DEV_NAME" 2>/dev/null
settings put system device_name "$DEV_NAME" 2>/dev/null
settings put system oplus_customize_device_name "$DEV_NAME" 2>/dev/null
settings put secure bluetooth_name "$DEV_NAME" 2>/dev/null
settings put secure device_tether_name "$DEV_NAME" 2>/dev/null
setprop persist.sys.device_name "$DEV_NAME" 2>/dev/null
setprop bluetooth.device.default_name "$DEV_NAME" 2>/dev/null

# ------------------------------------------- Flux themes / wallpapers
WP_DIR="/data/data/com.oplus.wallpapers"
if [ -d "$WP_DIR" ] && [ ! -d "$WP_DIR/files/online/theme-OS17-5000-photo_frame_clock-tablet" ]; then
    PRELOAD_SRC="/system_ext/etc/wallpaper_preload"
    [ -d "$PRELOAD_SRC" ] || PRELOAD_SRC="/system/system_ext/etc/wallpaper_preload"
    if [ -d "$PRELOAD_SRC/online" ]; then
        mkdir -p "$WP_DIR/files/online" "$WP_DIR/databases" 2>/dev/null
        cp -rn "$PRELOAD_SRC/online/"* "$WP_DIR/files/online/" 2>/dev/null
        if [ ! -f "$WP_DIR/databases/InspirationTheme-db" ] && [ -f "$PRELOAD_SRC/InspirationTheme-db" ]; then
            cp "$PRELOAD_SRC/InspirationTheme-db"* "$WP_DIR/databases/" 2>/dev/null
        fi
        WP_UID="$(stat -c '%u' "$WP_DIR" 2>/dev/null)"
        [ -n "$WP_UID" ] && chown -R "$WP_UID:$WP_UID" "$WP_DIR/files/online" "$WP_DIR/databases" 2>/dev/null
        chmod -R 775 "$WP_DIR/files/online" 2>/dev/null
    fi
fi

# Ensure restored Device Connect components are enabled
for pkg in com.oplus.linker com.heytap.mydevices com.oplus.cast com.coloros.sharescreen; do
    pm enable "$pkg" 2>/dev/null
done

# Initial boot dexopt: force-compile core UI first, then speed-profile all apps once
if [ ! -f /data/local/tmp/.oplus_initial_dexopt_v2 ]; then
    (
        log "initial boot dexopt start"
        rm -f /data/dalvik-cache/arm64/*OplusLauncher* 2>/dev/null
        for pkg in com.android.launcher com.android.systemui com.android.settings com.oplus.wallpapers com.android.phone; do
            cmd package compile -m speed-profile -f "$pkg" >/dev/null 2>&1
        done
        cmd package compile -m speed-profile -a >/dev/null 2>&1
        touch /data/local/tmp/.oplus_ui_compiled_v1 /data/local/tmp/.oplus_initial_dexopt_v2 2>/dev/null
        log "initial boot dexopt done"
    ) &
fi

# Reduce ZRAM page-thrashing / micro-jitter (stock swappiness=100 causes 1.3M+ pgmajfaults)
echo 50 > /proc/sys/vm/swappiness 2>/dev/null || true

# --- SMS: communication-sharing gate (both physical slots present) ---
settings put system key_physical_sim_present "true,true"

# --- 5G / NR: Oplus per-slot user preferred mode = 33, all RATs + NR ---
settings put global oplus_customize_user_preferred_network_mode1 33
settings put global oplus_customize_user_preferred_network_mode2 33
settings put global oplus_user_preferred_network_mode1 33
settings put global oplus_user_preferred_network_mode2 33
settings put global preferred_network_mode "33,33"
settings put global hide_enabled_5g_bool 0

# Allowed network bitmask 916479 = 11011111101111111111 (all RATs + NR).
# -s takes the SLOT id, the mask is a binary string.
# Do NOT pin preferred_network_mode<subId>: the framework rewrites it and the
# settings write races with the telephony stack.
(
    sleep 2
    cmd phone set-allowed-network-types-for-users -s 0 11011111101111111111 2>/dev/null
    cmd phone set-allowed-network-types-for-users -s 1 11011111101111111111 2>/dev/null
) &

# --- USB Type-C DAC hardware volume sync ---
# Started from this already-validated service (root, shell domain, class core,
# oneshot) instead of a new /vendor/etc/init rc: no new init service, no new
# seclabel, no early-boot parse risk.
(
    sleep 3
    /system/bin/sh /vendor/bin/vol_daemon.sh >/dev/null 2>&1 &
) &

log "boot defaults done: refresh=$(settings get secure oplus_customize_screen_refresh_rate) peak=$(settings get system peak_refresh_rate) model=$DEV_MODEL"
