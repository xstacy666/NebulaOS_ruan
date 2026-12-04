#!/usr/bin/env python3
"""Apply the final POCO Pad 5G ROM edits to the extracted v106 trees."""
from __future__ import annotations

import json
import os
from pathlib import Path
import re
import shutil
import xml.etree.ElementTree as ET

R = Path(__file__).resolve().parent
T = R / "trees"
DONOR = Path("/storage/emulated/0/port/donor/trees")
PREV = Path("/path/to/projects/opd4-pocopad-port/work/trees")
MOD = R / "modchk2/master"

REMOVE_PATHS = [
    "system/system/priv-app/KaoriosToolbox",
    "system/system/etc/permissions/com.kousei.kaorios.xml",
    "system_ext/priv-app/Updater",
    "system_ext/etc/permissions/privapp-permissions-updater.xml",
    "system_ext/etc/permissions/privapp-permissions-org.nebula.updater.xml",
    "system/my_stock/priv-app/HeyTapSpeechAssist",
    "system/my_product/etc/breenospeech2",
    "system/my_product/cust/CN/media/speechassist",
    "system/my_product/media/theme/uxicons/hdpi/com.heytap.speechassist",
    "system/my_stock/etc/bootreg/icon/speechassist_to_appmarket.json",
    "system/my_stock/etc/bootreg/icon/wallet_to_speechassist.json",
    "system/my_stock/etc/bootreg/icon/speechassist_to_hortcut.json",
    "system/my_stock/etc/bootreg/icon/speechassist_to_gesture.json",
    "system/my_stock/etc/bootreg/icon/lock_to_speechassist.json",
    "system/my_stock/etc/bootreg/icon/speechassist_to_cota.json",
    "system/my_stock/etc/bootreg/icon/speechassist_to_colormode.json",
    "vendor/etc/models/acd/speech.eai",
]

APP_COPIES = [
    (PREV / "system/my_product/overlay/LauncherResourceOverlay", T / "system/my_product/overlay/LauncherResourceOverlay"),
    (DONOR / "my_stock/app/AIWriter", T / "system/my_stock/app/AIWriter"),
    (DONOR / "my_stock/non_overlay/app/OBrain", T / "system/my_stock/app/OBrain"),
    (DONOR / "my_stock/app/AssistantScreen", T / "system/my_stock/app/AssistantScreen"),
    (DONOR / "my_stock/app/FloatAssistant", T / "system/my_stock/app/FloatAssistant"),
    (DONOR / "my_stock/app/BeaconLink", T / "system/my_stock/app/BeaconLink"),
    (DONOR / "my_stock/priv-app/HeyCast", T / "system/my_stock/priv-app/HeyCast"),
    (DONOR / "my_stock/priv-app/ContentPortal", T / "system/my_stock/priv-app/ContentPortal"),
    (DONOR / "my_stock/priv-app/DeviceIntegrationService", T / "system/my_stock/priv-app/DeviceIntegrationService"),
    (DONOR / "my_product/app/AONService", T / "system/my_product/app/AONService"),
    (DONOR / "my_product/priv-app/AICallAssistant", T / "system/my_product/priv-app/AICallAssistant"),
    (PREV / "system_ext/priv-app/MyDevices", T / "system_ext/priv-app/MyDevices"),
    (PREV / "system_ext/priv-app/OPSynergy", T / "system_ext/priv-app/OPSynergy"),
    (DONOR / "my_stock/del-app/OplusDocumentsReader", T / "system/my_stock/del-app/OplusDocumentsReader"),
    (DONOR / "my_stock/app/OplusPhoneActivation", T / "system/my_stock/app/OplusPhoneActivation"),
    (DONOR / "my_stock/app/BaseOcrScanner", T / "system/my_stock/app/BaseOcrScanner"),
    (DONOR / "my_stock/app/ChildrenSpace", T / "system/my_stock/app/ChildrenSpace"),
    (DONOR / "my_stock/app/ColorDirectService", T / "system/my_stock/app/ColorDirectService"),
    (DONOR / "my_stock/del-app/OppoNote2", T / "system/my_stock/del-app/OppoNote2"),
    (DONOR / "my_stock/del-app/OcrScanner", T / "system/my_stock/del-app/OcrScanner"),
    (DONOR / "my_stock/app/OplusOperationManual", T / "system/my_stock/app/OplusOperationManual"),
    (DONOR / "my_stock/app/SecurePay", T / "system/my_stock/app/SecurePay"),
    (DONOR / "my_stock/del-app/OppoTranslation", T / "system/my_stock/del-app/OppoTranslation"),
    (DONOR / "my_stock/app/Browser", T / "system/my_stock/app/Browser"),
    (DONOR / "my_stock/app/CloudService", T / "system/my_stock/app/CloudService"),
    (DONOR / "my_stock/app/MSPService", T / "system/my_stock/app/MSPService"),
    (DONOR / "my_stock/priv-app/KeKeMarket", T / "system/my_stock/priv-app/KeKeMarket"),
    (DONOR / "my_stock/priv-app/KeKeThemeSpace", T / "system/my_stock/priv-app/KeKeThemeSpace"),
    (DONOR / "my_stock/app/CardService", T / "system/my_stock/app/CardService"),
    (DONOR / "my_stock/app/Instant", T / "system/my_stock/app/Instant"),
    (DONOR / "my_product/del-app/ConsumerIRApp", T / "system/my_product/del-app/ConsumerIRApp"),
    (DONOR / "my_stock/priv-app/DRS", T / "system/my_stock/priv-app/DRS"),
    (DONOR / "my_stock/app/Melody", T / "system/my_stock/app/Melody"),
    (DONOR / "my_stock/app/KeKePay", T / "system/my_stock/app/KeKePay"),
    (DONOR / "my_stock/priv-app/DCS", T / "system/my_stock/priv-app/DCS"),
    (DONOR / "my_stock/del-app/Tips", T / "system/my_stock/del-app/Tips"),
]

