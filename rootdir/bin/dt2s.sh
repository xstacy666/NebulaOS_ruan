#!/system/bin/sh
# Lock-screen double tap to sleep (DT2S) detector for POCO Pad 5G (ruan) & Redmi Pad Pro (dizi)
# Enhanced with Bouncer/PIN detection and Coordinate distance check

RUNDIR=/data/local/tmp/dt2w
mkdir -p "$RUNDIR" 2>/dev/null
chmod 0777 "$RUNDIR" 2>/dev/null
LOG="$RUNDIR/dt2w.log"

log() { echo "$(date '+%Y-%m-%d %H:%M:%S') $*" >> "$LOG"; }

EV=""
for f in /sys/class/input/event*/device/name; do
    [ -r "$f" ] || continue
    grep -q 'NVTCapacitiveTouchScreen' "$f" 2>/dev/null || continue
    EV="/dev/input/$(basename "$(dirname "$(dirname "$f")")")"
    break
done
[ -n "$EV" ] || exit 1

prev_time=0
prev_x=0
prev_y=0
cur_x=0
cur_y=0

# Distance threshold: taps must be within 150px of each other
dist_sq() {
    dx=$((cur_x - prev_x))
    dy=$((cur_y - prev_y))
    echo $((dx * dx + dy * dy))
}

getevent -ql "$EV" 2>/dev/null | while IFS= read -r line; do
    case "$line" in
        *ABS_MT_POSITION_X*)
            xv="$(echo "$line" | awk '{print $NF}')"
            [ -n "$xv" ] && cur_x=$((0x$xv))
            ;;
        *ABS_MT_POSITION_Y*)
            yv="$(echo "$line" | awk '{print $NF}')"
            [ -n "$yv" ] && cur_y=$((0x$yv))
            ;;
        *BTN_TOUCH*DOWN*)
            [ "$(cat "$RUNDIR/dt2s_enabled" 2>/dev/null)" = 1 ] || continue
            # 1. Ignore if PIN / Password bouncer is visible on screen
            win_dump="$(dumpsys window 2>/dev/null)"
            case "$win_dump" in
                *mIsBouncerShowing=true*|*isBouncerShowing=true*|*KeyguardBouncer*|*bouncer=true*)
                    prev_time=0
                    continue
                    ;;
            esac

            # 2. Accept any focus while keyguard is showing (loosened for reliability)
            # (focus-window restriction removed: it blocked legitimate lock-screen double taps)

            # 3. Verify screen is awake and keyguard is actually showing
            echo "$win_dump" | grep -m1 -q 'isKeyguardShowing=true' || { prev_time=0; continue; }
            dumpsys power 2>/dev/null | grep -m1 -q 'mWakefulness=Awake' || { prev_time=0; continue; }

            # 4. Ignore touches in lower half of screen where PIN pad / keypad appears
            # Screen resolution is 1600x2560. Keypad is located below Y=1100.
            if [ "$cur_y" -gt 1100 ]; then
                prev_time=0
                continue
            fi

            now="$(date +%s%3N)"
            dt=$((now - prev_time))

            # 5. Must be within 60ms - 450ms and within 150px distance
            if [ "$prev_time" -gt 0 ] && [ "$dt" -le 450 ] && [ "$dt" -ge 60 ]; then
                d_sq="$(dist_sq)"
                # 150^2 = 22500
                if [ "$d_sq" -le 22500 ]; then
                    log "DT2S: confirmed double tap in empty area (dt=${dt}ms, dist_sq=$d_sq) -> sleep"
                    /system/bin/input keyevent 223
                    prev_time=0
                    sleep 1
                    continue
                fi
            fi

            prev_time=$now
            prev_x=$cur_x
            prev_y=$cur_y
            ;;
    esac
done
