@echo off
setlocal EnableExtensions
cd /d "%~dp0"

set "FB=fastboot"
set "LOG=%~dp0flash_log.txt"
set "GV=%~dp0flash_getvar.txt"
set "START_FD="
set "HAS_SUPER="
set "MISS="
set "TRIES=0"
set "ACTUAL="
set "EXPECTED="

> "%LOG%" echo nebula flasher log  %DATE% %TIME%

echo ============================================================
echo   Nebula OS  -  ColorOS 17 port
echo   Redmi Pad Pro 5G (ruan) / Wi-Fi (dizi)
echo ============================================================
echo.

rem ---------- 1. tools ----------
where fastboot >nul 2>nul
if errorlevel 1 goto no_fastboot

rem ---------- 2. device ----------
set "DEVFOUND="
for /f "tokens=2" %%S in ('%FB% devices 2^>nul') do if /i "%%S"=="fastboot" set "DEVFOUND=1"
if not defined DEVFOUND goto no_device
echo Device detected.
echo.

rem ---------- 3. files ----------
for %%F in (boot.img vendor_boot.img dtbo.img vbmeta.img vbmeta_system.img super.img) do if not exist "%%F" (
    set "MISS=%%F"
    goto missing_file
)

rem ---------- 4. integrity ----------
if not exist "SHA256SUMS" goto skip_hash
echo Checking package integrity - super.img takes a few minutes...
call :verify boot.img
if errorlevel 1 goto bad_pkg
call :verify vendor_boot.img
if errorlevel 1 goto bad_pkg
call :verify dtbo.img
if errorlevel 1 goto bad_pkg
call :verify vbmeta.img
if errorlevel 1 goto bad_pkg
call :verify vbmeta_system.img
if errorlevel 1 goto bad_pkg
call :verify super.img
if errorlevel 1 goto bad_pkg
echo.
echo Integrity OK.
echo.
goto probe

:skip_hash
echo [WARN] SHA256SUMS not present - skipping integrity check.
echo.

rem ---------- 5. probe ----------
:probe
%FB% getvar all > "%GV%" 2>&1
%FB% getvar is-userspace 2>&1 | findstr /i /c:"is-userspace: yes" >nul
if not errorlevel 1 set "START_FD=1"

%FB% getvar max-download-size >> "%LOG%" 2>&1
%FB% getvar partition-size:super >> "%LOG%" 2>&1
%FB% getvar partition-size:super 2>&1 | findstr /i /c:"partition-size:super" >nul
if not errorlevel 1 set "HAS_SUPER=1"

if defined START_FD echo Current mode: fastbootd.
if not defined START_FD echo Current mode: bootloader fastboot.
echo.

rem ---------- 6. boot chain + vbmeta ----------
echo Flashing boot chain, slot a and b...
%FB% flash boot_a boot.img
if errorlevel 1 goto fail
%FB% flash boot_b boot.img
if errorlevel 1 goto fail
%FB% flash vendor_boot_a vendor_boot.img
if errorlevel 1 goto fail
%FB% flash vendor_boot_b vendor_boot.img
if errorlevel 1 goto fail
%FB% flash dtbo_a dtbo.img
if errorlevel 1 goto fail
%FB% flash dtbo_b dtbo.img
if errorlevel 1 goto fail

echo Flashing vbmeta - verification is already off in the image...
%FB% flash vbmeta_a vbmeta.img
if errorlevel 1 goto fail
%FB% flash vbmeta_b vbmeta.img
if errorlevel 1 goto fail
%FB% flash vbmeta_system_a vbmeta_system.img
if errorlevel 1 goto fail
%FB% flash vbmeta_system_b vbmeta_system.img
if errorlevel 1 goto fail
echo.

echo Setting active slot A...
if defined START_FD (
    %FB% set_active a
) else (
    %FB% --set-active=a
)
if errorlevel 1 goto fail
echo.

rem ---------- 7. super ----------
if defined START_FD goto super_now
if not defined HAS_SUPER goto switch_fd

echo Writing super in bootloader fastboot - attempt 1...
%FB% flash super super.img
if not errorlevel 1 goto super_done
echo.
echo [WARN] Bootloader fastboot refused super. This is the known
echo        limitation of this tablet's bootloader.
echo        Switching to fastbootd and retrying automatically.
echo        Nothing to do - just wait.
echo.