SPEECH_RE = re.compile(r"com\.(?:heytap|coloros|oppo|oplus)\.speechassist|HeyTapSpeechAssist", re.I)


def remove_path(rel: str) -> None:
    p = T / rel
    if p.is_dir() and not p.is_symlink():
        shutil.rmtree(p)
    elif p.exists() or p.is_symlink():
        p.unlink()


def copy_app(src: Path, dst: Path) -> None:
    if not src.is_dir():
        raise FileNotFoundError(src)
    if dst.exists():
        shutil.rmtree(dst)
    shutil.copytree(
        src,
        dst,
        symlinks=True,
        ignore=shutil.ignore_patterns("oat", "*.fsv_meta"),
    )


def strip_blocks(text: str) -> str:
    patterns = [
        r'<privapp-permissions\s+package="[^"]*speechassist[^"]*">.*?</privapp-permissions>',
        r'<default-grant-permissions\s+package="[^"]*speechassist[^"]*">.*?</default-grant-permissions>',
        r'<install-in-user-type\s+package="[^"]*speechassist[^"]*">.*?</install-in-user-type>',
        r'<favorite\b[^>]*speechassist[^>]*/>',
        r'<favorite\b[^>]*speechassist[^>]*>.*?</favorite>',
        r'<Application\b[^>]*speechassist[^>]*>.*?</Application>',
        r'<startup\b[^>]*speechassist[^>]*>.*?</startup>',
        r'<item\b[^>]*speechassist[^>]*>.*?</item>',
        r'<config\s+name="breenoSupportList"[^>]*>.*?</config>',
        r'<breeno-mute-record>.*?</breeno-mute-record>',
    ]
    for pat in patterns:
        text = re.sub(pat, "", text, flags=re.S | re.I)
    return text


