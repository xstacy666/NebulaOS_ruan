.class public final Lcom/oplus/settings/privacy/PrivacyBindAccountController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/PrivacyBindAccountController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/PrivacyBindAccountController;",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V",
        "mActivity",
        "Landroid/app/Activity;",
        "getPreferenceKey",
        "",
        "handlePreferenceTreeClick",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "isAvailable",
        "Companion",
        "Settings_oppoTabletDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/privacy/PrivacyBindAccountController$Companion;

.field public static final PREF_KEY_ACCOUNT:Ljava/lang/String; = "key_privacy_bind_account"

.field public static final TAG:Ljava/lang/String; = "PrivacyBindAccountController"


# instance fields
.field private final mActivity:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/privacy/PrivacyBindAccountController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/PrivacyBindAccountController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->Companion:Lcom/oplus/settings/privacy/PrivacyBindAccountController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/privacy/PrivacyBindAccountController;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->handlePreferenceTreeClick$lambda$4(Lcom/oplus/settings/privacy/PrivacyBindAccountController;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lcom/oplus/settings/privacy/PrivacyBindAccountController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->handlePreferenceTreeClick$lambda$4$lambda$3(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lcom/oplus/settings/privacy/PrivacyBindAccountController;)V

    return-void
.end method

.method private static final handlePreferenceTreeClick$lambda$4(Lcom/oplus/settings/privacy/PrivacyBindAccountController;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/oplus/settings/privacy/j1;

    invoke-direct {v1, p1, p0}, Lcom/oplus/settings/privacy/j1;-><init>(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lcom/oplus/settings/privacy/PrivacyBindAccountController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final handlePreferenceTreeClick$lambda$4$lambda$3(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lcom/oplus/settings/privacy/PrivacyBindAccountController;)V
    .locals 4

    if-eqz p0, :cond_1

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePreferenceTreeClick login: code= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess= "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "PrivacyBindAccountController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBindAccount(Landroid/content/Context;Z)V

    iget-object p0, p1, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "pw_privacy_account"

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonEventState(Landroid/content/Context;Ljava/lang/String;ZZ)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "question_account"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p1, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->mActivity:Landroid/app/Activity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p0, p1, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "key_privacy_bind_account"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo v0, "key_privacy_bind_account"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p1, "3639391"

    invoke-static {p1}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getClient(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/clients/IAcAccountClient;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/accountsdk/base/account/clients/IAcAccountClient;->isLogin()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "source_from_account"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlePreferenceTreeClick -- Account logged in, isFromAccount = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v3, "PrivacyBindAccountController"

    invoke-static {v2, v3, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    goto :goto_2

    nop

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :goto_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "link_account_type"

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/oplus/settings/privacy/LinkAccountActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getClient(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/clients/IAcAccountClient;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/oplus/settings/privacy/i1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/i1;-><init>(Lcom/oplus/settings/privacy/PrivacyBindAccountController;)V

    invoke-interface {p1, v0, v2}, Lcom/oplus/accountsdk/base/account/clients/IAcAccountClient;->login(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/AcCallback;)V

    :goto_3
    return v1
.end method

.method public isAvailable()Z
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "mContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils;->isOplusAccountAvailable(Landroid/content/Context;)Z

    # patched: Privacy Password does not require linking a CN OPPO account
    # (com.oplus.account SDK can't log in here).  Hide the broken control.
    const/4 p0, 0x0

    return p0
.end method
