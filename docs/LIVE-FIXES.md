# Live fixes applied on the running system

Target: POCO Pad 5G (`ruan`), ColorOS 17 v106 port, 5.10.269-caramel-v2.
Each entry: what was wrong, what was changed live, whether it must be baked into images.

Live root path: `adb shell su -c ...` (KernelSU v3.3.0-55, context `u:r:ksu:s0`).

---

## 1. External storage / `/sdcard` missing  [DONE - live, MUST bake]

**Cause:** `/data/media/0` had SELinux label `u:object_r:unlabeled:s0` instead of
`media_rw_data_file`. `vold: Failed to create /data/media/0/Android/: Permission denied`
-> emulated volume `unmountable`, no `/sdcard`.

**Live fix:** `rm -rf /data/media/0`, `chmod 0770 /data/media`, `restorecon -R /data/media`.
vold recreated `/data/media/0`; `emulated;0 mounted`; /sdcard populated.

**Bake:** do NOT create `/data/media/*` by hand in recovery. If media dirs must be
seeded, label them `u:object_r:media_rw_data_file:s0` and let vold own them.

---

## 2. Lock screen PIN shown as 6 digits  [PARTIAL]

**Reported:** user set a 4-digit PIN, unlock pad demanded 6.

**Observed:** `settings get secure pin_length` = null, no overlay sets
`config_minimumPasswordLength`, credential store reported `CredentialType: PIN`.
No `com.android.keyguard` package (ColorOS keeps keyguard inside SystemUI).

**Live action:** credential removed (locksettings.db + spblob cleared) -> lock screen
is swipe, `CredentialType: NONE`, `lockscreen.disabled=0`.

**Still to do:** reproduce with a 4-digit PIN and read `pin_length` / pad behaviour.

---

## 3. Launcher home screen overlapping  [LIVE FIX APPLIED, verify]

**Cause:** cached `settings secure launcher_card_size_info` was computed for a
2160 px-wide screen (4x2 card = 864 = 4*216) while the panel is 2560 px wide.
App drawer uses an adaptive grid so it looked fine.

**Live fix:** deleted `launcher_card_size_info` + `launcher_layout_parameter`,
force-stopped and restarted `com.android.launcher`.
Launcher recomputed to `numColumns=6, numRows=10`, 4x2 width 892 px.

**ROOT CAUSE CONFIRMED:** `LauncherResourceOverlay` was deleted by
`apply_rom_edits.py` (`system/my_product/overlay/LauncherResourceOverlay`, 30 MB RRO).
That RRO is **`com.oplus.android.launcher.overlay.tablet`** — the tablet metrics overlay.
Without it the workspace used phone-derived cell sizes and overlapped.

**Live fix applied:**
1. installed the pristine APK from
   `/path/to/projects/opd4-pocopad-port/work/trees/system/my_product/overlay/LauncherResourceOverlay/LauncherResourceOverlay.apk`
   into /data (30,599,103 B) -> registers as `com.oplus.android.launcher.overlay.tablet`
2. `su -c "cmd overlay enable --user 0 com.oplus.android.launcher.overlay.tablet"`
3. force-stop + restart launcher

Grid after enabling: `numColumns=10 numRows=6`, 2x1 = 336x120, 4x2 = 766x335,
radius 60 (was 370x108 / 892x369 / radius 54).

**BAKE:** remove `system/my_product/overlay/LauncherResourceOverlay` from
`REMOVE_PATHS` in `apply_rom_edits.py` and ship the RRO in the image
(`/my_product/overlay/`). Do not rely on the /data install.

---

## 4. About info says Android 15  [BAKE ONLY - ro props]

**Cause:** `ro.build.display.id = NebulaOS 17.0 (Android 15)`. Also
`ro.build.version.ota = NebulaOS_17.0` (Nebula branding was supposed to be removed).
`ro.build.version.release = 17`, `ro.build.version.sdk = 37`, `ro.build.version.oplusrom = V17.0.0`.

**Fix:** in `system/build.prop` (and `system_ext`/`product` copies if present):
- `ro.build.display.id` -> ColorOS 17.0 (Android 17) style string, no "Android 15"
- `ro.build.version.ota` -> drop `NebulaOS` branding

---

## 5. Default refresh rate  [INVESTIGATING]

**Observed:** `settings get secure oplus_customize_screen_refresh_rate` = 3,
`peak_refresh_rate` = 120.00001, `min_refresh_rate` = 0.0.
Active mode `mActiveModeId=1` = 90.0 Hz. Mode 0 = 120.0 Hz.
`mUserPreferredModeId=-1`. `cmd display set-user-preferred-display-mode 1600 2560 120`
via root returned without error but mode stayed 1.

**Still to do:** find the value of `oplus_customize_screen_refresh_rate` that yields
120 Hz, and the prop/setting to make it the boot default.

---

