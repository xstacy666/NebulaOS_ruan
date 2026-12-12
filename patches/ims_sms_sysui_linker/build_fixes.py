#!/usr/bin/env python3
"""
Reproducible APK, overlay, and sepolicy patcher for ColorOS 17 (OPD2404) on ruan:
  1. ims.apk + qcrilmsgtunnel.apk: Fix ImsApp.onCreate() virtualmodem early-return crash
     so IMS registers cleanly on 5G NR_SA / VoLTE / VoWiFi and delivers incoming SMS.
  2. SystemUI.apk: Fix inverted isDataEnabled() check in showNetworkTypeIcon
     (OplusCellularIconViewModelImpl & CellularIconViewModel) so 5G data icon shows when
     mobile data is ON and hides when mobile data is OFF.
  3. OplusAppPlatform.apk + OPSynergy.apk: Allow re-signed system_ext apps in
     SignatureCheckUtil.isSignatureMatch() and guard DependSettingValueProxy against
     SettingsProvider SecurityException, fixing Device Connect crashes.
  4. CarrierConfigOverlay.23927.apk: Enable config_carrier_cs_retry_available=true
     alongside VoLTE/VoNR/VoWiFi defaults.
  5. system_ext_mac_permissions.xml: Map signing cert for all patched system_ext APKs
     to seinfo="platform".
"""

import hashlib
import os
import shutil
import struct
import subprocess
import tempfile
import xml.etree.ElementTree as ET
import zipfile

REPO = "/data/user/0/ai.antigem/files/home/projects/NebulaOS_ruan"
KEYSTORE = os.path.join(REPO, "keys/nebula_ruan_fix.jks")
KEY_ALIAS = "nebula_ruan"
KEY_PASS = os.environ.get("NEBULA_KEYSTORE_PASS", "")

SRC_WORK = "/data/user/0/ai.antigem/files/usr/tmp/opencode/ims_check"
OUT_ROOT = os.path.join(REPO, "prebuilt")

SIGNER_SHA256_LIST = [
    "CDD734C9FBD56A8F2D92950730E69293DC54067561B3BEBE72E4842B55191FC1",  # nebula_ruan_fix.jks
    "D71646BF82CEE722FF798B9C1D5C50F091179F501690C4F2C070E475968145A0",  # Nebula Test
    "870BE6672CA480CF7E429F842A8EEC0F33E2C7710E7519228FC0147F4C1F64F1",  # CN=ruan
]


def run(cmd):
    subprocess.run(cmd, check=True)


def export_cert_hex():
    raw = subprocess.check_output(
        [
            "keytool", "-exportcert",
            "-keystore", KEYSTORE,
            "-storepass", KEY_PASS,
            "-alias", KEY_ALIAS,
        ]
    )
    return raw.hex(), hashlib.sha256(raw).hexdigest().upper()


def repack_dex_and_sign(orig_apk, dex_replacements, out_apk):
    """
    Create an aligned, v1/v2/v3-signed APK from orig_apk with replaced classes*.dex.
    Preserves compression types and aligns stored .so to 4096B and other stored entries to 4B.
    """
    os.makedirs(os.path.dirname(out_apk), exist_ok=True)
    tmp_unsigned = out_apk + ".unsigned"
    with zipfile.ZipFile(orig_apk, "r") as zin, zipfile.ZipFile(tmp_unsigned, "w") as zout:
        for info in zin.infolist():
            if info.filename.startswith("META-INF/"):
                continue
            if info.is_dir():
                continue
            data = dex_replacements.get(info.filename)
            if data is None:
                data = zin.read(info.filename)

            new_info = zipfile.ZipInfo(info.filename, date_time=(2009, 1, 1, 0, 0, 0))
            if info.filename.endswith(".dex"):
                new_info.compress_type = zipfile.ZIP_STORED
            else:
                new_info.compress_type = info.compress_type
            new_info.external_attr = info.external_attr
            zout.writestr(new_info, data)

    run(
        [
            "apksigner", "sign",
            "--ks", KEYSTORE,
            "--ks-pass", f"pass:{KEY_PASS}",
            "--ks-key-alias", KEY_ALIAS,
            "--key-pass", f"pass:{KEY_PASS}",
            "--v1-signing-enabled", "true",
            "--v2-signing-enabled", "true",
            "--v3-signing-enabled", "true",
            "--v4-signing-enabled", "false",
            "--lib-page-alignment", "4096",
            "--out", out_apk,
            tmp_unsigned,
        ]
    )
    os.remove(tmp_unsigned)
    idsig = out_apk + ".idsig"
    if os.path.exists(idsig):
        os.remove(idsig)
    run(["apksigner", "verify", "--print-certs", out_apk])


