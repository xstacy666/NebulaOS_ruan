# Donor ROM vs live system - missing apps report

Generated from `donor_pkgs.tsv` (202 unique donor packages) against `pkglist.txt` (344 installed live packages).

Donor = `/storage/emulated/0/port/donor/trees` (OnePlus/ColorOS donor).
Live set captured via `pm list packages`; adb link dropped afterwards, so values
reflect the last successful capture.

## A. Missing RESOURCE OVERLAYS (these switch features on/off)

An overlay carries no UI of its own - it overrides another package's resources.
Missing ones are the usual reason a feature exists but never appears.

| package | donor path |
|---|---|
| `com.android.carrierconfig.overlay.product.platform` | my_product/overlay/CarrierConfigOverlay.platform.SM6450C.apk |
| `com.android.wallpaper.livepicker.overlay` | my_product/overlay/com.android.wallpaper.livepicker.overlay.25811.apk |
| `com.google.android.overlay.gmsconfig.comms` | my_product/overlay/GmsConfigOverlayComms/GmsConfigOverlayComms.apk |
| `com.google.android.overlay.gmsconfig.odad` | my_product/overlay/GmsConfigOverlayOdad/GmsConfigOverlayOdad.apk |
| `com.google.android.overlay.gmsconfig.personalsafety` | my_product/overlay/GmsConfigOverlayPersonalSafety/GmsConfigOverlayPersonalSafety.apk |
| `com.google.android.overlay.gmsconfig.searchselector` | my_product/cust/EU-EEA-Double/overlay/GmsConfigOverlaySearchSelector/GmsConfigOverlaySearchSelector.apk |
| `com.google.android.overlay.settings.safetycenter` | my_product/overlay/GmsSettingsOverlaySafetyCenter/GmsSettingsOverlaySafetyCenter.apk |
| `com.google.android.verifier.overlay` | my_product/overlay/GmsConfigOverlayADVerifier/GmsConfigOverlayADVerifier.apk |
| `com.heytap.market.overlay` | my_stock/overlay/market_exp_overlay.apk |
| `com.oplus.android.overlay.aifunction.cicletosearch` | my_product/overlay/OplusAiConfigOverlayCircleToSearch/OplusAiConfigOverlayCircleToSearch.apk |
| `com.oplus.android.overlay.aifunction.common` | my_product/overlay/OplusAiConfigOverlayCommon/OplusAiConfigOverlayCommon.apk |
| `com.oplus.android.overlay.gmsconfig.common` | my_product/cust/APC/overlay/OplusGmsConfigOverlayCommon/OplusGmsConfigOverlayCommon.apk |
| `com.oplus.dtpb.dw.overlay` | my_region/overlay/dtpb-dw-overlay-signed.apk |
| `com.oplus.framework.res.overlay` | my_stock/overlay/OplusFwkResOverlay/OplusFwkResOverlay.apk |
| `com.oplus.overlay.comms.contact` | my_product/cust/APC/overlay/OplusConfigOverlayContact/OplusConfigOverlayContact.apk |
| `com.oplus.overlay.comms.dialer` | my_product/cust/APC/overlay/OplusConfigOverlayDialer/OplusConfigOverlayDialer.apk |
| `com.oplus.overlay.comms.mms` | my_product/cust/RU/overlay/OplusConfigOverlayMms/OplusConfigOverlayMms.apk |

## B. Missing APPS with no equivalent on live

| package | donor path |
|---|---|
| `android.autoinstalls.config.oneplus` | my_product/priv-app/PlayAutoInstallConfig_OnePlus/PlayAutoInstallConfig_OnePlus.apk |
| `android.framework.res.rro.oneplus` | my_product/overlay/android_framework_res_rro_export_oneplus.apk |
| `com.android.chrome` | my_product/app/Chrome64/Chrome64.apk |
| `com.android.email.partnerprovider` | my_stock/app/EmailPartnerProvider/EmailPartnerProvider.apk |
| `com.android.emergency` | my_product/priv-app/EmergencyInfoGms/EmergencyInfoGms.apk |
| `com.android.hotwordenrollment.okgoogle` | my_product/priv-app/HotwordEnrollmentYGoogleHEXAGON_WIDEBAND.apk |
| `com.android.hotwordenrollment.xgoogle` | my_product/priv-app/HotwordEnrollmentXGoogleHEXAGON_WIDEBAND.apk |
| `com.android.providers.partnerbookmarks` | my_stock/app/ChromePartnerProvider/ChromePartnerProvider.apk |
| `com.coloros.activation` | my_stock/app/OplusPhoneActivation/OplusPhoneActivation.apk |
| `com.coloros.baseocrscanner` | my_stock/app/BaseOcrScanner/BaseOcrScanner.apk |
| `com.coloros.childrenspace` | my_stock/app/ChildrenSpace/ChildrenSpace.apk |
| `com.coloros.colordirectservice` | my_stock/app/ColorDirectService/ColorDirectService.apk |
| `com.coloros.compass2` | my_stock/app/OppoCompass2/OppoCompass2.apk |
| `com.coloros.operationManual` | my_stock/app/OplusOperationManual/OplusOperationManual.apk |
| `com.coloros.scenemode` | my_stock/app/SceneMode/SceneMode.apk |
| `com.heytap.browser` | my_stock/app/Browser/Browser.apk |
| `com.heytap.cloud` | my_stock/app/CloudService/CloudService.apk |
| `com.heytap.htms` | my_stock/app/MSPService/MSPService.apk |
| `com.heytap.market` | my_stock/priv-app/KeKeMarket/KeKeMarket.apk |
| `com.nearme.instant.card` | my_stock/app/CardService/CardService.apk |
| `com.nearme.instant.platform` | my_stock/app/Instant/Instant.apk |
| `com.oplus.aiunit.plugin.livephotomatting` | my_region/etc/aisubsystem/Plugin/plugin-cloud_livephoto_matting-185622557-1006-full-in-33-aall-release.apk |
| `com.oplus.ambient.livealert` | my_stock/app/ambientalert/ambientalert.apk |
| `com.oplus.callrecorder` | my_region/priv-app/OplusCallRecorder/OplusCallRecorder.apk |
| `com.oplus.camera` | my_product/app/OplusCamera/OplusCamera.apk |
| `com.oplus.cota` | my_stock/priv-app/Cota/Cota.apk |
| `com.oplus.doublewake.settings` | my_stock/app/DoubleWakeSettingsV2/DoubleWakeSettingsV2.apk |
| `com.oplus.framework.network.drs` | my_stock/priv-app/DRS/DRS.apk |
| `com.oplus.melody` | my_stock/app/Melody/Melody.apk |
| `com.oplus.pay` | my_stock/app/KeKePay/KeKePay.apk |
| `com.oplus.romupdate` | my_stock/app/RomUpdate/RomUpdate.apk |
| `com.oplus.securepay` | my_stock/app/SecurePay/SecurePay.apk |
| `com.oplus.statistics.rom` | my_stock/priv-app/DCS/DCS.apk |
| `com.oplus.themestore` | my_stock/priv-app/KeKeThemeSpace/KeKeThemeSpace.apk |