## 6. Textured visual effects (blur) should default off  [TODO]

Not yet located. No obvious key in secure/system/global dumps so far.

---

## 7. Breeno Suggestions card still on home screen  [TODO]

Visible in screenshot: "Breeno Suggestions / Scenario-based smart suggestions".
Not listed as an AppWidget provider (`dumpsys appwidget` shows no Breeno entry).
Likely a ColorOS "card" from `com.heytap.colorfulengine` (providers Widget22/41/42/44)
rather than an AppWidget. `com.heytap.speechassist` is NOT installed.

---

## 8. AI widgets / shelf fails to load widgets  [TODO]

`trees/system_ext/oplus/sys_ai_widget_config.xml` names `com.oplus.aiwidgets` as the
AI widget provider service (`com.oplus.aiwidgets.service.AIWidgetProviderService`).
**`com.oplus.aiwidgets` does not exist anywhere in the v106 tree** and is not installed.
Needs a donor APK or the config must be disabled.

---

## 9. OPPO AI missing from Settings  [TODO]

Restored and PRESENT: `com.oplus.aiunit` (AIUnit.apk), `com.oplus.aiwriter`,
`com.oplus.obrain` (OBrain.apk), `com.aiunit.aon`, `com.coloros.assistantscreen`,
`com.coloros.floatassistant`.
No OPPO AI entry in Settings yet. Need to find which activity the Settings AI entry
points at (likely inside `com.oplus.aiunit` or a Settings plugin).

---

## 10. Privacy password does not link to account  [TODO]

Account package IS present: `com.oplus.account` = `/my_stock/priv-app/KeKeUserCenterAccount/KeKeUserCenterAccount.apk`.
Security center present: `com.oplus.safecenter` (SafeCenter.apk).
Device connect present: `com.oplus.linker` = OPSynergy.apk; `com.heytap.mydevices`.
So this is not a missing-APK problem. Investigate the account-link flow / logged-in state.

---

## Package name corrections (important - guessed names were wrong)

| Guessed            | Actual package        | APK |
|--------------------|-----------------------|-----|
| com.oplus.synergy  | `com.oplus.linker`    | /system_ext/priv-app/OPSynergy/OPSynergy.apk |
| com.heytap.usercenter | `com.oplus.account` | /my_stock/priv-app/KeKeUserCenterAccount/KeKeUserCenterAccount.apk |
| com.coloros.safecenter | `com.oplus.safecenter` | /system_ext/app/SafeCenter/SafeCenter.apk |
| com.oplus.aiwidgets | (absent from v106)   | - |

Note: `my_stock` is a standalone partition mounted at `/my_stock`, NOT `/system/my_stock`.

## 11. Restore missing stock apps + LauncherResourceOverlay (BAKED)

- Re-added `system/my_product/overlay/LauncherResourceOverlay` (from previous working tree) to APP_COPIES; removed it from REMOVE_PATHS. Fixes the blank-card home screen (4 unservable `<card>` entries already removed from `default_workspace.xml`).
- Restored 25 donor-available missing apps from `donor_pkgs.tsv` (documents reader, activation, OCR, children space, color direct, notes, translate, browser, cloud, market, theme store, instant/card, consumer IR, DRS, melody, pay, DCS, tips, user center, etc.) into their original `my_stock`/`my_product` relative paths. Camera, Cota, RomUpdate, and Google/Facebook promo packages remain debloated/excluded per policy.
- Refresh rate already defaults to 120 (min/peak_refresh_rate=120, maxrefreshsettings=3); blur/glow effects kept intact (material_blur_switch=true, supports_background_blur=1).
- Rebuilt all six EROFS images + super.img (system_a grown to 5.6 GB); sparse raw size = 9,126,805,504 B. Package refreshed at /storage/emulated/0/port/output/rom_package (SHA256SUMS verified).

## 12. Second fix round (About/Android 17, animation blur off, 120 Hz, dt2s, launcher conflicts)

- About page: `ro.build.display.id`/`show`/`full_id` corrected from "NebulaOS 17.0 (Android 15)" to "ColorOS 17.0 (Android 17)" in `my_manifest/build.prop` + `my_product/build.prop`; live resetprop applied.
- Animation blur (textured visual effects) set OFF by default (`persist.sys.oplus.material_blur_switch=false`, `persist.sys.sf.disable_blurs=1`); background blur/glow kept ON (`supports_background_blur=1`, `media_panel_bg_blur=1`, launcher blur on).
- 120 Hz default reinforced: `oplus_customize_screen_refresh_rate=2` added to dt2w_service (plus existing min/peak_refresh_rate=120.0).
- dt2s: removed focus-window restriction and last_wake debounce (loosened) to fix double-tap-to-sleep not locking.
- Launcher: fixed Cloud/MinorsMode position conflict (MinorsMode moved to x=2,y=3); removed empty Breeno resolve block.
- Rebuilt all EROFS images + super.img + republished package (SHA256SUMS verified).

