#!/system/bin/sh
# Native DT2W + DT2S daemon
# OnePlus Pad 2 (OPD2404) port on ruan / Novatek NT36532
# Zero KernelSU dependency - Built into ColorOS 17 system_ext

# Wait for system_server and SettingsProvider to be ready
until [ "$(getprop sys.boot_completed)" = "1" ]; do
    sleep 2
done

# NOTE: display refresh rate, blur, device identity, quick-unlock and
# wallpaper-preload defaults are applied by /system_ext/bin/oplus_boot_defaults.sh
# (service oplus_boot_defaults in supersize.rc). This script only runs the
# DT2W / DT2S daemon.

# Ensure thermal config is active
echo 0 > /sys/class/thermal/thermal_message/sconfig 2>/dev/null || true

RUNDIR=/data/vendor/dt2w
mkdir -p "$RUNDIR" 2>/dev/null
chmod 0777 "$RUNDIR" 2>/dev/null
LOG="$RUNDIR/dt2w.log"
APPLIED="$RUNDIR/dt2w_applied"
DT2S_EN="$RUNDIR/dt2s_enabled"
LASTWAKE="$RUNDIR/last_wake"

log() {
    echo "$(date '+%Y-%m-%d %H:%M:%S') $*" >> "$LOG"
}


# Preload offline Flux Themes & Wallpapers if not present
WP_DIR="/data/data/com.oplus.wallpapers"
if [ -d "$WP_DIR" ] && [ ! -d "$WP_DIR/files/online/theme-OS17-5000-photo_frame_clock-tablet" ]; then
    PRELOAD_SRC="/system/system_ext/etc/wallpaper_preload"
    [ -d "$PRELOAD_SRC" ] || PRELOAD_SRC="/system_ext/etc/wallpaper_preload"
    if [ -d "$PRELOAD_SRC/online" ]; then
        mkdir -p "$WP_DIR/files/online" "$WP_DIR/databases"
        cp -rn "$PRELOAD_SRC/online/"* "$WP_DIR/files/online/" 2>/dev/null || true
        if [ ! -f "$WP_DIR/databases/InspirationTheme-db" ] && [ -f "$PRELOAD_SRC/InspirationTheme-db" ]; then
            cp "$PRELOAD_SRC/InspirationTheme-db"* "$WP_DIR/databases/" 2>/dev/null || true
        fi
        WP_UID="$(stat -c '%u' "$WP_DIR" 2>/dev/null)"
        [ -n "$WP_UID" ] && chown -R "$WP_UID:$WP_UID" "$WP_DIR/files/online" "$WP_DIR/databases" 2>/dev/null || true
        chmod -R 775 "$WP_DIR/files/online" 2>/dev/null || true
    fi
fi

find_touch_event() {
    for f in /sys/class/input/event*/device/name; do
        [ -r "$f" ] || continue
        grep -q 'NVTCapacitiveTouchScreen' "$f" 2>/dev/null || continue
        echo "/dev/input/$(basename "$(dirname "$(dirname "$f")")")"
        return 0
    done
    return 1
}

screen_on() {
    st="$(dumpsys power 2>/dev/null | grep -m1 'mWakefulness=')"
    case "$st" in *Awake*) ;; *) return 1 ;; esac
    for b in /sys/class/backlight/*/brightness; do
        [ -r "$b" ] || continue
        v="$(cat "$b" 2>/dev/null)"
        case "$v" in ''|*[!0-9]*) continue ;; esac
        [ "$v" -gt 0 ] 2>/dev/null && return 0
    done
    return 1
}

set_gesture() {
    ev="$(find_touch_event)" || return 1
    if [ "$1" = 1 ]; then
        /system/bin/sendevent "$ev" 0 1 5 2>/dev/null
    else
        /system/bin/sendevent "$ev" 0 1 4 2>/dev/null
    fi
}

# Wait for touch input event device
ev=""
i=0
while [ "$i" -lt 60 ]; do
    ev="$(find_touch_event)" && [ -n "$ev" ] && break
    i=$((i + 1))
    sleep 1
done

set_gesture 1
echo 1 > "$APPLIED"
log "boot: armed DT2W=1 on $ev"

# Ensure restored Device Connect components are enabled
for pkg in com.oplus.linker com.heytap.mydevices com.oplus.cast com.coloros.sharescreen; do
    pm enable "$pkg" 2>/dev/null || true
done

# Start the lock-screen double-tap-to-sleep detector
if [ -x /system/system_ext/bin/dt2s.sh ] || [ -x /system_ext/bin/dt2s.sh ]; then
    DT2S_BIN="/system_ext/bin/dt2s.sh"
    [ -x "$DT2S_BIN" ] || DT2S_BIN="/system/system_ext/bin/dt2s.sh"
    /system/bin/sh "$DT2S_BIN" >/dev/null 2>&1 &
fi

prev=1
n=0

while :; do
    sleep 4

    on=0
    screen_on && on=1

    setting="$(settings get secure double_tap_to_wake 2>/dev/null)"
    [ "$setting" = 0 ] || setting=1
    dt2s="$(settings get system dt2s_enabled 2>/dev/null)"
    [ "$dt2s" = 0 ] || dt2s=1

    echo "$dt2s" > "$DT2S_EN"

    if [ "$on" = 1 ]; then
        if [ "$prev" = 0 ]; then
            date +%s%3N > "$LASTWAKE"
            set_gesture "$setting"
            echo "$setting" > "$APPLIED"
            log "screen on: re-armed DT2W=$setting"
            n=0
        elif [ "$(cat "$APPLIED" 2>/dev/null)" != "$setting" ]; then
            set_gesture "$setting"
            echo "$setting" > "$APPLIED"
            log "Settings toggle: DT2W=$setting"
            n=0
        fi
    else
        # Screen is off - ensure DT2W gesture is armed in touch IC
        if [ "$setting" = 1 ]; then
            set_gesture 1
        fi
    fi
    prev=$on
done
