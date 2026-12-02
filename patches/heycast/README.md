# HeyCast (`com.oplus.cast`) Google Cast / Chromecast Patch (Staged)

- `h.smali`: Patched `Lj3/h;->b()Z` (`isRegionCN` / region check) to return `0x0` (`"Export"` log), verified compiling cleanly with `apktool b`.
- Pairs with `Li2/a.<init>` + `<app_feature name="com.oplus.cast.support_googlecast_sdk" args="int:1"/>` so `HeyCast` selects `Li2/c` (`GoogleCastSDKManager`) for Chromecast (`SWTV-24AE-4K NF`) discovery instead of `Li2/b` (`Epona MediaRouter`).
- Note: On `5.10.269-caramel-v2` with KSU/SUSFS, bind-mounting `/my_stock/priv-app/HeyCast` still exposes the original EROFS inode to `uid >= 10000` processes (`mnt_id >= 2000000000`), so rebuilt `HeyCast.apk` must be tested via `pm install -r` (if same cert) or baked directly into EROFS.
