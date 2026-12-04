# Claude Handoff — Environment & File Map

This document tells a new assistant (Claude Code, Cursor, Codex, etc.) exactly where
everything lives on this machine so the port can be picked up without rediscovery.

The workspace is an **AntiGem** install of Termux-like Linux on the Android device.
Nothing under `/path/to/antigem/files/` is a normal desktop path, and `/tmp`
must not be used (see [Temp files](#temp-files)).

---

## 1. Project repository

| Item | Path |
|:---|:---|
| Repo (git) | `/path/to/projects/NebulaOS_ruan` |
| Projects root | `/path/to/projects` |
| User home (`$HOME`) | `/path/to/home` |
| Phone storage (`/sdcard`) | `/data/media/0` (also `/storage/emulated/0`) |

The repo holds device trees, overlays, sepolicy, props, packaging scripts and all
documentation. It does **not** hold the ~21 GB extracted ROM working tree or build
images; those live outside git (see section 3).

## 2. Environment layout

```
/path/to/antigem/files/            <- the "Linux root" (usr/, home/, var/)
├── home/
│   ├── projects/                         <- workspace root
│   │   ├── NebulaOS_ruan/                <- this repo
│   │   └── AGENTS.md, CONTRIBUTING.md    <- harness instructions
│   ├── .local/share/opencode/opencode.db <- session database (source of history export)
│   └── .antigem/memory/                  <- agent memory files
├── usr/
│   ├── bin/adb                           <- adb binary (use this one)
│   ├── bin/apktool, keytool, jarsigner
│   ├── share/java/apktool.jar            <- apktool 3.0.3 (smali 3.0.3 bundled)
│   ├── tmp/                              <- TMPDIR
│   │   └── opencode/                     <- scratch: romwork, decoded APKs, screenshots
│   └── var/lib/proot-distro/containers/ubuntu/rootfs/
│       └── root/android-sdk/build-tools/36.0.0/
│           ├── lib/apksigner.jar         <- apksigner (run with java -jar)
│           └── zipalign                  <- x86-64 ELF, needs proot
└── ...
```

Notes:
- The Android SDK build-tools binaries are **x86-64**. On this aarch64 device run
  them through `proot-distro login ubuntu` or use `java -jar .../lib/apksigner.jar`,
  which is architecture-independent.
- `zipalign` is therefore not directly runnable; `apktool b` + `apksigner` is enough
  for the launcher work, and Android will accept the result.
- `apktool` cannot rebuild this launcher's resource table (invalid `$...__0` entry
  names in the AVD/resource compression step). Patch **dex + zip** instead: decode
  with `apktool d -r` (no resources) or use the bundled `brut.androlib.smali`
  classes to rebuild a single dex, then swap it into the original APK zip.

## 3. ROM working tree (not in git)

| Item | Path |
|:---|:---|
| Extracted ROM trees | `/path/to/workspace/romwork/trees/` |
| Build images (`img/`) | `/path/to/workspace/romwork/build/img/` |
| Image/super scripts | `romwork/build_images.sh`, `romwork/build_super.sh`, `romwork/package.sh` |
| Decoded launcher 17.6.3 | `/path/to/workspace/launcher_dec_1763/` |
| Overlay to patch | `romwork/trees/system/my_product/overlay/LauncherResourceOverlay/LauncherResourceOverlay.apk` |
| System launcher to replace | `romwork/trees/system_ext/priv-app/OplusLauncher/OplusLauncher.apk` |
| Live-fix log | `docs/LIVE-FIXES.md` (mirrored at `romwork/LIVE-FIXES.md`) |

`romwork/trees/` is roughly 21 GB. Treat it as disposable: it can be regenerated
from the ColorOS fastboot package and `tools/` scripts.

## 4. Device access

```bash
export HOME=/data/local/tmp          # required, otherwise adb picks the wrong home
ADB=/path/to/antigem/files/usr/bin/adb
$ADB -s <lan-ip>:5555 shell "su -c '<command>'"
```

- Device: POCO Pad 5G (`ruan`), 2560x1600 @ 320 dpi, Android 17 / ColorOS 17.
- Wireless ADB is permanently on TCP 5555 (`persist.adb.tcp.port=5555`).
- Root shell: `su -c '...'`.
- **Ask before** rebooting, flashing, wiping, or changing settings the user did not
  request.

## 5. Tooling cheat sheet

| Tool | Invocation |
|:---|:---|
| adb | `/path/to/antigem/files/usr/bin/adb` |
| apktool | `apktool` (jar: `/path/to/antigem/files/usr/share/java/apktool.jar`) |
| apksigner | `java -jar <sdk>/build-tools/36.0.0/lib/apksigner.jar verify --print-certs app.apk` |
| keytool / jarsigner | `keytool`, `jarsigner` (in `/path/to/antigem/files/usr/bin`) |
| java | OpenJDK 21 |
| python3 | system python (no PIL, no sqlite3 CLI binaries needed) |
| proot | `proot-distro login ubuntu` for x86-64 SDK binaries |

No `smali`/`baksmali` CLI is installed. `apktool.jar` bundles smali 3.0.3 classes
under `brut.androlib.smali.*` and `com.android.tools.smali.*`; write a small Java
driver against `DexBuilder` if you need to rebuild one dex at a time.

## 6. Temp files

Use `/path/to/workspace` (already approved and exists),
never `/tmp`. `$TMPDIR` points at `/path/to/antigem/files/usr/tmp`.
Disk is tight: ~21 GB free of 225 GB, and `romwork/` is the biggest consumer.

## 7. Conversation history

`docs/conversations/` contains Markdown exports of every OpenCode session for this
project. Regenerate after a session:

```bash
python3 scripts/export_opencode_history.py
```

Source database: `/path/to/home/.local/share/opencode/opencode.db`.
The exporter copies the DB first so the live WAL is untouched. Tool output is
summarized, not embedded.

The older `docs/FULL_CONVERSATION_HISTORY.md` is an archive from the Antigravity
CLI transcript (different source, different format).

## 8. Current state (2026-12-02)

Verified and baked into tree, pending flash:

- OnePlus Pad 2 (`OPD2404`) identity spoof, wireless ADB on 5555.
- 120 Hz default, boot defaults, Breeno + Dirac/Real Sound fixes.
- Theme Store replaced with `com.heytap.themestore` 17.24.0beta1.
- Play Store streaming-install fix (`Phonesky` -> product/priv-app); product size
  340000000.
- Privacy "Linked account" hidden; bypass-charging SELinux CIL fix.

In progress (live-tested, not yet baked):

- Launcher 17.6.3 installed as an update over system 17.3.9. Needs to replace
  `trees/system_ext/priv-app/OplusLauncher/OplusLauncher.apk`.
- Home-screen grid list patched in `smali_classes2/rkb.smali` `d()` to expose
  10x6, 10x5, 8x6, 8x5, 6x6, 6x5, 5x6, 5x5 presets.
- Breeno search pill overlaps the hotseat by ~8 px; padding work is live-only via
  fabricated overlays and must be baked into `LauncherResourceOverlay.apk`.
- Categories tab fix (`category_folder_column=2`) currently applied live via
  `cmd overlay fabricate`; same fate — bake into the overlay APK.

## 9. Constraints that must not be broken

- EROFS stays; never convert dynamic partitions to ext4.
- Userdata stays F2FS.
- Files copied into partition trees: `0644` files, `0755` dirs, owner `0:0`.
- No KernelSU/Magisk dependency: every fix lives in the ROM images.
- Keep SELinux enforcing.
- Never restore `OplusCamera.apk`.
- `ro.product.device` / `ro.product.name` stay `OP5D77L1` / `ruan`; only the
  marketing/identity props are spoofed.
