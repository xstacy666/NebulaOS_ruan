.class public final Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;
.super Lcom/android/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderEx;
.source "go/retraceme 1bcd0b8ecd6f3b88448e6db9df15402bc6e20efb54cc56b2b7e5beda8af45f27"


# static fields
.field public static final Companion:Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "OplusKeyguardNotificati"


# instance fields
.field private final aodNotificationCoordinator:Lcom/oplus/systemui/statusbar/notification/collection/coordinator/AodNotificationCoordinator;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field private final notificationKeyguardHelper:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy;"
        }
    .end annotation
.end field

.field private final notificationMediaManager:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy;"
        }
    .end annotation
.end field

.field private final oplusLockscreenShadeTransitionControllerEx:Lcom/android/systemui/statusbar/OplusLockscreenShadeTransitionControllerEx;

.field private final oplusNotificationDebug:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy;"
        }
    .end annotation
.end field

.field private final securityLockModeManager:Lcom/oplus/systemui/security/SecurityLockModeManager;

.field private final statusBarStateController:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->Companion:Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl$Companion;

    return-void
.end method

.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Lcom/android/systemui/statusbar/OplusLockscreenShadeTransitionControllerEx;Lcom/oplus/systemui/security/SecurityLockModeManager;Lcom/oplus/systemui/statusbar/notification/collection/coordinator/AodNotificationCoordinator;Lkotlinx/coroutines/CoroutineScope;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy;",
            "Ldagger/Lazy;",
            "Ldagger/Lazy;",
            "Lcom/android/systemui/statusbar/policy/KeyguardStateController;",
            "Lcom/android/systemui/statusbar/OplusLockscreenShadeTransitionControllerEx;",
            "Lcom/oplus/systemui/security/SecurityLockModeManager;",
            "Lcom/oplus/systemui/statusbar/notification/collection/coordinator/AodNotificationCoordinator;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ldagger/Lazy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderEx;-><init>()V

    iput-object p1, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->notificationKeyguardHelper:Ldagger/Lazy;

    iput-object p2, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->notificationMediaManager:Ldagger/Lazy;

    iput-object p3, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->statusBarStateController:Ldagger/Lazy;

    iput-object p4, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iput-object p5, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->oplusLockscreenShadeTransitionControllerEx:Lcom/android/systemui/statusbar/OplusLockscreenShadeTransitionControllerEx;

    iput-object p6, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->securityLockModeManager:Lcom/oplus/systemui/security/SecurityLockModeManager;

    iput-object p7, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->aodNotificationCoordinator:Lcom/oplus/systemui/statusbar/notification/collection/coordinator/AodNotificationCoordinator;

    iput-object p8, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->oplusNotificationDebug:Ldagger/Lazy;

    return-void
.end method

.method public static final synthetic access$getOplusLockscreenShadeTransitionControllerEx$p(Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;)Lcom/android/systemui/statusbar/OplusLockscreenShadeTransitionControllerEx;
    .locals 0

    iget-object p0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->oplusLockscreenShadeTransitionControllerEx:Lcom/android/systemui/statusbar/OplusLockscreenShadeTransitionControllerEx;

    return-object p0
.end method