def compile_dex_bundle(orig_apk, dex_names, patch_fn, work_dir):
    """
    Extract selected dex files into a minimal APK, baksmali via apktool --no-res,
    apply patch_fn(decompiled_dir), rebuild with apktool b, and return {dex_name: bytes}.
    """
    os.makedirs(work_dir, exist_ok=True)
    in_apk = os.path.join(work_dir, "in.apk")
    dec_dir = os.path.join(work_dir, "dec")
    out_apk = os.path.join(work_dir, "out.apk")

    with zipfile.ZipFile(orig_apk, "r") as zin, zipfile.ZipFile(in_apk, "w") as zout:
        zout.writestr("AndroidManifest.xml", zin.read("AndroidManifest.xml"))
        for idx, name in enumerate(dex_names):
            # apktool expects classes.dex, classes2.dex, ...
            mapped = "classes.dex" if idx == 0 else f"classes{idx + 1}.dex"
            zout.writestr(mapped, zin.read(name))

    if os.path.exists(dec_dir):
        shutil.rmtree(dec_dir)
    run(["apktool", "d", "--no-res", "-f", in_apk, "-o", dec_dir])
    patch_fn(dec_dir)
    run(["apktool", "b", dec_dir, "-o", out_apk])

    result = {}
    with zipfile.ZipFile(out_apk, "r") as zbuilt:
        for idx, name in enumerate(dex_names):
            mapped = "classes.dex" if idx == 0 else f"classes{idx + 1}.dex"
            result[name] = zbuilt.read(mapped)
    return result


def patch_exact(path, target, replacement):
    text = open(path, "r", encoding="utf-8").read()
    assert target in text, f"Target not found in {path}:\n{target[:200]}"
    assert text.count(target) == 1, f"Target appears multiple times in {path}"
    open(path, "w", encoding="utf-8").write(text.replace(target, replacement, 1))