def sanitize_text(path: Path) -> bool:
    try:
        text = path.read_text(encoding="utf-8", errors="surrogateescape")
    except (OSError, UnicodeError):
        return False
    original = text
    text = strip_blocks(text)
    text = re.sub(r'\s+breenoPolicy="[^"]*"', "", text, flags=re.I)
    text = re.sub(r'\s+breenoPreloadSwitch="[^"]*"', "", text, flags=re.I)
    lines = []
    for line in text.splitlines(keepends=True):
        if SPEECH_RE.search(line) or re.search(r"breeno", line, re.I):
            continue
        lines.append(line)
    text = "".join(lines)
    if text == original:
        return False
    path.write_text(text, encoding="utf-8", errors="surrogateescape")
    if path.suffix == ".json":
        json.loads(text)
    elif path.suffix == ".xml":
        try:
            ET.fromstring(text)
        except ET.ParseError as exc:
            raise RuntimeError(f"XML became invalid: {path}: {exc}") from exc
    return True


def write_debloat() -> None:
    xml = '''<?xml version="1.0" encoding="utf-8"?>
<config>
    <install-in-user-type package="com.oplus.camera">
        <do-not-install-in user-type="FULL" />
        <do-not-install-in user-type="SYSTEM" />
        <do-not-install-in user-type="PROFILE" />
    </install-in-user-type>
    <install-in-user-type package="com.oplus.commercial.engineer.camera">
        <do-not-install-in user-type="FULL" />
        <do-not-install-in user-type="SYSTEM" />
        <do-not-install-in user-type="PROFILE" />
    </install-in-user-type>
    <disabled-until-used-preinstalled-carrier-app package="com.oplus.camera" />
    <disabled-until-used-preinstalled-carrier-app package="com.oplus.commercial.engineer.camera" />
    <disabled-in-sku package="com.oplus.camera" />
    <disabled-in-sku package="com.oplus.commercial.engineer.camera" />
    <initial-package-state package="com.oplus.camera" stopped="true" />
    <initial-package-state package="com.oplus.commercial.engineer.camera" stopped="true" />
</config>
'''
    for rel in ("product/etc/sysconfig/debloat-packages.xml", "system_ext/etc/sysconfig/debloat-packages.xml"):
        (T / rel).write_text(xml, encoding="utf-8")


