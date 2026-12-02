#!/usr/bin/env python3
"""
Bake a consistent OnePlus Pad 2 identity into the unpacked ColorOS 17 trees.

Model OPD2404 is the model this donor build itself declares
(ro.oplus.image.my_manifest.version=OPD2404_11.C.05_...), so it is the
self-consistent "real OnePlus Pad 2" value for this ROM.

Rules:
  * Only user-visible identity props are touched.
  * ro.product.device / ro.product.name / ro.build.product stay untouched
    (vendor + HAL matching depends on them).
  * Every occurrence in every identity prop file is rewritten to the same
    value, so property load order cannot resurrect the POCO/Redmi identity.
"""
import argparse
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parent
TREES = ROOT / "trees"

MODEL = "OPD2404"
MARKET = "OnePlus Pad 2"
BRAND = "OnePlus"
MANUFACTURER = "OnePlus"
CPU = "Snapdragon 8 Gen 3 Mobile Platform"
STOCK_TYPE = "domestic_OnePlus"

# Prop files that carry user-visible device identity.
PROP_FILES = [
    "system/system/build.prop",
    "system_ext/etc/build.prop",
    "product/etc/build.prop",
    "vendor/build.prop",
    "odm/etc/build.prop",
    "system/my_manifest/build.prop",
    "system/my_product/build.prop",
    "system/my_stock/build.prop",
    "vendor/odm_dlkm/etc/build.prop",
    "system/system/system_dlkm/etc/build.prop",
]

# ro.product[.<segment>].<suffix>  -> new value
PRODUCT_SUFFIX = {
    "brand": BRAND,
    "manufacturer": MANUFACTURER,
    "model": MODEL,
    "marketname": MARKET,
}

# exact keys
EXACT_KEYS = {
    "ro.product.oplus.model": MODEL,
    "ro.product.oplus.cpuinfo": CPU,
    "ro.vendor.oplus.market.name": MARKET,
    "ro.vendor.oplus.market.enname": MARKET,
    "ro.oplus.market.name": MARKET,
    "ro.oplus.market.enname": MARKET,
    "ro.oplus.image.my_stock.type": STOCK_TYPE,
    # animation blur OFF, background blur ON
    "persist.sys.sf.disable_blurs": "0",
    "persist.sys.sf.disable_blur": "0",
    "ro.surface_flinger.supports_background_blur": "1",
    "ro.launcher.blur.appLaunch": "0",
    # typo fix: system_ext device was "ruam"
    "ro.product.system_ext.device": "ruan",
}

PRODUCT_RE = re.compile(r"^ro\.product(\.[a-zA-Z0-9_]+)?\.(brand|manufacturer|model|marketname)$")


def patch_line(line):
    stripped = line.strip()
    if not stripped or stripped.startswith("#") or "=" not in stripped:
        return None

    key, _, value = stripped.partition("=")
    key = key.strip()
    value = value.strip()

    new_value = None
    m = PRODUCT_RE.match(key)
    if m:
        new_value = PRODUCT_SUFFIX[m.group(2)]
    elif key in EXACT_KEYS:
        new_value = EXACT_KEYS[key]

    if new_value is None or new_value == value:
        return None

    return f"{key}={new_value}\n", (key, value, new_value)


def patch_file(path: Path, apply: bool):
    text = path.read_text(encoding="utf-8", errors="surrogateescape")
    out = []
    changes = []
    for line in text.splitlines(keepends=True):
        res = patch_line(line)
        if res is None:
            out.append(line)
        else:
            new_line, change = res
            out.append(new_line)
            changes.append(change)
    new_text = "".join(out)

    # fingerprints: keep brand/product segment consistent with MODEL
    new_text2, n_fp = re.subn(
        r"(?m)^((?:ro\.(?:build|vendor\.build|odm\.build|bootimage\.build|product\.build)\.fingerprint)=)"
        r"(OnePlus)/(OPD240[0-9])/",
        lambda m: f"{m.group(1)}{m.group(2)}/{MODEL}/",
        new_text,
    )
    if n_fp:
        changes.append(("fingerprint(product segment)", "OPD240x", MODEL))
    new_text = new_text2

    if apply and new_text != text:
        path.write_text(new_text, encoding="utf-8", errors="surrogateescape")
    return changes


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--apply", action="store_true", help="write changes (default: dry run)")
    args = ap.parse_args()

    total = 0
    for rel in PROP_FILES:
        p = TREES / rel
        if not p.exists():
            print(f"!! missing: {rel}", file=sys.stderr)
            continue
        changes = patch_file(p, args.apply)
        if not changes:
            continue
        print(f"\n== {rel}")
        for key, old, new in changes:
            print(f"   {key}: {old!r} -> {new!r}")
            total += 1

    print(f"\n{'APPLIED' if args.apply else 'DRY RUN'}: {total} property changes across {len(PROP_FILES)} files")


if __name__ == "__main__":
    main()
