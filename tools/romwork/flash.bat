@echo off
setlocal
cd /d "%~dp0"
set "FASTBOOT=fastboot"

%FASTBOOT% devices | findstr /r "." >nul
if errorlevel 1 goto nodevice

echo Flashing v106 5.10.269 boot chain (slot a and b)...
for %%p in (boot vendor_boot dtbo) do (
    %FASTBOOT% flash %%p_a %%p.img || goto fail
    %FASTBOOT% flash %%p_b %%p.img || goto fail
)

echo Disabling AVB verification...
%FASTBOOT% --disable-verity --disable-verification flash vbmeta_a vbmeta.img || goto fail
%FASTBOOT% --disable-verity --disable-verification flash vbmeta_b vbmeta.img || goto fail
%FASTBOOT% --disable-verity --disable-verification flash vbmeta_system_a vbmeta_system.img || goto fail
%FASTBOOT% --disable-verity --disable-verification flash vbmeta_system_b vbmeta_system.img || goto fail

echo Flashing rebuilt ColorOS 17 super...
%FASTBOOT% flash super super.img || goto fail

echo Forcing slot A...
%FASTBOOT% set_active a
if errorlevel 1 %FASTBOOT% --set-active=a
if errorlevel 1 goto fail

echo NOTE: fastboot -w cannot format userdata on this device.
echo After this script finishes, boot into recovery (OrangeFox) and format Data, then reboot.

echo Rebooting...
%FASTBOOT% reboot || goto fail

echo Done. First boot may take several minutes.
exit /b 0

:nodevice
echo No fastboot device detected. Put the tablet in bootloader mode.
exit /b 1

:fail
echo Flash failed. Do not reboot; fix the error and rerun.
exit /b 1
