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
   `/path/to/workspace`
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
