# SystemUI Lockscreen Notification Visibility Patches (Staged)

Reference smali extracted from `SystemUI.apk` (`opencode/sui_dec`) pending final DEX rebuild & EROFS bake:

1. `OplusNotificationDebug.smali` (`getSkipCheckPostedBeforeLock()Z`):
   Change `const/4 p0, 0x0` -> `const/4 p0, 0x1` so notifications posted before lock remain visible on the lockscreen.
2. `OplusKeyguardNotificationVisibilityProviderExImpl.smali`:
   - `shouldHideSilentNotification(...)Z`: change `const/4 p0, 0x1` -> `const/4 p0, 0x0`.
   - `shouldShowSilentNotification()Z`: bypass `FeatureOption.isExpRegion()` check and return `const/4 p0, 0x1`.