def update_props() -> None:
    system = T / "system/system/build.prop"
    product = T / "system/my_product/build.prop"
    remove_prefixes = (
        "persist.sys.kaorios=",
        "ro.boot.verifiedbootstate=",
        "vendor.boot.verifiedbootstate=",
        "ro.boot.flash.locked=",
        "vendor.boot.vbmeta.device_state=",
        "ro.boot.realmebootstate=",
        "ro.boot.warranty_bit=",
        "ro.nebula.",
        "gsm.version.baseband=Virtual RILD Modem",
        "persist.sys.oplus.material_blur_switch=",
        "ro.surface_flinger.supports_background_blur=",
        "ro.surface_flinger.media_panel_bg_blur=",
        "ro.launcher.blur.appLaunch=",
        "ro.oplus.display.disable.volume_blur=",
    )
    replacements = {
        "ro.product.system_ext.brand=": "ro.product.system_ext.brand=POCO",
        "ro.product.product.brand=": "ro.product.product.brand=POCO",
        "ro.build.display.ota=": "ro.build.display.ota=ColorOS 17.0.0",
        "ro.build.version.ota=": "ro.build.version.ota=17.0.0",
        "ro.build.display.id=": "ro.build.display.id=ColorOS 17.0 (Android 17)",
        "ro.build.display.id.show=": "ro.build.display.id.show=ColorOS 17.0 (Android 17)",
        "ro.build.display.full_id=": "ro.build.display.full_id=ColorOS_17.0.0(ruan)",
        "persist.sys.oplus.material_blur_switch=": "persist.sys.oplus.material_blur_switch=false",
        "ro.surface_flinger.supports_background_blur=": "ro.surface_flinger.supports_background_blur=1",
    }
    for path in (system, product):
        lines = path.read_text(encoding="utf-8").splitlines()
        out = []
        for line in lines:
            if line.startswith(remove_prefixes):
                continue
            replaced = False
            for prefix, value in replacements.items():
                if line.startswith(prefix):
                    out.append(value)
                    replaced = True
                    break
            if not replaced:
                out.append(line)
        path.write_text("\n".join(out) + "\n", encoding="utf-8")

    extra = '''
# POCO Pad 5G / ruan identity and restored ColorOS features
ro.product.system.brand=POCO
ro.product.system_ext.brand=POCO
ro.product.product.brand=POCO
ro.product.vendor.brand=POCO
ro.product.odm.brand=POCO
ro.product.model=24074PCD2I
ro.product.marketname=Poco Pad 5G
ro.product.system.marketname=Poco Pad 5G
ro.product.product.marketname=Poco Pad 5G
ro.product.vendor.marketname=Poco Pad 5G
ro.product.odm.marketname=Poco Pad 5G
ro.product.name=ruan
ro.product.device=ruan
ro.build.product=ruan
persist.sys.locale=en-US
ro.sf.lcd_density=320
ro.build.display.id=ColorOS 17.0 (Android 17)
ro.build.display.id.show=ColorOS 17.0 (Android 17)
ro.build.display.full_id=ColorOS_17.0.0(ruan)
ro.build.display.ota=ColorOS 17.0.0
ro.build.version.ota=17.0.0
persist.sys.oplus.material_blur_switch=false
ro.surface_flinger.supports_background_blur=1
ro.control_privapp_permissions=log
persist.sys.sf.disable_blurs=1
persist.sys.oplus.material_blur_switch=false
ro.surface_flinger.supports_background_blur=0
ro.surface_flinger.media_panel_bg_blur=0
ro.launcher.blur.appLaunch=0
ro.oplus.display.disable.volume_blur=1

# Device Connect / OPlus Synergy
persist.sys.oplus.synergy=1
persist.sys.synergy.support=1
ro.oplus.synergy.support=1
persist.sys.ls.ui_type=0

# Bluetooth SoC / high-speed UART
persist.vendor.qcom.bluetooth.soc=cherokee
vendor.qcom.bluetooth.soc=cherokee
ro.vendor.bluetooth.soc=cherokee
persist.vendor.service.bdroid.baudrate=3000000
persist.vendor.service.bdroid.soclog=false
persist.vendor.service.bdroid.snooplog=false
persist.bluetooth.btsnooplogmode=disabled
persist.vendor.qcom.bluetooth.enable.splita2dp=true
persist.vendor.qcom.bluetooth.aac_vbr_ctl.enabled=true
persist.vendor.bt.a2dp.aac_whitelist=false

# 5G SA / NSA
persist.radio.nr_mode=1
persist.vendor.radio.5g_mode_pref=1
persist.vendor.radio.nr_sa_disable=0
persist.sys.oplus.radio.default_sa=true
persist.sys.oplus.radio.5g_auto=1
ro.telephony.default_network=33,33
'''
    text = system.read_text(encoding="utf-8")
    keys = [line.split("=", 1)[0] for line in extra.splitlines() if line and not line.startswith("#") and "=" in line]
    kept = []
    for line in text.splitlines():
        if any(line.startswith(k + "=") for k in keys):
            continue
        kept.append(line)
    system.write_text("\n".join(kept) + "\n" + extra + "\n", encoding="utf-8")

    # Blur off on product partition too
    ptext = product.read_text(encoding="utf-8")
    pkeys = [
        "persist.sys.sf.disable_blurs=",
        "persist.sys.oplus.material_blur_switch=",
        "ro.surface_flinger.supports_background_blur=",
        "ro.surface_flinger.media_panel_bg_blur=",
        "ro.launcher.blur.appLaunch=",
        "ro.oplus.display.disable.volume_blur=",
    ]
    pkept = [ln for ln in ptext.splitlines() if not any(ln.startswith(k) for k in pkeys)]
    pextra = "\n".join([
        "persist.sys.sf.disable_blurs=1",
        "persist.sys.oplus.material_blur_switch=false",
        "ro.surface_flinger.supports_background_blur=0",
        "ro.surface_flinger.media_panel_bg_blur=0",
        "ro.launcher.blur.appLaunch=0",
        "ro.oplus.display.disable.volume_blur=1",
    ])
    product.write_text("\n".join(pkept) + "\n" + pextra + "\n", encoding="utf-8")


