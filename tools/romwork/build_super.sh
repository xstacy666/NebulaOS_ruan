#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"

DEVICE_SIZE=9126805504
METADATA_SIZE=65536
GROUP=qti_dynamic_partitions_a

lpmake \
    --sparse \
    --device-size="$DEVICE_SIZE" \
    --metadata-size="$METADATA_SIZE" \
    --metadata-slots=3 \
    --virtual-ab \
    --force-full-image \
    --group="$GROUP:$DEVICE_SIZE" \
    --group="qti_dynamic_partitions_b:$DEVICE_SIZE" \
    --partition="odm_a:none:13287424:$GROUP" \
    --partition="odm_b:none:0:qti_dynamic_partitions_b" \
    --partition="product_a:none:226078720:$GROUP" \
    --partition="product_b:none:0:qti_dynamic_partitions_b" \
    --partition="system_a:none:5600000000:$GROUP" \
    --partition="system_b:none:0:qti_dynamic_partitions_b" \
    --partition="system_ext_a:none:1697107968:$GROUP" \
    --partition="system_ext_b:none:0:qti_dynamic_partitions_b" \
    --partition="vendor_a:none:892579840:$GROUP" \
    --partition="vendor_b:none:0:qti_dynamic_partitions_b" \
    --partition="vendor_dlkm_a:none:33316864:$GROUP" \
    --partition="vendor_dlkm_b:none:0:qti_dynamic_partitions_b" \
    --image="system_a=build/img/system.img" \
    --image="system_ext_a=build/img/system_ext.img" \
    --image="product_a=build/img/product.img" \
    --image="vendor_a=build/img/vendor.img" \
    --image="odm_a=build/img/odm.img" \
    --image="vendor_dlkm_a=build/img/vendor_dlkm.img" \
    --output=build/super.img

echo "SUPER_BUILD_OK"
stat -c '%n %s bytes' build/super.img