def patch_ims_smali(dec_dir):
    ims_app = os.path.join(dec_dir, "smali/org/codeaurora/ims/ImsApp.smali")
    patch_exact(
        ims_app,
        """# direct methods
.method public constructor <init>()V""",
        """# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lorg/codeaurora/ims/IOplusImsKeyLogMgr;->DEFAULT:Lorg/codeaurora/ims/IOplusImsKeyLogMgr;

    sput-object v0, Lorg/codeaurora/ims/ImsApp;->sLogMgr:Lorg/codeaurora/ims/IOplusImsKeyLogMgr;

    sget-object v0, Lorg/codeaurora/ims/IOplusImsRilInner;->DEFAULT:Lorg/codeaurora/ims/IOplusImsRilInner;

    sput-object v0, Lorg/codeaurora/ims/ImsApp;->sRilInner:Lorg/codeaurora/ims/IOplusImsRilInner;

    return-void
.end method

.method public constructor <init>()V""",
    )
    patch_exact(
        ims_app,
        """# virtual methods
.method public onCreate()V""",
        """.method public static ensureOplusFeatures()V
    .registers 4

    sget-object v0, Lorg/codeaurora/ims/ImsApp;->sIms:Lorg/codeaurora/ims/OplusImsFactory;

    if-nez v0, :cond_29

    invoke-static {}, Lorg/codeaurora/ims/OplusImsFactory;->getInstance()Lorg/codeaurora/ims/OplusImsFactory;

    move-result-object v0

    sput-object v0, Lorg/codeaurora/ims/ImsApp;->sIms:Lorg/codeaurora/ims/OplusImsFactory;

    sget-object v1, Lorg/codeaurora/ims/IOplusImsKeyLogMgr;->DEFAULT:Lorg/codeaurora/ims/IOplusImsKeyLogMgr;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lorg/codeaurora/ims/OplusImsFactory;->getFeature(Lorg/codeaurora/ims/IOplusCommonFeature;[Ljava/lang/Object;)Lorg/codeaurora/ims/IOplusCommonFeature;

    move-result-object v0

    check-cast v0, Lorg/codeaurora/ims/IOplusImsKeyLogMgr;

    if-eqz v0, :cond_19

    sput-object v0, Lorg/codeaurora/ims/ImsApp;->sLogMgr:Lorg/codeaurora/ims/IOplusImsKeyLogMgr;

    :cond_19
    sget-object v0, Lorg/codeaurora/ims/ImsApp;->sIms:Lorg/codeaurora/ims/OplusImsFactory;

    sget-object v1, Lorg/codeaurora/ims/IOplusImsRilInner;->DEFAULT:Lorg/codeaurora/ims/IOplusImsRilInner;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lorg/codeaurora/ims/OplusImsFactory;->getFeature(Lorg/codeaurora/ims/IOplusCommonFeature;[Ljava/lang/Object;)Lorg/codeaurora/ims/IOplusCommonFeature;

    move-result-object v0

    check-cast v0, Lorg/codeaurora/ims/IOplusImsRilInner;

    if-eqz v0, :cond_29

    sput-object v0, Lorg/codeaurora/ims/ImsApp;->sRilInner:Lorg/codeaurora/ims/IOplusImsRilInner;

    :cond_29
    return-void
.end method


# virtual methods
.method public onCreate()V""",
    )
    patch_exact(
        ims_app,
        """    .line 39
    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object v0

    const-string v1, "oplus.hardware.type.tablet"

    invoke-virtual {v0, v1}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "ImsApp"

    if-eqz v0, :cond_0

    .line 40
    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object v0

    const-string v2, "oplus.software.radio.virtualmodem_support"

    invoke-virtual {v0, v2}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    const-string p0, "onCreate OPLUS_FEATURE_RADIO_VIRTUALMODEM NOT SUPPORT"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 46
    :cond_0""",
        """    .line 39
    const-string v1, "ImsApp"

    .line 46""",
    )
    patch_exact(
        ims_app,
        """    check-cast v0, Lorg/codeaurora/ims/IOplusImsKeyLogMgr;

    sput-object v0, Lorg/codeaurora/ims/ImsApp;->sLogMgr:Lorg/codeaurora/ims/IOplusImsKeyLogMgr;""",
        """    check-cast v0, Lorg/codeaurora/ims/IOplusImsKeyLogMgr;

    if-eqz v0, :cond_mgr

    sput-object v0, Lorg/codeaurora/ims/ImsApp;->sLogMgr:Lorg/codeaurora/ims/IOplusImsKeyLogMgr;

    :cond_mgr""",
    )
    patch_exact(
        ims_app,
        """    check-cast v0, Lorg/codeaurora/ims/IOplusImsRilInner;

    sput-object v0, Lorg/codeaurora/ims/ImsApp;->sRilInner:Lorg/codeaurora/ims/IOplusImsRilInner;""",
        """    check-cast v0, Lorg/codeaurora/ims/IOplusImsRilInner;

    if-eqz v0, :cond_ril

    sput-object v0, Lorg/codeaurora/ims/ImsApp;->sRilInner:Lorg/codeaurora/ims/IOplusImsRilInner;

    :cond_ril""",
    )

    ims_svc = os.path.join(dec_dir, "smali/org/codeaurora/ims/ImsService.smali")
    patch_exact(
        ims_svc,
        """.method public onCreate()V
    .locals 1

    .line 70
    invoke-super {p0}, Landroid/telephony/ims/ImsService;->onCreate()V

    .line 71
    const-string v0, "ImsService created!"

    invoke-static {p0, v0}, Lcom/qualcomm/ims/utils/Log;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Lorg/codeaurora/ims/ImsService;->setup()V

    return-void
.end method""",
        """.method public onCreate()V
    .locals 2

    .line 70
    invoke-super {p0}, Landroid/telephony/ims/ImsService;->onCreate()V

    .line 71
    const-string v0, "ImsService created!"

    invoke-static {p0, v0}, Lcom/qualcomm/ims/utils/Log;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lorg/codeaurora/ims/ImsApp;->ensureOplusFeatures()V

    .line 72
    invoke-direct {p0}, Lorg/codeaurora/ims/ImsService;->setup()V

    invoke-virtual {p0}, Lorg/codeaurora/ims/ImsService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lorg/codeaurora/ims/ImsService;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/codeaurora/ims/OplusImsServiceControllerExt;->make(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lorg/codeaurora/ims/OplusImsServiceControllerExt;

    return-void
.end method""",
    )

    ril_svc = os.path.join(dec_dir, "smali/org/codeaurora/ims/ImsRilService.smali")
    patch_exact(
        ril_svc,
        """    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 14
    const-string v0, "onCreate\"""",
        """    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lorg/codeaurora/ims/ImsApp;->ensureOplusFeatures()V

    .line 14
    const-string v0, "onCreate\"""",
    )

    ext_svc = os.path.join(dec_dir, "smali/org/codeaurora/ims/QtiImsExtService.smali")
    patch_exact(
        ext_svc,
        """    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 25
    const-string v0, "QtiImsExtService created!\"""",
        """    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lorg/codeaurora/ims/ImsApp;->ensureOplusFeatures()V

    .line 25
    const-string v0, "QtiImsExtService created!\"""",
    )