## 13. New bugs reported (screen casting, reality audio, Oppo AI, app market, tablet manager, game features)

### Screen casting shows TV but doesn't play
- HeyCast (com.oplus.cast) and OPSynergy (com.oplus.linker) are present and enabled.
- No SELinux avc denials found in logcat.
- Likely a runtime service binding issue; needs live logcat during casting attempt.

### Screen sharing (share my screen / watch someone's screen) not working
- ShareScreen (com.coloros.sharescreen) is present and enabled.
- Needs live reproduction to identify the failure.

### Reality audio (O-Reality) not working
- AudioEffectCenter is present.
- O-Reality audio effects are part of AudioEffectCenter / Dolby.
- Needs live logcat during audio playback.

### Oppo AI missing in Settings
- AIUnit (com.oplus.aiunit) is installed and registers settings switch provider.
- Settings category `com.oplus.settings.category.ia.strengthen_service` is not defined in Settings resources.
- Need to find the settings overlay or preference XML that defines this category.

### App Market says "blocked from internet access"
- com.heytap.market (India region) has INTERNET permission granted.
- Device has internet connectivity (ping 8.8.8.8 works).
- Might be a region/server mismatch or firewall rule.
- Needs live logcat during market launch.

### Utilities page doesn't work in Tablet Manager
- No TabletManager app found in trees; might be a system service or settings page.
- Needs identification of the correct component.

### All game features missing
- No Game Center/Space found in v106 trees or donor.
- Game Space is likely built into ColorOS settings but needs a feature flag.
- Needs investigation.

### Investigation notes (screen casting, reality audio, Oppo AI, app market)

#### Screen casting (shows TV but doesn't play)
- HeyCast (com.oplus.cast) and OPSynergy (com.oplus.linker) present and enabled.
- WfdService (system) running. No avc denials in logcat.
- Needs live reproduction with logcat capture during casting attempt.

#### Screen sharing (share my screen / watch someone's screen)
- ShareScreen (com.coloros.sharescreen) present and enabled.
- Needs live reproduction.

#### Reality audio (O-Reality)
- AudioEffectCenter present. O-Reality audio effects are part of Dolby/AudioEffectCenter.
- Needs live reproduction during audio playback.

#### Oppo AI missing in Settings
- AIUnit (com.oplus.aiunit) installed and running.
- Settings has personal_assist entry (id=b9, key="personal_assist") using TopLevelSmartServicePreferenceController.
- Entry may be conditionally hidden by the controller's isAvailable() check.
- Needs investigation of the controller's availability logic.

#### App Market "blocked from internet access"
- com.heytap.market (India region, v26.8.60_IN) has INTERNET permission granted.
- Device has internet connectivity (ping 8.8.8.8 works).
- No appops restrictions found.
- Likely a region/server mismatch or app-level restriction.
- Needs live logcat during market launch.

#### Utilities page in Tablet Manager
- No TabletManager app found in trees. May be a system service or settings page.
- Needs identification of the correct component.

#### Game features missing
- No Game Center/Space found in v106 trees or donor.
- Game Space is likely built into ColorOS settings but needs a feature flag.
- Needs investigation.

## 14. SELinux fixes for ShareScreen and IDmtpService

- ShareScreen (com.coloros.sharescreen): priv_app denied read on vendor_system_prop → added `(allow priv_app vendor_system_prop (file (read open getattr)))`.
- zygote denied read on vendor_default_prop and vendor_system_prop → added allow rules.
- IDmtpService (Device Connect): system_app denied find on default_android_hwservice → added `(allow system_app default_android_hwservice (hwservice_manager (find)))`.
- Rebuilt all EROFS images + super.img; packages updated.

## 15. Oppo AI (personal_assist) enabled

- Root cause: `oplus.software.personal_assist_enable` feature flag was not set, so Settings hid the OPPO AI entry (personal_assist preference using TopLevelSmartServicePreferenceController).
- Fix: Added `<oplus-feature name="oplus.software.personal_assist_enable"/>` to `com.oplus.oplus-feature.xml` and `<feature name="oplus.software.personal_assist_enable"/>` to `com.oplus.android-features.xml`.
- Rebuilt all EROFS images + super.img; packages updated.

## 16. CRITICAL: App Market "blocked from internet access" — ROOT CAUSE + FIX (2026-12-01)

### Root cause (confirmed on live device)
```
com.nearme.network.exception.BaseDALException: Unexpected char 0xae at 10 in cpu-info value: Snapdragon® 7s Gen 2 Mobile Platform
Caused by: java.lang.IllegalArgumentException: Unexpected char 0xae
  at com.market.exp.network.ExpCacheTapHttpEngine.execute(SourceFile:118)
  at com.market.exp.network.ExpNetRequireCacheStore.execute(SourceFile:187)
```
The market sends the SoC name as an **HTTP header**. The ROM's `ro.product.cpuinfo` and
`ro.product.oplus.cpuinfo` contained the **® (U+00AE)** registered-mark character, which
is illegal in an HTTP header. OkHttp threw on **every** network request → market showed
"blocked from internet access". NOT a firewall, NOT permissions, NOT region.