:switch_fd
%FB% reboot fastboot
if errorlevel 1 goto fd_failed
echo Waiting for fastbootd to come up - up to 60 seconds...
set "TRIES=0"
goto wait_fd

:wait_fd
set /a TRIES+=1
timeout /t 2 /nobreak >nul
set "FDNOW="
for /f "tokens=2" %%S in ('%FB% devices 2^>nul') do if /i "%%S"=="fastboot" set "FDNOW=1"
if not defined FDNOW goto wait_next
%FB% getvar is-userspace 2>&1 | findstr /i /c:"is-userspace: yes" >nul
if not errorlevel 1 goto fd_ok

:wait_next
if %TRIES% lss 30 goto wait_fd
goto fd_failed

:fd_ok
echo fastbootd confirmed.
echo.

:super_now
echo Writing super - 3 to 6 minutes. Do NOT unplug the cable.
%FB% flash super super.img
if errorlevel 1 goto super_failed

:super_done
echo.
echo Forcing slot A...
if defined START_FD (
    %FB% set_active a >nul 2>nul
) else (
    %FB% --set-active=a >nul 2>nul
)
echo Clearing FRP...
%FB% erase frp >nul 2>nul
%FB% erase misc >nul 2>nul

echo.
echo Rebooting...
%FB% reboot
if errorlevel 1 goto fail

echo.
echo ============================================================
echo   DONE - first boot takes 5 to 15 minutes. Be patient.
echo.
echo   Dirty flash: userdata was not wiped, so data and F2FS
echo   encryption stay valid and the ROM should boot straight up.
echo.
echo   Coming from another ROM and it bootloops?
echo     OrangeFox - Wipe - Format Data - YES - Reboot
echo   Never use "fastboot -w": it makes ext4 and bootloops.
echo ============================================================
goto end

rem ---------- 8. stop paths ----------
:no_fastboot
echo [ERROR] fastboot.exe is not on PATH.
echo         Install Android Platform Tools and add it to PATH.
goto end

:no_device
echo [ERROR] No fastboot device found.
echo         Hold Volume Down + Power to enter bootloader, then reconnect.
goto end

:missing_file
echo [ERROR] Missing file: %MISS%
echo         Extract the whole ROM archive into this folder.
goto end

:bad_pkg
echo.
echo [ERROR] Integrity check failed.
echo         An image is corrupted - re-extract the ROM archive.
goto end

:fd_failed
echo.
echo [STOPPED] The tablet did not enter fastbootd.
echo.
echo   Boot chain and vbmeta are already written.
echo   super may be partially written, so the tablet will not boot
echo   until it is finished. Do this:
echo     1. Enter OrangeFox recovery.
echo     2. Menu - Reboot - Fastboot.
echo     3. Run this same file again - it will detect fastbootd
echo        and write super straight away.
echo   Send flash_getvar.txt if it still fails.
goto end

:super_failed
echo.
echo [ERROR] super could not be written in either mode.
echo         The cable, the USB port or the image is the problem.
echo         Try a direct USB port, no hub, and send flash_getvar.txt.
goto end

:fail
echo.
echo [ERROR] A flash command failed. Nothing was rebooted.
echo         Read the message above, fix it, run the file again.
goto end

rem ---------- 9. checksum helper ----------
:verify
set "EXPECTED="
set "ACTUAL="
for /f "tokens=1,2" %%A in (SHA256SUMS) do if /i "%%B"=="%~1" set "EXPECTED=%%A"
if not defined EXPECTED exit /b 0
for /f "skip=1 delims=" %%H in ('certutil -hashfile "%~1" SHA256 2^>nul ^| findstr /v /i "certutil"') do if not defined ACTUAL set "ACTUAL=%%H"
if not defined ACTUAL exit /b 0
set "ACTUAL=%ACTUAL: =%"
if /i "%ACTUAL%"=="%EXPECTED%" (
    echo   %~1 OK
    exit /b 0
)
echo   %~1 MISMATCH
echo     expected %EXPECTED%
echo     actual   %ACTUAL%
exit /b 1

:end
echo.
echo Log files for support: flash_log.txt and flash_getvar.txt
pause
endlocal