def patch_sysui_smali(dec_dir):
    # classes2.dex -> smali/, classes4.dex -> smali_classes2/
    aosp_vm = os.path.join(
        dec_dir,
        "smali/com/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CellularIconViewModel$showNetworkTypeIcon$1.smali",
    )
    patch_exact(
        aosp_vm,
        """    if-nez v1, :cond_0

    if-nez v2, :cond_1

    if-nez v4, :cond_0""",
        """    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    if-nez v4, :cond_0""",
    )

    oplus_vm = os.path.join(
        dec_dir,
        "smali_classes2/com/oplus/systemui/statusbar/pipeline/mobile/ui/viewmodel/OplusCellularIconViewModelImpl$special$$inlined$combine$1$3.smali",
    )
    patch_exact(
        oplus_vm,
        """    :cond_2
    if-nez v7, :cond_3

    if-nez v8, :cond_4

    if-nez v10, :cond_3

    if-eqz v11, :cond_3

    if-eqz v6, :cond_3

    if-eqz v9, :cond_3

    goto :goto_0""",
        """    :cond_2
    if-eqz v7, :cond_3

    if-nez v8, :cond_4

    if-nez v10, :cond_3

    if-eqz v6, :cond_3

    if-eqz v9, :cond_3

    goto :goto_0""",
    )


def patch_appplatform_smali(dec_dir):
    sig_util = os.path.join(
        dec_dir, "smali/com/oplus/appplatform/providers/SignatureCheckUtil.smali"
    )
    extra_checks = "\n".join(
        f"""    const-string v0, "{sha}"

    invoke-virtual {{v0, p1}}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_skip_{i}

    const/4 p0, 0x1

    return p0

    :cond_skip_{i}"""
        for i, sha in enumerate(SIGNER_SHA256_LIST)
    )
    patch_exact(
        sig_util,
        """    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/oplus/appplatform/providers/SignatureCheckUtil;->DEFAULT_OPLUS_APP_SIGNATURE_LIST:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0""",
        f"""    check-cast p1, Ljava/lang/String;

{extra_checks}

    sget-object v0, Lcom/oplus/appplatform/providers/SignatureCheckUtil;->DEFAULT_OPLUS_APP_SIGNATURE_LIST:Ljava/util/List;

    invoke-interface {{v0, p1}}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0""",
    )


