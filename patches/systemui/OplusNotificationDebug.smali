.class public final Lcom/oplus/systemui/notification/debug/OplusNotificationDebug;
.super Ljava/lang/Object;
.source "go/retraceme 1bcd0b8ecd6f3b88448e6db9df15402bc6e20efb54cc56b2b7e5beda8af45f27"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# static fields
.field private static final BLACK_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/systemui/notification/debug/OplusNotificationDebug$Companion;


# instance fields
.field private final initController:Lcom/android/systemui/InitController;

.field private final loggerBuffer:Lcom/android/systemui/log/LogBuffer;

.field private final pipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/systemui/notification/debug/OplusNotificationDebug$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/systemui/notification/debug/OplusNotificationDebug;->Companion:Lcom/oplus/systemui/notification/debug/OplusNotificationDebug$Companion;

    const-string v0, "com.oplus.olc"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/systemui/notification/debug/OplusNotificationDebug;->BLACK_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;Lcom/android/systemui/InitController;Lcom/android/systemui/log/LogBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/systemui/notification/debug/OplusNotificationDebug;->pipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    iput-object p2, p0, Lcom/oplus/systemui/notification/debug/OplusNotificationDebug;->initController:Lcom/android/systemui/InitController;

    iput-object p3, p0, Lcom/oplus/systemui/notification/debug/OplusNotificationDebug;->loggerBuffer:Lcom/android/systemui/log/LogBuffer;

    return-void
.end method


# virtual methods
.method public final getSkipCheckPostedBeforeLock()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final start()V
    .locals 0

    return-void
.end method