def update_dt2w() -> None:
    service = T / "system_ext/bin/dt2w_service.sh"
    text = service.read_text(encoding="utf-8")
    anchor = 'settings put secure keyguard_disable_quick_unlock 0 2>/dev/null || true\n'
    addition = '''settings put secure lockscreen.pin_auto_confirm 1 2>/dev/null || true
settings put secure pin_auto_confirm 1 2>/dev/null || true
settings put secure wake_gesture_enabled 1 2>/dev/null || true
settings put system double_tap_to_wake 1 2>/dev/null || true
settings put system oplus_customize_gesture_open_wake 1 2>/dev/null || true
settings put global synergy_enabled 1 2>/dev/null || true
settings put system oplus_customize_synergy_switch 1 2>/dev/null || true
setprop persist.sys.ls.ui_type 0 2>/dev/null || true
'''
    if addition not in text:
        text = text.replace(anchor, anchor + addition, 1)
    enable = '''
# Ensure restored Device Connect components are enabled
for pkg in com.oplus.linker com.heytap.mydevices com.oplus.cast com.coloros.sharescreen; do
    pm enable "$pkg" 2>/dev/null || true
done
'''
    if "com.oplus.linker com.heytap.mydevices" not in text:
        text = text.replace('log "boot: armed DT2W=1 on $ev"\n', 'log "boot: armed DT2W=1 on $ev"\n' + enable, 1)
    service.write_text(text, encoding="utf-8")
    service.chmod(0o755)

    dt2s = T / "system_ext/bin/dt2s.sh"
    text = (MOD / "dt2s.sh").read_text(encoding="utf-8")
    text = text.replace(
        "        *BTN_TOUCH*DOWN*)\n",
        '        *BTN_TOUCH*DOWN*)\n            [ "$(cat "$RUNDIR/dt2s_enabled" 2>/dev/null)" = 1 ] || continue\n',
        1,
    )
    text = text.replace(
        '            now="$(date +%s%3N)"\n',
        '            now="$(date +%s%3N)"\n            lw="$(cat "$RUNDIR/last_wake" 2>/dev/null)"\n            [ -n "$lw" ] && [ $((now - lw)) -lt 1500 ] && { prev_time=0; continue; }\n',
        1,
    )
    dt2s.write_text(text, encoding="utf-8")
    dt2s.chmod(0o755)


def write_debloat_script() -> None:
    p = T / "vendor/bin/hw/debloat.sh"
    p.write_text('''#!/vendor/bin/sh
export PATH=/product/bin:/apex/com.android.runtime/bin:/apex/com.android.art/bin:/system_ext/bin:/system/bin:/system/xbin:/odm/bin:/vendor/bin:/vendor/xbin
export ANDROID_DATA=/data
export ANDROID_ROOT=/system
while [ "$(getprop sys.boot_completed)" != "1" ]; do sleep 2; done
settings put secure wake_gesture_enabled 1 2>/dev/null || true
settings put system double_tap_to_wake 1 2>/dev/null || true
settings put system oplus_customize_gesture_open_wake 1 2>/dev/null || true
for pkg in com.oplus.camera com.oplus.commercial.engineer.camera; do
    pm disable-user --user 0 "$pkg" 2>/dev/null || true
    pm disable "$pkg" 2>/dev/null || true
done
''', encoding="utf-8")
    p.chmod(0o755)


def extract_block(text: str, package: str) -> str | None:
    m = re.search(r'<privapp-permissions package="' + re.escape(package) + r'">.*?</privapp-permissions>', text, re.S)
    return m.group(0) if m else None