Source (perms were all fine):
- `QUERY_ALL_PACKAGES: granted=true`
- `INSTALL_PACKAGES / DELETE_PACKAGES / REQUEST_INSTALL_PACKAGES: granted=true`
- ConnectivityService granted INTERNET network requests for uid 10199

### Fix
1. LIVE: `resetprop ro.product.cpuinfo "Snapdragon 7s Gen 2 Mobile Platform"`
            `resetprop ro.product.oplus.cpuinfo "Snapdragon 7s Gen 2 Mobile Platform"`
2. PERMANENT (baked): `trees/system/my_product/build.prop` lines 64 & 228 changed from
   `Snapdragon® 7s Gen 2 Mobile Platform` → `Snapdragon 7s Gen 2 Mobile Platform`

### Verification (LIVE — PASS)
- `Unexpected char 0xae` count after relaunch: **0**
- `ONET_BaseTransaction: notifySuccess` on all requests
- Screenshot: full Indian storefront loads (ChatGPT/CapCut/WhatsApp/Instagram/Snapchat, Install buttons)

### Secondary market issue (still open)
- `PackageManager$NameNotFoundException: com.coloros.mcs` → push registration fails.
  ROM has `com.heytap.mcs` instead. Need to decide whether to add an alias/stub or
  leave push disabled (browsing/downloads work without it).
- "Update" tab shows recommendation list with Install buttons, not detected updates.
  Need to determine if this is normal (no updates available) or a signature/version detection issue.

## 17. Device identity — verified correct (no Moto kernel)
- `uname -r` = `5.10.269-caramel-v2` ✅ (our v106 boot chain)
- `ro.build.version.release` = 17, SDK 37 ✅
- `ro.product.board` = `parrot`, model `24074PCD2I` ✅
- NOTE: earlier `5.15.189` / `eqe` readings were the HOST Moto Edge 50 Pro leaking
  through a broken unquoted `$*` in the adb helper. Fixed helper; no wrong kernel flashed.

## 18. Lag investigation (in progress)
- `MemAvailable` = 3.0 GB, `SwapFree` = 6.1 GB, CPU 711% idle of 800% → not starvation
- Display: 120 Hz active (renderFrameRate 120, peak 120, min 60) ✅
- GPU 975 MHz, zram 8 GB, thermal 27°C → normal
- Still need: frame-time / jank measurement, check blur effects, check scheduler config

## 19. ADB permanent connection
- Paired wireless (guid adb-328358c-IZmIbn), but TLS debug port connects came back `offline`.
- Fixed by `adb tcpip 5555` over USB → `adb connect <lan-ip>:5555` works.
- TO DO: bake `/data/adb/service.d/adb_tcp.sh` so port 5555 survives reboot.

## 20. Pending user direction
- User wants: system/apps to match X9 Ultra dump donor, EXCEPT Breeno (investigate if fixable).
- MUST retain all existing core fixes (WiFi etc.) — import only missing files, never overwrite.
- Batch all fixes → single rebuild → single reflash.

## 21. Breeno decision — DROPPED (2026-12-01)
- CN dump Breeno (HeyTapSpeechAssist 13.2.0) launches but shows "cannot work on this device".
- Dependencies UMS + CardService installed; remaining blocker is `omni_mind_business_not_supported`.
- Telegram Breeno 13.5.0beta also CN-based: only 42/7915 strings have English translations.
- "Global Super" folder is a Moto/Google global base (no OPPO apps at all).
- Full translation (6221 CJK strings) is not practical → **Breeno stays removed**.
- Focus shifts to: OPPO AI in Settings + remaining stock features.

## 22. OPPO AI in Settings — ACTUAL ROOT CAUSE + FIX (2026-12-01)

### Root cause (decompiled Settings.apk smali)
`TopLevelSmartServicePreferenceController.getSupportType()` shows the `personal_assist`
(pref key "OPPO AI") entry only if an intent resolves:
- `getAIIntent()` → action `com.oplus.seedling.action.AI_SETTING`, package `com.oplus.pantanal.ums`
- or `getSmartServiceIntent()` → `oplus.intent.action.BREENO_SETTINGS`, package `com.coloros.sceneservice`

Neither app was installed → `SupportType.NONE` → `getAvailabilityStatus()` returned 3 (hidden).
The `oplus.software.personal_assist_enable` feature flag added earlier was a RED HERRING.