# virtual methods
.method public isRankingVisibilityOverrideSecret(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->getRanking()Landroid/service/notification/NotificationListenerService$Ranking;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService$Ranking;->getLockscreenVisibilityOverride()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method public onStartEx(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl$onStartEx$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl$onStartEx$1;-><init>(Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public shouldForceHideNotification(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->securityLockModeManager:Lcom/oplus/systemui/security/SecurityLockModeManager;

    iget v0, v0, Lcom/oplus/systemui/security/SecurityLockModeManager;->securityLockMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->statusBarStateController:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/SysuiStatusBarStateController;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/SysuiStatusBarStateController;->getCurrentOrUpcomingState()I

    move-result v0

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->getEx()Lcom/android/systemui/statusbar/notification/collection/OplusNotificationEntryEx;

    move-result-object v0

    check-cast v0, Lcom/oplus/systemui/statusbar/notification/collection/OplusNotificationEntryExImpl;

    iget-boolean v0, v0, Lcom/oplus/systemui/statusbar/notification/collection/OplusNotificationEntryExImpl;->isClose:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->notificationKeyguardHelper:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/systemui/statusbar/notification/helper/NotificationKeyguardHelper;

    iget-boolean v0, v0, Lcom/oplus/systemui/statusbar/notification/helper/NotificationKeyguardHelper;->mHideForCharge:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->aodNotificationCoordinator:Lcom/oplus/systemui/statusbar/notification/collection/coordinator/AodNotificationCoordinator;

    invoke-virtual {p0, p1}, Lcom/oplus/systemui/statusbar/notification/collection/coordinator/AodNotificationCoordinator;->isHidePanoramicAodCustomNotification(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public shouldHideNotification(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->statusBarStateController:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/SysuiStatusBarStateController;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/SysuiStatusBarStateController;->getCurrentOrUpcomingState()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v0, :cond_8

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->notificationKeyguardHelper:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/systemui/statusbar/notification/helper/NotificationKeyguardHelper;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/oplus/systemui/statusbar/notification/helper/NotificationKeyguardHelper;->shouldShowOnKeyguard(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/oplus/systemui/keyguard/lockdead/LockDeadUtil;->INSTANCE:Lcom/oplus/systemui/keyguard/lockdead/LockDeadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/oplus/systemui/keyguard/lockdead/LockDeadUtil;->isLockDeadState:Z

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->notificationKeyguardHelper:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/systemui/statusbar/notification/helper/NotificationKeyguardHelper;

    iget v0, v0, Lcom/oplus/systemui/statusbar/notification/helper/NotificationKeyguardHelper;->mLockScreenNotificationState:I

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/oplusos/systemui/common/util/LogUtil;->getNormalDebug()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "Notification"

    invoke-static {p0}, Lcom/oplusos/systemui/common/util/LogUtil;->isTagValid(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "SystemUi--Notification"

    const-string p1, "OplusKeyguardNotificati-->shouldHideNotificationInLockState--Lock screen switch is not available"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->notificationMediaManager:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/media/NotificationMediaManager;

    invoke-virtual {v0}, Lcom/android/systemui/media/NotificationMediaManager;->getOplusNotificationMediaManagerExt()Lcom/android/systemui/statusbar/OplusNotificationMediaManagerExt;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/OplusNotificationMediaManagerExt;->isMediaNotification(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/oplusos/systemui/common/feature/FlavorTwoFeatureOption;->INSTANCE:Lcom/oplusos/systemui/common/feature/FlavorTwoFeatureOption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplusos/systemui/common/feature/FlavorTwoFeatureOption;->isFlavorTwoDevice()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/oplusos/systemui/common/feature/FeatureOption;->INSTANCE:Lcom/oplusos/systemui/common/feature/FeatureOption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplusos/systemui/common/feature/FeatureOption;->isLightOs()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/oplusos/systemui/common/feature/FeatureOption;->isExpRegion()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcom/oplus/systemui/statusbar/notification/interruption/OplusKeyguardNotificationVisibilityProviderExImpl;->oplusNotificationDebug:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/systemui/notification/debug/OplusNotificationDebug;

    invoke-virtual {p0}, Lcom/oplus/systemui/notification/debug/OplusNotificationDebug;->getSkipCheckPostedBeforeLock()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->getEx()Lcom/android/systemui/statusbar/notification/collection/OplusNotificationEntryEx;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/statusbar/notification/collection/OplusNotificationEntryEx;->getPostTime()J

    move-result-wide p0

    sget-object v0, Lcom/android/systemui/statusbar/notification/helper/NotificationCommHelper;->Companion:Lcom/android/systemui/statusbar/notification/helper/NotificationCommHelper$Companion;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/helper/NotificationCommHelper$Companion;->getInstance()Lcom/android/systemui/statusbar/notification/helper/NotificationCommHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/helper/NotificationCommHelper;->getLastGoKeyguardTime()J

    move-result-wide v0

    const-wide/16 v3, 0x2710

    sub-long/2addr v0, v3

    cmp-long p0, p0, v0

    if-gez p0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_3
    return v2
.end method

.method public shouldHideSilentNotification(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final shouldShowSilentNotification()Z
    .locals 0

    sget-object p0, Lcom/oplusos/systemui/common/feature/FeatureOption;->INSTANCE:Lcom/oplusos/systemui/common/feature/FeatureOption;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplusos/systemui/common/feature/FeatureOption;->isExpRegion()Z

    move-result p0

    return p0
.end method

.method public shouldTryForceShowNotification(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->getEx()Lcom/android/systemui/statusbar/notification/collection/OplusNotificationEntryEx;

    move-result-object p0

    check-cast p0, Lcom/oplus/systemui/statusbar/notification/collection/OplusNotificationEntryExImpl;

    iget-boolean p0, p0, Lcom/oplus/systemui/statusbar/notification/collection/OplusNotificationEntryExImpl;->isSysUIHighPriority:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->getParent()Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;

    move-result-object p0

    instance-of v2, p0, Lcom/android/systemui/statusbar/notification/collection/GroupEntry;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast p0, Lcom/android/systemui/statusbar/notification/collection/GroupEntry;

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/collection/GroupEntry;->getSummary()Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object v3

    :cond_4
    if-ne v3, p1, :cond_5

    return v0

    :cond_5
    return v1
.end method
