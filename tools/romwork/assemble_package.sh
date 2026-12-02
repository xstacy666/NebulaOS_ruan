#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
OUT=/storage/emulated/0/port/output/rom_package
STOCK=/storage/emulated/0/port/stock/dumped
mkdir -p "$OUT"

mv -f build/super.img "$OUT/super.img"
cp -f "$STOCK/boot_a.img" "$OUT/boot.img"
cp -f "$STOCK/vendor_boot_a.img" "$OUT/vendor_boot.img"
cp -f "$STOCK/dtbo_a.img" "$OUT/dtbo.img"
cp -f "$STOCK/init_boot_a.img" "$OUT/init_boot.img"
cp -f "$STOCK/recovery_a.img" "$OUT/recovery.img"
cp -f "$STOCK/vbmeta_a.img" "$OUT/vbmeta.img"
cp -f "$STOCK/vbmeta_system_a.img" "$OUT/vbmeta_system.img"
cp -f flash.sh "$OUT/flash.sh"
cp -f flash.bat "$OUT/flash.bat"
cp -f README.package.md "$OUT/README.md"
chmod +x "$OUT/flash.sh"

(
    cd "$OUT"
    sha256sum boot.img vendor_boot.img dtbo.img init_boot.img recovery.img vbmeta.img vbmeta_system.img super.img > SHA256SUMS
)

echo "PACKAGE_ASSEMBLED: $OUT"
ls -lh "$OUT"