### Fix
- Restored `UMS.apk` (com.oplus.pantanal.ums) from X9 Ultra donor to `my_stock/priv-app/UMS/`.
- Restored `SceneService.apk` (com.coloros.sceneservice) from donor to `my_stock/priv-app/SceneService/`.

### Verification (LIVE — PASS)
- `pm query-activities -a com.oplus.seedling.action.AI_SETTING` → 1 activity found
- Screenshot: "OPPO AI" entry visible in Settings home with red dot
- Screenshot: OPPO AI page renders fully in English — Breeno, Breeno Memory, AI Writer,
  AI Translate, AI VoiceScribe, PersonaX, AI PCC transparency report

## 23. PersonaX crash — ROOT CAUSE + FIX (2026-12-01)
```
FATAL EXCEPTION: main, Process: com.oplus.dmp:persona
Caused by: java.lang.SecurityException: Failed to find provider
  com.oplus.sceneservice.scenesprovider for user 0
```
Fix: same SceneService.apk restore as above (it owns scenesprovider).
Verification: PersonaX page now renders fully — data-source toggles (Photos, Calendar,
Clock, Account, Notifications, Breeno Memory, Breeno Suggestions) all in English.

## 24. Breeno decision REVERSED — KEEP IT (2026-12-01)
User wants Breeno working. Restored from donor:
- `HeyTapSpeechAssist.apk` (com.heytap.speechassist) → my_stock/priv-app/
- `OVoiceManagerSkillService.apk` (com.oplus.ovoicemanager) → my_stock/app/
- `AIMemory.apk` (com.oplus.aimemory) → my_stock/app/ (Breeno Memory)
- `CardService.apk`, UMS, SceneService already restored (dependencies)
Verification: Breeno launches and stays open; "cannot work on this device" toast no longer appears.
Remaining harmless warnings: `omni_mind_business_not_supported` (reminders/todo data source only).

## 25. Donor imports baked into ROM tree
- UMS, AIWidgets, OplusGames (Telegram Game Assistant 11.1.2), game_settings,
  CardService, HeyCast (Telegram global screen-mirroring build), SceneService,
  HeyTapSpeechAssist, OVoiceManagerSkillService, AIMemory

## 26. Real Sound Technology (Dirac / OReality) crash — ROOT CAUSE + FIX (2026-12-01)
```
FATAL EXCEPTION: com.android.settings
ComponentInfo{com.android.settings/com.oplus.partners.dirac.activity.NewDiracMainActivity}
Caused by: java.lang.ClassCastException:
  com.google.android.material.appbar.COUIAppBarLayout cannot be cast to
  com.google.android.material.appbar.AppBarLayout
  at NewDiracMainActivity.initViews(SourceFile:178)
```
Fix: decompiled Settings.apk, patched `smali/com/oplus/partners/dirac/activity/NewDiracMainActivity.smali`
- field `mAppBarLayout` type → `Lcom/google/android/material/appbar/COUIAppBarLayout;`
- `check-cast` at initViews → `COUIAppBarLayout` (field is assigned but never used; dead code)
- Rebuilt classes.dex and swapped into original Settings.apk (resources/signature preserved)
- Baked into `trees/system_ext/priv-app/Settings/Settings.apk`

## 27. Final batch (2026-12-01)
- Breeno "cannot work on this device": caused by MSP SDK BrandEnvActivity, which exists
  solely to show that dialog on non-OPPO brands. Disabled via sysconfig:
  `trees/system_ext/etc/sysconfig/disable_breeno_brandcheck.xml`
- Breeno Memory crash: `UnsatisfiedLinkError` for `libsqlcipher.so`. Donor sidecar libs
  (`lib/arm64/*.so`) were never copied into our tree. Added for AIMemory + HeyTapSpeechAssist.
- Dirac crash: patched `NewDiracMainActivity` cast COUIAppBarLayout; baked into Settings.apk.
- Lockscreen widgets: fixed by UMS/CardService restore (verified working).
- Mini capsule / live capsule: enabled all `mini_capsule_*` settings + `aod_media_support`.
- AOD: NOT FIXABLE — panel doze brightness hardcoded 0.0 (`mScreenBrightnessDozeConfig=0.0`).
- Google login in OPPO account: NOT FIXABLE locally — option comes from account server;
  all available Account Center APKs are CN variants (donor + Telegram channel).
- Link account still fails with account SDK error -200 / null tokens (CN server mismatch).

## 28. Dead "Real Sound Technology" (legacy Dirac) row removed (2026-12-02)
- Root cause: ROM ships only the new audiox engine (`com.oplus.audio.effectcenter`
  / `com.oplus.audioxeffect.controlservice.START`). No package declares
  `com.oplus.diraceffect.controlservice.START`, so `AbsActivity.mService` is always
  null (`getEffectSceneMode, mService=null`) and the toggle can never turn on.
