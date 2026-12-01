# X9 Ultra donor import list (ColorOS 17 / Android 17)

Source: `/storage/emulated/0/oppo_x9ultra` — OTA `PMA110_17.0.0.106.zip`
Extracted: `my_stock.img` (4.4 GB) -> `donor/stock_tree`

## my_stock — missing from our ROM

### Bug-solving imports
- `app/AIWidgets` — AI widgets / shelf widget loading
- `priv-app/UMS` — UMS
- `priv-app/OplusGames` + `priv-app/game_settings` — game features
- `app/ShareScreen` — screen share (we restored to a different path; verify package)
- `priv-app/HeyTapSpeechAssist` — Breeno (test full-stack restore, don't delete yet)

### Other stock apps to restore (near-stock goal)
app/: ADS, Aod, CarLink, DigitalKeyFramework, Ether, InstantService, Karaoke,
Matrix, OHome, OVoiceManagerSkillService, OWork, Pictorial, RomUpdate,
SceneMode, TasWallet, ViewTalk
priv-app/: CTAutoRegist, Cota, KeKeAppDetail, KeKeOplusThemeStore-CN,
LinktoWindows, LockAssistant, NumberRecognition, OCar, OpenID,
RemoteGuardService, SOSHelper, SceneService, TravelEngine, VideoGallery

### Deliberately excluded
- `del-app/` contains OPPO's own removal list (Gamecenter, OPPOStore, etc.)
- `KeKeUserCenter` — removed on purpose (duplicate com.oneplus.account)
- `OplusCamera.apk` — camera stays debloated per prior decision
- Breeno only removed if full-stack test fails

## Still to extract
- `my_product` / `product` — O-Reality (`com.oplus.partners.dolby`), Tablet Manager
- `system_ext` — stock Settings/resources
- `my_bigball` — possible GameSpace extras

## Core fixes that must survive any import
1. App Market cpuinfo (® removed) — build.prop
2. Privacy password / cryptoeng SELinux mapping
3. ShareScreen / IDmtpService / zygote SELinux rules
4. OPPO AI `personal_assist_enable` feature flag
5. About = ColorOS 17.0 (Android 17)
6. Animation blur OFF, background blur/glow ON
7. 120 Hz default + DT2S loosened
8. Kaorios / Nebula Updater removed
9. Camera debloated (no OplusCamera)
10. WiFi / Wi-Fi 6 MIMO / BT / telephony / DT2W / audio routing fixes from master_fixes_v3