def write_permissions() -> None:
    donor_product = (DONOR / "my_stock/etc/permissions/privapp-permissions-oplus-product.xml").read_text(encoding="utf-8")
    donor_oplus = (DONOR / "my_stock/etc/permissions/privapp-permissions-oplus.xml").read_text(encoding="utf-8")
    donor_ltw = (DONOR / "my_stock/etc/permissions/privapp_permission_ltw.xml").read_text(encoding="utf-8")
    module = (MOD / "system/system_ext/etc/permissions/privapp-permissions-synergy.xml").read_text(encoding="utf-8")
    module = module.replace('package="com.oplus.synergy"', 'package="com.oplus.linker"')
    blocks = []
    for pkg in ("com.heytap.mydevices", "com.oplus.linker", "com.oplus.cast", "com.oplus.aicall"):
        block = extract_block(donor_product, pkg) or extract_block(donor_oplus, pkg)
        if block:
            blocks.append(block)
    linker = extract_block(module, "com.oplus.linker")
    if linker:
        existing = next((b for b in blocks if 'package="com.oplus.linker"' in b), None)
        if existing:
            perms = set(re.findall(r'<permission name="([^"]+)"', existing))
            perms.update(re.findall(r'<permission name="([^"]+)"', linker))
            merged = '    <privapp-permissions package="com.oplus.linker">\n' + "".join(
                f'        <permission name="{name}"/>\n' for name in sorted(perms)
            ) + '    </privapp-permissions>'
            blocks = [merged if b is existing else b for b in blocks]
        else:
            blocks.append(linker)
    block = extract_block(donor_ltw, "com.microsoft.deviceintegrationservice")
    if block:
        blocks.append(block)
    out = '<?xml version="1.0" encoding="utf-8"?>\n<permissions>\n' + "\n".join(blocks) + "\n</permissions>\n"
    ET.fromstring(out)
    (T / "system_ext/etc/permissions/privapp-permissions-device-connect.xml").write_text(out, encoding="utf-8")


def main() -> None:
    # LEGACY GUARD (do not remove):
    # This script was the original one-shot porting pass. It is stale and now
    # destructive: it deletes Breeno (system/my_stock/priv-app/HeyTapSpeechAssist),
    # writes the old POCO/Xiaomi identity, and overwrites
    # system_ext/bin/dt2w_service.sh. The trees are maintained directly now, and
    # identity is baked with patch_identity.py. Running this would silently undo
    # shipped fixes, so it refuses to run.
    raise SystemExit(
        "apply_rom_edits.py is legacy and disabled.\n"
        "  identity  -> python3 patch_identity.py --apply\n"
        "  boot cfg  -> edit trees/system_ext/bin/oplus_boot_defaults.sh\n"
        "Remove this guard only if you have re-reviewed the whole script."
    )
    for rel in REMOVE_PATHS:
        remove_path(rel)
    for src, dst in APP_COPIES:
        copy_app(src, dst)
    plugin_dir = T / "system/my_region/etc/aisubsystem/Plugin"
    for p in plugin_dir.glob("plugin-cloud_livephoto_matting-*-full-domestic-*.apk"):
        p.unlink()
    donor_plugin = DONOR / "my_region/etc/aisubsystem/Plugin/plugin-cloud_livephoto_matting-185622557-1006-full-in-33-aall-release.apk"
    shutil.copy2(donor_plugin, plugin_dir / donor_plugin.name)

    write_debloat()
    modified = []
    for root, dirs, files in os.walk(T):
        for name in files:
            p = Path(root) / name
            if p.name == "debloat-packages.xml":
                continue
            if p.suffix.lower() in {".xml", ".json", ".txt", ".prop", ".rc", ".sh", ".conf"}:
                if sanitize_text(p):
                    modified.append(str(p.relative_to(T)))
    update_props()
    update_dt2w()
    write_debloat_script()
    write_permissions()
    (R / "keep").mkdir(exist_ok=True)
    (R / "keep/sanitized_files.txt").write_text("\n".join(sorted(modified)) + "\n", encoding="utf-8")
    print(f"applied ROM edits; sanitized {len(modified)} text files")


if __name__ == "__main__":
    main()
