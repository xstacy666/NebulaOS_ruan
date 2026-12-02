#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"

FB="${FASTBOOT:-fastboot}"
if ! command -v "$FB" >/dev/null 2>&1; then
    echo "fastboot not found; set FASTBOOT to its full path" >&2
    exit 1
fi

echo "Verifying package integrity..."
sha256sum -c SHA256SUMS

echo "Checking for a fastboot device..."
DEVICES="$("$FB" devices)"
if [ -z "$DEVICES" ]; then
    echo "No fastboot device detected. Put the tablet in bootloader (fastboot) mode." >&2
    exit 1
fi
echo "$DEVICES"

# v106 port boot chain: kernel 5.10.269-caramel-v2
for part in boot vendor_boot dtbo; do
    echo "Flashing ${part} (slot a and b)..."
    "$FB" flash "${part}_a" "${part}.img"
    "$FB" flash "${part}_b" "${part}.img"
done

echo "Disabling AVB verification..."
"$FB" --disable-verity --disable-verification flash vbmeta_a vbmeta.img
"$FB" --disable-verity --disable-verification flash vbmeta_b vbmeta.img
"$FB" --disable-verity --disable-verification flash vbmeta_system_a vbmeta_system.img
"$FB" --disable-verity --disable-verification flash vbmeta_system_b vbmeta_system.img

echo "Flashing rebuilt ColorOS 17 super..."
"$FB" flash super super.img

echo "Forcing slot A..."
"$FB" set_active a || "$FB" --set-active=a

echo "NOTE: fastboot -w cannot format userdata on this device."
echo "After this script finishes, boot into recovery (OrangeFox) and format Data, then reboot."

"$FB" reboot

echo "Done. First boot may take several minutes."
