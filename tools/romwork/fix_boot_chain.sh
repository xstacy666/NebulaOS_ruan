#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"

V106=/path/to/projects/v106_rom_full/images
OUT=/storage/emulated/0/port/output/rom_package

mkdir -p "$OUT"

# v106 port boot chain (kernel 5.10.269-caramel-v2)
cp -f "$V106/boot.img" "$OUT/boot.img"
cp -f "$V106/vendor_boot.img" "$OUT/vendor_boot.img"
cp -f "$V106/dtbo.img" "$OUT/dtbo.img"
cp -f "$V106/vbmeta.img" "$OUT/vbmeta.img"
cp -f "$V106/vbmeta_system.img" "$OUT/vbmeta_system.img"

# The v106 port does not ship init_boot or recovery; remove the wrong-device dumps
rm -f "$OUT/init_boot.img" "$OUT/recovery.img"

echo "BOOT_CHAIN_FIXED"
