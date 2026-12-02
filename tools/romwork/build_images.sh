#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
mkdir -p build/img

build_one() {
    local part="$1" tree="$2" mount="$3"
    if [ -f "build/img/${part}.img" ] && fsck.erofs "build/img/${part}.img" >/dev/null 2>&1; then
        echo "[mkfs.erofs] $part already valid; skipping"
        return
    fi
    echo "[mkfs.erofs] $part"
    mkfs.erofs \
        -zlz4hc,9 \
        -T 1230768000 \
        -b 4096 \
        --mount-point="$mount" \
        --file-contexts=system_contexts \
        --fs-config-file="build/${part}_fsconfig" \
        "build/img/${part}.img" \
        "$tree"
    fsck.erofs "build/img/${part}.img"
}

build_one system trees/system /
build_one system_ext trees/system_ext /system_ext
build_one product trees/product /product
build_one vendor trees/vendor /vendor
build_one odm trees/odm /odm
build_one vendor_dlkm trees/vendor_dlkm /vendor_dlkm

echo "ALL_EROFS_IMAGES_OK"
