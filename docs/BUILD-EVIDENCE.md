# Build evidence: POCO Pad 5G clean ColorOS 17 v106 ROM

## Source and plan

- Base: `ColorOS17_Android17_RedmiPadPro_ruan_dizi_Fastboot_v106.7z`.
- The extracted `v106_rom/images/super.img` was truncated; the complete image was re-extracted from the archive (6,400,067,268 bytes) before rebuilding.
- Donor: `/storage/emulated/0/port/donor/trees` (ColorOS 17 export build, SDK 37).
- Master Fixes / All Fixes packages were audited. The Settings privacy patch and cryptoeng HAL are already present in v106. Audio/Wi-Fi “fixes” were rejected because they are older or remove working features. No unvalidated APK was re-signed or flashed.

## Verified guarantees

| Check | Evidence | Result |
|---|---|---|
| No live Kaorios hooks | `python3 dexwalk.py trees/system/system/framework/services.jar` — all DEX targets report `hits 0` | PASS |
| No Kaorios/Updater packages | `find trees` — no `KaoriosToolbox`, `com.kousei.kaorios.xml`, `Updater.apk`, Nebula Updater permission XML | PASS |
| No Breeno/SpeechAssist | Grep over XML/JSON/TXT/PROP/RC/SH/CONF — no `speechassist`, `HeyTapSpeechAssist`, or `breeno` references | PASS |
| Restored AI/Device Connect apps | `aapt2 dump badging` on 13 restored APKs — expected package names and versions | PASS |
| Launcher fix | Static `LauncherResourceOverlay` removed; density 320 retained | PASS |
| Quick unlock / DT2W / DT2S | `dt2w_service.sh` contains quick-unlock, PIN auto-confirm, synergy and DT2W settings; `dt2s.sh` contains bouncer, focus, coordinate and enabled checks | PASS |
| About info | Identity props set to POCO / 24074PCD2I / Poco Pad 5G / ruan; fake Kaorios verified-boot props removed | PASS |
| EROFS integrity | `fsck.erofs` on all six rebuilt images | PASS |
| Metadata preservation | `gen_fsconfig.py` reported only 36 new system paths and 11 new system_ext paths; all others reuse original uid/gid/mode | PASS |
| SELinux labels | All images built with `--file-contexts=system_contexts`, which contains plat + system_ext + product + vendor + odm contexts plus `my_stock`/`my_product` rules | PASS |

## Output

- `build/super.img` — sparse super image, slot A layout, metadata 65,536 bytes / 3 slots, device size 9,126,805,504 bytes, virtual A/B flag.
- `boot.img`, `vendor_boot.img`, `dtbo.img`, `init_boot.img`, `recovery.img`, `vbmeta.img`, `vbmeta_system.img` — stock 5.10 boot chain, unchanged.
- `flash.sh` / `flash.bat` — manual fastboot flash, AVB verification disabled, slot A forced, userdata formatted.

## Not verified

- No physical device access: first boot, Wi-Fi, cellular, audio, DT2W hardware behavior and launcher rendering remain user-verified after flashing.
- The optional noble6 6.6 kernel package is separate and not part of the default ROM.

## Boot test — 2026-12-01

1. First flash stalled at boot animation. Cause: `services.jar` patch wrote
   `move-object/from16 v8, v18` into `ComputerEngine.getInstallerPackageName`,
   a 16-register method. ART: `register index out of range (18 >= 16)`,
   `system_server` died, zygote/SurfaceFlinger/bootanimation kept looping.
2. Corrected to `move-object/from16 v2, v12` (identity: `v12` was loaded from
   `v2` immediately before the hook call).
3. Rebuilt jar, but ART then reported `ClassNotFoundException`: the DEX
   checksum had been computed *before* the signature was written, so the
   checksum covered the old signature. Recomputed signature first, then
   checksum.
4. Verified with the tablet's own verifier:
   - bad jar  -> `VerifyError: register index out of range (18 >= 16)`
   - fixed jar -> class loads (`Unable to find static main`), same as pristine.
5. Rebuilt `system.img` (3,794,894,848 B) and `super.img` (6,472,222,112 B,
   sparse). Flashed `super` in fastbootd: 25/25 chunks OK, `set_active a` OK.
6. Formatted userdata (f2fs) in OrangeFox, re-seeded `adb_keys`.
7. Boot result: `sys.boot_completed=1`, `system_server` PID 3404 stable,
   `init.svc.bootanim=stopped`, `init.svc.zygote=running`.

Package updated at `/storage/emulated/0/port/output/rom_package` with the
working `super.img`, fixed `flash.sh`/`flash.bat` (no `fastboot -w`) and
regenerated `SHA256SUMS` (all OK).