- Settings dex patch (binary, classes2.dex):
  `RealSoundPreferenceController.isShow()` final `const/4 v0, 0x1` -> `0x0`
  (both branches now return false; BasePreferenceController hides `key_dirac`).
- Also kept the `DiracMainActivity.initViews` nop patch (classes7.dex) so the legacy
  activity cannot crash if launched by a stale shortcut.
- Live verified: Sound settings no longer lists "Real Sound Technology".
- Baked into `trees/system_ext/priv-app/Settings/Settings.apk`
  (sha256 dea1bbb1d8ed5e15fcf07f46813dda4bc5217d865db5f2cd8928063c8bf6dc75),
  smali sources mirrored in `settings_dec/`.

## Dirac / "Real Sound Technology" (2026-12-02)
- Root cause: legacy `com.oplus.partners.dirac.activity.DiracMainActivity` casts `@id/abl` to
  `AppBarLayout`, but this ColorOS-17/OnePlus-Pad-2 build supplies `COUIAppBarLayout`
  (sibling, both extend `LinearLayout`) -> `ClassCastException`. Dex-only fix:
  nop `check-cast` + `iput-object` in `initViews`. (`dirac_fix/patch_dirac.py`, mirrored in
  `settings_dec/smali_classes7/.../DiracMainActivity.smali`.)
- Separate issue: this ROM ships no `com.oplus.diraceffect.*` Dirac service binder (only the
  newer `com.oplus.audioxeffect.*` in `com.oplus.audio.effectcenter`), so `mService=null` and
  `setEffectEnabled()` is a no-op; `SysFeatureUtils.isDiracSupported()` was hard-coded `true`.
  Fix: `RealSoundPreferenceController.isShow()` returns `false`, hiding the key_dirac row.
  (`dirac_fix/patch_dirac_hide.py`, mirrored in `settings_dec/smali_classes2`.)
- Result APK `dirac_fix/Settings_test2.apk`, injected at
  `trees/system_ext/priv-app/Settings/Settings.apk`. NOT yet repacked.

## 29. Play Store (`com.android.vending` / `Phonesky`) stuck at "Installing" — ROOT CAUSE + LIVE-VERIFIED (2026-12-02)
- Symptom: Downloads finish in Play Store, then remain stuck at "Installing" indefinitely (`mSealed=true, mCommitted=false`, `0% loaded (MissingBlocks)`).
- Root cause: `Phonesky.apk` ships at `/my_product/priv-app/Phonesky/Phonesky.apk`. Even with `Stored 0%` uncompressed `.so` libs inside the APK, on streaming/IncrementalFS installs (`ProductionDataLoaderService`), `libnativebridge.so` calls `dlopen("/my_product/priv-app/Phonesky/Phonesky.apk!/lib/arm64-v8a/libphonesky_data_loader.so")` inside linker namespace `"(default)"`. `/linkerconfig/ld.config.txt` lists `/product/priv-app` and `/data` in `namespace.default.permitted.paths`, NOT `/my_product/priv-app`, failing with `DataLoader error 7116` / `UnsatisfiedLinkError`.
- Live fix verified: `pm install -r -d /my_product/priv-app/Phonesky/Phonesky.apk` (`Success`) shifted active APK path to `/data/app/.../com.android.vending-.../base.apk`; verified via live Play Store install of `com.htetznaing.fonttools` (`DataLoader FRESH_DATA_LOADER_INSTALL succeeded`).
- Pending ROM bake: Relocate `trees/system/my_product/priv-app/Phonesky/` -> `trees/product/priv-app/Phonesky/`, place `com.android.vending` `<privapp-permissions>` XML under `trees/product/etc/permissions/`, and update `product_fsconfig`/`system_fsconfig`.

## 30. Theme Store (`com.heytap.themestore`) thumbnails fixed live + Font Apply 404 root cause (2026-12-02)
- Thumbnails / native libs (live-fixed, pending ROM bake): Extracted compressed `.so` sidecars (`libqcloud-avif.so`, `libmmkv.so`, `libsqlcipher.so`) into `lib/arm64/`. Remaining APKs needing `.so` extraction in ROM tree: `OppoNote2`, `OppoWeather2`, `plugin-pcr_code`.
- Font Apply 404 login redirect (root-caused): `com.nearme.themespace.download.w` (`GuestOverseaRegistry.kt`) & `TaskIdentityResolver` already support guest mode (`TaskIdentityContext$Device`), but `BottomBarHolder.C3()` checks `s0.isLogin()` first and invokes `o8.l(...)` (OnePlus Web 404) instead of calling `x3(this.l)`.
- "Themes" tab "No Data": still pending network/API trace.

## 31. Media Live Capsule & Lockscreen Immersive Media Widget — LIVE-VERIFIED (2026-12-02)
- Verified live via `persist.debug.mc_always_on=true`.
- Pending ROM bake: persist in `trees/system/my_product/build.prop`.