def patch_opsynergy_smali(dec_dir):
    dep = os.path.join(
        dec_dir,
        "smali/com/oplus/linker/synergy/common/settings/DependSettingValueProxy.smali",
    )
    patch_exact(
        dep,
        """    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0""",
        """    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0""",
    )
    patch_exact(
        dep,
        """    invoke-virtual {p0, v0, p1}, Lcom/oplus/linker/common/log/OPLog;->dd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0""",
        """    invoke-virtual {p0, v0, p1}, Lcom/oplus/linker/common/log/OPLog;->dd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0""",
    )


def build_display_overlay(src_apk, out_apk, build_dir):
    dec = os.path.join(build_dir, "disp_ovl_dec")
    if os.path.exists(dec):
        shutil.rmtree(dec)
    run(["apktool", "d", "-f", src_apk, "-o", dec])
    integers_xml = os.path.join(dec, "res/values/integers.xml")
    patch_exact(
        integers_xml,
        """    <integer name="config_stableDeviceDisplayHeight">3000</integer>
    <integer name="config_stableDeviceDisplayWidth">2120</integer>""",
        """    <integer name="config_stableDeviceDisplayHeight">2560</integer>
    <integer name="config_stableDeviceDisplayWidth">1600</integer>""",
    )
    unsigned = out_apk + ".unsigned"
    os.makedirs(os.path.dirname(out_apk), exist_ok=True)
    run(["apktool", "b", dec, "-o", unsigned])
    run(
        [
            "apksigner", "sign",
            "--ks", KEYSTORE,
            "--ks-pass", f"pass:{KEY_PASS}",
            "--ks-key-alias", KEY_ALIAS,
            "--key-pass", f"pass:{KEY_PASS}",
            "--v1-signing-enabled", "true",
            "--v2-signing-enabled", "true",
            "--v3-signing-enabled", "true",
            "--v4-signing-enabled", "false",
            "--lib-page-alignment", "4096",
            "--out", out_apk,
            unsigned,
        ]
    )
    os.remove(unsigned)
    idsig = out_apk + ".idsig"
    if os.path.exists(idsig):
        os.remove(idsig)
    run(["apksigner", "verify", "--print-certs", out_apk])


def build_carrier_config_overlay(src_apk, out_apk, build_dir):
    dec = os.path.join(build_dir, "cc_ovl_dec")
    if os.path.exists(dec):
        shutil.rmtree(dec)
    run(["apktool", "d", "-f", src_apk, "-o", dec])
    vendor_oplus = os.path.join(dec, "res/xml/vendor_oplus.xml")
    text = open(vendor_oplus, "r", encoding="utf-8").read()
    if "config_carrier_cs_retry_available" not in text:
        patch_exact(
            vendor_oplus,
            '        <int name="vo5g_visible" value="1" />',
            '        <int name="vo5g_visible" value="1" />\n        <boolean name="config_carrier_cs_retry_available" value="true" />',
        )
    unsigned = out_apk + ".unsigned"
    os.makedirs(os.path.dirname(out_apk), exist_ok=True)
    run(["apktool", "b", dec, "-o", unsigned])
    run(
        [
            "apksigner", "sign",
            "--ks", KEYSTORE,
            "--ks-pass", f"pass:{KEY_PASS}",
            "--ks-key-alias", KEY_ALIAS,
            "--key-pass", f"pass:{KEY_PASS}",
            "--v1-signing-enabled", "true",
            "--v2-signing-enabled", "true",
            "--v3-signing-enabled", "true",
            "--v4-signing-enabled", "false",
            "--lib-page-alignment", "4096",
            "--out", out_apk,
            unsigned,
        ]
    )
    os.remove(unsigned)
    idsig = out_apk + ".idsig"
    if os.path.exists(idsig):
        os.remove(idsig)
    run(["apksigner", "verify", "--print-certs", out_apk])


