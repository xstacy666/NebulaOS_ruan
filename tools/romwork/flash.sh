#!/usr/bin/env bash
# Nebula OS - ColorOS 17 port - one-shot flasher (Linux/macOS/Termux)
# Same logic as flash.bat:
#   1. flash boot chain + vbmeta
#   2. set slot A
#   3. try super in bootloader fastboot
#   4. if the bootloader refuses super, auto-reboot to fastbootd and retry
#   5. erase frp/misc, reboot
# Never uses "fastboot -w" (that creates ext4 userdata and bootloops).

set -euo pipefail
cd "$(dirname "$0")"

FB="${FB:-fastboot}"
IMAGES=(boot.img vendor_boot.img dtbo.img vbmeta.img vbmeta_system.img super.img)

say() { printf '%s\n' "$*"; }
die() { printf '\n[ERROR] %s\n' "$*" >&2; exit 1; }

say "============================================================"
say "  Nebula OS  -  ColorOS 17 port"
say "  Redmi Pad Pro 5G (ruan) / Wi-Fi (dizi)"
say "============================================================"

command -v "$FB" >/dev/null 2>&1 || die "fastboot not found in PATH"

for f in "${IMAGES[@]}"; do
  [ -f "$f" ] || die "Missing file: $f (extract the whole archive here)"
done

if [ -f SHA256SUMS ]; then
  say "Checking package integrity - super.img takes a few minutes..."
  while read -r sum name; do
    [ -f "$name" ] || continue
    got=$(sha256sum "$name" | awk '{print $1}')
    if [ "$got" = "$sum" ]; then
      say "  $name OK"
    else
      say "  $name MISMATCH"
      die "Integrity check failed - re-extract the archive"
    fi
  done < SHA256SUMS
  say ""
fi

"$FB" devices | grep -qw fastboot || die "No fastboot device found (hold Vol Down + Power)"

START_FD=""
if "$FB" getvar is-userspace 2>&1 | grep -qi "is-userspace: yes"; then
  START_FD=1
  say "Current mode: fastbootd"
else
  say "Current mode: bootloader fastboot"
fi

say "Flashing boot chain, slot a and b..."
for p in boot vendor_boot dtbo; do
  for s in a b; do
    "$FB" flash "${p}_${s}" "${p}.img" >/dev/null || die "failed: ${p}_${s}"
  done
done

say "Flashing vbmeta (verification already off in the image)..."
for p in vbmeta vbmeta_system; do
  for s in a b; do
    "$FB" flash "${p}_${s}" "${p}.img" >/dev/null || die "failed: ${p}_${s}"
  done
done

say "Setting active slot A..."
if [ -n "$START_FD" ]; then
  "$FB" set_active a >/dev/null || die "could not set slot A"
else
  "$FB" --set-active=a >/dev/null || die "could not set slot A"
fi

in_fastbootd() { "$FB" getvar is-userspace 2>&1 | grep -qi "is-userspace: yes"; }

SUPER_DONE=""
if [ -z "$START_FD" ]; then
  say "Writing super in bootloader fastboot - attempt 1..."
  if "$FB" flash super super.img; then
    SUPER_DONE=1
  else
    say ""
    say "[WARN] Bootloader fastboot refused super (known limitation)."
    say "       Switching to fastbootd and retrying automatically."
    say ""
    "$FB" reboot fastboot || die "could not reboot to fastbootd"
    say "Waiting for fastbootd - up to 60 seconds..."
    for _ in $(seq 1 30); do
      sleep 2
      if in_fastbootd; then break; fi
    done
    if ! in_fastbootd; then
      say ""
      say "[STOPPED] The tablet did not enter fastbootd."
      say "  Boot chain and vbmeta are written. super may be partial."
      say "  Enter OrangeFox - Reboot - Fastboot, then run this file again."
      exit 1
    fi
    say "fastbootd confirmed."
  fi
fi

if [ -z "$SUPER_DONE" ]; then
  say "Writing super - 3 to 6 minutes. Do NOT unplug."
  "$FB" flash super super.img || die "super could not be written"
fi

say "Forcing slot A..."
"$FB" set_active a >/dev/null 2>&1 || "$FB" --set-active=a >/dev/null 2>&1 || true
say "Clearing FRP..."
"$FB" erase frp >/dev/null 2>&1 || true
"$FB" erase misc >/dev/null 2>&1 || true

say ""
say "Rebooting..."
"$FB" reboot || die "reboot failed"

cat <<'EOF'

============================================================
  DONE - first boot takes 5 to 15 minutes. Be patient.
  Dirty flash: userdata was not wiped, so data and F2FS
  encryption stay valid and the ROM should boot straight up.
  Coming from another ROM and it bootloops?
    OrangeFox - Wipe - Format Data - YES - Reboot
  Never use "fastboot -w": it makes ext4 and bootloops.
============================================================
EOF