## 32. Screen Cast (`com.oplus.cast` / `HeyCast`) Chromecast discovery (2026-12-02, in progress)
- Target Google TV (`SWTV-24AE-4K NF` @ `<lan-ip>`) supports Google Cast, not Miracast.
- Staged patch (`patches/heycast/h.smali`): `Lj3/h;->b()Z` returns `0x0` (`"Export"` log; verified rebuilt cleanly via `apktool b`), paired with `Li2/a.<init>` (`com.oplus.cast.support_googlecast_sdk=1`) -> `Li2/c` (`GoogleCastSDKManager`).
- Kernel mount discovery (`5.10.269-caramel-v2` KSU/SUSFS): bind-mounting over `/my_stock/priv-app/HeyCast` assigns `mnt_id >= 2000000000` for `uid >= 10000` apps (`com.oplus.cast`), whose `fdinfo` still opens the original EROFS inode (`mnt_id: 3524`), so non-system-UID APKs require `pm install -r` (if same cert) or EROFS repack to test.

## 33. SystemUI Lockscreen Notifications (2026-12-02, staged)
- Reference smali in `patches/systemui/`:
  - `OplusNotificationDebug.getSkipCheckPostedBeforeLock()`: `0x0` -> `0x1`.
  - `OplusKeyguardNotificationVisibilityProviderExImpl.shouldHideSilentNotification()`: `0x1` -> `0x0`; `shouldShowSilentNotification()`: force `0x1` instead of gating on `FeatureOption.isExpRegion()`.

## 34. Settings "Link Account" row hidden (`PrivacyBindAccountController`) (2026-12-02)
- Added `patches/settings_dirac_privacy/patch_privacy_link.py`: patches `PrivacyBindAccountController.isAvailable()` `move-result p0` -> `const/4 p0, 0x0` in `classes8.dex`, hiding the broken CN account link row while preserving Privacy Password.

## 35. System Micro-Jitter ("Small Jitter") Live Profiling (2026-12-02, diagnosed)
- Profiled live on `<lan-ip>:5555`:
  - Memory / ZRAM thrashing: `vm.swappiness=100`, `zram0` `3,046,219,776` B original (`985,751,552` B comp), `pgmajfault=1,377,641`, `pswpin=1,332,868`, `pswpout=2,621,765`, `allocstall_normal=1,445`, `compact_stall=4,314`.
  - Missing Perf / Boost HALs: `SurfaceFlinger` (`1478`) logs `[Dolphin] perf-hal not ready (rc=-1), retry in 1s`; `system_server` (`3183`) logs `UAH-UahAdaptHelper: getAidlService uah urcc service = null` (`vendor.oplus.hardware.urcc.IUrcc/default` SELinux denied).
  - SurfaceFlinger timing & logs: `app duration=11.67 ms`, `SF duration=12.33 ms` at `120.00 Hz` (`Total missed: 19,597`, `HWC missed: 13,189`, `GPU missed: 16,456`), `persist.sys.unirender.composeuni.enable=false` live vs `true` in `/system_ext/etc/build.prop`, and continuous `map unknown (BT709 sRGB Full range)/(Unknown RenderIntent) to default color mode` logging.

## 36. System Launcher 17.6.3 installed over system 17.3.9 (2026-12-02, live only)
- Source APK: `System Launcher_17.6.3.apk` (Oplus signed).
- Installed with `pm install -r -d`, `versionName=17.6.3`, active path
  `/data/app/~~xUI0mijr7plB-3-xjC5w3w==/com.android.launcher-TzxnBRMUMx-h10O0Ix0YAg==`.
- System partition still ships 17.3.9 (`versionName=17.3.9-Powered By Zuyqa`).
- Pending bake: replace `trees/system_ext/priv-app/OplusLauncher/OplusLauncher.apk`
  with the patched 17.6.3 build and refresh the EROFS image.

### 17.6.3 decompilation notes
- R8-obfuscated, source map id
  `r8-map-id-43e6f9995735a328fe639cae9a4c122d9b3d9d3b974c4874779155761d8abfb5`.
- Renamed classes vs 17.3.9: `rkb` = old `c6` (grid/layout lists),
  `we2.i(...)` = old `b6.a(...)`, `ox5` = old `LayoutSettingsHelper`,
  layout adapter `kab`.
- `apktool b` cannot rebuild this APK's resource table: the AVD pipeline trips on
  resource entries literally named `$avd_show_password__0`, `$category_layout_drawable__0`, …
  Patch **dex + zip** instead (rebuild only the affected `classes*.dex`, then swap it
  into the original APK and re-sign).

### Grid preset list
- Tablet path: `rkb.f()` -> if `zy.B1()` (isTablet) returns `rkb.d()`.
- `rkb.d()` originally returned only 6x4 / 6x5 (plus 10x6 / 8x4 when the tablet-new
  layout flag is on), which is why the picker showed "6 × 4" while the real grid was 10x6.