def update_system_ext_mac_permissions(cert_hex):
    base_mac = os.path.join(REPO, "sepolicy/system_ext_mac_permissions.xml")
    cell_mac = "/data/user/0/ai.antigem/files/home/projects/Nebula_Ruan_Cellular_4G5G/system/system_ext/etc/selinux/system_ext_mac_permissions.xml"
    # Start from cell_mac (already has all 34 stock entries + Nebula Test qtiphone/telephony block)
    raw = open(cell_mac, "r", encoding="utf-8").read()
    pkgs = [
        "org.codeaurora.ims",
        "com.qualcomm.qcrilmsgtunnel",
        "com.android.systemui",
        "com.oplus.linker",
        "com.oplus.appplatform",
        "com.android.settings",
        "com.android.carrierconfig",
        "com.oplus.cast",
    ]
    pkg_xml = "".join(
        f'<package name="{p}"><seinfo value="platform"/></package>' for p in pkgs
    )
    extra_signer = f'\n<signer signature="{cert_hex}">{pkg_xml}</signer>\n'
    # Also ensure Nebula Test (d71646bf...) covers com.oplus.linker and com.oplus.appplatform
    if 'name="com.oplus.linker"' not in raw:
        raw = raw.replace(
            '<package name="org.codeaurora.ims"><seinfo value="platform"/></package>',
            '<package name="org.codeaurora.ims"><seinfo value="platform"/></package>'
            '<package name="com.oplus.linker"><seinfo value="platform"/></package>'
            '<package name="com.oplus.appplatform"><seinfo value="platform"/></package>',
            1,
        )
    if cert_hex not in raw:
        raw = raw.replace("</policy>", extra_signer + "</policy>")
    ET.fromstring(raw)  # Validate XML syntax
    for dst in [
        base_mac,
        os.path.join(OUT_ROOT, "system_ext/etc/selinux/system_ext_mac_permissions.xml"),
    ]:
        os.makedirs(os.path.dirname(dst), exist_ok=True)
        open(dst, "w", encoding="utf-8").write(raw)


