# POCO Pad 5G (`ruan`) ColorOS 17 v106 clean ROM

This package is a manually flashed, first-boot ROM based on ColorOS 17 v106. It keeps the v106 port boot chain and its **5.10.269-caramel-v2** kernel. It does **not** require KernelSU.

The 6.6 kernel is a separate optional package (`/storage/emulated/0/port/kernel66`) and is not part of this ROM.

## Included changes

- Removed Kaorios Toolbox and all live Kaorios framework/service hooks.
- Removed Nebula Updater and its permission XML.
- Removed HeyTap SpeechAssist/Breeno apps, models, icons, workspace entries and permission grants.
- Restored OPPO AI apps: AIUnit, AIWriter, OBrain, AssistantScreen, FloatAssistant, AICall, AIMemory/AISeal support.
- Restored Device Connect apps: MyDevices, OPSynergy (`com.oplus.linker`), HeyCast, ShareScreen, BeaconLink, ContentPortal, DeviceIntegrationService and DeviceHub support.
- Restored Device Connect/Synergy, Bluetooth and 5G properties.
- Restored the tablet `LauncherResourceOverlay` (from the v106 port's previous working tree) so the home screen uses the 10×6 tablet grid without blank cards.
- Kept and extended the built-in DT2W/DT2S/quick-unlock service. No KernelSU module is required.
- Kept EROFS and SELinux enforcing. AVB verification is disabled only by the flash command.

## Flash

Unlock the bootloader, boot into fastboot, then run from this directory:

```bash
bash flash.sh
```

Windows users can run `flash.bat` from Command Prompt.

The script flashes the v106 boot chain (kernel 5.10.269) to both slots, disables AVB verification, flashes the rebuilt `super.img`, forces slot **a**, and reboots. It does **not** run `fastboot -w`: that command cannot format `userdata` on this device. Wipe data in recovery instead (OrangeFox → Wipe → Format Data) before the first boot. The first boot may take several minutes.

### Reflashing after the boot-chain is already installed

Only `super` needs updating:

```bash
fastboot flash super super.img
fastboot set_active a
fastboot reboot
```

Then format Data in recovery before booting.

`init_boot` and `recovery` are deliberately not flashed: the v106 port does not ship them, and the earlier package mistakenly contained Moto Edge 50 Pro dumps for those partitions. If you already flashed those wrong images, restore the POCO Pad stock `init_boot`/`recovery` before flashing this package.

## Important

- Flashing erases userdata. Use recovery to format Data; `fastboot -w` does not work on this device.
- Boot-tested once. The first build stalled at the ColorOS animation because a `services.jar` DEX checksum was stale after patching, so ART rejected the whole dex. That defect is fixed: the shipped `services.jar` now passes the tablet's own ART verifier (`dalvikvm -Xverify:all`).
- The optional noble6 6.6 kernel package is separate and experimental. Do not flash it for the first boot.
- To roll back, reflash the original v106 fastboot package and its boot images.

## Verification

`SHA256SUMS` contains hashes for every flashable image. The ROM trees and images were checked for:

- zero live Kaorios invokes in `services.jar`;
- no speechassist/Breeno package references in system XML/JSON/text configs;
- no Kaorios/Nebula Updater packages or permission files;
- valid restored APK package names;
- valid EROFS images (`fsck.erofs`);
- preserved SELinux labels and Android uid/gid/mode metadata;
- packaged `boot.img` reports `Linux version 5.10.269-caramel-v2`.