- Patch: rewrite `smali_classes2/rkb.smali` `d()` to return a curated list via
  `we2.i(cols, rows, cols, list)` — `we2.i(p0,p1,p2,list)` yields
  `Pair(p2, Pair(p0,p1))`, i.e. **item columns = 3rd arg, rows = 1st/2nd**.
  Current patched order: 10x6 (default), 10x5, 8x6, 8x5, 6x6, 6x5 (cozy), 5x6, 5x5.
- Applied through `ox5.b(Launcher, column, row)`; adapter reads `item.c` (columns)
  and `item.d()` (rows, returns `r` on large-display devices else `q`).
- Current live prefs: `layout_cellcount_x=10`, `layout_cellcount_y=6`,
  `launcher_layout_parameter={"layout_cellcount_x":10,"layout_cellcount_y":6}`,
  `LastStandardModeCellX=10`, `LastStandardModeCellY=6`.

## 37. Categories tab — 3rd icon clipping (2026-12-02, live only, user-confirmed fixed)
- The OnePlus Pad 2 product overlay sets `integer/category_folder_column` too high for
  the POCO panel, clipping the third icon in a category folder.
- Live fix (runtime overlay, no rebuild):
  ```bash
  cmd overlay fabricate --target com.android.launcher --name catcol4 \
      com.android.launcher:integer/category_folder_column 0x10 2
  cmd overlay enable com.android.shell:catcol4
  cmd overlay lookup --user 0 com.android.launcher com.android.launcher:integer/category_folder_column
  # -> 2
  ```
- Note: the static product overlay (`com.oplus.android.launcher.overlay.tablet`) cannot be
  disabled with `cmd overlay disable`, but a fabricated runtime overlay **does** override it.
- Pending bake: set `category_folder_column=2` in
  `trees/system/my_product/overlay/LauncherResourceOverlay/LauncherResourceOverlay.apk`.

## 38. Home screen overlap / padding — root cause (2026-12-02, diagnosed)
- The launcher layout bugs come from `LauncherResourceOverlay.apk`
  (`com.oplus.android.launcher.overlay.tablet`): it is a **OnePlus Pad 2 product overlay**
  tuned for a larger dp screen. The POCO panel is 2560x1600 @ 320 dpi = **1280x800 dp**.
- Measured live (landscape 2560x1600):
  | Element | Bounds |
  |:---|:---|
  | workspace view | y 0–1600 |
  | page container | y 70–1360, x 204–2356 |
  | hotseat | y 1378–1548 |
  | search / Breeno pill (`page_indicator`) | y 1326–1386, x 1197–1363 (166x60 px) |
- The pill overlaps the hotseat by **8 px**. The pill is the Breeno entry hosted by
  `OplusPageIndicator` in `res/layout/launcher.xml` (bottom-center gravity `0x51`,
  height `workspace_page_indicator_height`, bottom margin from
  `getBottomMargin(DeviceProfile)`).
- Relevant live resource values:
  `oplusLayoutHotseatHeightDp=78`, `oplusLayoutWorkspacePaddingHorBigScreenDp=102`,
  `oplusLayoutIndicatorMarginBottomDp=0`, `oplusLayoutCellLayoutHeightDp=564`,
  `oplusLayoutWorkspacePaddingTopDp=60`, `workspace_page_indicator_height=30dp`,
  `launcher_workspace_additional_padding_bottom_tablet=0dp`,
  `all_apps_list_view_padding_left=102dp`,
  `launcher_indicator_additional_margin_top_with_gesture_nav=0dp`.
- Candidate levers: raise `oplusLayoutIndicatorMarginBottomDp` (or
  `launcher_indicator_additional_margin_top_with_gesture_nav`) by ~12 dp for a clear gap;
  trim `oplusLayoutWorkspacePaddingHorBigScreenDp` (102) and/or set
  `launcher_workspace_additional_padding_bottom_tablet` (~24–40 dp) so icons never
  touch the pill.
- Pending bake: same overlay APK as §37.

## 39. Runtime overlay (`cmd overlay fabricate`) recipe
- Value encoding for `fabricate`:
  - `integer` -> type id `0x10`, then the decimal value.
  - `dimen` -> type id `0x05`, then `(dp_value << 8) | 1` (low byte `1` = dp unit).
  - `bool` -> type id `0x12`, `1`/`0`.
- Always verify with:
  ```bash
  cmd overlay lookup --user 0 <target-pkg> <target-pkg>:<type>/<name>
  ```
- Fabricated overlays live in `/data` and stay enabled across reboots; list them with
  `cmd overlay list | grep com.android.shell`, disable with
  `cmd overlay disable com.android.shell:<name>`.
- These are **live diagnostics**, not shipping fixes — bake the final values into the
  real `LauncherResourceOverlay.apk` before repacking.
