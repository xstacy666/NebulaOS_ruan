# Launcher 17.6.3 patching toolkit

Tools for patching `System Launcher_17.6.3.apk` (Oplus, R8-obfuscated) without a
full `apktool b` rebuild. **`apktool b` does not work on this APK**: its resource
pipeline rejects the AVD entries named `$avd_show_password__0`,
`$category_layout_drawable__0`, … So we decode, patch smali, rebuild only the
affected dex, and swap that dex back into the original zip.

## Workflow

```bash
# 1. Decode (resources optional; -r keeps it fast)
apktool d -f -r -o launcher_dec_1763 "System Launcher_17.6.3.apk"

# 2. Apply the grid-preset patch (idempotent)
python3 tools/launcher1763/patch_grids.py launcher_dec_1763

# 3. Rebuild only classes2.dex (rkb lives there)
tools/launcher1763/rebuild_dex.sh \
  launcher_dec_1763/smali_classes2 classes2_built.dex 34

# 4. Swap it into the original APK (keeps .so 16 KiB alignment)
python3 tools/launcher1763/swap_dex.py \
  "System Launcher_17.6.3.apk" classes2_built.dex classes2.dex launcher1763_patched.apk

# 5. Deploy
adb install -r -d launcher1763_patched.apk     # if signature checks are bypassed
# otherwise bake into the system image (preferred for release)
```

## Why each piece exists

| File | Reason |
|:---|:---|
| `RebuildDex.java` | `apktool.jar` bundles smali 3.0.3 but no CLI. This drives `brut.androlib.smali.SmaliBuilder` over every `.smali` file and writes one dex. |
| `rebuild_dex.sh` | Compiles and runs the above with the right classpath. |
| `patch_grids.py` | Rewrites `rkb.d()` — the tablet grid list behind `rkb.f()`. |
| `swap_dex.py` | Rewrites the APK zip, re-padding STORED entries so `.so` files stay 16 KiB aligned. Also keeps the original `META-INF` block. |

## Grid semantics

`we2.i(p0, p1, p2, list)` adds `Pair(p2, Pair(p0, p1))`, so the picker's columns
come from the **third** argument, rows from the first/second. Presets currently
emitted (first = default):

| Preset | Note |
|:---|:---|
| 10 x 6 | stock tablet default |
| 10 x 5 | "max homescreen" request |
| 8 x 6 | |
| 8 x 5 | |
| 6 x 6 | |
| 6 x 5 | cozy |
| 5 x 6 | |
| 5 x 5 | extra cozy |

`rkb.f()` is consumed by the layout picker, `OplusRestoreGridCompat`,
`LauncherBreenoProvider`, and the layout adapter (`kab`), so every consumer sees
the same list.

## Validation performed

- Rebuilt `classes2.dex`: 11,040 classes (identical to stock), contains `Lrkb;`,
  and `d()` disassembles back to the 8 curated `we2.i` calls.
- Patched APK zip: `ZipFile.testzip()` clean, all 3,674 entries present, every
  STORED entry 4-byte aligned, every `.so` 16 KiB aligned.

## Signing

The swap invalidates the APK signature. That is deliberate: it matches how the
patched `Settings.apk` was produced, and this port does not enforce APK
signatures at boot. For a `pm install` over an existing package you either need
the original key or a signature-bypassing installer.