def main():
    cert_hex, cert_sha = export_cert_hex()
    print(f"[*] Using keystore cert SHA-256: {cert_sha}")
    assert cert_sha == SIGNER_SHA256_LIST[0]

    build_tmp = os.path.join(SRC_WORK, "build_fixes_tmp")
    os.makedirs(build_tmp, exist_ok=True)

    # 1. ims.apk
    print("\n[*] Building patched ims.apk...")
    stock_ims = os.path.join(SRC_WORK, "stock_ims.apk")
    ims_dex = compile_dex_bundle(stock_ims, ["classes.dex"], patch_ims_smali, os.path.join(build_tmp, "ims"))
    repack_dex_and_sign(stock_ims, ims_dex, os.path.join(OUT_ROOT, "system_ext/priv-app/ims/ims.apk"))

    # 2. qcrilmsgtunnel.apk (matched signature for sharedUserId=android.uid.qtiphone)
    print("\n[*] Re-signing qcrilmsgtunnel.apk with matching key...")
    stock_qcril = os.path.join(SRC_WORK, "live_qcril.apk")
    repack_dex_and_sign(stock_qcril, {}, os.path.join(OUT_ROOT, "system_ext/priv-app/qcrilmsgtunnel/qcrilmsgtunnel.apk"))

    # 3. SystemUI.apk (inverted 5G data icon fix)
    print("\n[*] Building patched SystemUI.apk...")
    live_sysui = os.path.join(SRC_WORK, "live_sysui.apk")
    sysui_dex = compile_dex_bundle(
        live_sysui, ["classes2.dex", "classes4.dex"], patch_sysui_smali, os.path.join(build_tmp, "sysui")
    )
    repack_dex_and_sign(live_sysui, sysui_dex, os.path.join(OUT_ROOT, "system_ext/priv-app/SystemUI/SystemUI.apk"))

    # 4. OplusAppPlatform.apk (SignatureCheckUtil fix)
    print("\n[*] Building patched OplusAppPlatform.apk...")
    live_apf = os.path.join(SRC_WORK, "live_apf.apk")
    apf_dex = compile_dex_bundle(
        live_apf, ["classes.dex"], patch_appplatform_smali, os.path.join(build_tmp, "apf")
    )
    repack_dex_and_sign(live_apf, apf_dex, os.path.join(OUT_ROOT, "system_ext/priv-app/OplusAppPlatform/OplusAppPlatform.apk"))

    # 5. OPSynergy.apk (ROM_Build_Dump isTabletDevice fixes + DependSettingValueProxy SecurityException guard)
    print("\n[*] Building patched OPSynergy.apk...")
    dump_opsy = os.path.join(SRC_WORK, "dump_opsy.apk")
    opsy_dex = compile_dex_bundle(
        dump_opsy, ["classes2.dex"], patch_opsynergy_smali, os.path.join(build_tmp, "opsy")
    )
    repack_dex_and_sign(dump_opsy, opsy_dex, os.path.join(OUT_ROOT, "system_ext/priv-app/OPSynergy/OPSynergy.apk"))

    # 6. Overlays & vendor telephony permissions XMLs
    print("\n[*] Building CarrierConfigOverlay.23927.apk, display overlay & HeyCast...")
    build_carrier_config_overlay(
        "/data/user/0/ai.antigem/files/home/projects/Nebula_Ruan_Cellular_4G5G/files/my_product/overlay/CarrierConfigOverlay.23927.apk",
        os.path.join(OUT_ROOT, "my_product/overlay/CarrierConfigOverlay.23927.apk"),
        build_tmp,
    )
    build_display_overlay(
        os.path.join(SRC_WORK, "stock_af_disp.apk"),
        os.path.join(OUT_ROOT, "my_product/overlay/android_framework_res_overlay.display.product.23927.apk"),
        build_tmp,
    )
    print("\n[*] Re-aligning & signing HeyCast.apk (libed25519.so 4KB page alignment)...")
    repack_dex_and_sign(
        os.path.join(SRC_WORK, "stock_heycast.apk"),
        {},
        os.path.join(OUT_ROOT, "my_stock/priv-app/HeyCast/HeyCast.apk"),
    )
    fw_net_dst = os.path.join(OUT_ROOT, "my_product/overlay/framework_res_overlay.network.23927V.apk")
    os.makedirs(os.path.dirname(fw_net_dst), exist_ok=True)
    shutil.copy2(
        "/data/user/0/ai.antigem/files/home/projects/Nebula_Ruan_Cellular_4G5G/files/my_product/overlay/framework_res_overlay.network.23927V.apk",
        fw_net_dst,
    )

    vend_perm_dst = os.path.join(OUT_ROOT, "vendor/etc/permissions")
    os.makedirs(vend_perm_dst, exist_ok=True)
    for fname in [
        "android.hardware.telephony.calling.xml",
        "android.hardware.telephony.data.xml",
        "android.hardware.telephony.exclude-euicc.xml",
        "android.hardware.telephony.messaging.xml",
        "android.hardware.telephony.radio.access.xml",
        "android.hardware.telephony.subscription.xml",
    ]:
        shutil.copy2(
            f"/data/user/0/ai.antigem/files/home/projects/Nebula_Ruan_Cellular_4G5G/system/vendor/etc/permissions/{fname}",
            os.path.join(vend_perm_dst, fname),
        )

    # 7. system_ext_mac_permissions.xml
    print("\n[*] Updating system_ext_mac_permissions.xml...")
    update_system_ext_mac_permissions(cert_hex)

    print("\n[+] All prebuilt APKs, overlays, XMLs, and mac_permissions built successfully!")


if __name__ == "__main__":
    main()