## C. Present under a different package name (NOT actually missing)

| donor package | live equivalent |
|---|---|
| `com.oneplus.account` | `com.oplus.account` |
| `com.oneplus.backuprestore` | `com.coloros.backuprestore` |
| `com.oneplus.calculator` | `com.coloros.calculator` |
| `com.oneplus.deskclock` | `com.coloros.alarmclock` |
| `com.oneplus.filemanager` | `com.coloros.filemanager` |
| `com.oneplus.soundrecorder` | `com.coloros.soundrecorder` |
| `com.oppo.quicksearchbox` | `com.heytap.quicksearchbox` |
| `net.oneplus.weather` | `com.coloros.weather2` |

## D. Donor `del-app` only (OEM does not preinstall these)

| package | donor path |
|---|---|
| `andes.oplus.documentsreader` | my_stock/del-app/OplusDocumentsReader/OplusDocumentsReader.apk |
| `com.coloros.ocrscanner` | my_stock/del-app/OcrScanner/OcrScanner.apk |
| `com.coloros.translate` | my_stock/del-app/OppoTranslation/OppoTranslation.apk |
| `com.heytap.pictorial` | my_stock/del-app/Pictorial/Pictorial.apk |
| `com.oneplus.brickmode` | my_stock/del-app/OPBreathMode/OPBreathMode.apk |
| `com.oneplus.mall` | my_stock/del-app/INOnePlusStore/INOnePlusStore.apk |
| `com.oneplus.note` | my_stock/del-app/OppoNote2/OppoNote2.apk |
| `com.oplus.consumerIRApp` | my_product/del-app/ConsumerIRApp/ConsumerIRApp.apk |
| `com.oplus.riderMode` | my_stock/del-app/RiderMode/RiderMode.apk |
| `com.oplus.tips` | my_stock/del-app/Tips/Tips.apk |
| `net.oneplus.forums` | my_stock/del-app/OPForum/OPForum.apk |
| `net.oneplus.widget` | my_stock/del-app/OPWidget/OPWidget.apk |

## E. Google/Facebook promotions (intentionally debloated)

`com.facebook.appmanager`, `com.facebook.katana`, `com.facebook.services`, `com.facebook.system`, `com.fitbit.FitbitMobile`, `com.google.ambient.streaming`, `com.google.android.apps.adm`, `com.google.android.apps.bard`, `com.google.android.apps.chromecast.app`, `com.google.android.apps.docs`, `com.google.android.apps.maps`, `com.google.android.apps.messaging`, `com.google.android.apps.nbu.files`, `com.google.android.apps.nbu.paisa.user`, `com.google.android.apps.photos`, `com.google.android.apps.restore`, `com.google.android.apps.safetyhub`, `com.google.android.apps.setupwizard.searchselector`, `com.google.android.apps.subscriptions.red`, `com.google.android.apps.tachyon`, `com.google.android.apps.walletnfcrel`, `com.google.android.apps.wellbeing`, `com.google.android.apps.work.clouddpc`, `com.google.android.apps.youtube.music`, `com.google.android.as`, `com.google.android.as.oss`, `com.google.android.calendar`, `com.google.android.contacts`, `com.google.android.dialer`, `com.google.android.feedback`, `com.google.android.gm`, `com.google.android.gms.location.history`, `com.google.android.gms.supervision`, `com.google.android.googlequicksearchbox`, `com.google.android.odad`, `com.google.android.packageinstaller`, `com.google.android.partnersetup`, `com.google.android.projection.gearhead`, `com.google.android.setupwizard`, `com.google.android.trichromelibrary`, `com.google.android.tts`, `com.google.android.verifier`, `com.google.android.videos`, `com.google.android.youtube`, `com.google.ar.lens`, `com.instagram.android`, `com.payjoy.access`, `com.redteamobile.roaming`
