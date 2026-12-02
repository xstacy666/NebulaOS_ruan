.class public Lcom/nearme/themespace/BottomBarHolder;
.super Ljava/lang/Object;
.source "BottomBarHolder.java"

# interfaces
.implements Lcom/nearme/themespace/util/si$a;
.implements Landroidx/lifecycle/Observer;
.implements Lcom/nearme/themespace/custom/theme/b$e;
.implements Lcom/nearme/themespace/free/n;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lkl/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nearme/themespace/BottomBarHolder$e1;,
        Lcom/nearme/themespace/BottomBarHolder$f1;,
        Lcom/nearme/themespace/BottomBarHolder$h1;,
        Lcom/nearme/themespace/BottomBarHolder$g1;,
        Lcom/nearme/themespace/BottomBarHolder$REFRESH_STATE;,
        Lcom/nearme/themespace/BottomBarHolder$d1;,
        Lcom/nearme/themespace/BottomBarHolder$b1;,
        Lcom/nearme/themespace/BottomBarHolder$c1;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/nearme/themespace/util/si$a;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/HashMap<",
        "Ljava/lang/Long;",
        "Laf/b;",
        ">;>;",
        "Lcom/nearme/themespace/custom/theme/b$e;",
        "Lcom/nearme/themespace/free/n;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Lkl/l;"
    }
.end annotation


# instance fields
.field private A:Lcom/nearme/themespace/BottomBarHolder$e1;

.field protected A0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private B:Lcom/nearme/themespace/incentive/m0;

.field private B0:Lcom/nearme/themespace/viewmodel/y0;

.field private C:Z

.field private C0:Lcom/nearme/themespace/viewmodel/o0;

.field private D:Z

.field private D0:Lcom/nearme/themespace/viewmodel/c1;

.field private E:J

.field private E0:Lcom/nearme/themespace/BottomBarHolder$d1;

.field private F:Lcom/nearme/themespace/incentive/g;

.field F0:Z

.field private G:Landroid/view/View$OnClickListener;

.field private G0:J

.field private final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/nearme/themespace/incentive/IncentiveStatSlot;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private H0:I

.field private final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/nearme/themespace/incentive/IncentiveStatSlot;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private I0:J

.field private final J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nearme/themespace/incentive/IncentiveStatSlot;",
            ">;"
        }
    .end annotation
.end field

.field public J0:Lcom/nearme/themespace/BottomBarHolder$f1;

.field protected K:J

.field private L:Llf/c1;

.field private M:Ljava/lang/String;

.field private N:I

.field private O:Z

.field protected P:Lcom/nearme/themespace/pay/d0;

.field public Q:Lcom/nearme/themespace/account/s;

.field private R:Z

.field private S:J

.field protected T:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nearme/themespace/BottomBarHolder$c1;",
            ">;"
        }
    .end annotation
.end field

.field private U:Laf/d;

.field protected V:I

.field private W:Lcom/nearme/themespace/free/q0;

.field private X:Z

.field public Y:Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;

.field private Z:I

.field private a:Ljava/lang/String;

.field protected b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected b0:Z

.field protected c:I

.field private d:J

.field private e:Lcom/nearme/themespace/ui/l1;

.field protected f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

.field protected g:Lcom/nearme/themespace/stat/StatContext;

.field protected h:Lcom/nearme/themespace/stat/StatContext;

.field private h0:Z

.field public i:Lcom/nearme/themespace/model/ProductDetailsInfo;

.field protected i0:Z

.field public j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

.field private j0:Z

.field protected k:Lcom/nearme/themespace/model/s;

.field private k0:Z

.field protected l:I

.field protected l0:Z

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field protected m0:Ljava/lang/Integer;

.field protected n:Landroidx/fragment/app/FragmentActivity;

.field protected n0:Z

.field protected o:Landroidx/fragment/app/Fragment;

.field private o0:Z

.field protected p:Landroid/content/Context;

.field private p0:Z

.field protected q:D

.field protected q0:Z

.field private r:Ljava/lang/String;

.field private r0:I

.field protected s:Z

.field private s0:Landroidx/appcompat/app/b;

.field protected t:I

.field private t0:Z

.field private u:Ljava/lang/String;

.field protected u0:Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;

.field public final v:Lcom/nearme/themespace/util/si;

.field public v0:Lcom/nearme/themespace/pay/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nearme/themespace/pay/k<",
            "Lcom/nearme/themespace/model/ProductDetailsInfo;",
            ">;"
        }
    .end annotation
.end field

.field private w:Laf/n;

.field public w0:Lcom/nearme/themespace/pay/j;

.field protected x:Laf/b;

.field protected x0:Lcom/nearme/themespace/ring/h;

.field protected y:Lcom/nearme/themespace/ring/VideoPageHolder$SWITCH_STATE;

.field protected y0:Lef/a;

.field private z:I

.field protected z0:Lcom/nearme/themespace/viewmodel/r5;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;)V
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    const-string v0, "200"

    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 97
    iput v0, p0, Lcom/nearme/themespace/BottomBarHolder;->c:I

    const-wide/16 v1, 0x0

    .line 98
    iput-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->d:J

    .line 99
    new-instance v3, Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v3}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 100
    new-instance v3, Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v3}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 101
    iput-wide v3, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 102
    const-string v3, ""

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->r:Ljava/lang/String;

    .line 103
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->s:Z

    const/16 v4, 0x7f

    .line 104
    iput v4, p0, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 105
    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->u:Ljava/lang/String;

    .line 106
    new-instance v3, Lcom/nearme/themespace/util/si;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/nearme/themespace/util/si;-><init>(Lcom/nearme/themespace/util/si$a;Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    const/16 v3, 0x999

    .line 107
    iput v3, p0, Lcom/nearme/themespace/BottomBarHolder;->z:I

    .line 108
    invoke-static {}, Lcom/nearme/themespace/incentive/m0;->a()Lcom/nearme/themespace/incentive/m0;

    move-result-object v3

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 109
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->C:Z

    .line 110
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->D:Z

    const-wide/16 v3, 0xbb8

    .line 111
    iput-wide v3, p0, Lcom/nearme/themespace/BottomBarHolder;->E:J

    .line 112
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->H:Ljava/util/Map;

    .line 113
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->I:Ljava/util/Map;

    .line 114
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->J:Ljava/util/Set;

    const/4 v3, 0x1

    .line 115
    iput-boolean v3, p0, Lcom/nearme/themespace/BottomBarHolder;->R:Z

    .line 116
    iput-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->S:J

    .line 117
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->T:Ljava/util/Set;

    .line 118
    iput v3, p0, Lcom/nearme/themespace/BottomBarHolder;->V:I

    .line 119
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->X:Z

    .line 120
    iput v0, p0, Lcom/nearme/themespace/BottomBarHolder;->Z:I

    .line 121
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->b0:Z

    .line 122
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h0:Z

    .line 123
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 124
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j0:Z

    .line 125
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->k0:Z

    .line 126
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->l0:Z

    const/4 v1, 0x0

    .line 127
    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->m0:Ljava/lang/Integer;

    .line 128
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n0:Z

    .line 129
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->o0:Z

    .line 130
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p0:Z

    .line 131
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->q0:Z

    .line 132
    iput v0, p0, Lcom/nearme/themespace/BottomBarHolder;->r0:I

    .line 133
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->t0:Z

    .line 134
    sget-object v1, Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;->OTHER:Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->u0:Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;

    .line 135
    new-instance v1, Lcom/nearme/themespace/BottomBarHolder$k;

    invoke-direct {v1, p0}, Lcom/nearme/themespace/BottomBarHolder$k;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->v0:Lcom/nearme/themespace/pay/k;

    .line 136
    new-instance v1, Lcom/nearme/themespace/BottomBarHolder$v;

    invoke-direct {v1, p0}, Lcom/nearme/themespace/BottomBarHolder$v;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->w0:Lcom/nearme/themespace/pay/j;

    .line 137
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    const-wide/16 v0, -0x1

    .line 138
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->G0:J

    const/4 v2, -0x1

    .line 139
    iput v2, p0, Lcom/nearme/themespace/BottomBarHolder;->H0:I

    .line 140
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->I0:J

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    .line 141
    invoke-direct/range {v3 .. v9}, Lcom/nearme/themespace/BottomBarHolder;->e1(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;I)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "200"

    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/nearme/themespace/BottomBarHolder;->c:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->d:J

    .line 5
    new-instance v3, Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v3}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 6
    new-instance v3, Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v3}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 7
    iput-wide v3, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 8
    const-string v3, ""

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->r:Ljava/lang/String;

    .line 9
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->s:Z

    const/16 v4, 0x7f

    .line 10
    iput v4, p0, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 11
    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->u:Ljava/lang/String;

    .line 12
    new-instance v3, Lcom/nearme/themespace/util/si;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/nearme/themespace/util/si;-><init>(Lcom/nearme/themespace/util/si$a;Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    const/16 v3, 0x999

    .line 13
    iput v3, p0, Lcom/nearme/themespace/BottomBarHolder;->z:I

    .line 14
    invoke-static {}, Lcom/nearme/themespace/incentive/m0;->a()Lcom/nearme/themespace/incentive/m0;

    move-result-object v3

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 15
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->C:Z

    .line 16
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->D:Z

    const-wide/16 v3, 0xbb8

    .line 17
    iput-wide v3, p0, Lcom/nearme/themespace/BottomBarHolder;->E:J

    .line 18
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->H:Ljava/util/Map;

    .line 19
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->I:Ljava/util/Map;

    .line 20
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->J:Ljava/util/Set;

    const/4 v3, 0x1

    .line 21
    iput-boolean v3, p0, Lcom/nearme/themespace/BottomBarHolder;->R:Z

    .line 22
    iput-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->S:J

    .line 23
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->T:Ljava/util/Set;

    .line 24
    iput v3, p0, Lcom/nearme/themespace/BottomBarHolder;->V:I

    .line 25
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->X:Z

    .line 26
    iput v0, p0, Lcom/nearme/themespace/BottomBarHolder;->Z:I

    .line 27
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->b0:Z

    .line 28
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h0:Z

    .line 29
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 30
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j0:Z

    .line 31
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->k0:Z

    .line 32
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->l0:Z

    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->m0:Ljava/lang/Integer;

    .line 34
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n0:Z

    .line 35
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->o0:Z

    .line 36
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p0:Z

    .line 37
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->q0:Z

    .line 38
    iput v0, p0, Lcom/nearme/themespace/BottomBarHolder;->r0:I

    .line 39
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->t0:Z

    .line 40
    sget-object v1, Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;->OTHER:Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->u0:Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;

    .line 41
    new-instance v1, Lcom/nearme/themespace/BottomBarHolder$k;

    invoke-direct {v1, p0}, Lcom/nearme/themespace/BottomBarHolder$k;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->v0:Lcom/nearme/themespace/pay/k;

    .line 42
    new-instance v1, Lcom/nearme/themespace/BottomBarHolder$v;

    invoke-direct {v1, p0}, Lcom/nearme/themespace/BottomBarHolder$v;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->w0:Lcom/nearme/themespace/pay/j;

    .line 43
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    const-wide/16 v0, -0x1

    .line 44
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->G0:J

    const/4 v2, -0x1

    .line 45
    iput v2, p0, Lcom/nearme/themespace/BottomBarHolder;->H0:I

    .line 46
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->I0:J

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 47
    invoke-direct/range {v0 .. v7}, Lcom/nearme/themespace/BottomBarHolder;->c1(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;IZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;IZ)V
    .locals 5
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    const-string v0, "200"

    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/nearme/themespace/BottomBarHolder;->c:I

    const-wide/16 v1, 0x0

    .line 51
    iput-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->d:J

    .line 52
    new-instance v3, Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v3}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 53
    new-instance v3, Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v3}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 54
    iput-wide v3, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 55
    const-string v3, ""

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->r:Ljava/lang/String;

    .line 56
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->s:Z

    const/16 v4, 0x7f

    .line 57
    iput v4, p0, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 58
    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->u:Ljava/lang/String;

    .line 59
    new-instance v3, Lcom/nearme/themespace/util/si;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/nearme/themespace/util/si;-><init>(Lcom/nearme/themespace/util/si$a;Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    const/16 v3, 0x999

    .line 60
    iput v3, p0, Lcom/nearme/themespace/BottomBarHolder;->z:I

    .line 61
    invoke-static {}, Lcom/nearme/themespace/incentive/m0;->a()Lcom/nearme/themespace/incentive/m0;

    move-result-object v3

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 62
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->C:Z

    .line 63
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->D:Z

    const-wide/16 v3, 0xbb8

    .line 64
    iput-wide v3, p0, Lcom/nearme/themespace/BottomBarHolder;->E:J

    .line 65
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->H:Ljava/util/Map;

    .line 66
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->I:Ljava/util/Map;

    .line 67
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->J:Ljava/util/Set;

    const/4 v3, 0x1

    .line 68
    iput-boolean v3, p0, Lcom/nearme/themespace/BottomBarHolder;->R:Z

    .line 69
    iput-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->S:J

    .line 70
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->T:Ljava/util/Set;

    .line 71
    iput v3, p0, Lcom/nearme/themespace/BottomBarHolder;->V:I

    .line 72
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->X:Z

    .line 73
    iput v0, p0, Lcom/nearme/themespace/BottomBarHolder;->Z:I

    .line 74
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->b0:Z

    .line 75
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h0:Z

    .line 76
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 77
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j0:Z

    .line 78
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->k0:Z

    .line 79
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->l0:Z

    const/4 v1, 0x0

    .line 80
    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->m0:Ljava/lang/Integer;

    .line 81
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n0:Z

    .line 82
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->o0:Z

    .line 83
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p0:Z

    .line 84
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->q0:Z

    .line 85
    iput v0, p0, Lcom/nearme/themespace/BottomBarHolder;->r0:I

    .line 86
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->t0:Z

    .line 87
    sget-object v1, Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;->OTHER:Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->u0:Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;

    .line 88
    new-instance v1, Lcom/nearme/themespace/BottomBarHolder$k;

    invoke-direct {v1, p0}, Lcom/nearme/themespace/BottomBarHolder$k;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->v0:Lcom/nearme/themespace/pay/k;

    .line 89
    new-instance v1, Lcom/nearme/themespace/BottomBarHolder$v;

    invoke-direct {v1, p0}, Lcom/nearme/themespace/BottomBarHolder$v;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    iput-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->w0:Lcom/nearme/themespace/pay/j;

    .line 90
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    const-wide/16 v0, -0x1

    .line 91
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->G0:J

    const/4 v2, -0x1

    .line 92
    iput v2, p0, Lcom/nearme/themespace/BottomBarHolder;->H0:I

    .line 93
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->I0:J

    .line 94
    invoke-direct/range {p0 .. p7}, Lcom/nearme/themespace/BottomBarHolder;->c1(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;IZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/nearme/themespace/ui/DetailPageBottomBar;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;I)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    const-string p6, "200"

    iput-object p6, p0, Lcom/nearme/themespace/BottomBarHolder;->a:Ljava/lang/String;

    const/4 p6, 0x0

    .line 144
    iput p6, p0, Lcom/nearme/themespace/BottomBarHolder;->c:I

    const-wide/16 v0, 0x0

    .line 145
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->d:J

    .line 146
    new-instance v2, Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v2}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    iput-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 147
    new-instance v2, Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v2}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    iput-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 148
    iput-wide v2, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 149
    const-string v2, ""

    iput-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->r:Ljava/lang/String;

    .line 150
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->s:Z

    const/16 v3, 0x7f

    .line 151
    iput v3, p0, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 152
    iput-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->u:Ljava/lang/String;

    .line 153
    new-instance v2, Lcom/nearme/themespace/util/si;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/nearme/themespace/util/si;-><init>(Lcom/nearme/themespace/util/si$a;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    const/16 v2, 0x999

    .line 154
    iput v2, p0, Lcom/nearme/themespace/BottomBarHolder;->z:I

    .line 155
    invoke-static {}, Lcom/nearme/themespace/incentive/m0;->a()Lcom/nearme/themespace/incentive/m0;

    move-result-object v2

    iput-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 156
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->C:Z

    .line 157
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->D:Z

    const-wide/16 v2, 0xbb8

    .line 158
    iput-wide v2, p0, Lcom/nearme/themespace/BottomBarHolder;->E:J

    .line 159
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->H:Ljava/util/Map;

    .line 160
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->I:Ljava/util/Map;

    .line 161
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->J:Ljava/util/Set;

    const/4 v2, 0x1

    .line 162
    iput-boolean v2, p0, Lcom/nearme/themespace/BottomBarHolder;->R:Z

    .line 163
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->S:J

    .line 164
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->T:Ljava/util/Set;

    .line 165
    iput v2, p0, Lcom/nearme/themespace/BottomBarHolder;->V:I

    .line 166
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->X:Z

    .line 167
    iput p6, p0, Lcom/nearme/themespace/BottomBarHolder;->Z:I

    .line 168
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->b0:Z

    .line 169
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->h0:Z

    .line 170
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 171
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->j0:Z

    .line 172
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->k0:Z

    .line 173
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->l0:Z

    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->m0:Ljava/lang/Integer;

    .line 175
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->n0:Z

    .line 176
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->o0:Z

    .line 177
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->p0:Z

    .line 178
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->q0:Z

    .line 179
    iput p6, p0, Lcom/nearme/themespace/BottomBarHolder;->r0:I

    .line 180
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->t0:Z

    .line 181
    sget-object v0, Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;->OTHER:Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;

    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->u0:Lcom/nearme/themespace/wallpaper/ui/WPDetailBottomHolder$DownloadBy;

    .line 182
    new-instance v0, Lcom/nearme/themespace/BottomBarHolder$k;

    invoke-direct {v0, p0}, Lcom/nearme/themespace/BottomBarHolder$k;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->v0:Lcom/nearme/themespace/pay/k;

    .line 183
    new-instance v0, Lcom/nearme/themespace/BottomBarHolder$v;

    invoke-direct {v0, p0}, Lcom/nearme/themespace/BottomBarHolder$v;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->w0:Lcom/nearme/themespace/pay/j;

    .line 184
    iput-boolean p6, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    const-wide/16 v0, -0x1

    .line 185
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->G0:J

    const/4 p6, -0x1

    .line 186
    iput p6, p0, Lcom/nearme/themespace/BottomBarHolder;->H0:I

    .line 187
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->I0:J

    if-nez p3, :cond_0

    return-void

    .line 188
    :cond_0
    new-instance p6, Laf/d;

    invoke-direct {p6}, Laf/d;-><init>()V

    iput-object p6, p0, Lcom/nearme/themespace/BottomBarHolder;->U:Laf/d;

    .line 189
    new-instance p6, Ljava/lang/ref/WeakReference;

    invoke-direct {p6, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p6, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 190
    iput-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 191
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/nearme/themespace/BottomBarHolder;->Q2(Landroid/content/Context;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic A(Lcom/nearme/themespace/BottomBarHolder;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->B3(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1(Lcom/nearme/themespace/stat/StatContext;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v2, "btn_func"

    .line 20
    .line 21
    const/16 v3, 0x1016

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/nearme/themespace/BottomBarHolder;->a2(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-wide v4, v0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v0, v3}, Lcom/nearme/themespace/BottomBarHolder;->E2(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    iget-wide v4, v0, Lcom/nearme/themespace/BottomBarHolder;->S:J

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v20

    .line 46
    const-string v6, ""

    .line 47
    .line 48
    const-string v8, "0"

    .line 49
    .line 50
    const-string v9, ""

    .line 51
    .line 52
    const-string v10, "default"

    .line 53
    .line 54
    const-string v12, ""

    .line 55
    .line 56
    const-string v13, ""

    .line 57
    .line 58
    const-string v14, ""

    .line 59
    .line 60
    const-string v15, ""

    .line 61
    .line 62
    const-string v16, ""

    .line 63
    .line 64
    const-string v17, ""

    .line 65
    .line 66
    const-string v18, ""

    .line 67
    .line 68
    const-string v19, ""

    .line 69
    .line 70
    invoke-static/range {v6 .. v20}, Lmt/r0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lee/e;->q(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iget-wide v4, v0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v0, v3}, Lcom/nearme/themespace/BottomBarHolder;->E2(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    iget-wide v2, v0, Lcom/nearme/themespace/BottomBarHolder;->S:J

    .line 99
    .line 100
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    const-string v6, ""

    .line 105
    .line 106
    const-string v7, ""

    .line 107
    .line 108
    const-string v9, "0"

    .line 109
    .line 110
    const-string v10, ""

    .line 111
    .line 112
    const-string v11, "default"

    .line 113
    .line 114
    const-string v12, ""

    .line 115
    .line 116
    const-string v13, ""

    .line 117
    .line 118
    const-string v15, ""

    .line 119
    .line 120
    invoke-static/range {v6 .. v16}, Lmt/r0;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lee/e;->q(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 139
    .line 140
    instance-of v2, v1, Lcom/nearme/transaction/ITagable;

    .line 141
    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    check-cast v1, Lcom/nearme/transaction/ITagable;

    .line 145
    .line 146
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iget-wide v2, v0, Lcom/nearme/themespace/BottomBarHolder;->S:J

    .line 153
    .line 154
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lcom/nearme/themespace/BottomBarHolder;->z0:Lcom/nearme/themespace/viewmodel/r5;

    .line 162
    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lcom/nearme/themespace/viewmodel/r5;->k(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Lcom/nearme/themespace/BottomBarHolder$j0;

    .line 174
    .line 175
    invoke-direct {v3, v0}, Lcom/nearme/themespace/BottomBarHolder$j0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    return-void
.end method

.method private static synthetic A3(Lkl/k;Ljava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/s;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0, p1, p2}, Lkl/k;->a(ZLjava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/s;->a:Lkotlin/s;

    .line 9
    .line 10
    return-object p0
.end method

.method private A4()V
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;->e7(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private A5(Lcom/nearme/themespace/model/LocalProductInfo;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 5
    .line 6
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_a

    .line 15
    .line 16
    :cond_1
    invoke-static {p1}, Laf/p;->c(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v1, v2, p1}, Lcom/nearme/themespace/j1;->d1(Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p1}, Lcom/nearme/themespace/util/ld;->G(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {}, Lcom/nearme/themespace/util/df;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string v3, "-2"

    .line 40
    .line 41
    iget-object v4, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    :cond_2
    iget-object v3, p1, Lcom/nearme/themespace/model/ProductInfo;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    iget-object v3, p1, Lcom/nearme/themespace/model/ProductInfo;->e:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v4, Lrh/a;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    :cond_3
    const/4 v3, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_0
    const/16 v4, 0x1001

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    if-nez v2, :cond_6

    .line 75
    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const/16 p1, 0x1002

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    :cond_6
    const/16 v1, 0x1003

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->u3(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0, v4}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    const/16 p1, 0x999

    .line 105
    .line 106
    invoke-virtual {p0, v4, p1, v1}, Lcom/nearme/themespace/BottomBarHolder;->b6(III)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->u3(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    const/16 p1, 0x1005

    .line 117
    .line 118
    invoke-virtual {p0, v1, p1}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_9
    invoke-virtual {p0, v1}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 123
    .line 124
    .line 125
    :cond_a
    :goto_2
    return-void
.end method

.method public static synthetic B(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/stat/StatContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->F3(Lcom/nearme/themespace/stat/StatContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B3(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->k1(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static B4(Ljava/util/Map;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, " ; scene_id = "

    .line 2
    .line 3
    const-string v1, "scene_id"

    .line 4
    .line 5
    const-string v2, "BottomBarHolder"

    .line 6
    .line 7
    :try_start_0
    const-string v3, "source_key"

    .line 8
    .line 9
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v6, "resetSceneIdIfNeed apply_getStatMap debug source_key = "

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v2, v5}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const-string v4, ""

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getStat()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getStat()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-lez v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getStat()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    :goto_0
    invoke-interface {p0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v1, "resetSceneIdIfNeed apply_getStatMap dto = "

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, " sid = "

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v2, p0}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p1, "resetSceneIdIfNeed apply_getStatMap source_key = "

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p1, " ; sid = "

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v2, p0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v0, "resetSceneIdIfNeed apply_getStatMap catch Exception : "

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v2, p0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    :goto_2
    return-void
.end method

.method static bridge synthetic C(Lcom/nearme/themespace/BottomBarHolder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/themespace/BottomBarHolder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private C0(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->J2()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p1
.end method

.method private C1(Lcom/nearme/themespace/model/LocalProductInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->N5(Lcom/nearme/themespace/model/LocalProductInfo;Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->R5(Lcom/nearme/themespace/model/LocalProductInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic C3()V
    .locals 3

    .line 1
    # NEBULA: bypass login WebView 404 redirect; GuestOverseaRegistry handles guest download
    iget v0, p0, Lcom/nearme/themespace/BottomBarHolder;->l:I

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->x3(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static C4(Lcom/nearme/themespace/model/LocalProductInfo;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x1006

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    iget p0, p0, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x40

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x80

    .line 24
    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x200

    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    const/16 p0, 0x1005

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p0, 0x1009

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 p0, 0x100c

    .line 38
    .line 39
    :goto_0
    return p0
.end method

.method static bridge synthetic D(Lcom/nearme/themespace/BottomBarHolder;)Lcom/nearme/themespace/viewmodel/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/themespace/BottomBarHolder;->B0:Lcom/nearme/themespace/viewmodel/y0;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic D3()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/nearme/themespace/s0;->isLogin()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->J2()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Lcom/nearme/themespace/util/ld;->i(ZLandroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/stat/StatContext;Ljava/util/Map;)Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 24
    .line 25
    return-void
.end method

.method private D4()Ljava/lang/Integer;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/nearme/themespace/incentive/m0;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/nearme/themespace/incentive/m0;->b()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gtz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    :goto_0
    return-object v1
.end method

.method static bridge synthetic E(Lcom/nearme/themespace/BottomBarHolder;)Lcom/nearme/themespace/incentive/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private E1(IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->F5()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->E4(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p2, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->J1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 v1, 0x999

    .line 21
    .line 22
    if-eq p1, v1, :cond_4

    .line 23
    .line 24
    const/16 v1, 0x1005

    .line 25
    .line 26
    if-eq p1, v1, :cond_4

    .line 27
    .line 28
    const/16 v1, 0x1019

    .line 29
    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 p2, 0x1006

    .line 34
    .line 35
    if-eq p1, p2, :cond_3

    .line 36
    .line 37
    const/16 p2, 0x1007

    .line 38
    .line 39
    if-eq p1, p2, :cond_3

    .line 40
    .line 41
    const/16 p2, 0x1008

    .line 42
    .line 43
    if-ne p1, p2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->j4(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->E4(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p2, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->J1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->L0(Lcom/nearme/themespace/model/ProductDetailsInfo;Z)V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void
.end method

.method private synthetic E3(Lcom/nearme/themespace/stat/StatContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->A1(Lcom/nearme/themespace/stat/StatContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E4(I)I
    .locals 3

    .line 1
    const/16 v0, 0x1007

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/16 v0, 0x1008

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPayFlag()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne p1, v2, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lcom/nearme/themespace/j1;->K2(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_3
    return v0

    .line 48
    :cond_4
    :goto_0
    return v1
.end method

.method static bridge synthetic F(Lcom/nearme/themespace/BottomBarHolder;)Llf/c1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/themespace/BottomBarHolder;->L:Llf/c1;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic F3(Lcom/nearme/themespace/stat/StatContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->G1(Lcom/nearme/themespace/stat/StatContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F4(Ljava/lang/String;)Lcom/nearme/themespace/incentive/IncentiveStatSlot;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "2"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->FREE_TASK:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string v0, "3"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    const-string v0, "4"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    const-string v0, "5"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v0, "6"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const-string v0, "7"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_3
    :goto_0
    sget-object p1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->APPLY:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_4
    :goto_1
    sget-object p1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->DOWNLOAD:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 60
    .line 61
    return-object p1
.end method

.method private F5()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/nearme/themespace/x0;->s(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    :goto_0
    return v1
.end method

.method static bridge synthetic G(Lcom/nearme/themespace/BottomBarHolder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/themespace/BottomBarHolder;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private G0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/nearme/themespace/BottomBarHolder;->C:Z

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/nearme/themespace/BottomBarHolder;->D:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->j2()Laf/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->J4()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->I5()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iget-wide v9, p0, Lcom/nearme/themespace/BottomBarHolder;->E:J

    .line 36
    .line 37
    new-instance v11, Lcom/nearme/themespace/q;

    .line 38
    .line 39
    invoke-direct {v11, p0}, Lcom/nearme/themespace/q;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v0

    .line 43
    invoke-static/range {v2 .. v11}, Lcom/nearme/themespace/incentive/f;->a(Lcom/nearme/themespace/ui/BasePageBottomBar;Laf/b;Lcom/nearme/themespace/incentive/m0;Ljava/lang/Integer;ZJJLqx0/o;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/nearme/themespace/incentive/s;->e(Laf/b;Lcom/nearme/themespace/incentive/m0;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/nearme/themespace/incentive/s;->a(Lcom/nearme/themespace/ui/BasePageBottomBar;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/nearme/themespace/ui/BasePageBottomBar;->r()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private G1(Lcom/nearme/themespace/stat/StatContext;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->k3()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 20
    .line 21
    iget-wide v3, v3, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1, v3}, Lcom/nearme/themespace/x0;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v3, v1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/nearme/themespace/model/ProductDetailsInfo;->T()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Lcom/nearme/themespace/s0;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    xor-int/2addr v3, v2

    .line 60
    xor-int/2addr v1, v3

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    sget v1, Lcom/nearme/themespace/resource/R$string;->the_resource_invalid_offshell:I

    .line 64
    .line 65
    invoke-static {v1}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-wide v3, v0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 70
    .line 71
    const-wide v5, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-string v1, "2"

    .line 77
    .line 78
    const-string v7, "from_page"

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const-string v9, "r_from"

    .line 82
    .line 83
    const-string v10, "page_id"

    .line 84
    .line 85
    cmpg-double v11, v3, v5

    .line 86
    .line 87
    if-gez v11, :cond_5

    .line 88
    .line 89
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/nearme/themespace/util/md;->h(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 102
    .line 103
    invoke-interface {v2, v3}, Lcom/nearme/themespace/j1;->K2(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-boolean v2, v0, Lcom/nearme/themespace/BottomBarHolder;->R:Z

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v2, v0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v2, Lcom/nearme/themespace/stat/StatContext;

    .line 119
    .line 120
    invoke-direct {v2}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {v2}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 147
    .line 148
    instance-of v3, v1, Lfw/g;

    .line 149
    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    move-object v8, v1

    .line 153
    check-cast v8, Lfw/g;

    .line 154
    .line 155
    :cond_3
    invoke-static {}, Lce/o1;->e()Lce/p1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 160
    .line 161
    iget-object v4, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 162
    .line 163
    invoke-interface {v1, v3, v8, v4, v2}, Lce/p1;->a(Landroid/content/Context;Lfw/g;Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    sget v1, Lcom/nearme/themespace/resource/R$string;->trial_net_disable_tip_text:I

    .line 168
    .line 169
    invoke-static {v1}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_5
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v4, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 179
    .line 180
    invoke-interface {v3, v4}, Lcom/nearme/themespace/j1;->K2(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    iget-boolean v3, v0, Lcom/nearme/themespace/BottomBarHolder;->R:Z

    .line 187
    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    iget-object v2, v0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 191
    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    new-instance v2, Lcom/nearme/themespace/stat/StatContext;

    .line 196
    .line 197
    invoke-direct {v2}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-virtual {v2}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 205
    .line 206
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 207
    .line 208
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 224
    .line 225
    instance-of v3, v1, Lfw/g;

    .line 226
    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    move-object v8, v1

    .line 230
    check-cast v8, Lfw/g;

    .line 231
    .line 232
    :cond_7
    invoke-static {}, Lce/o1;->e()Lce/p1;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 237
    .line 238
    iget-object v4, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 239
    .line 240
    invoke-interface {v1, v3, v8, v4, v2}, Lce/p1;->a(Landroid/content/Context;Lfw/g;Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const-string v3, "3"

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const-string v4, "buy_type"

    .line 267
    .line 268
    const-string v5, "1"

    .line 269
    .line 270
    if-nez v3, :cond_9

    .line 271
    .line 272
    const-string v3, "0"

    .line 273
    .line 274
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_9
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_2
    const-string v3, "purchase_from"

    .line 282
    .line 283
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string v3, "pay_type"

    .line 287
    .line 288
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string v3, "push_scene"

    .line 292
    .line 293
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/CharSequence;

    .line 298
    .line 299
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_a

    .line 304
    .line 305
    const-string v3, "9003"

    .line 306
    .line 307
    invoke-interface {v1, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_a
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->i5(Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 314
    .line 315
    invoke-static {}, Lmt/j2;->c()Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v3, v1, v4}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->P:Lcom/nearme/themespace/pay/d0;

    .line 323
    .line 324
    if-nez v3, :cond_b

    .line 325
    .line 326
    invoke-direct/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->S2()V

    .line 327
    .line 328
    .line 329
    :cond_b
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iget-object v4, v0, Lcom/nearme/themespace/BottomBarHolder;->P:Lcom/nearme/themespace/pay/d0;

    .line 334
    .line 335
    invoke-interface {v3, v4}, Lcom/nearme/themespace/d1;->w(Lcom/nearme/themespace/pay/d0;)V

    .line 336
    .line 337
    .line 338
    iput-object v8, v0, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 339
    .line 340
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->J0:Lcom/nearme/themespace/BottomBarHolder$f1;

    .line 341
    .line 342
    if-eqz v3, :cond_c

    .line 343
    .line 344
    invoke-interface {v3}, Lcom/nearme/themespace/BottomBarHolder$f1;->a()V

    .line 345
    .line 346
    .line 347
    :cond_c
    iget v3, v0, Lcom/nearme/themespace/BottomBarHolder;->V:I

    .line 348
    .line 349
    if-ne v3, v2, :cond_d

    .line 350
    .line 351
    iget-object v10, v0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 352
    .line 353
    iget-object v11, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 354
    .line 355
    iget-object v12, v0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    .line 356
    .line 357
    iget-object v13, v0, Lcom/nearme/themespace/BottomBarHolder;->Q:Lcom/nearme/themespace/account/s;

    .line 358
    .line 359
    iget-object v14, v0, Lcom/nearme/themespace/BottomBarHolder;->v0:Lcom/nearme/themespace/pay/k;

    .line 360
    .line 361
    iget-object v15, v0, Lcom/nearme/themespace/BottomBarHolder;->w0:Lcom/nearme/themespace/pay/j;

    .line 362
    .line 363
    iget-boolean v3, v0, Lcom/nearme/themespace/BottomBarHolder;->R:Z

    .line 364
    .line 365
    xor-int/lit8 v17, v3, 0x1

    .line 366
    .line 367
    const-string v9, ""

    .line 368
    .line 369
    move-object/from16 v16, v1

    .line 370
    .line 371
    invoke-static/range {v9 .. v17}, Lwo/a;->e(Ljava/lang/String;Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Landroid/os/Handler;Lcom/nearme/themespace/account/s;Lcom/nearme/themespace/pay/k;Lcom/nearme/themespace/pay/j;Ljava/util/Map;Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_d
    iget v3, v0, Lcom/nearme/themespace/BottomBarHolder;->Z:I

    .line 376
    .line 377
    if-nez v3, :cond_e

    .line 378
    .line 379
    iget-object v10, v0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 380
    .line 381
    iget-object v11, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 382
    .line 383
    iget-object v12, v0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    .line 384
    .line 385
    iget-object v13, v0, Lcom/nearme/themespace/BottomBarHolder;->Q:Lcom/nearme/themespace/account/s;

    .line 386
    .line 387
    iget-object v14, v0, Lcom/nearme/themespace/BottomBarHolder;->v0:Lcom/nearme/themespace/pay/k;

    .line 388
    .line 389
    iget-object v15, v0, Lcom/nearme/themespace/BottomBarHolder;->w0:Lcom/nearme/themespace/pay/j;

    .line 390
    .line 391
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->h3()Z

    .line 392
    .line 393
    .line 394
    move-result v17

    .line 395
    const-string v9, ""

    .line 396
    .line 397
    move-object/from16 v16, v1

    .line 398
    .line 399
    invoke-static/range {v9 .. v17}, Lwo/a;->e(Ljava/lang/String;Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Landroid/os/Handler;Lcom/nearme/themespace/account/s;Lcom/nearme/themespace/pay/k;Lcom/nearme/themespace/pay/j;Ljava/util/Map;Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_e
    iget-object v10, v0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 404
    .line 405
    iget-object v11, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 406
    .line 407
    iget-object v12, v0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    .line 408
    .line 409
    iget-object v13, v0, Lcom/nearme/themespace/BottomBarHolder;->Q:Lcom/nearme/themespace/account/s;

    .line 410
    .line 411
    iget-object v14, v0, Lcom/nearme/themespace/BottomBarHolder;->v0:Lcom/nearme/themespace/pay/k;

    .line 412
    .line 413
    iget-object v15, v0, Lcom/nearme/themespace/BottomBarHolder;->w0:Lcom/nearme/themespace/pay/j;

    .line 414
    .line 415
    const/4 v4, 0x2

    .line 416
    if-ne v3, v4, :cond_f

    .line 417
    .line 418
    const/16 v17, 0x1

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_f
    const/4 v2, 0x0

    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    :goto_3
    const-string v9, ""

    .line 425
    .line 426
    move-object/from16 v16, v1

    .line 427
    .line 428
    invoke-static/range {v9 .. v17}, Lwo/a;->e(Ljava/lang/String;Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Landroid/os/Handler;Lcom/nearme/themespace/account/s;Lcom/nearme/themespace/pay/k;Lcom/nearme/themespace/pay/j;Ljava/util/Map;Z)V

    .line 429
    .line 430
    .line 431
    :goto_4
    return-void
.end method

.method private synthetic G3(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;ZLcom/nearme/themespace/core/mvvm/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p4, Lcom/nearme/themespace/core/mvvm/c$d;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p4, Lcom/nearme/themespace/core/mvvm/c$d;

    .line 11
    .line 12
    invoke-virtual {p4}, Lcom/nearme/themespace/core/mvvm/c$d;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    check-cast p4, Lcom/oppo/cdo/theme/domain/dto/response/ResultDto;

    .line 17
    .line 18
    invoke-virtual {p4}, Lcom/oppo/cdo/theme/domain/dto/response/ResultDto;->getData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/oppo/cdo/theme/domain/dto/response/ResultDto;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    check-cast p4, Lcom/oppo/cdo/theme/domain/dto/response/ResourceDetailResponseDto;

    .line 29
    .line 30
    new-instance v0, Lcom/nearme/themespace/model/e;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/nearme/themespace/model/e;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4}, Lcom/nearme/themespace/model/e;->a(Lcom/oppo/cdo/theme/domain/dto/response/ResourceDetailResponseDto;)Lcom/oppo/cdo/theme/domain/dto/response/ProductDetailResponseDto;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-direct {p0, p1, p4, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->L2(Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/oppo/cdo/theme/domain/dto/response/ProductDetailResponseDto;Ljava/util/Map;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p2, "BottomBarHolder"

    .line 44
    .line 45
    const-string p3, "requestDetailNew, result.data dto wrong."

    .line 46
    .line 47
    invoke-static {p2, p3}, Lcom/nearme/themespace/util/n9;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->K2(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of p2, p4, Lcom/nearme/themespace/core/mvvm/c$b;

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    instance-of p2, p4, Lcom/nearme/themespace/core/mvvm/c$a;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    :cond_3
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->K2(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    return-void
.end method

.method private G4(Ljava/lang/String;Ljava/util/Map;)Lcom/nearme/themespace/incentive/IncentiveStatSlot;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/nearme/themespace/incentive/IncentiveStatSlot;"
        }
    .end annotation

    .line 1
    const-string v0, "10"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    const-string v0, "12"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    const-string v0, "4"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string v0, "1"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->TRIAL:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const-string v1, "btn_func"

    .line 41
    .line 42
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object p2, v0

    .line 50
    :goto_0
    invoke-direct {p0, p2}, Lcom/nearme/themespace/BottomBarHolder;->F4(Ljava/lang/String;)Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_3
    const-string p2, "13"

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    sget-object p1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->DOWNLOAD:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    const-string p2, "3"

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    const-string p2, "6"

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    return-object v0

    .line 86
    :cond_6
    :goto_1
    sget-object p1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->APPLY:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_7
    :goto_2
    sget-object p1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->FREE_TASK:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 90
    .line 91
    return-object p1
.end method

.method private G5(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->w3(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method static bridge synthetic H(Lcom/nearme/themespace/BottomBarHolder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nearme/themespace/BottomBarHolder;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method private H2()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 10
    .line 11
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 26
    .line 27
    const/16 v1, 0x1006

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v0, v0, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v1, 0x999

    .line 40
    .line 41
    :goto_0
    return v1
.end method

.method private static synthetic H3()Lkotlin/s;
    .locals 1

    .line 1
    sget v0, Lcom/nearme/themespace/resource/R$string;->download_success:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/s;->a:Lkotlin/s;

    .line 7
    .line 8
    return-object v0
.end method

.method private H4()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_1
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    return-wide v0
.end method

.method static bridge synthetic I(Lcom/nearme/themespace/BottomBarHolder;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/themespace/BottomBarHolder;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic I3(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->getInstance()Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->isBigScreen(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->getInstance()Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->isUnFoldNow(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget p1, Lcom/nearme/themespace/resource/R$string;->diy_unfold_toast:I

    .line 30
    .line 31
    invoke-static {p1}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 38
    .line 39
    const-class v2, Lcom/nearme/themespace/activities/DiyFontHistoryActivity;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/nearme/themespace/diy/DiyParamsWrapper;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/nearme/themespace/diy/DiyParamsWrapper;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/nearme/themespace/diy/DiyParamsWrapper;->s(Ljava/lang/String;)Lcom/nearme/themespace/diy/DiyParamsWrapper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/nearme/themespace/diy/DiyParamsWrapper;->v(Lcom/nearme/themespace/model/ProductDetailsInfo;)Lcom/nearme/themespace/diy/DiyParamsWrapper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v2, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/nearme/themespace/diy/DiyParamsWrapper;->u(D)Lcom/nearme/themespace/diy/DiyParamsWrapper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->r:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/nearme/themespace/diy/DiyParamsWrapper;->o(Ljava/lang/String;)Lcom/nearme/themespace/diy/DiyParamsWrapper;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p1}, Lcom/nearme/themespace/diy/DiyParamsWrapper;->w(I)Lcom/nearme/themespace/diy/DiyParamsWrapper;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/nearme/themespace/diy/DiyParamsWrapper;->t(Lcom/nearme/themespace/stat/StatContext;)Lcom/nearme/themespace/diy/DiyParamsWrapper;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/nearme/themespace/diy/DiyParamsWrapper;->n(Lcom/nearme/themespace/stat/StatContext;)Lcom/nearme/themespace/diy/DiyParamsWrapper;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getCouponPrice()Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getCouponPrice()Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    cmpl-double v5, v1, v3

    .line 114
    .line 115
    if-lez v5, :cond_1

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-virtual {p1, v1}, Lcom/nearme/themespace/diy/DiyParamsWrapper;->q(Z)Lcom/nearme/themespace/diy/DiyParamsWrapper;

    .line 119
    .line 120
    .line 121
    :cond_1
    const/high16 v1, 0x10000000

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string v1, "key_diy_font_detail_params_wrapper"

    .line 127
    .line 128
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string p1, "page_stat_context"

    .line 132
    .line 133
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 134
    .line 135
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private I4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method private I5()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 18
    .line 19
    iget-wide v2, v2, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/nearme/themespace/diy/adaptsku/DataConvertAdapterKt;->d(Lcom/nearme/themespace/model/LocalProductInfo;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 42
    .line 43
    iget v3, v2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 44
    .line 45
    iget v5, v2, Lcom/nearme/themespace/model/ProductDetailsInfo;->N:I

    .line 46
    .line 47
    iget-object v2, v2, Lcom/nearme/themespace/model/ProductDetailsInfo;->l0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v5, v2}, Lcom/nearme/themespace/incentive/q;->a(IILjava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/nearme/themespace/model/ProductDetailsInfo;->R()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v6, 0x0

    .line 65
    :goto_0
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->Y2()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v2}, Lcom/nearme/themespace/util/k9;->c(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {}, Lcom/nearme/themespace/util/g3;->P()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "B"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 84
    .line 85
    iget v3, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 86
    .line 87
    invoke-static/range {v3 .. v9}, Lcom/nearme/themespace/incentive/q;->b(IZZZZZZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    return v0

    .line 92
    :cond_2
    :goto_1
    return v1
.end method

.method static bridge synthetic J(Lcom/nearme/themespace/BottomBarHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nearme/themespace/BottomBarHolder;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method private J0(Lbf/a;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ldf/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/nearme/themespace/BottomBarHolder;->z:I

    .line 6
    .line 7
    const/16 v1, 0x1033

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1034

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->H4()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->I4()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1, v2, v3}, Lcr/w;->g(JLjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x999

    .line 30
    .line 31
    :cond_1
    check-cast p1, Ldf/a;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ldf/a;->j(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private J2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/nearme/themespace/ui/qb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/nearme/themespace/ring/f;->a()Lcom/nearme/themespace/ring/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/nearme/themespace/ring/f;->b(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Z)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method private synthetic J3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/account/VipUserStatus;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->N0(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/account/VipUserStatus;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->L:Llf/c1;

    .line 5
    .line 6
    instance-of v0, p2, Leg/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Leg/d;

    .line 11
    .line 12
    invoke-interface {p2, p1, p3}, Leg/d;->c(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private J4()Ljava/lang/Integer;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 12
    .line 13
    iget-wide v2, v2, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    iget v0, v0, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private J5(Lcom/oppo/cdo/card/theme/dto/KebiVoucherDto;)V
    .locals 7

    .line 1
    new-instance v6, Lou/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 6
    .line 7
    new-instance v5, Lcom/nearme/themespace/BottomBarHolder$s0;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lcom/nearme/themespace/BottomBarHolder$s0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move-object v4, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lou/b;-><init>(Landroid/content/Context;JLcom/oppo/cdo/card/theme/dto/KebiVoucherDto;Lou/b$b;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 18
    .line 19
    invoke-virtual {v6, p1}, Lou/b;->q(Lcom/nearme/themespace/stat/StatContext;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Lou/b;->r()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic K(Lcom/nearme/themespace/BottomBarHolder;)Lcom/nearme/themespace/free/q0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 2
    .line 3
    return-object p0
.end method

.method private K0(Lcom/nearme/themespace/model/LocalProductInfo;IIZ)V
    .locals 13

    .line 1
    move-object v6, p0

    .line 2
    move-object v7, p1

    .line 3
    if-eqz v7, :cond_0

    .line 4
    .line 5
    iget v0, v7, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, v6, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x7f

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget v0, Lcom/nearme/themespace/resource/R$string;->select_range:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v8, 0x1

    .line 26
    if-eqz v7, :cond_3

    .line 27
    .line 28
    iget-wide v0, v7, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v4, v0, v2

    .line 33
    .line 34
    if-lez v4, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, v7, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Lcom/nearme/themespace/j1;->n1(ILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, v6, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0, p1}, Llf/u;->p(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 60
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->h4(Lcom/nearme/themespace/model/LocalProductInfo;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object v0, Lsj/d;->a:Lsj/d$a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lsj/d$a;->a()Lsj/d;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-object v10, v6, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 70
    .line 71
    new-instance v11, Lcom/nearme/themespace/BottomBarHolder$n0;

    .line 72
    .line 73
    invoke-direct {v11, p0, p1}, Lcom/nearme/themespace/BottomBarHolder$n0;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/LocalProductInfo;)V

    .line 74
    .line 75
    .line 76
    new-instance v12, Lcom/nearme/themespace/BottomBarHolder$o0;

    .line 77
    .line 78
    move-object v0, v12

    .line 79
    move-object v1, p0

    .line 80
    move/from16 v2, p4

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    move v4, p2

    .line 84
    move/from16 v5, p3

    .line 85
    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/nearme/themespace/BottomBarHolder$o0;-><init>(Lcom/nearme/themespace/BottomBarHolder;ZLcom/nearme/themespace/model/LocalProductInfo;II)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, v8}, Lcom/nearme/themespace/BottomBarHolder;->i1(Lcom/nearme/themespace/model/LocalProductInfo;Z)Lue/c;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v0, v9

    .line 94
    move-object v1, v10

    .line 95
    move-object v2, p1

    .line 96
    move-object v3, v11

    .line 97
    move-object v4, v12

    .line 98
    invoke-interface/range {v0 .. v5}, Lsj/d;->apply(Landroid/content/Context;Lcom/nearme/themespace/model/LocalProductInfo;Lfw/a;Lue/a;Lue/c;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private K2(Lcom/nearme/themespace/model/ProductDetailsInfo;)V
    .locals 1

    .line 1
    const-string v0, "3"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->v1(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 7
    .line 8
    sget v0, Lcom/nearme/themespace/resource/R$string;->trial_net_error_notice:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/nearme/themespace/util/ag;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic K3(I)V
    .locals 2

    .line 1
    const/16 v0, 0x999

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x1020

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x1006

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v1, v0}, Lcom/nearme/themespace/BottomBarHolder;->J1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->j4(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lcom/nearme/themespace/BottomBarHolder;->L0(Lcom/nearme/themespace/model/ProductDetailsInfo;Z)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method private K4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/nearme/themespace/ui/BasePageBottomBar;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->G0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic L(Lcom/nearme/themespace/BottomBarHolder;)Laf/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private L0(Lcom/nearme/themespace/model/ProductDetailsInfo;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 18
    .line 19
    if-eqz p1, :cond_a

    .line 20
    .line 21
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    iget v1, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/nearme/themespace/model/ProductDetailsInfo;->p()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->l0:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/nearme/themespace/j1;->q3(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "applyType, localThemePath = "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/nearme/themespace/model/ProductInfo;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "BottomBarHolder"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 74
    .line 75
    iget v1, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-eq v1, v3, :cond_3

    .line 82
    .line 83
    if-eq v1, v2, :cond_2

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    if-eq v1, v3, :cond_4

    .line 87
    .line 88
    const/16 v3, 0x12

    .line 89
    .line 90
    if-eq v1, v3, :cond_4

    .line 91
    .line 92
    const/16 v3, 0x13

    .line 93
    .line 94
    if-eq v1, v3, :cond_4

    .line 95
    .line 96
    packed-switch v1, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    packed-switch v1, :pswitch_data_1

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string v0, "r_from"

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    .line 124
    .line 125
    invoke-interface {v0, v1, p1, v2, p2}, Lcom/nearme/themespace/j1;->v2(Landroid/content/Context;Ljava/lang/Object;Landroid/os/Handler;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    iget-object p2, v0, Lcom/nearme/themespace/model/ProductInfo;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/nearme/themespace/util/ni;->o(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_b

    .line 136
    .line 137
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    invoke-static {p2, p1}, Lwo/e;->m(Landroidx/fragment/app/FragmentActivity;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    :pswitch_0
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    invoke-static {v0}, Lcom/nearme/themespace/util/ld;->z(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 154
    .line 155
    instance-of p2, p1, Lcom/nearme/themespace/activities/FontDetailActivity;

    .line 156
    .line 157
    if-nez p2, :cond_6

    .line 158
    .line 159
    instance-of p2, p1, Lcom/nearme/themespace/preview/detail/DetailPageActivity;

    .line 160
    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    instance-of p2, p1, Lcom/nearme/themespace/activities/DiyDecorationActivity;

    .line 165
    .line 166
    if-eqz p2, :cond_b

    .line 167
    .line 168
    check-cast p1, Lcom/nearme/themespace/activities/DiyDecorationActivity;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/nearme/themespace/activities/DiyDecorationActivity;->H1()V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->r1(Lcom/nearme/themespace/stat/StatContext;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPayFlag()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    goto :goto_1

    .line 189
    :cond_8
    const/4 v0, 0x0

    .line 190
    :goto_1
    const/4 v1, 0x3

    .line 191
    if-ne v0, v1, :cond_9

    .line 192
    .line 193
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/nearme/themespace/util/md;->h(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    move v2, v0

    .line 203
    :goto_2
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/nearme/themespace/util/ld;->q(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-direct {p0, p1, v2, v0, p2}, Lcom/nearme/themespace/BottomBarHolder;->K0(Lcom/nearme/themespace/model/LocalProductInfo;IIZ)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    sget p1, Lcom/nearme/themespace/resource/R$string;->apply_error_file_not_exist:I

    .line 214
    .line 215
    invoke-static {p1}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_3
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private L2(Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/oppo/cdo/theme/domain/dto/response/ProductDetailResponseDto;Ljava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nearme/themespace/model/ProductDetailsInfo;",
            "Lcom/oppo/cdo/theme/domain/dto/response/ProductDetailResponseDto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "3"

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-static {p2}, Lcom/nearme/themespace/util/ld;->l(Lcom/oppo/cdo/theme/domain/dto/response/ProductDetailResponseDto;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0, v1, v2}, Lcom/nearme/themespace/BottomBarHolder;->E5(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/oppo/cdo/theme/domain/dto/response/ProductDetailResponseDto;->getProduct()Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string v0, "2"

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->v1(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->v1(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    if-eqz p2, :cond_6

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v2, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 34
    .line 35
    cmp-long v4, v0, v2

    .line 36
    .line 37
    if-nez v4, :cond_6

    .line 38
    .line 39
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lcom/nearme/themespace/model/d;->f(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Laf/n;->c(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->B:Ljava/util/Map;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 59
    .line 60
    iput-object v0, v1, Lcom/nearme/themespace/model/ProductDetailsInfo;->B:Ljava/util/Map;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPrice()D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpg-double v4, v0, v2

    .line 72
    .line 73
    if-gez v4, :cond_2

    .line 74
    .line 75
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 76
    .line 77
    const/4 p4, 0x2

    .line 78
    iput p4, p3, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 79
    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string p4, "updateKeyInfo begin. this theme\'s price < 0, is a limited free theme. productId = "

    .line 86
    .line 87
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p4, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p3}, Lcom/nearme/themespace/util/n9;->f(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getFileMd5()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {p2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x1

    .line 114
    const/4 v3, 0x2

    .line 115
    move-object v0, p0

    .line 116
    move-object v2, p1

    .line 117
    invoke-direct/range {v0 .. v7}, Lcom/nearme/themespace/BottomBarHolder;->d6(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-interface {p3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    const/4 p1, 0x0

    .line 131
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->J0:Lcom/nearme/themespace/BottomBarHolder$f1;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/nearme/themespace/BottomBarHolder$f1;->a()V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    .line 145
    .line 146
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->Q:Lcom/nearme/themespace/account/s;

    .line 147
    .line 148
    iget-object v5, p0, Lcom/nearme/themespace/BottomBarHolder;->v0:Lcom/nearme/themespace/pay/k;

    .line 149
    .line 150
    iget-object v6, p0, Lcom/nearme/themespace/BottomBarHolder;->w0:Lcom/nearme/themespace/pay/j;

    .line 151
    .line 152
    const-string v0, ""

    .line 153
    .line 154
    move-object v7, p3

    .line 155
    move v8, p4

    .line 156
    invoke-static/range {v0 .. v8}, Lwo/a;->e(Ljava/lang/String;Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Landroid/os/Handler;Lcom/nearme/themespace/account/s;Lcom/nearme/themespace/pay/k;Lcom/nearme/themespace/pay/j;Ljava/util/Map;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-direct {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->v1(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    return-void
.end method

.method private static synthetic L3(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget p1, Lcom/nearme/themespace/resource/R$string;->apply:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private L5(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/nearme/themespace/ui/l1$a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/nearme/themespace/ui/l1$a;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget v1, Lcom/nearme/themespace/resource/R$string;->install_failed:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/ui/l1$a;->s(I)Lcom/nearme/themespace/ui/l1$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/nearme/themespace/resource/R$string;->download_file_damaged_content:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/ui/l1$a;->h(I)Lcom/nearme/themespace/ui/l1$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lcom/nearme/themespace/resource/R$string;->download_control_retry:I

    .line 22
    .line 23
    new-instance v2, Lcom/nearme/themespace/BottomBarHolder$w;

    .line 24
    .line 25
    invoke-direct {v2, p0, p2}, Lcom/nearme/themespace/BottomBarHolder$w;-><init>(Lcom/nearme/themespace/BottomBarHolder;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/nearme/themespace/ui/l1$a;->p(ILandroid/content/DialogInterface$OnClickListener;)Lcom/nearme/themespace/ui/l1$a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget v0, Lcom/nearme/themespace/resource/R$string;->cancel:I

    .line 33
    .line 34
    new-instance v1, Lcom/nearme/themespace/BottomBarHolder$u;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/nearme/themespace/BottomBarHolder$u;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Lcom/nearme/themespace/ui/l1$a;->j(ILandroid/content/DialogInterface$OnClickListener;)Lcom/nearme/themespace/ui/l1$a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/nearme/themespace/ui/l1$a;->e()Lcom/nearme/themespace/ui/l1;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :try_start_0
    invoke-virtual {p2}, Lcom/nearme/themespace/ui/l1;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    instance-of v0, p1, Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    check-cast p1, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/nearme/themespace/ui/l1;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v0, "showInstallFailFileDamagedDialog, e = "

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "BottomBarHolder"

    .line 88
    .line 89
    invoke-static {p2, p1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic M(Lcom/nearme/themespace/BottomBarHolder;)Lcom/nearme/themespace/BottomBarHolder$d1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/themespace/BottomBarHolder;->E0:Lcom/nearme/themespace/BottomBarHolder$d1;

    .line 2
    .line 3
    return-object p0
.end method

.method private M2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, Lcom/nearme/themespace/util/ld;->z(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 20
    .line 21
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v3, v2}, Lcom/nearme/themespace/util/ld;->D(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/account/VipUserStatus;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 40
    .line 41
    new-instance v2, Lcom/nearme/themespace/i;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/nearme/themespace/i;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/nearme/themespace/incentive/g;->f(Lcom/nearme/themespace/incentive/m0;Lqx0/a;)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method private static synthetic M3(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget p1, Lcom/nearme/themespace/resource/R$string;->download:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private M4(Laf/b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Laf/b;->a:Lbf/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lbf/a;->getStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1003

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x1001

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x100e

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->x:Laf/b;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method static bridge synthetic N(Lcom/nearme/themespace/BottomBarHolder;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method private N0(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/account/VipUserStatus;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/nearme/themespace/util/yd;->a(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->O:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/nearme/themespace/BottomBarHolder;->O:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/nearme/themespace/u;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/nearme/themespace/u;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/nearme/themespace/ui/DetailPageBottomBar;->q0(ZLjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->L:Llf/c1;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/nearme/themespace/ui/DetailPageBottomBar;->n0(Llf/c1;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/account/VipUserStatus;Lcom/nearme/themespace/stat/StatContext;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_2
    return-void
.end method

.method private static N2(Laf/b;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Laf/b;->a:Lbf/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laf/b;->b:Lbf/a;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private static synthetic N3(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget p1, Lcom/nearme/themespace/resource/R$string;->download:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private N4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->q4()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    .line 16
    .line 17
    new-instance v1, Lcom/nearme/themespace/BottomBarHolder$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/nearme/themespace/BottomBarHolder$a;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x1f4

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private N5(Lcom/nearme/themespace/model/LocalProductInfo;Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "r_from"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v3, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 22
    .line 23
    invoke-interface {v1, v3, p1}, Lcom/nearme/themespace/j1;->n1(ILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string v1, ""

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v1, p1, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    const-string p1, "push_scene"

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const-string v1, "9003"

    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string p2, "from_h5_redeem"

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    sget-object p1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->TRIAL:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->k4(Ljava/util/Map;Lcom/nearme/themespace/incentive/IncentiveStatSlot;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 95
    .line 96
    invoke-static {v1}, Lmt/n;->k(Ljava/lang/String;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, v0, p2}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_4
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 110
    .line 111
    const-string v3, "0"

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 116
    .line 117
    iget v5, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 118
    .line 119
    invoke-static {v4, v0, v5}, Lcom/nearme/themespace/util/ld;->L(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const-string v0, "detail_style"

    .line 126
    .line 127
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_5
    const-string v0, "3"

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const-string v4, "buy_type"

    .line 141
    .line 142
    const-string v5, "1"

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_0
    if-nez p2, :cond_7

    .line 154
    .line 155
    sget-object v0, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->APPLY:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->k4(Ljava/util/Map;Lcom/nearme/themespace/incentive/IncentiveStatSlot;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->n4(Ljava/util/Map;Z)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->o4(Ljava/util/Map;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    if-nez p2, :cond_9

    .line 173
    .line 174
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 177
    .line 178
    iget-object v3, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 179
    .line 180
    if-nez v3, :cond_8

    .line 181
    .line 182
    new-instance v3, Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v3, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 188
    .line 189
    :cond_8
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 194
    .line 195
    const-string v3, "trigger_from"

    .line 196
    .line 197
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_9
    const-string v0, "8"

    .line 204
    .line 205
    if-eqz p2, :cond_b

    .line 206
    .line 207
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 208
    .line 209
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 210
    .line 211
    iget-object v4, v3, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 212
    .line 213
    if-nez v4, :cond_a

    .line 214
    .line 215
    new-instance v4, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v4, v3, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 221
    .line 222
    :cond_a
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 223
    .line 224
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 227
    .line 228
    const-string v4, "dialog_type"

    .line 229
    .line 230
    const-string v5, "25"

    .line 231
    .line 232
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 238
    .line 239
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 240
    .line 241
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_b
    if-eqz p2, :cond_c

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_c
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_1
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 258
    .line 259
    if-eqz p2, :cond_d

    .line 260
    .line 261
    iget v2, p2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 262
    .line 263
    if-nez v2, :cond_d

    .line 264
    .line 265
    iget v1, p0, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :cond_d
    invoke-static {v0, v1}, Lmt/o;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {p2, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    return-void
.end method

.method static bridge synthetic O(Lcom/nearme/themespace/BottomBarHolder;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method private O3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x64

    .line 11
    .line 12
    iput v0, p0, Lcom/nearme/themespace/BottomBarHolder;->N:I

    .line 13
    .line 14
    invoke-static {}, Lcom/nearme/themespace/util/yd;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->M:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/nearme/themespace/model/d;->f(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    new-instance v9, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "key_exchange_session_id"

    .line 30
    .line 31
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->M:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lce/v0;->a()Lce/w0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    iget-object v10, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 43
    .line 44
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const-string v8, "B"

    .line 50
    .line 51
    const-string v11, ""

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    invoke-interface/range {v1 .. v12}, Lce/w0;->l(Landroidx/fragment/app/FragmentActivity;Lkl/f;Lkl/g0;Lkl/l;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Ljava/lang/String;Ljava/util/Map;Lcom/nearme/themespace/stat/StatContext;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic P(Lcom/nearme/themespace/BottomBarHolder;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method private P0(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 29
    .line 30
    const-string v1, "dialog_type"

    .line 31
    .line 32
    const-string v2, "25"

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "is_incentive"

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string v1, "incentive_gold_num"

    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_1
    const-string v1, "1"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-string v4, "no_incentive_from"

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string v1, "0"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_2
    return-void
.end method

.method private P1(IILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lef/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/nearme/themespace/BottomBarHolder;->u1(IILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private P2()V
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;->Y6(ILjava/lang/Long;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Lef/a;->l()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Laf/b;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->S3(Laf/b;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Laf/b;->a:Lbf/a;

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iget-object v1, v0, Laf/b;->b:Lbf/a;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p4()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->g6(Laf/b;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic Q(Lcom/nearme/themespace/BottomBarHolder;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->j0:Z

    .line 2
    .line 3
    return-void
.end method

.method private Q1(ILjava/lang/String;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->S5()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    new-instance v7, Lcom/nearme/themespace/BottomBarHolder$d0;

    .line 6
    .line 7
    move-object v0, v7

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, v6

    .line 11
    move v4, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/nearme/themespace/BottomBarHolder$d0;-><init>(Lcom/nearme/themespace/BottomBarHolder;Ljava/lang/Runnable;Ljava/util/Map;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/nearme/themespace/BottomBarHolder$e0;

    .line 17
    .line 18
    invoke-direct {v5, p0, v6}, Lcom/nearme/themespace/BottomBarHolder$e0;-><init>(Lcom/nearme/themespace/BottomBarHolder;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/nearme/themespace/BottomBarHolder$f0;

    .line 22
    .line 23
    invoke-direct {p1, p0, v6}, Lcom/nearme/themespace/BottomBarHolder$f0;-><init>(Lcom/nearme/themespace/BottomBarHolder;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lmv/c;->k()Lmv/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 33
    .line 34
    iget-object v8, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 35
    .line 36
    move-object v2, v6

    .line 37
    move-object v3, p3

    .line 38
    move-object v4, v7

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-virtual/range {v0 .. v8}, Lmv/c;->j(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Runnable;Lcom/nearme/themespace/y0;Lcom/nearme/themespace/y0;Lcom/nearme/themespace/y0;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Q2(Landroid/content/Context;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p5    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p4, p0, Lcom/nearme/themespace/BottomBarHolder;->o:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    new-instance p1, Laf/n;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Laf/n;-><init>(Lcom/nearme/themespace/util/si;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 15
    .line 16
    const-string p1, "BottomBarHolder"

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eq v0, p5, :cond_0

    .line 31
    .line 32
    const-string p5, "init: fragment activity mismatch host"

    .line 33
    .line 34
    invoke-static {p1, p5}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, p3, p2}, Lcom/nearme/themespace/BottomBarHolder;->w5(Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;)V

    .line 38
    .line 39
    .line 40
    const-class p2, Lcom/nearme/themespace/viewmodel/c1;

    .line 41
    .line 42
    const-class p3, Lcom/nearme/themespace/viewmodel/o0;

    .line 43
    .line 44
    const-class p5, Lcom/nearme/themespace/viewmodel/y0;

    .line 45
    .line 46
    const-class v0, Lcom/nearme/themespace/viewmodel/r5;

    .line 47
    .line 48
    const-class v1, Lef/a;

    .line 49
    .line 50
    if-eqz p4, :cond_1

    .line 51
    .line 52
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p4}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lef/a;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 70
    .line 71
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 72
    .line 73
    invoke-direct {p1, p4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/nearme/themespace/viewmodel/r5;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->z0:Lcom/nearme/themespace/viewmodel/r5;

    .line 83
    .line 84
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 85
    .line 86
    invoke-direct {p1, p4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/nearme/themespace/viewmodel/y0;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->B0:Lcom/nearme/themespace/viewmodel/y0;

    .line 96
    .line 97
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 98
    .line 99
    invoke-direct {p1, p4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/nearme/themespace/viewmodel/o0;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->C0:Lcom/nearme/themespace/viewmodel/o0;

    .line 109
    .line 110
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 111
    .line 112
    invoke-direct {p1, p4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/nearme/themespace/viewmodel/c1;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->D0:Lcom/nearme/themespace/viewmodel/c1;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object p4, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    if-eqz p4, :cond_2

    .line 127
    .line 128
    invoke-virtual {p4}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lef/a;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 148
    .line 149
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    invoke-direct {p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/nearme/themespace/viewmodel/r5;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->z0:Lcom/nearme/themespace/viewmodel/r5;

    .line 163
    .line 164
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 167
    .line 168
    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/nearme/themespace/viewmodel/y0;

    .line 176
    .line 177
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->B0:Lcom/nearme/themespace/viewmodel/y0;

    .line 178
    .line 179
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 180
    .line 181
    iget-object p5, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 182
    .line 183
    invoke-direct {p1, p5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/nearme/themespace/viewmodel/o0;

    .line 191
    .line 192
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->C0:Lcom/nearme/themespace/viewmodel/o0;

    .line 193
    .line 194
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 195
    .line 196
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 197
    .line 198
    invoke-direct {p1, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/nearme/themespace/viewmodel/c1;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->D0:Lcom/nearme/themespace/viewmodel/c1;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    const-string p2, " lack of view model"

    .line 211
    .line 212
    invoke-static {p1, p2}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 p4, 0x0

    .line 216
    :goto_0
    if-eqz p4, :cond_3

    .line 217
    .line 218
    invoke-static {p0, p4}, Lcom/nearme/themespace/observer/MarketDownloadSupportObserver;->a(Lcom/nearme/themespace/BottomBarHolder;Landroidx/lifecycle/LifecycleOwner;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 222
    .line 223
    invoke-virtual {p1}, Lef/a;->l()Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, p4, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->n2(Landroidx/fragment/app/FragmentActivity;)Laf/b;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->d4(Laf/b;)V

    .line 237
    .line 238
    .line 239
    const-string p1, "key_apply"

    .line 240
    .line 241
    const-class p2, Ljava/lang/Long;

    .line 242
    .line 243
    invoke-static {p1, p2}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/themestore/liveeventbus/core/Observable;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance p3, Lcom/nearme/themespace/BottomBarHolder$r0;

    .line 248
    .line 249
    invoke-direct {p3, p0}, Lcom/nearme/themespace/BottomBarHolder$r0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p1, p4, p3}, Lcom/themestore/liveeventbus/core/Observable;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 253
    .line 254
    .line 255
    const-string p1, "key_custom_apply"

    .line 256
    .line 257
    invoke-static {p1, p2}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/themestore/liveeventbus/core/Observable;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-instance p3, Lcom/nearme/themespace/BottomBarHolder$w0;

    .line 262
    .line 263
    invoke-direct {p3, p0}, Lcom/nearme/themespace/BottomBarHolder$w0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p1, p4, p3}, Lcom/themestore/liveeventbus/core/Observable;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 267
    .line 268
    .line 269
    const-string p1, "key_download"

    .line 270
    .line 271
    invoke-static {p1, p2}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/themestore/liveeventbus/core/Observable;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance p3, Lcom/nearme/themespace/BottomBarHolder$x0;

    .line 276
    .line 277
    invoke-direct {p3, p0}, Lcom/nearme/themespace/BottomBarHolder$x0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p1, p4, p3}, Lcom/themestore/liveeventbus/core/Observable;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 281
    .line 282
    .line 283
    const-string p1, "key_ringtone_exchange_success"

    .line 284
    .line 285
    const-class p3, Lcom/nearme/themespace/free/p0;

    .line 286
    .line 287
    invoke-static {p1, p3}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/themestore/liveeventbus/core/Observable;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance p3, Lcom/nearme/themespace/p;

    .line 292
    .line 293
    invoke-direct {p3, p0}, Lcom/nearme/themespace/p;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p1, p4, p3}, Lcom/themestore/liveeventbus/core/Observable;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Lcom/nearme/themespace/g0;->a:Ljava/lang/String;

    .line 300
    .line 301
    const-class p3, Lcj/a;

    .line 302
    .line 303
    invoke-static {p1, p3}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/themestore/liveeventbus/core/Observable;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    new-instance p3, Lcom/nearme/themespace/BottomBarHolder$y0;

    .line 308
    .line 309
    invoke-direct {p3, p0}, Lcom/nearme/themespace/BottomBarHolder$y0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {p1, p4, p3}, Lcom/themestore/liveeventbus/core/Observable;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 313
    .line 314
    .line 315
    const-string p1, "key_event_update_using"

    .line 316
    .line 317
    invoke-static {p1, p2}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/themestore/liveeventbus/core/Observable;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    new-instance p5, Lcom/nearme/themespace/BottomBarHolder$z0;

    .line 326
    .line 327
    invoke-direct {p5, p0}, Lcom/nearme/themespace/BottomBarHolder$z0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {p1, p3, p5}, Lcom/themestore/liveeventbus/core/Observable;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 331
    .line 332
    .line 333
    const-string p1, "detail_key_voucher"

    .line 334
    .line 335
    invoke-static {p1, p2}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/themestore/liveeventbus/core/Observable;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance p2, Lcom/nearme/themespace/BottomBarHolder$a1;

    .line 340
    .line 341
    invoke-direct {p2, p0}, Lcom/nearme/themespace/BottomBarHolder$a1;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {p1, p4, p2}, Lcom/themestore/liveeventbus/core/Observable;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, p4}, Lcom/nearme/themespace/BottomBarHolder;->b4(Landroidx/lifecycle/LifecycleOwner;)V

    .line 348
    .line 349
    .line 350
    :cond_3
    return-void
.end method

.method private Q3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/nearme/themespace/ui/BasePageBottomBar;->e:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/nearme/themespace/ui/BasePageBottomBar;->M()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static bridge synthetic R(Lcom/nearme/themespace/BottomBarHolder;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method private R5(Lcom/nearme/themespace/model/LocalProductInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "r_from"

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "theme_split"

    .line 28
    .line 29
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 33
    .line 34
    const/16 v1, 0x7f

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 39
    .line 40
    invoke-static {}, Lmt/o;->a()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, p1, v1}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 49
    .line 50
    invoke-static {}, Lmt/o;->c()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, p1, v1}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic S(Lcom/nearme/themespace/BottomBarHolder;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/nearme/themespace/BottomBarHolder;->r0:I

    .line 2
    .line 3
    return-void
.end method

.method private S0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    const/16 v1, 0x100b

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/nearme/themespace/BottomBarHolder;->l3(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x100e

    .line 16
    .line 17
    const/16 v2, 0x1006

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lcom/nearme/themespace/BottomBarHolder;->b6(III)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private S2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/nearme/themespace/BottomBarHolder$g0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/nearme/themespace/BottomBarHolder$g0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->P:Lcom/nearme/themespace/pay/d0;

    .line 7
    .line 8
    return-void
.end method

.method private S3(Laf/b;)V
    .locals 2
    .param p1    # Laf/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->e3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Laf/b;->b:Lbf/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/nearme/themespace/BottomBarHolder;->a3(Lbf/a;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-object v1, p1, Laf/b;->b:Lbf/a;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p1, Laf/b;->a:Lbf/a;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/nearme/themespace/BottomBarHolder;->a3(Lbf/a;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Laf/b;->b:Lbf/a;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iput-object v0, p1, Laf/b;->a:Lbf/a;

    .line 34
    .line 35
    iput-object v1, p1, Laf/b;->b:Lbf/a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput-object v1, p1, Laf/b;->a:Lbf/a;

    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method private S5()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lmv/c;->k()Lmv/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lmv/c;->r(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "r_from"

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 32
    .line 33
    const-string v3, "type"

    .line 34
    .line 35
    const-string v4, "res_id"

    .line 36
    .line 37
    const-string v5, "author"

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getAppType()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getAuthor()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-wide v6, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 89
    .line 90
    iget v1, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->k:Lcom/nearme/themespace/model/s;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/nearme/themespace/model/s;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->k:Lcom/nearme/themespace/model/s;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/nearme/themespace/model/s;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/nearme/themespace/model/ProductDetailsInfo;->A:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 131
    if-eq v0, v1, :cond_5

    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    if-ne v0, v1, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/4 v1, 0x2

    .line 138
    if-ne v0, v1, :cond_4

    .line 139
    .line 140
    const-string v0, "20"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const-string v0, "19"

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    :goto_1
    const-string v0, "18"

    .line 147
    .line 148
    :goto_2
    const-string v1, "dialog_type"

    .line 149
    .line 150
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v2
.end method

.method static bridge synthetic T(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/free/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 2
    .line 3
    return-void
.end method

.method private T0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    const/16 v1, 0x100b

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/nearme/themespace/BottomBarHolder;->l3(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x999

    .line 16
    .line 17
    const/16 v2, 0x100e

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->b6(III)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private T1(Laf/b;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object v0, p1, Laf/b;->a:Lbf/a;

    .line 10
    .line 11
    instance-of v0, v0, Ldf/l;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "res_id"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 37
    .line 38
    iget v1, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "type"

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/nearme/themespace/model/ProductInfo;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "res_name"

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p1, Laf/b;->a:Lbf/a;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->S4(Lbf/a;Ljava/util/Map;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    const-string p1, "8"

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    const-string v2, "2"

    .line 68
    .line 69
    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/nearme/themespace/BottomBarHolder;->O0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method private T2()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/nearme/themespace/util/gc;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    instance-of v2, v0, Lcom/nearme/themespace/activities/ThemeDetailActivity;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v0, Lcom/nearme/themespace/activities/WallpaperDetailPagerActivity;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    instance-of v0, v0, Lcom/nearme/themespace/activities/FontDetailActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    :cond_2
    return v1
.end method

.method private T3(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/nearme/themespace/util/bb;->c(Lcom/nearme/themespace/stat/StatContext;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private T5(Laf/b;)Laf/b;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Laf/b;->a:Lbf/a;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Lbf/a;->getStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x100e

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p1, Laf/b;->b:Lbf/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v2, Laf/b;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Laf/b;->e()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2, p1}, Laf/b;->g(I)Laf/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Laf/b;

    .line 36
    .line 37
    invoke-direct {p1, v1, v1}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x999

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Laf/b;->g(I)Laf/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_0
    return-object p1
.end method

.method static bridge synthetic U(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/ProductDetailsInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->L0(Lcom/nearme/themespace/model/ProductDetailsInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U0(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->l2()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;->L6()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;->e7(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lyr/i;->g()Lyr/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lyr/i;->f(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getStyleType()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getStyleType()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x7

    .line 71
    if-ne v1, v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 v0, 0x1026

    .line 82
    .line 83
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->j1(II)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method private U1(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static U2()Z
    .locals 1

    .line 1
    invoke-static {}, Let/e;->a()Let/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Let/f;->e()Let/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Let/c;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method static bridge synthetic V(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/account/VipUserStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->N0(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/account/VipUserStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V1(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "pre_card_id_new"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/nearme/themespace/BottomBarHolder;->U1(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pre_card_code_new"

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/nearme/themespace/BottomBarHolder;->U1(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pre_card_pos_new"

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/nearme/themespace/BottomBarHolder;->U1(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pre_pos_in_card_new"

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/nearme/themespace/BottomBarHolder;->U1(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private V5(Lcw/r0;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcw/r0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x1033

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    instance-of p1, p1, Lcw/r0$c;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x1034

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const/16 p1, 0x999

    .line 16
    .line 17
    return p1
.end method

.method static bridge synthetic W(Lcom/nearme/themespace/BottomBarHolder;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->U0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->X0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->Y0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic X(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/LocalProductInfo;Z)Lue/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->i1(Lcom/nearme/themespace/model/LocalProductInfo;Z)Lue/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private X0()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_1

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/nearme/themespace/incentive/t;->c(J)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method static X2(Lcom/nearme/themespace/model/LocalProductInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p0, p0, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq p0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    :goto_0
    return v0
.end method

.method private X5(ILcom/nearme/themespace/stat/StatContext;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/nearme/themespace/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/nearme/themespace/k;-><init>(Lcom/nearme/themespace/BottomBarHolder;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Llv/a;->a(Lcom/nearme/themespace/stat/StatContext;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic Y(Lcom/nearme/themespace/BottomBarHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->o1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->H:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->I:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->J:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Y2()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/nearme/themespace/util/gc;->s()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/nearme/themespace/s0;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 22
    :cond_1
    return v0

    .line 23
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "isExpDeviceOrExpUserForIncentive catch e="

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "BottomBarHolder"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method private Y3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/nearme/themespace/util/ld;->z(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/nearme/themespace/util/ld;->B(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->t3()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->Z2()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/nearme/themespace/incentive/f;->j(ZZLcom/nearme/themespace/incentive/m0;)Lcom/nearme/themespace/incentive/ResolvedIncentiveSlot;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/nearme/themespace/incentive/ResolvedIncentiveSlot;->TRIAL:Lcom/nearme/themespace/incentive/ResolvedIncentiveSlot;

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/nearme/themespace/incentive/g;->a(Lcom/nearme/themespace/incentive/m0;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v1, Lcom/nearme/themespace/incentive/ResolvedIncentiveSlot;->DOWNLOAD:Lcom/nearme/themespace/incentive/ResolvedIncentiveSlot;

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/nearme/themespace/incentive/g;->b(Lcom/nearme/themespace/incentive/m0;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method private Y5()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j0:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 10
    .line 11
    invoke-static {}, Lmv/c;->k()Lmv/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lmv/c;->o(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lmv/c;->k()Lmv/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lmv/c;->m(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v3, 0x999

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/nearme/themespace/BottomBarHolder;->k0:Z

    .line 38
    .line 39
    invoke-direct {p0, v3, v0, v2, v4}, Lcom/nearme/themespace/BottomBarHolder;->g4(IILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/nearme/themespace/BottomBarHolder;->k0:Z

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0
.end method

.method static bridge synthetic Z(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->v1(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 17
    .line 18
    iget-wide v0, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 19
    .line 20
    invoke-static {}, Ljl/e;->m()Ljl/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljl/e;->n()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lsj/d;->a:Lsj/d$a;

    .line 29
    .line 30
    invoke-virtual {v3}, Lsj/d$a;->a()Lsj/d;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v3, v2, v4}, Lsj/d;->isCurrentDetailPageActivity(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/nearme/themespace/util/g0;->f()Lcom/nearme/themespace/util/g0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0, v1}, Lcom/nearme/themespace/util/g0;->e(J)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "clear auto apply on leave detail, masterId="

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "BottomBarHolder"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/nearme/themespace/util/n9;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method private Z2()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 8
    .line 9
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v0, v3, v2}, Lcom/nearme/themespace/util/ld;->D(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/account/VipUserStatus;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method static bridge synthetic a0(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/LocalProductInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->C1(Lcom/nearme/themespace/model/LocalProductInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a3(Lbf/a;)Z
    .locals 3
    .param p0    # Lbf/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Ldf/j;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    instance-of v1, p0, Ldf/i;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    instance-of v1, p0, Lbf/d;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    check-cast p0, Lbf/d;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbf/d;->a()Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v1, 0x4

    .line 42
    if-ne p0, v1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_2
    return v0

    .line 46
    :cond_3
    :goto_0
    return v2
.end method

.method static bridge synthetic b0(Lcom/nearme/themespace/BottomBarHolder;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->E1(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b4(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lgb/a;->a()Lgb/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ldj/l;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgb/a;->c(Ljava/lang/Class;)Lbx0/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lax0/b;->c()Lbx0/r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lbx0/l;->l(Lbx0/r;)Lbx0/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lautodispose2/androidx/lifecycle/b;->i(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)Lautodispose2/androidx/lifecycle/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lautodispose2/a;->a(Lautodispose2/j;)Lautodispose2/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lbx0/l;->v(Lbx0/m;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lautodispose2/i;

    .line 34
    .line 35
    new-instance v0, Lcom/nearme/themespace/BottomBarHolder$b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/nearme/themespace/BottomBarHolder$b;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Lautodispose2/i;->b(Ldx0/g;)Lio/reactivex/rxjava3/disposables/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "LocalProductFragment observeProductStatus E = "

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "BottomBarHolder"

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method static bridge synthetic c0(Lcom/nearme/themespace/BottomBarHolder;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->P1(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c1(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;IZ)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Laf/d;

    .line 5
    .line 6
    invoke-direct {v0}, Laf/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->U:Laf/d;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez p7, :cond_1

    .line 19
    .line 20
    new-instance p7, Lcom/nearme/themespace/ui/DetailPageNewBottomBar;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p7, v0}, Lcom/nearme/themespace/ui/DetailPageNewBottomBar;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object p7, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p7, Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p7, v0}, Lcom/nearme/themespace/ui/DetailPageBottomBar;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p7, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 42
    .line 43
    :goto_0
    new-instance p7, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-direct {p7, v0, p6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/16 p6, 0x50

    .line 50
    .line 51
    iput p6, p7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52
    .line 53
    iget-object p6, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 54
    .line 55
    invoke-virtual {p3, p6, p7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v0, p0

    .line 63
    move-object v2, p5

    .line 64
    move-object v3, p4

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lcom/nearme/themespace/BottomBarHolder;->Q2(Landroid/content/Context;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private c3(Landroid/content/Context;ILcom/nearme/themespace/model/ProductDetailsInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, p1, p3}, Lcom/nearme/themespace/j1;->K(Landroid/content/Context;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget-wide v1, p3, Lcom/nearme/themespace/model/ProductDetailsInfo;->U:D

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmpl-double p1, v1, v3

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1, p3}, Lcom/nearme/themespace/x0;->s(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/16 p1, 0x1003

    .line 36
    .line 37
    if-ne p2, p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/nearme/themespace/model/ProductDetailsInfo;->T()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Lcom/nearme/themespace/s0;->m()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-ne p1, p2, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_3
    return v0
.end method

.method private c5(Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/nearme/themespace/BottomBarHolder$j;

    .line 15
    .line 16
    invoke-direct {v2, p0, p3, p1, p2}, Lcom/nearme/themespace/BottomBarHolder$j;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/nearme/themespace/s0;->k(Landroidx/lifecycle/LifecycleOwner;Lcom/nearme/themespace/account/w;)Lcom/nearme/themespace/account/VipUserStatus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/nearme/themespace/account/VipUserStatus;->CHECKING:Lcom/nearme/themespace/account/VipUserStatus;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p3, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->c6(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private c6(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/model/ProductDetailsInfo;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_c

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lcom/nearme/themespace/BottomBarHolder;->O2(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/nearme/themespace/model/ProductDetailsInfo;->T()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/nearme/themespace/s0;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p2}, Lcom/nearme/themespace/BottomBarHolder;->f4(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, p3, p2}, Lcom/nearme/themespace/j1;->d1(Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p2}, Lcom/nearme/themespace/util/ld;->G(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/nearme/themespace/BottomBarHolder;->h6(Lcom/nearme/themespace/model/LocalProductInfo;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lmv/c;->k()Lmv/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p1, p2}, Lmv/c;->A(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v4, 0x1002

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget v1, p2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    if-ne v1, v5, :cond_4

    .line 79
    .line 80
    iget v1, p2, Lcom/nearme/themespace/model/ProductDetailsInfo;->N:I

    .line 81
    .line 82
    const/16 v5, 0x7d1

    .line 83
    .line 84
    if-ne v1, v5, :cond_4

    .line 85
    .line 86
    invoke-static {p2}, Lcom/nearme/themespace/diy/b;->b(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-direct {p0, p2}, Lcom/nearme/themespace/BottomBarHolder;->p3(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v4, 0x999

    .line 101
    .line 102
    const/16 v5, 0x1001

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {p1, p3, p2, v1}, Lcom/nearme/themespace/util/ld;->D(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/account/VipUserStatus;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_a

    .line 119
    .line 120
    :cond_5
    invoke-static {p1}, Lcom/nearme/themespace/util/md;->h(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_a

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0, v5}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    const/16 p1, 0x1003

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-direct {p0, p2}, Lcom/nearme/themespace/BottomBarHolder;->u3(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0, v5}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    invoke-virtual {p0, v5, v4, p1}, Lcom/nearme/themespace/BottomBarHolder;->b6(III)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    invoke-direct {p0, p2}, Lcom/nearme/themespace/BottomBarHolder;->u3(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_9

    .line 159
    .line 160
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/nearme/themespace/util/ld;->z(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_9

    .line 167
    .line 168
    const/16 p2, 0x1005

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_9
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_a
    if-eqz v0, :cond_b

    .line 179
    .line 180
    const/16 p1, 0x100b

    .line 181
    .line 182
    invoke-virtual {p0, v5, v4, p1}, Lcom/nearme/themespace/BottomBarHolder;->b6(III)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_b
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->T0()V

    .line 187
    .line 188
    .line 189
    :cond_c
    :goto_1
    return-void
.end method

.method static bridge synthetic d0(Lcom/nearme/themespace/BottomBarHolder;ILjava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->Q1(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d2(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const-string p1, "0"

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "2"

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const-string p1, "1"

    .line 20
    .line 21
    return-object p1
.end method

.method private d3(Laf/b;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Laf/b;->a:Lbf/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lbf/a;->getStatus()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x100e

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Laf/b;->e()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0x1018

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private d6(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 8

    .line 1
    if-eqz p2, :cond_10

    .line 2
    .line 3
    iget v0, p2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/nearme/themespace/BottomBarHolder;->l3(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v6, Lcom/nearme/themespace/pay/b;

    .line 18
    .line 19
    invoke-direct {v6, p2}, Lcom/nearme/themespace/pay/b;-><init>(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->D0()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p4

    .line 29
    move-object v5, p5

    .line 30
    invoke-interface/range {v1 .. v7}, Lcom/nearme/themespace/d1;->j(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lte/a;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 38
    .line 39
    iget-wide p4, p4, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 40
    .line 41
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iget-object p5, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 46
    .line 47
    iget-object p5, p5, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, p4, p5}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 54
    .line 55
    const/4 p4, 0x3

    .line 56
    const/4 p5, 0x1

    .line 57
    const/4 v0, 0x2

    .line 58
    if-nez p6, :cond_8

    .line 59
    .line 60
    if-ne p7, p4, :cond_1

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 65
    .line 66
    iget p6, p2, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 67
    .line 68
    if-ne p6, v0, :cond_5

    .line 69
    .line 70
    if-eqz p1, :cond_c

    .line 71
    .line 72
    iget p2, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 73
    .line 74
    if-ne p2, v0, :cond_2

    .line 75
    .line 76
    if-ne p7, v0, :cond_c

    .line 77
    .line 78
    iget p3, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 79
    .line 80
    if-ne p3, v0, :cond_c

    .line 81
    .line 82
    :cond_2
    if-eq p2, v0, :cond_3

    .line 83
    .line 84
    iput v0, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 85
    .line 86
    :cond_3
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/nearme/themespace/util/mi;->d(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput-boolean p2, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->S:Z

    .line 93
    .line 94
    if-ne p7, v0, :cond_4

    .line 95
    .line 96
    iget p2, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 97
    .line 98
    if-ne p2, v0, :cond_4

    .line 99
    .line 100
    iput p5, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 101
    .line 102
    :cond_4
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-wide p3, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 107
    .line 108
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-interface {p2, p3, p1}, Lcom/nearme/themespace/x0;->J0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 116
    .line 117
    iget p3, p0, Lcom/nearme/themespace/BottomBarHolder;->l:I

    .line 118
    .line 119
    iget-object p4, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 120
    .line 121
    invoke-virtual {p0, p2, p3, p4}, Lcom/nearme/themespace/BottomBarHolder;->k5(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_5
    if-ne p7, v0, :cond_7

    .line 127
    .line 128
    if-eqz p1, :cond_c

    .line 129
    .line 130
    iget p3, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 131
    .line 132
    if-eq p3, v0, :cond_6

    .line 133
    .line 134
    if-eqz p2, :cond_c

    .line 135
    .line 136
    if-nez p6, :cond_c

    .line 137
    .line 138
    if-ne p3, p4, :cond_c

    .line 139
    .line 140
    :cond_6
    iput p5, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 141
    .line 142
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-wide p3, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 147
    .line 148
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-interface {p2, p3, p1}, Lcom/nearme/themespace/x0;->J0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 156
    .line 157
    iget p3, p0, Lcom/nearme/themespace/BottomBarHolder;->l:I

    .line 158
    .line 159
    iget-object p4, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 160
    .line 161
    invoke-virtual {p0, p2, p3, p4}, Lcom/nearme/themespace/BottomBarHolder;->k5(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_7
    if-eqz p1, :cond_c

    .line 167
    .line 168
    iput p3, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 169
    .line 170
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget-wide p3, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 175
    .line 176
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-interface {p2, p3, p1}, Lcom/nearme/themespace/x0;->J0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    :goto_0
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 185
    .line 186
    iput v0, p3, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 187
    .line 188
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 189
    .line 190
    if-eqz p3, :cond_9

    .line 191
    .line 192
    invoke-virtual {p3, p4}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->setPayFlag(I)V

    .line 193
    .line 194
    .line 195
    :cond_9
    iput v0, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 196
    .line 197
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    iget-object p4, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 202
    .line 203
    invoke-interface {p3, p4}, Lcom/nearme/themespace/j1;->x3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)I

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    iput p3, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 208
    .line 209
    if-eqz p3, :cond_a

    .line 210
    .line 211
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 212
    .line 213
    invoke-static {p3}, Lcom/nearme/themespace/util/mi;->d(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    iput-boolean p3, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->S:Z

    .line 218
    .line 219
    :cond_a
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    iget-wide p6, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 224
    .line 225
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    invoke-interface {p3, p4, p1}, Lcom/nearme/themespace/x0;->J0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 233
    .line 234
    iget p3, p3, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 235
    .line 236
    const/16 p4, 0xa

    .line 237
    .line 238
    if-ne p4, p3, :cond_b

    .line 239
    .line 240
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    iget-object p4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 245
    .line 246
    iget-object p6, p4, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 247
    .line 248
    iget-object p4, p4, Lcom/nearme/themespace/model/ProductInfo;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p3, p6, p4}, Lan/e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-eqz p3, :cond_b

    .line 255
    .line 256
    const/16 p3, 0x1010

    .line 257
    .line 258
    invoke-virtual {p0, p3}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_b
    const/16 p3, 0x1003

    .line 263
    .line 264
    invoke-virtual {p0, p3}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 265
    .line 266
    .line 267
    :goto_1
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 268
    .line 269
    if-eqz p3, :cond_c

    .line 270
    .line 271
    sget-object p3, Lsj/d;->a:Lsj/d$a;

    .line 272
    .line 273
    invoke-virtual {p3}, Lsj/d$a;->a()Lsj/d;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    iget-object p4, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 278
    .line 279
    invoke-interface {p3, p4, p2}, Lsj/d;->cancelTrialAlarm(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    :goto_2
    if-eqz p1, :cond_f

    .line 283
    .line 284
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 285
    .line 286
    if-eqz p2, :cond_f

    .line 287
    .line 288
    invoke-virtual {p2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getIsVipAvailable()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-ne p2, p5, :cond_d

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_d
    const/4 p5, 0x0

    .line 296
    :goto_3
    iget-boolean p2, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->W:Z

    .line 297
    .line 298
    if-eq p2, p5, :cond_f

    .line 299
    .line 300
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    iget-object p3, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 305
    .line 306
    iget p4, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 307
    .line 308
    invoke-interface {p2, p3, p4, p1}, Lcom/nearme/themespace/d1;->q(Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    iput-boolean p5, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->W:Z

    .line 313
    .line 314
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    iget-object p4, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 319
    .line 320
    iget p5, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 321
    .line 322
    invoke-interface {p3, p4, p5, p1}, Lcom/nearme/themespace/d1;->q(Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 327
    .line 328
    .line 329
    move-result-object p4

    .line 330
    iget-wide p5, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 331
    .line 332
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p5

    .line 336
    invoke-interface {p4, p5, p1}, Lcom/nearme/themespace/x0;->J0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance p1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string p4, "oldKeyPath:"

    .line 345
    .line 346
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string p4, " newKeyPath:"

    .line 353
    .line 354
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const-string p4, "BottomBarHolder"

    .line 365
    .line 366
    invoke-static {p4, p1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :try_start_0
    invoke-static {p2, p3}, Lcom/nearme/themespace/util/c6;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance p1, Ljava/io/File;

    .line 373
    .line 374
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    if-eqz p2, :cond_e

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :catch_0
    move-exception p1

    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {p4, p1}, Lcom/nearme/themespace/util/n9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_e
    :goto_4
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 396
    .line 397
    iget p2, p0, Lcom/nearme/themespace/BottomBarHolder;->l:I

    .line 398
    .line 399
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->k5(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 402
    .line 403
    .line 404
    :cond_f
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 405
    .line 406
    if-eqz p1, :cond_10

    .line 407
    .line 408
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 409
    .line 410
    iget p2, p2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 411
    .line 412
    const/4 p3, 0x5

    .line 413
    invoke-static {p1, p2, p3}, Lxe/a;->o(Landroid/content/Context;II)V

    .line 414
    .line 415
    .line 416
    :cond_10
    :goto_5
    return-void
.end method

.method static bridge synthetic e0(Lcom/nearme/themespace/BottomBarHolder;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->f2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e1(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;Z)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Laf/d;

    .line 5
    .line 6
    invoke-direct {v0}, Laf/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->U:Laf/d;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez p6, :cond_1

    .line 19
    .line 20
    new-instance p6, Lcom/nearme/themespace/ui/DetailPageNewBottomBar;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p6, v0}, Lcom/nearme/themespace/ui/DetailPageNewBottomBar;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p6, Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p6, v0}, Lcom/nearme/themespace/ui/DetailPageBottomBar;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p6, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 42
    .line 43
    :goto_0
    invoke-static {p1}, Lcom/nearme/themespace/util/g3;->j0(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    const/4 v0, -0x2

    .line 48
    const/4 v1, -0x1

    .line 49
    if-nez p6, :cond_2

    .line 50
    .line 51
    new-instance p6, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    invoke-direct {p6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v2, 0x1e

    .line 60
    .line 61
    if-gt p6, v2, :cond_3

    .line 62
    .line 63
    new-instance p6, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    invoke-direct {p6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance p6, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {p6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    :goto_1
    const/16 v0, 0x50

    .line 75
    .line 76
    iput v0, p6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 79
    .line 80
    invoke-virtual {p3, v0, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v1, p0

    .line 88
    move-object v3, p5

    .line 89
    move-object v4, p4

    .line 90
    move-object v5, p2

    .line 91
    move-object v6, p1

    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/nearme/themespace/BottomBarHolder;->Q2(Landroid/content/Context;Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private e2(Lbf/e;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const-string p1, "4"

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const-string p1, "5"

    .line 12
    .line 13
    return-object p1
.end method

.method private e4(Lcom/nearme/themespace/free/p0;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->M:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->M:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/nearme/themespace/free/p0;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 46
    .line 47
    if-eqz v0, :cond_8

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p1}, Lcom/nearme/themespace/free/p0;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    cmp-long p1, v0, v2

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->M:Ljava/lang/String;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->O:Z

    .line 67
    .line 68
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-virtual {p1, v0}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->setPayFlag(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 77
    .line 78
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget v2, p0, Lcom/nearme/themespace/BottomBarHolder;->N:I

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iput v3, p0, Lcom/nearme/themespace/BottomBarHolder;->N:I

    .line 97
    .line 98
    const/16 v3, 0x64

    .line 99
    .line 100
    if-lt v2, v3, :cond_7

    .line 101
    .line 102
    const/16 v3, 0x6b

    .line 103
    .line 104
    if-le v2, v3, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v3, Lcom/nearme/themespace/s;

    .line 116
    .line 117
    invoke-direct {v3, p0, p1, v0, v2}, Lcom/nearme/themespace/s;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/account/VipUserStatus;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    :goto_0
    const-string p1, "BottomBarHolder"

    .line 125
    .line 126
    const-string v0, "skip detail direct set, missing ring type"

    .line 127
    .line 128
    invoke-static {p1, v0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_1
    return-void
.end method

.method private e6(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Z)V
    .locals 8

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget v0, p2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/nearme/themespace/BottomBarHolder;->l3(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v6, Lcom/nearme/themespace/pay/b;

    .line 17
    .line 18
    invoke-direct {v6, p2}, Lcom/nearme/themespace/pay/b;-><init>(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->D0()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    invoke-interface/range {v1 .. v7}, Lcom/nearme/themespace/d1;->j(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lte/a;Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    iput v0, p3, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 40
    .line 41
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-virtual {p3, v1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->setPayFlag(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 54
    .line 55
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p3, v1, v2}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 70
    .line 71
    iput v0, p3, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 72
    .line 73
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-wide v1, p3, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 78
    .line 79
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1, p3}, Lcom/nearme/themespace/x0;->J0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 91
    .line 92
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    invoke-static {p3, v0, v1}, Lxe/a;->o(Landroid/content/Context;II)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/16 p3, 0x1003

    .line 99
    .line 100
    invoke-virtual {p0, p3}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 101
    .line 102
    .line 103
    sget-object p3, Lcom/nearme/themespace/BottomBarHolder$REFRESH_STATE;->ONLY_REFRESH:Lcom/nearme/themespace/BottomBarHolder$REFRESH_STATE;

    .line 104
    .line 105
    invoke-virtual {p0, p3}, Lcom/nearme/themespace/BottomBarHolder;->X3(Lcom/nearme/themespace/BottomBarHolder$REFRESH_STATE;)V

    .line 106
    .line 107
    .line 108
    sget-object p3, Lsj/d;->a:Lsj/d$a;

    .line 109
    .line 110
    invoke-virtual {p3}, Lsj/d$a;->a()Lsj/d;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1, p2}, Lsj/d;->cancelTrialAlarm(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Lsj/d$a;->a()Lsj/d;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-interface {p3, p1, p2}, Lsj/d;->clearLocalPush(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic f0(Lcom/nearme/themespace/BottomBarHolder;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->w2(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f1(III)Laf/b;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->U:Laf/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laf/d;->g(Lcom/nearme/themespace/model/ProductDetailsInfo;)Laf/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Laf/d;->h(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Laf/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Laf/d;->a()Laf/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move v4, p1

    .line 27
    move v5, p2

    .line 28
    move v6, p3

    .line 29
    invoke-interface/range {v1 .. v6}, Laf/j;->c(Lcom/nearme/themespace/BottomBarHolder;Landroid/content/Context;III)Laf/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private f2()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 6
    .line 7
    iget v2, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lcom/nearme/themespace/util/ld;->K(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 16
    .line 17
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "\u6062\u590d\u9ed8\u8ba4\u4e3b\u9898"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const-string v0, "\u6062\u590d\u9ed8\u8ba4\u5b57\u4f53"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "\u53d6\u6d88\u5e94\u7528"

    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method private f6(Laf/b;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->N1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->f3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->U3(Laf/b;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->m3()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->Y:Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "BottomBarHolder"

    .line 30
    .line 31
    const-string v1, "Meet the conditions and request a dynamic button."

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->y4(Laf/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v0, "event.dynamic_button_refresh"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/themestore/liveeventbus/core/Observable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/nearme/themespace/BottomBarHolder$u0;

    .line 58
    .line 59
    invoke-direct {v2, p0, p1}, Lcom/nearme/themespace/BottomBarHolder$u0;-><init>(Lcom/nearme/themespace/BottomBarHolder;Laf/b;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/themestore/liveeventbus/core/Observable;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->P3(Laf/b;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->P3(Laf/b;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->U5()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_3
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->P3(Laf/b;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method static bridge synthetic g0(Lcom/nearme/themespace/BottomBarHolder;Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->q3(Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g4(IILjava/lang/String;Z)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-object v0, v11, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 3
    .line 4
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v11, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, v2, v3}, Lcom/nearme/themespace/j1;->d1(Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/nearme/themespace/j1;->S1()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v0, v11, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->m2(Ljava/util/Map;Z)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v0, "dialog_type"

    .line 39
    .line 40
    const-string v1, "25"

    .line 41
    .line 42
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    if-eqz p4, :cond_0

    .line 46
    .line 47
    const-string v0, "4"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v0, "2"

    .line 51
    .line 52
    :goto_0
    const-string v1, "trigger_from"

    .line 53
    .line 54
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, v11, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 58
    .line 59
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    iget-object v1, v11, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 62
    .line 63
    iget-object v9, v11, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->D4()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    move-object v4, p0

    .line 70
    move v6, p1

    .line 71
    move v7, p2

    .line 72
    move-object v8, p3

    .line 73
    invoke-static/range {v0 .. v10}, Lcom/nearme/themespace/custom/theme/b;->H(Landroidx/fragment/app/FragmentActivity;Lcom/nearme/themespace/model/ProductDetailsInfo;ZZLcom/nearme/themespace/custom/theme/b$e;Ljava/util/Map;IILjava/lang/String;Lcom/nearme/themespace/stat/StatContext;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string v0, "BottomBarHolder"

    .line 78
    .line 79
    const-string v2, "APPLY_CUSTOM fail context is not FragmentActivity"

    .line 80
    .line 81
    invoke-static {v0, v2}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x7f

    .line 85
    .line 86
    iput v0, v11, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 87
    .line 88
    move v0, p1

    .line 89
    move v2, p2

    .line 90
    move-object v3, p3

    .line 91
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/nearme/themespace/BottomBarHolder;->u1(IILjava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method private g6(Laf/b;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateLocalStatusWithDefaultStatus:left = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Laf/b;->a:Lbf/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "right = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Laf/b;->b:Lbf/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "leftStatus = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Laf/b;->a:Lbf/a;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v1}, Lbf/a;->getStatus()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "rightStatus = "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Laf/b;->b:Lbf/a;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v1}, Lbf/a;->getStatus()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "BottomBarHolder"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->S3(Laf/b;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->M4(Laf/b;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/nearme/themespace/incentive/s;->d(Laf/b;Lcom/nearme/themespace/incentive/m0;)Laf/b;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    instance-of v2, v2, Lcom/nearme/themespace/activities/VideoDetailActivity;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-wide v2, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 101
    .line 102
    cmp-long v4, v2, v0

    .line 103
    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-virtual {v0, v1, v2, p1}, Lef/a;->h(JLaf/b;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->T1(Laf/b;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    return p1
.end method

.method static bridge synthetic h0(Lcom/nearme/themespace/BottomBarHolder;IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nearme/themespace/BottomBarHolder;->g4(IILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h1(II)Laf/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->U:Laf/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laf/d;->g(Lcom/nearme/themespace/model/ProductDetailsInfo;)Laf/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Laf/d;->h(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Laf/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Laf/d;->a()Laf/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Laf/j;->b(Lcom/nearme/themespace/BottomBarHolder;Landroid/content/Context;II)Laf/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method static bridge synthetic i0(Lcom/nearme/themespace/BottomBarHolder;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->l4(Ljava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i1(Lcom/nearme/themespace/model/LocalProductInfo;Z)Lue/c;
    .locals 9

    .line 1
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/nearme/themespace/j1;->n1(ILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p1}, Llf/u;->p(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    const/4 v5, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    new-instance v6, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->Y1()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lho/c;

    .line 42
    .line 43
    new-instance v8, Lcom/nearme/themespace/BottomBarHolder$b1;

    .line 44
    .line 45
    move-object v0, v8

    .line 46
    move-object v1, p0

    .line 47
    move-object v2, p1

    .line 48
    move v3, p2

    .line 49
    invoke-direct/range {v0 .. v6}, Lcom/nearme/themespace/BottomBarHolder$b1;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/LocalProductInfo;ZLcom/nearme/themespace/incentive/m0;ZLjava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, p0, v8}, Lho/c;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lho/c$a;)V

    .line 53
    .line 54
    .line 55
    return-object v7
.end method

.method private i3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/nearme/themespace/BottomBarHolder;->V:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lef/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method private i6(ZLcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sget-object p1, Lcom/nearme/themespace/account/VipUserStatus;->VALID:Lcom/nearme/themespace/account/VipUserStatus;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    sget-object p1, Lcom/nearme/themespace/account/VipUserStatus;->INVALID:Lcom/nearme/themespace/account/VipUserStatus;

    .line 10
    .line 11
    :goto_0
    invoke-static {p2, p3, p1}, Lcom/nearme/themespace/util/ld;->u(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/account/VipUserStatus;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPayFlag()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget p3, p3, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 23
    .line 24
    :goto_1
    const/4 v0, 0x3

    .line 25
    const/16 v1, 0x1003

    .line 26
    .line 27
    if-ne p3, v0, :cond_3

    .line 28
    .line 29
    invoke-static {p2}, Lcom/nearme/themespace/util/md;->h(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    const/16 p1, 0x1007

    .line 36
    .line 37
    invoke-virtual {p0, v1, p1}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    const/4 p2, 0x4

    .line 42
    if-ne p3, p2, :cond_4

    .line 43
    .line 44
    const/16 p1, 0x1008

    .line 45
    .line 46
    invoke-virtual {p0, v1, p1}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    invoke-static {p1}, Lcom/nearme/themespace/util/ed;->g(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_8

    .line 55
    .line 56
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->b:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    const/16 p2, 0x1006

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    iget p1, p0, Lcom/nearme/themespace/BottomBarHolder;->c:I

    .line 77
    .line 78
    if-eq p1, v0, :cond_5

    .line 79
    .line 80
    const/16 p1, 0x1021

    .line 81
    .line 82
    invoke-virtual {p0, v1, p1}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {p0, v1, p2}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-virtual {p0, v1, p2}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    invoke-virtual {p0, v1, p2}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_8
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->S0()V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-void
.end method

.method static bridge synthetic j0(Lcom/nearme/themespace/BottomBarHolder;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->n4(Ljava/util/Map;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j3()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->getInstance()Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->isBigScreen()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->isBigScreenTablet()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->isUnFoldNow(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method private j4(I)V
    .locals 4

    .line 1
    const/16 v0, 0x100c

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget v0, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x3

    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/nearme/themespace/BottomBarHolder;->J1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/16 v0, 0x1009

    .line 27
    .line 28
    if-ne p1, v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 35
    .line 36
    iget-wide v0, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget v0, p1, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    if-lt v0, v1, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 65
    .line 66
    invoke-interface {v0, v1, p1}, Lcom/nearme/themespace/j1;->z2(Landroid/content/Context;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/16 v0, 0x1013

    .line 71
    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 75
    .line 76
    iget-wide v0, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->o1(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method

.method private j6()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->setPayFlag(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/nearme/themespace/x0;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    iput v1, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 41
    .line 42
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-wide v2, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2, v0}, Lcom/nearme/themespace/x0;->J0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method static bridge synthetic k0(Lcom/nearme/themespace/BottomBarHolder;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->o4(Ljava/util/Map;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k3()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "BottomBarHolder"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "purchase skipped: mContext is null"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v3, v0, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Landroid/app/Activity;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    :cond_3
    const-string v0, "purchase skipped: activity finishing or destroyed"

    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    const/4 v0, 0x1

    .line 49
    return v0
.end method

.method private k6()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->E5(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lef/a;->j(J)Laf/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Laf/b;->a:Lbf/a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    const/16 v2, 0x100b

    .line 24
    .line 25
    const/16 v3, 0x999

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lbf/a;->getStatus()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p0, v1, v3, v2}, Lcom/nearme/themespace/BottomBarHolder;->f1(III)Laf/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/nearme/themespace/BottomBarHolder;->f6(Laf/b;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v1, Laf/b;

    .line 44
    .line 45
    invoke-virtual {p0, v2, v3}, Lcom/nearme/themespace/BottomBarHolder;->g2(II)Lbf/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v0, v2}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-direct {p0, v2, v3}, Lcom/nearme/themespace/BottomBarHolder;->h1(II)Laf/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->f6(Laf/b;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance v0, Laf/b;

    .line 64
    .line 65
    invoke-virtual {p0, v2, v3}, Lcom/nearme/themespace/BottomBarHolder;->g2(II)Lbf/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v0, v2, v1}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v0

    .line 73
    :goto_1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-virtual {v0, v2, v3, v1}, Lef/a;->h(JLaf/b;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic l(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/stat/StatContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->E3(Lcom/nearme/themespace/stat/StatContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/nearme/themespace/BottomBarHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->q4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l3(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nearme/themespace/util/g3;->p0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private l4(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/nearme/themespace/BottomBarHolder;->F4(Ljava/lang/String;)Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/nearme/themespace/incentive/t;->o(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->k4(Ljava/util/Map;Lcom/nearme/themespace/incentive/IncentiveStatSlot;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic m(Lkl/k;Ljava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/s;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->A3(Lkl/k;Ljava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/nearme/themespace/BottomBarHolder;Laf/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->y4(Laf/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m4(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/nearme/themespace/BottomBarHolder;->G4(Ljava/lang/String;Ljava/util/Map;)Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/nearme/themespace/incentive/t;->o(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->k4(Ljava/util/Map;Lcom/nearme/themespace/incentive/IncentiveStatSlot;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic n(Lcom/nearme/themespace/BottomBarHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->I3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/nearme/themespace/BottomBarHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->A4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n4(Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "pull_type"

    .line 5
    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/String;

    .line 56
    .line 57
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-string p2, "1"

    .line 64
    .line 65
    :cond_4
    invoke-static {p1, p2}, Lcom/nearme/themespace/incentive/t;->p(Ljava/util/Map;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic o(Lcom/nearme/themespace/BottomBarHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->C3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o0(Lcom/nearme/themespace/BottomBarHolder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->D4()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private o1(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/nearme/themespace/BottomBarHolder;->l3(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/nearme/themespace/util/ld;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lcom/nearme/themespace/x0;->delete(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 24
    .line 25
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    cmpl-double v4, v0, v2

    .line 32
    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget v1, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 40
    .line 41
    if-eq v1, p1, :cond_1

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p0, v0, v1, p1}, Lcom/nearme/themespace/BottomBarHolder;->J1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {p0, v0, v1, p1}, Lcom/nearme/themespace/BottomBarHolder;->J1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private o3(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 2
    .line 3
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/nearme/themespace/util/ed;->b(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/account/VipUserStatus;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/nearme/themespace/util/ed;->o(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0}, Lcom/nearme/themespace/util/ed;->q(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0}, Lcom/nearme/themespace/util/ed;->p(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Lcom/nearme/themespace/s0;->n()Lcom/oppo/cdo/card/theme/dto/vip/VipUserDto;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/oppo/cdo/card/theme/dto/vip/VipUserDto;->getVipDays()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x5

    .line 44
    if-gt v6, v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/oppo/cdo/card/theme/dto/vip/VipUserDto;->getVipStatus()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v3, v4, :cond_0

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x0

    .line 55
    :goto_0
    const/16 v6, 0x1003

    .line 56
    .line 57
    if-ne p1, v6, :cond_2

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    :cond_1
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v4, 0x0

    .line 69
    :goto_1
    return v4
.end method

.method private o4(Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "25"

    .line 5
    .line 6
    const-string v1, "is_incentive"

    .line 7
    .line 8
    const-string v2, "incentive_gold_num"

    .line 9
    .line 10
    const-string v3, "dialog_type"

    .line 11
    .line 12
    const-string v4, "no_incentive_from"

    .line 13
    .line 14
    if-nez p2, :cond_4

    .line 15
    .line 16
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :cond_4
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string p2, "r_from"

    .line 68
    .line 69
    const-string v0, "8"

    .line 70
    .line 71
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 84
    .line 85
    if-eqz p2, :cond_b

    .line 86
    .line 87
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 88
    .line 89
    if-eqz p2, :cond_b

    .line 90
    .line 91
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 92
    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Lcom/nearme/themespace/incentive/t;->o(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_7

    .line 126
    .line 127
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_0
    const-string v2, "1"

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    const-string v2, "0"

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_a

    .line 159
    .line 160
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_a
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_1
    return-void

    .line 184
    :cond_b
    :goto_2
    invoke-static {p1}, Lcom/nearme/themespace/incentive/t;->o(Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private o6(Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v2, "btn_func"

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    const-string v3, "4"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 27
    .line 28
    sget v4, Lcom/nearme/themespace/resource/R$string;->continue_str:I

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    move-object v9, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v3, "5"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v3, v0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 45
    .line 46
    sget v4, Lcom/nearme/themespace/resource/R$string;->download_loading:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v3, ""

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/nearme/themespace/BottomBarHolder;->l4(Ljava/util/Map;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 60
    .line 61
    iget-wide v3, v0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v3, "page_id"

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v12, v3

    .line 74
    check-cast v12, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const-string v17, ""

    .line 81
    .line 82
    const-string v18, ""

    .line 83
    .line 84
    const-string v4, ""

    .line 85
    .line 86
    const-string v6, "0"

    .line 87
    .line 88
    const-string v7, ""

    .line 89
    .line 90
    const-string v8, "default"

    .line 91
    .line 92
    const-string v10, ""

    .line 93
    .line 94
    const-string v11, ""

    .line 95
    .line 96
    const-string v14, ""

    .line 97
    .line 98
    const-string v15, ""

    .line 99
    .line 100
    const-string v16, ""

    .line 101
    .line 102
    invoke-static/range {v4 .. v18}, Lmt/r0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v1, v3}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic p(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->L3(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/nearme/themespace/BottomBarHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->N4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p3(Lcom/nearme/themespace/model/LocalProductInfo;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/nearme/themespace/model/ProductInfo;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/nearme/themespace/util/ni;->o(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/nearme/themespace/model/ProductDetailsInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nearme/themespace/model/ProductDetailsInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/nearme/themespace/model/ProductDetailsInfo;->l()Lee/g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lee/e;->r(Ljava/util/Map;Lee/g;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Lee/e;->q(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/nearme/themespace/BottomBarHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->K3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/account/VipUserStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->r5(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/account/VipUserStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q3(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/nearme/themespace/s0;->isLogin()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, 0x4

    .line 48
    if-ne p1, v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->e3()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_0
    return v1
.end method

.method private q4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p4()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private q5(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/nearme/themespace/BottomBarHolder$l;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder$l;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/nearme/themespace/s0;->k(Landroidx/lifecycle/LifecycleOwner;Lcom/nearme/themespace/account/w;)Lcom/nearme/themespace/account/VipUserStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/nearme/themespace/BottomBarHolder;->r5(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/account/VipUserStatus;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic r(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->M3(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/card/theme/dto/KebiVoucherDto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->J5(Lcom/oppo/cdo/card/theme/dto/KebiVoucherDto;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r1(Lcom/nearme/themespace/stat/StatContext;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/nearme/themespace/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/nearme/themespace/h;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Llv/a;->a(Lcom/nearme/themespace/stat/StatContext;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private r5(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/account/VipUserStatus;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/nearme/themespace/account/VipUserStatus;->VALID:Lcom/nearme/themespace/account/VipUserStatus;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-direct {p0, p3, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->i6(ZLcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p3, 0x0

    .line 11
    invoke-direct {p0, p3, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->i6(ZLcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/incentive/ResolvedIncentiveSlot;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/s;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->y3(Lcom/nearme/themespace/incentive/ResolvedIncentiveSlot;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic s0(Lcom/nearme/themespace/BottomBarHolder;ILcom/nearme/themespace/stat/StatContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->X5(ILcom/nearme/themespace/stat/StatContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s1(Landroid/os/Message;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->y5(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 13
    .line 14
    iget-wide v2, v2, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 29
    .line 30
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 38
    .line 39
    const/16 v3, 0x1003

    .line 40
    .line 41
    if-eqz v2, :cond_d

    .line 42
    .line 43
    iget v2, v2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 44
    .line 45
    invoke-static {v2}, Lcom/nearme/themespace/BottomBarHolder;->l3(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_d

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-eqz v1, :cond_8

    .line 53
    .line 54
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 57
    .line 58
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v4, v5, v1, v6}, Lcom/nearme/themespace/util/ld;->D(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/account/VipUserStatus;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0, v3}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->v4()V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    iget-object v7, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 89
    .line 90
    new-instance v8, Lcom/nearme/themespace/BottomBarHolder$p;

    .line 91
    .line 92
    invoke-direct {v8, p0}, Lcom/nearme/themespace/BottomBarHolder$p;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lcom/nearme/themespace/BottomBarHolder$q;

    .line 96
    .line 97
    invoke-direct {v9, p0}, Lcom/nearme/themespace/BottomBarHolder$q;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lcom/nearme/themespace/BottomBarHolder$r;

    .line 101
    .line 102
    invoke-direct {v10, p0}, Lcom/nearme/themespace/BottomBarHolder$r;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 103
    .line 104
    .line 105
    invoke-static/range {v4 .. v10}, Lcom/nearme/themespace/util/kd;->c(Lcom/nearme/themespace/model/ProductDetailsInfo;Landroid/content/Context;Landroid/app/Activity;Lcom/nearme/themespace/stat/StatContext;Lqx0/a;Lkotlin/jvm/functions/Function1;Lqx0/a;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 111
    .line 112
    iget-wide v3, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v2}, Lcom/nearme/themespace/util/w7;->a(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_10

    .line 123
    .line 124
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_10

    .line 133
    .line 134
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_10

    .line 147
    .line 148
    :cond_4
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->Y5()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_5
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->H5()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->W1()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_6
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    iget v1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->M0(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 176
    .line 177
    .line 178
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_7
    const-string p1, "BottomBarHolder"

    .line 183
    .line 184
    const-string v1, "doAfterInstalledSuccess type is theme not auto apply!"

    .line 185
    .line 186
    invoke-static {p1, v1}, Lcom/nearme/themespace/util/n9;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->Z5()V

    .line 194
    .line 195
    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 203
    .line 204
    iget-object v5, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 205
    .line 206
    new-instance v6, Lcom/nearme/themespace/BottomBarHolder$m;

    .line 207
    .line 208
    invoke-direct {v6, p0}, Lcom/nearme/themespace/BottomBarHolder$m;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lcom/nearme/themespace/BottomBarHolder$n;

    .line 212
    .line 213
    invoke-direct {v7, p0}, Lcom/nearme/themespace/BottomBarHolder$n;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lcom/nearme/themespace/BottomBarHolder$o;

    .line 217
    .line 218
    invoke-direct {v8, p0}, Lcom/nearme/themespace/BottomBarHolder$o;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 219
    .line 220
    .line 221
    invoke-static/range {v2 .. v8}, Lcom/nearme/themespace/util/kd;->c(Lcom/nearme/themespace/model/ProductDetailsInfo;Landroid/content/Context;Landroid/app/Activity;Lcom/nearme/themespace/stat/StatContext;Lqx0/a;Lkotlin/jvm/functions/Function1;Lqx0/a;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_9
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 226
    .line 227
    if-eqz p1, :cond_10

    .line 228
    .line 229
    iget-wide v3, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 230
    .line 231
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1, v2}, Lcom/nearme/themespace/util/w7;->a(Ljava/lang/String;I)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_10

    .line 240
    .line 241
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 242
    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_10

    .line 250
    .line 251
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_10

    .line 264
    .line 265
    :cond_a
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->Y5()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_b

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_b
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->H5()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_c

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->W1()V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_c
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->M0(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 285
    .line 286
    .line 287
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_d
    invoke-virtual {p0, v3}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->v4()V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->Y5()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_e

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_e
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->H5()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_f

    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->W1()V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_f
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->M0(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    :goto_2
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->M2()V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method private s4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "BottomBarHolder"

    .line 6
    .line 7
    const-string v1, "removeDownloadListener"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/nearme/themespace/j1;->B(Lui/c;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/nearme/themespace/j1;->B2(Lui/d;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic t()Lkotlin/s;
    .locals 1

    .line 1
    invoke-static {}, Lcom/nearme/themespace/BottomBarHolder;->H3()Lkotlin/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic t0(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/model/ProductDetailsInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->c6(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t3()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lef/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    return v1
.end method

.method public static synthetic u(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->N3(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic u0(Lcom/nearme/themespace/BottomBarHolder;Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/nearme/themespace/BottomBarHolder;->d6(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u1(IILjava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/nearme/themespace/BottomBarHolder$c0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p4}, Lcom/nearme/themespace/BottomBarHolder$c0;-><init>(Lcom/nearme/themespace/BottomBarHolder;IZ)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3, v0}, Lcom/nearme/themespace/BottomBarHolder;->Q1(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private u3(Lcom/nearme/themespace/model/LocalProductInfo;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const/16 v0, 0xa

    .line 6
    .line 7
    iget v1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/nearme/themespace/model/ProductInfo;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lan/e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    sget-object v0, Lsj/d;->a:Lsj/d$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lsj/d$a;->a()Lsj/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lsj/d;->isOnTrialing(Landroid/content/Context;Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public static synthetic v(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/free/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->e4(Lcom/nearme/themespace/free/p0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v0(Lcom/nearme/themespace/BottomBarHolder;Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->e6(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string p2, ""

    .line 12
    .line 13
    :cond_0
    invoke-static {v1, p2}, Lmt/j2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, v0, p2}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private v2(IIJ)Lbf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->u2()Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0, p2, p3, p4}, Laf/c;->c(ILandroid/view/View$OnClickListener;IJ)Lbf/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private v4()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/nearme/themespace/BottomBarHolder;->I0:J

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->I0:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->R1()V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic w(Lcom/nearme/themespace/BottomBarHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->D3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lcom/nearme/themespace/BottomBarHolder;Laf/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->g6(Laf/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static w1(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p4, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "scene1"

    .line 15
    .line 16
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "scene2"

    .line 26
    .line 27
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string v0, "scene3"

    .line 37
    .line 38
    invoke-interface {p0, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {p4, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const-string p3, "event_id"

    .line 49
    .line 50
    const-string v0, "log_tag"

    .line 51
    .line 52
    const-string v1, "btn_type"

    .line 53
    .line 54
    if-nez p0, :cond_7

    .line 55
    .line 56
    const-string p0, "2"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    const-string p0, "10"

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const-string p1, "2200"

    .line 71
    .line 72
    const-string v2, "10013"

    .line 73
    .line 74
    if-nez p0, :cond_6

    .line 75
    .line 76
    const-string p0, "12"

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const-string v3, "2100"

    .line 96
    .line 97
    const-string v4, "10011"

    .line 98
    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    const-string p2, "dynamic_button"

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    const-string p0, "btn_group"

    .line 110
    .line 111
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/String;

    .line 116
    .line 117
    const-string p2, "4"

    .line 118
    .line 119
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-object p1, v3

    .line 127
    move-object v2, v4

    .line 128
    :cond_6
    :goto_0
    invoke-interface {p4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {p4}, Lee/e;->q(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    const-string p0, "behavior"

    .line 138
    .line 139
    const-string p1, "view"

    .line 140
    .line 141
    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    const-string p1, "default"

    .line 155
    .line 156
    if-eqz p0, :cond_8

    .line 157
    .line 158
    invoke-interface {p4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_8
    const-string p0, "btn_status"

    .line 162
    .line 163
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Ljava/lang/CharSequence;

    .line 168
    .line 169
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_9

    .line 174
    .line 175
    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_9
    const-string p0, "10005"

    .line 179
    .line 180
    invoke-interface {p4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string p0, "1227"

    .line 184
    .line 185
    invoke-interface {p4, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-static {p4}, Lee/e;->q(Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private w2(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "purchase_from"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "1"

    .line 17
    .line 18
    return-object p1
.end method

.method private w3(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v2, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 20
    .line 21
    iget-wide v4, v4, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 28
    .line 29
    iget-object v5, v5, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v3, v4, v5}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object v3, v3, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 55
    :goto_2
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const/16 v0, 0x1003

    .line 58
    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :cond_4
    return v1
.end method

.method private w4(Lcom/nearme/themespace/incentive/IncentiveStatSlot;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->J:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->H:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->I:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "BottomBarHolder"

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3, p1}, Lcom/nearme/themespace/BottomBarHolder;->k4(Ljava/util/Map;Lcom/nearme/themespace/incentive/IncentiveStatSlot;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "1"

    .line 54
    .line 55
    const-string v4, "is_incentive"

    .line 56
    .line 57
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string v5, "guide_text"

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v3, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v0, "incentive follow-up expose slot="

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p1, " is_incentive="

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, " no_incentive_from="

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, "no_incentive_from"

    .line 111
    .line 112
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " guide_text="

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v2, p1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p1, "2"

    .line 143
    .line 144
    const-string p2, ""

    .line 145
    .line 146
    invoke-virtual {p0, v3, p1, v1, p2}, Lcom/nearme/themespace/BottomBarHolder;->O0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v0, "skip incentive follow-up expose: no cache slot="

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v2, p1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_1
    return-void
.end method

.method private w5(Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 5
    .line 6
    :goto_0
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 12
    .line 13
    :goto_1
    iput-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext;->b:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext$Page;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext$Page;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 42
    .line 43
    iget-object p2, p1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext;->b:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext$Page;->p:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p2, Lcom/nearme/themespace/stat/StatContext$Page;->p:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext$Page;->p:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 66
    .line 67
    iget-object p2, p1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext;->b:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext$Page;->p:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, p2, Lcom/nearme/themespace/stat/StatContext$Page;->p:Ljava/lang/String;

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public static synthetic x(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->z3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/nearme/themespace/BottomBarHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->k6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x3(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/nearme/themespace/l;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/nearme/themespace/l;-><init>(Lcom/nearme/themespace/BottomBarHolder;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/nearme/themespace/util/g9;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private x4(Lbf/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-wide v0, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 12
    .line 13
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-wide v3, p0, Lcom/nearme/themespace/BottomBarHolder;->G0:J

    .line 18
    .line 19
    cmp-long v5, v0, v3

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    iget v3, p0, Lcom/nearme/themespace/BottomBarHolder;->H0:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->G0:J

    .line 29
    .line 30
    iput v2, p0, Lcom/nearme/themespace/BottomBarHolder;->H0:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string v1, "btn_func"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->e2(Lbf/e;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lbf/e;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    :cond_3
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->e2(Lbf/e;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "5"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 71
    .line 72
    sget v1, Lcom/nearme/themespace/resource/R$string;->download_loading:I

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_4
    const-string p1, "btn_status"

    .line 79
    .line 80
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string p1, "btn_text"

    .line 84
    .line 85
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 89
    .line 90
    iget-wide v1, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v1, "res_id"

    .line 97
    .line 98
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 102
    .line 103
    iget p1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v1, "type"

    .line 110
    .line 111
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->B:Ljava/util/Map;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 128
    .line 129
    const-string v1, "page_id"

    .line 130
    .line 131
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_5
    const-string p1, "13"

    .line 135
    .line 136
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->P5(Ljava/util/Map;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic y(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;ZLcom/nearme/themespace/core/mvvm/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nearme/themespace/BottomBarHolder;->G3(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;ZLcom/nearme/themespace/core/mvvm/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Ljava/util/Map;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->B4(Ljava/util/Map;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y1(Lcom/nearme/themespace/stat/StatContext;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/nearme/themespace/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/nearme/themespace/v;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Llv/a;->a(Lcom/nearme/themespace/stat/StatContext;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic y3(Lcom/nearme/themespace/incentive/ResolvedIncentiveSlot;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/s;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/nearme/themespace/incentive/t;->e(Lcom/nearme/themespace/incentive/ResolvedIncentiveSlot;)Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/nearme/themespace/BottomBarHolder;->w4(Lcom/nearme/themespace/incentive/IncentiveStatSlot;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object p1, Lkotlin/s;->a:Lkotlin/s;

    .line 19
    .line 20
    return-object p1
.end method

.method private y4(Laf/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/nearme/themespace/ktext/DetailKt;->a:Lcom/nearme/themespace/ktext/DetailKt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->Y:Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;

    .line 4
    .line 5
    new-instance v2, Lcom/nearme/themespace/BottomBarHolder$v0;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lcom/nearme/themespace/BottomBarHolder$v0;-><init>(Lcom/nearme/themespace/BottomBarHolder;Laf/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/nearme/themespace/ktext/DetailKt;->a(Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;Lcom/nearme/themespace/ktext/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private y5(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/nearme/themespace/ui/rb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/nearme/themespace/ui/rb;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/nearme/themespace/ui/rb;->V4(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic z(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/account/VipUserStatus;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->J3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/account/VipUserStatus;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->O3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z5(Laf/b;)V
    .locals 1

    .line 1
    iget-object p1, p1, Laf/b;->a:Lbf/a;

    .line 2
    .line 3
    check-cast p1, Ldf/a;

    .line 4
    .line 5
    new-instance v0, Lcom/nearme/themespace/BottomBarHolder$q0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/nearme/themespace/BottomBarHolder$q0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbf/c;->h(Lbf/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 2

    .line 1
    const-string v0, "BottomBarHolder"

    .line 2
    .line 3
    const-string v1, "addDownloadInstallListener"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/nearme/themespace/j1;->q0(Lui/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/nearme/themespace/j1;->s(Lui/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public A2(II)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/nearme/themespace/BottomBarHolder;->B2(IILjava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public B0(Lcom/nearme/themespace/BottomBarHolder$c1;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->T:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected B1(Lcom/nearme/themespace/model/LocalProductInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->C1(Lcom/nearme/themespace/model/LocalProductInfo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public B2(IILjava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 7

    .line 1
    new-instance v6, Lcom/nearme/themespace/BottomBarHolder$t0;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/nearme/themespace/BottomBarHolder$t0;-><init>(Lcom/nearme/themespace/BottomBarHolder;IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public B5(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public C2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/nearme/themespace/ui/BasePageBottomBar;->getSingleLeftButtonTex()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public C5(Lcom/nearme/themespace/BottomBarHolder$d1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->E0:Lcom/nearme/themespace/BottomBarHolder$d1;

    .line 2
    .line 3
    return-void
.end method

.method protected D0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected D1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->y1(Lcom/nearme/themespace/stat/StatContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/nearme/themespace/ui/BasePageBottomBar;->getSingleRightButtonTex()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public D5(Landroidx/lifecycle/MutableLiveData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->b:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    new-instance v1, Lcom/nearme/themespace/BottomBarHolder$h0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/nearme/themespace/BottomBarHolder$h0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected E0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected E2(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x1001

    .line 2
    .line 3
    if-eq p1, v0, :cond_b

    .line 4
    .line 5
    const/16 v0, 0x1003

    .line 6
    .line 7
    const-string v1, "diy"

    .line 8
    .line 9
    if-eq p1, v0, :cond_9

    .line 10
    .line 11
    const/16 v0, 0x100b

    .line 12
    .line 13
    if-eq p1, v0, :cond_8

    .line 14
    .line 15
    const/16 v0, 0x100e

    .line 16
    .line 17
    if-eq p1, v0, :cond_6

    .line 18
    .line 19
    const/16 v0, 0x1022

    .line 20
    .line 21
    if-eq p1, v0, :cond_5

    .line 22
    .line 23
    const/16 v0, 0x1032

    .line 24
    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    .line 27
    const/16 v0, 0x1011

    .line 28
    .line 29
    if-eq p1, v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x1012

    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x1024

    .line 36
    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x1025

    .line 40
    .line 41
    if-eq p1, v0, :cond_0

    .line 42
    .line 43
    packed-switch p1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v1, "default"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const-string v1, "\u5f00\u59cbdiy"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const-string v1, "custom"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const-string v1, "coin_ke_coin"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    const-string v1, "default_right"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_4
    const-string v1, "default_left"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string v1, "task_doing"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v1, "task_free"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string v1, "renew"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string v1, "preview"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const-string v1, "\u521b\u4f5c\u8bb0\u5f55"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const-string v1, "join_vip"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/nearme/themespace/util/ld;->z(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    const-string v1, "trial"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_8
    const-string v1, "buy"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_9
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/nearme/themespace/util/ld;->z(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_a
    const-string v1, "apply"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_b
    const-string v1, "upgrade"

    .line 110
    .line 111
    :goto_0
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1014
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public E5(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/nearme/themespace/BottomBarHolder;->S:J

    .line 2
    .line 3
    return-void
.end method

.method public F0(Lcom/nearme/themespace/incentive/m0;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/nearme/themespace/incentive/m0;->a()Lcom/nearme/themespace/incentive/m0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->G0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected F1(Lcom/nearme/themespace/stat/StatContext;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/nearme/themespace/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/nearme/themespace/j;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/stat/StatContext;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Llv/a;->a(Lcom/nearme/themespace/stat/StatContext;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected F2()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    const-string v1, "buy_type"

    .line 16
    .line 17
    const-string v2, "0"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 23
    .line 24
    if-eqz v1, :cond_9

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "pre_card_id"

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, "pre_page_id"

    .line 45
    .line 46
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->V1(Ljava/util/Map;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v1, 0x0

    .line 87
    :goto_1
    invoke-static {v0, v1}, Llf/m;->j(Ljava/util/Map;Lcom/nearme/themespace/stat/StatContext$Page;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "author_id"

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget-object v2, v2, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/nearme/themespace/stat/StatContext$Page;->w:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/nearme/themespace/stat/StatContext$Page;->w:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getExt()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lcom/nearme/themespace/util/t5;->w(Ljava/util/Map;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_2
    const-string v1, "more_tab_name"

    .line 144
    .line 145
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 158
    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getExt()Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getExt()Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getExt()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_6
    const-string v1, "more_tab_pos"

    .line 197
    .line 198
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 211
    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getExt()Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getExt()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getExt()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_7
    const-string v1, "r_from"

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->getInstance()Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->isBigScreen(Landroid/content/Context;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_8

    .line 271
    .line 272
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 273
    .line 274
    if-eqz v1, :cond_8

    .line 275
    .line 276
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 277
    .line 278
    iget v3, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 279
    .line 280
    invoke-static {v2, v1, v3}, Lcom/nearme/themespace/util/ld;->K(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;I)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_8

    .line 285
    .line 286
    const-string v1, "detail_style"

    .line 287
    .line 288
    const-string v2, "2"

    .line 289
    .line 290
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_8
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->T3(Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    return-object v0
.end method

.method public G2()Laf/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public H0(Lcom/nearme/themespace/model/ProductDetailsInfo;)V
    .locals 8

    .line 1
    const-string v0, "BottomBarHolder"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "applyDirectly productInfo == null"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-nez v1, :cond_2

    .line 22
    .line 23
    :try_start_0
    iget-object v5, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 24
    .line 25
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v6}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static {v5, p1, v7, v6}, Lcom/nearme/themespace/util/ld;->D(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/account/VipUserStatus;)Z

    .line 35
    .line 36
    .line 37
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v5

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v7, "applyDirectly isFree fail: "

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v0, v5}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v5, 0x0

    .line 65
    :goto_1
    if-nez v1, :cond_3

    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "applyDirectly not applicable, purchaseStatus="

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-wide v6, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v5, v6, v7}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    iget v6, v5, Lcom/nearme/themespace/model/ProductDetailsInfo;->N:I

    .line 113
    .line 114
    iput v6, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->N:I

    .line 115
    .line 116
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v7, "applyDirectly productInfo= "

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v0, v6}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 137
    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    iput-object v5, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 146
    .line 147
    :cond_6
    :goto_2
    if-eqz v1, :cond_e

    .line 148
    .line 149
    if-nez v5, :cond_7

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->A0()V

    .line 152
    .line 153
    .line 154
    const/16 p1, 0x1007

    .line 155
    .line 156
    invoke-direct {p0, p1, v4}, Lcom/nearme/themespace/BottomBarHolder;->E1(IZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_7
    iget p1, v5, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 161
    .line 162
    const/16 v0, 0x40

    .line 163
    .line 164
    if-eq p1, v0, :cond_d

    .line 165
    .line 166
    const/16 v0, 0x80

    .line 167
    .line 168
    if-eq p1, v0, :cond_d

    .line 169
    .line 170
    const/16 v0, 0x200

    .line 171
    .line 172
    if-eq p1, v0, :cond_d

    .line 173
    .line 174
    const/16 v0, 0x8

    .line 175
    .line 176
    if-ne p1, v0, :cond_8

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    const/16 v0, 0x10

    .line 180
    .line 181
    if-eq p1, v0, :cond_c

    .line 182
    .line 183
    const/4 v0, -0x1

    .line 184
    if-ne p1, v0, :cond_9

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    if-eq p1, v2, :cond_b

    .line 188
    .line 189
    if-eq p1, v3, :cond_b

    .line 190
    .line 191
    const/4 v0, 0x4

    .line 192
    if-ne p1, v0, :cond_a

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    const/16 p1, 0x1005

    .line 196
    .line 197
    invoke-direct {p0, p1, v4}, Lcom/nearme/themespace/BottomBarHolder;->E1(IZ)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->A0()V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_c
    :goto_4
    const/16 p1, 0x100c

    .line 206
    .line 207
    invoke-direct {p0, p1, v4}, Lcom/nearme/themespace/BottomBarHolder;->E1(IZ)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_d
    :goto_5
    const/16 p1, 0x1009

    .line 212
    .line 213
    invoke-direct {p0, p1, v4}, Lcom/nearme/themespace/BottomBarHolder;->E1(IZ)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_e
    invoke-static {v5}, Lcom/nearme/themespace/BottomBarHolder;->X2(Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_f

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->A0()V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_f
    invoke-static {v5}, Lcom/nearme/themespace/BottomBarHolder;->C4(Lcom/nearme/themespace/model/LocalProductInfo;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-direct {p0, p1, v4}, Lcom/nearme/themespace/BottomBarHolder;->E1(IZ)V

    .line 232
    .line 233
    .line 234
    :goto_6
    return-void
.end method

.method public H1(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 17
    .line 18
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-interface {v5}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {v4, p1, v6, v5}, Lcom/nearme/themespace/util/ld;->D(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/account/VipUserStatus;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v4, 0x0

    .line 36
    :goto_1
    const-string v5, "BottomBarHolder"

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "downloadDirectlyWithoutApply skip, not purchased and not free, productInfo= "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v5, p1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-wide v6, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v7, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v4, v6, v7}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v1, "downloadDirectlyWithoutApply skip, downloadStatus= "

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, v4, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v5, p1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v0

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 111
    .line 112
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v4, "downloadDirectlyWithoutApply productInfo= "

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v4, ", purchased= "

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v5, v0}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-wide v4, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 141
    .line 142
    invoke-virtual {p0, v4, v5}, Lcom/nearme/themespace/BottomBarHolder;->R3(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->A0()V

    .line 146
    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    :cond_6
    invoke-virtual {p0, p1, v2}, Lcom/nearme/themespace/BottomBarHolder;->K1(Lcom/nearme/themespace/model/ProductDetailsInfo;I)V

    .line 152
    .line 153
    .line 154
    return v3
.end method

.method protected H5()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcr/g;->b(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    return v1
.end method

.method public I0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/nearme/themespace/util/gc;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->o0:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p0:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->o0:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->P2()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p0:Z

    .line 24
    .line 25
    if-ne v0, p1, :cond_3

    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "market download support changed, last="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p0:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", current="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "BottomBarHolder"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/nearme/themespace/util/n9;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p0:Z

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->P2()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p4()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public I1(Lcom/nearme/themespace/model/ProductDetailsInfo;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/nearme/themespace/BottomBarHolder;->J1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected I2(II)I
    .locals 0

    .line 1
    return p2
.end method

.method public J1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "BottomBarHolder"

    .line 4
    .line 5
    const-string p2, "downloadProduct info == null"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    if-ne p2, p3, :cond_1

    .line 15
    .line 16
    const-string p3, "key_event_manul_free_download"

    .line 17
    .line 18
    const-class v0, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-static {p3, v0}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/themestore/liveeventbus/core/Observable;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iget-wide v0, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p3, v0}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v7, Lcom/nearme/themespace/BottomBarHolder$d;

    .line 34
    .line 35
    invoke-direct {v7, p0, p1}, Lcom/nearme/themespace/BottomBarHolder$d;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 36
    .line 37
    .line 38
    new-instance v9, Lcom/nearme/themespace/BottomBarHolder$e;

    .line 39
    .line 40
    invoke-direct {v9, p0}, Lcom/nearme/themespace/BottomBarHolder$e;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string p3, "r_from"

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v8, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v8}, Lcom/nearme/themespace/BottomBarHolder;->C0(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    sget-object p3, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->DOWNLOAD:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 60
    .line 61
    invoke-virtual {p0, v8, p3}, Lcom/nearme/themespace/BottomBarHolder;->k4(Ljava/util/Map;Lcom/nearme/themespace/incentive/IncentiveStatSlot;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    invoke-static {p3, p1}, Lcom/nearme/themespace/util/me;->o(Lcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-interface {p3}, Lcom/nearme/themespace/s0;->isLogin()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    iget p3, p3, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 p3, 0x0

    .line 88
    :goto_0
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 89
    .line 90
    invoke-static {v0, v2, p3}, Lcom/nearme/themespace/download/w;->c(ZLcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;I)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->Q:Lcom/nearme/themespace/account/s;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    iget-object v6, p0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    move v4, p2

    .line 102
    invoke-static/range {v1 .. v10}, Laf/p;->b(ZLcom/nearme/themespace/account/s;Lcom/nearme/themespace/model/ProductDetailsInfo;ILandroidx/fragment/app/FragmentActivity;Lcom/nearme/themespace/util/si;Lcom/nearme/themespace/download/c0;Ljava/util/Map;Lcom/nearme/themespace/download/b0;Z)Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget p2, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 111
    .line 112
    const/4 p3, 0x4

    .line 113
    if-eq p2, p3, :cond_4

    .line 114
    .line 115
    const/16 p3, 0xf

    .line 116
    .line 117
    if-eq p2, p3, :cond_4

    .line 118
    .line 119
    const/16 p3, 0xe

    .line 120
    .line 121
    if-eq p2, p3, :cond_4

    .line 122
    .line 123
    const/16 p3, 0x10

    .line 124
    .line 125
    if-eq p2, p3, :cond_4

    .line 126
    .line 127
    const/16 p3, 0x13

    .line 128
    .line 129
    if-ne p2, p3, :cond_5

    .line 130
    .line 131
    :cond_4
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->i4()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget p2, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 138
    .line 139
    if-nez p2, :cond_7

    .line 140
    .line 141
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 142
    .line 143
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-interface {p3}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-static {p2, p1, v0, p3}, Lcom/nearme/themespace/util/ld;->D(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/account/VipUserStatus;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->i4()V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_1
    return-void
.end method

.method protected K1(Lcom/nearme/themespace/model/ProductDetailsInfo;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/nearme/themespace/BottomBarHolder;->L1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected K5(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->e:Lcom/nearme/themespace/ui/l1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/nearme/themespace/ui/l1$a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/nearme/themespace/ui/l1$a;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget v1, Lcom/nearme/themespace/resource/R$string;->download_fail_not_enough_space_clear_first:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/ui/l1$a;->s(I)Lcom/nearme/themespace/ui/l1$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/nearme/themespace/resource/R$string;->clear_immediately:I

    .line 20
    .line 21
    new-instance v2, Lcom/nearme/themespace/BottomBarHolder$t;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lcom/nearme/themespace/BottomBarHolder$t;-><init>(Lcom/nearme/themespace/BottomBarHolder;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/nearme/themespace/ui/l1$a;->p(ILandroid/content/DialogInterface$OnClickListener;)Lcom/nearme/themespace/ui/l1$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lcom/nearme/themespace/resource/R$string;->cancel:I

    .line 31
    .line 32
    new-instance v2, Lcom/nearme/themespace/BottomBarHolder$s;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/nearme/themespace/BottomBarHolder$s;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/nearme/themespace/ui/l1$a;->j(ILandroid/content/DialogInterface$OnClickListener;)Lcom/nearme/themespace/ui/l1$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/nearme/themespace/ui/l1$a;->e()Lcom/nearme/themespace/ui/l1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->e:Lcom/nearme/themespace/ui/l1;

    .line 46
    .line 47
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->e:Lcom/nearme/themespace/ui/l1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/nearme/themespace/ui/l1;->h()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    instance-of v0, p1, Landroid/app/Activity;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    check-cast p1, Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->e:Lcom/nearme/themespace/ui/l1;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/nearme/themespace/ui/l1;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "showInstallFailDialog, e = "

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "BottomBarHolder"

    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method protected L1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V
    .locals 11

    .line 1
    const-string v0, "BottomBarHolder"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "downloadProduct info == null"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v7, Lcom/nearme/themespace/BottomBarHolder$f;

    .line 12
    .line 13
    invoke-direct {v7, p0, p1}, Lcom/nearme/themespace/BottomBarHolder$f;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 14
    .line 15
    .line 16
    new-instance v9, Lcom/nearme/themespace/BottomBarHolder$g;

    .line 17
    .line 18
    invoke-direct {v9, p0}, Lcom/nearme/themespace/BottomBarHolder$g;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const-string v1, "r_from"

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v8}, Lcom/nearme/themespace/BottomBarHolder;->C0(Ljava/util/Map;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->DOWNLOAD:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 38
    .line 39
    invoke-virtual {p0, v8, v1}, Lcom/nearme/themespace/BottomBarHolder;->k4(Ljava/util/Map;Lcom/nearme/themespace/incentive/IncentiveStatSlot;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/nearme/themespace/s0;->isLogin()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget v2, v2, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    :goto_0
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 59
    .line 60
    invoke-static {p3, v3, v2}, Lcom/nearme/themespace/download/w;->c(ZLcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;I)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->Q:Lcom/nearme/themespace/account/s;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    move v4, p2

    .line 72
    invoke-static/range {v1 .. v10}, Laf/p;->b(ZLcom/nearme/themespace/account/s;Lcom/nearme/themespace/model/ProductDetailsInfo;ILandroidx/fragment/app/FragmentActivity;Lcom/nearme/themespace/util/si;Lcom/nearme/themespace/download/c0;Ljava/util/Map;Lcom/nearme/themespace/download/b0;Z)Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p2, "downloadProductNotAutoApply  mIsAutoDownloadNotApply =  "

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method protected L4(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "restoreStatus:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BottomBarHolder"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->x:Laf/b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Laf/b;->a:Lbf/a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lbf/a;->getStatus()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->x:Laf/b;

    .line 36
    .line 37
    iget-object v1, v1, Laf/b;->b:Lbf/a;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Lbf/a;->getStatus()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0, v0, p1, v1}, Lcom/nearme/themespace/BottomBarHolder;->b6(III)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 56
    .line 57
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v0, v1, v3, v2}, Lcom/nearme/themespace/util/ld;->D(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/account/VipUserStatus;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const/16 v0, 0x100e

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 v0, 0x1003

    .line 79
    .line 80
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method protected M0(Lcom/nearme/themespace/model/ProductDetailsInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->Y5()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->H5()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->W1()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->L0(Lcom/nearme/themespace/model/ProductDetailsInfo;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public M1(Lcom/nearme/themespace/model/ProductDetailsInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->R3(J)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/nearme/themespace/download/w;->f(Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->L1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public M5(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->D:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lcom/nearme/themespace/BottomBarHolder;->E:J

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->C:Z

    .line 13
    .line 14
    const-wide/16 v0, 0xbb8

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->E:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/nearme/themespace/ui/BasePageBottomBar;->r()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->G0()V

    .line 29
    .line 30
    .line 31
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->E:J

    .line 32
    .line 33
    return-void
.end method

.method public N1()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/nearme/themespace/BottomBarHolder;->V:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->getInstance()Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->isBigScreen()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    :goto_0
    return v2
.end method

.method public O0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4, v0}, Lcom/nearme/themespace/BottomBarHolder;->w1(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "log_tag"

    .line 7
    .line 8
    const-string p3, "theme_detail"

    .line 9
    .line 10
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string p2, "event_id"

    .line 14
    .line 15
    const-string p3, "bottom_btn_exp"

    .line 16
    .line 17
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lee/e;->q(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected O1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 10
    .line 11
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    sget-object v0, Lsj/d;->a:Lsj/d$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lsj/d$a;->a()Lsj/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, v3, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-interface/range {v1 .. v10}, Lsj/d;->showDialog(Landroid/content/Context;Lcom/nearme/themespace/model/LocalProductInfo;IZZLjava/lang/String;ZZZ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Lcom/nearme/themespace/stat/StatContext;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->getInstance()Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->isBigScreen(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    const-string v1, "detail_style"

    .line 80
    .line 81
    const-string v2, "2"

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 87
    .line 88
    iget v1, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lmt/r0;->B(Ljava/lang/String;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lee/e;->q(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method protected O2(Lcom/nearme/themespace/model/LocalProductInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget v1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget v1, p1, Lcom/nearme/themespace/model/ProductInfo;->j:I

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/nearme/themespace/model/LocalProductInfo;->j0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget v1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 28
    .line 29
    iget-object v2, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lxe/a;->k(ILjava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget v1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->L:I

    .line 38
    .line 39
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 40
    .line 41
    iget v2, v2, Lcom/nearme/themespace/model/ProductDetailsInfo;->L:I

    .line 42
    .line 43
    if-ge v1, v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v0

    .line 47
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "name="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lcom/nearme/themespace/model/ProductInfo;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, " id="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, " ; type="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, " ; isNeedUpdate="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/nearme/themespace/model/LocalProductInfo;->j0()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, " ; mNeedUpdateCode="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p1, Lcom/nearme/themespace/model/LocalProductInfo;->R0:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, " ; local versionCode="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget p1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->L:I

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, " ; server versionCode="

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 120
    .line 121
    iget p1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->L:I

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "BottomBarHolder"

    .line 131
    .line 132
    invoke-static {v0, p1}, Lcom/nearme/themespace/util/n9;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    return p1

    .line 137
    :cond_4
    :goto_1
    return v0
.end method

.method public O4(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/nearme/themespace/BottomBarHolder;->d:J

    .line 2
    .line 3
    return-void
.end method

.method protected O5(Lbf/a;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->S4(Lbf/a;Ljava/util/Map;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const-string v1, "btn_func"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->b2(Lbf/a;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "res_id"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 45
    .line 46
    iget v1, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "type"

    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/nearme/themespace/model/ProductDetailsInfo;->B:Ljava/util/Map;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "page_id"

    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    instance-of v1, p0, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    move-object v2, p0

    .line 82
    check-cast v2, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;

    .line 83
    .line 84
    invoke-virtual {v2, v0, p1}, Lcom/nearme/themespace/preview/FreeTaskBottomBarHolder;->P6(Ljava/util/Map;Lbf/a;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    instance-of v2, p1, Ldf/d;

    .line 88
    .line 89
    const-string v3, "2"

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0, v0, v3}, Lcom/nearme/themespace/BottomBarHolder;->P5(Ljava/util/Map;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_3
    instance-of v1, p1, Ldf/e;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->m2(Ljava/util/Map;Z)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v0, "6"

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->P5(Ljava/util/Map;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_4
    instance-of v1, p1, Ldf/v;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    const-string p1, "7"

    .line 121
    .line 122
    const-string v1, ""

    .line 123
    .line 124
    invoke-virtual {p0, v0, v3, p1, v1}, Lcom/nearme/themespace/BottomBarHolder;->O0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_5
    instance-of v1, p1, Ldf/n;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    const-string p1, "9"

    .line 134
    .line 135
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->P5(Ljava/util/Map;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_6
    instance-of v1, p1, Ldf/r;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    const-string p1, "1"

    .line 145
    .line 146
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->P5(Ljava/util/Map;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_7
    instance-of v1, p1, Ldf/h;

    .line 152
    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    check-cast p1, Ldf/h;

    .line 156
    .line 157
    invoke-virtual {p1}, Lbf/d;->a()Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getMainText()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v2, "btn_status"

    .line 168
    .line 169
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/CharSequence;

    .line 177
    .line 178
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    const-string v1, "default"

    .line 185
    .line 186
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_8
    const-string v1, "guide_text"

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getSubText()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v2, "btn_group"

    .line 207
    .line 208
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string v1, "btn_type"

    .line 212
    .line 213
    const-string v2, "dynamic_button"

    .line 214
    .line 215
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_9
    sget-object v1, Lcom/nearme/themespace/ui/SupportDoubleTextButton;->x0:Lcom/nearme/themespace/ui/SupportDoubleTextButton$a;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {v1, p1}, Lcom/nearme/themespace/ui/SupportDoubleTextButton$a;->a(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->P5(Ljava/util/Map;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_a
    instance-of v1, p1, Ldf/a;

    .line 238
    .line 239
    const-string v2, "13"

    .line 240
    .line 241
    const-string v3, "3"

    .line 242
    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    instance-of v4, p1, Ldf/q;

    .line 246
    .line 247
    if-eqz v4, :cond_d

    .line 248
    .line 249
    :cond_b
    instance-of v4, p0, Lcom/nearme/themespace/ui/vb;

    .line 250
    .line 251
    if-eqz v4, :cond_d

    .line 252
    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->w3(I)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_c

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_c
    move-object v2, v3

    .line 267
    :goto_0
    invoke-virtual {p0, v0, v2}, Lcom/nearme/themespace/BottomBarHolder;->P5(Ljava/util/Map;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_d
    if-nez v1, :cond_e

    .line 272
    .line 273
    instance-of v4, p1, Ldf/p;

    .line 274
    .line 275
    if-nez v4, :cond_e

    .line 276
    .line 277
    instance-of v4, p1, Ldf/m;

    .line 278
    .line 279
    if-eqz v4, :cond_10

    .line 280
    .line 281
    :cond_e
    instance-of v4, p0, Lcom/nearme/themespace/ui/f6;

    .line 282
    .line 283
    if-eqz v4, :cond_10

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    move-object v0, p0

    .line 288
    check-cast v0, Lcom/nearme/themespace/ui/f6;

    .line 289
    .line 290
    const/16 v1, 0x1003

    .line 291
    .line 292
    invoke-virtual {v0, v1, p1}, Lcom/nearme/themespace/ui/f6;->V7(ILbf/a;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_f
    invoke-virtual {p0, v0, v3}, Lcom/nearme/themespace/BottomBarHolder;->P5(Ljava/util/Map;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_10
    if-eqz v1, :cond_13

    .line 301
    .line 302
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {p0, v1}, Lcom/nearme/themespace/BottomBarHolder;->r3(I)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_11

    .line 311
    .line 312
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->w3(I)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_12

    .line 321
    .line 322
    :cond_11
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_12

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_12
    move-object v2, v3

    .line 330
    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/nearme/themespace/BottomBarHolder;->P5(Ljava/util/Map;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_13
    instance-of p1, p1, Ldf/l;

    .line 335
    .line 336
    if-eqz p1, :cond_14

    .line 337
    .line 338
    const-string p1, "8"

    .line 339
    .line 340
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->P5(Ljava/util/Map;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_14
    :goto_2
    return-void
.end method

.method public P3(Laf/b;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->Q3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->j2()Laf/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/nearme/themespace/BottomBarHolder;->N2(Laf/b;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->g6(Laf/b;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-boolean v1, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->j2()Laf/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/nearme/themespace/BottomBarHolder;->N2(Laf/b;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->R1()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return p1
.end method

.method public P4(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->C:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->W0()V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->D:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->K4()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/nearme/themespace/ui/BasePageBottomBar;->r()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->C:Z

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->W0()V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->D:Z

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->K4()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/nearme/themespace/ui/BasePageBottomBar;->r()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->D:Z

    .line 51
    .line 52
    const-wide/16 v0, 0xbb8

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->E:J

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->W0()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/nearme/themespace/ui/BasePageBottomBar;->r()V

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_1
    return-void
.end method

.method protected P5(Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    const-string v0, "12"

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "BottomBarHolder"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p1, "skip btn exposure for FREE_TASK_DOING"

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "10"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "ent_style"

    .line 30
    .line 31
    const-string v2, "1"

    .line 32
    .line 33
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string v0, "dynamic_button"

    .line 37
    .line 38
    const-string v2, "btn_type"

    .line 39
    .line 40
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v3, "default"

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_3
    const-string v0, "btn_status"

    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_4
    const/4 v2, 0x0

    .line 85
    invoke-virtual {p0, p1, v2}, Lcom/nearme/themespace/BottomBarHolder;->m2(Ljava/util/Map;Z)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v3, "detail_btn_statBtnExposure name = "

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, "name"

    .line 102
    .line 103
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v3, " ; btnStatus = "

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, " ; btnText = "

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, "btn_text"

    .line 132
    .line 133
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v1, v0}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->m4(Ljava/util/Map;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->Q0(Ljava/util/Map;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "2"

    .line 156
    .line 157
    const-string v1, ""

    .line 158
    .line 159
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/nearme/themespace/BottomBarHolder;->O0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method protected Q0(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/nearme/themespace/BottomBarHolder;->G4(Ljava/lang/String;Ljava/util/Map;)Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->FREE_TASK:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->DOWNLOAD:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/nearme/themespace/incentive/IncentiveStatSlot;->APPLY:Lcom/nearme/themespace/incentive/IncentiveStatSlot;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v1, "incentive_gold_num"

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "is_incentive"

    .line 36
    .line 37
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-string v1, "0"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->H:Ljava/util/Map;

    .line 59
    .line 60
    new-instance v2, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->I:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->J:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public Q4(Lcom/nearme/themespace/incentive/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 2
    .line 3
    return-void
.end method

.method public Q5(Lbf/a;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->Y4(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 22
    .line 23
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "res_id"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 35
    .line 36
    iget v1, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "type"

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/nearme/themespace/model/ProductDetailsInfo;->B:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "page_id"

    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast p1, Ldf/h;

    .line 68
    .line 69
    invoke-virtual {p1}, Lbf/d;->a()Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getMainText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "btn_status"

    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    const-string v1, "default"

    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getSubText()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "guide_text"

    .line 106
    .line 107
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v3, "btn_group"

    .line 119
    .line 120
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v3, 0x4

    .line 132
    if-ne v1, v3, :cond_3

    .line 133
    .line 134
    const-string v1, "ent_style"

    .line 135
    .line 136
    const-string v3, "1"

    .line 137
    .line 138
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_3
    const-string v1, "btn_type"

    .line 142
    .line 143
    const-string v3, "dynamic_button"

    .line 144
    .line 145
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lcom/nearme/themespace/ui/SupportDoubleTextButton;->x0:Lcom/nearme/themespace/ui/SupportDoubleTextButton$a;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v1, v3}, Lcom/nearme/themespace/ui/SupportDoubleTextButton$a;->a(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-direct {p0, v3}, Lcom/nearme/themespace/BottomBarHolder;->d2(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v4, "btn_func"

    .line 175
    .line 176
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string v3, "btn_text"

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getMainText()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getSubText()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string p1, "behavior"

    .line 196
    .line 197
    const-string v2, "view"

    .line 198
    .line 199
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    const-string v1, ""

    .line 204
    .line 205
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->P5(Ljava/util/Map;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method protected R0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 23
    .line 24
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "res_id"

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 41
    .line 42
    iget v2, v2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "type"

    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v1, v2, v0, v3, v4}, Llf/k0;->C(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;ZZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public R1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->j2()Laf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Laf/b;->a:Lbf/a;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    instance-of v2, v1, Ldf/h;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/nearme/themespace/BottomBarHolder;->Q5(Lbf/a;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Lcom/nearme/themespace/BottomBarHolder;->O5(Lbf/a;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v0, v0, Laf/b;->b:Lbf/a;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    instance-of v1, v0, Ldf/h;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->Q5(Lbf/a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->O5(Lbf/a;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public R2(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/pay/j;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laf/n;->c(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "setProductDetailsInfo:"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/nearme/themespace/model/ProductInfo;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "BottomBarHolder"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "initData:"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 67
    .line 68
    iput p2, p0, Lcom/nearme/themespace/BottomBarHolder;->l:I

    .line 69
    .line 70
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 71
    .line 72
    iget-wide p1, p1, Lcom/nearme/themespace/model/ProductInfo;->f:D

    .line 73
    .line 74
    iput-wide p1, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 75
    .line 76
    iput-object p4, p0, Lcom/nearme/themespace/BottomBarHolder;->w0:Lcom/nearme/themespace/pay/j;

    .line 77
    .line 78
    return-void
.end method

.method public R3(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcr/g;->c(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/nearme/themespace/util/g0;->f()Lcom/nearme/themespace/util/g0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/nearme/themespace/util/g0;->e(J)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 20
    .line 21
    return-void
.end method

.method public R4(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->D:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/nearme/themespace/ui/BasePageBottomBar;->r()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public S1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "res_id"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->S:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "vou_id"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string v2, "page_id"

    .line 48
    .line 49
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    const-string v1, "btn_type"

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-string v3, "default"

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    const-string v1, "btn_status"

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_3
    const-string v1, "5"

    .line 91
    .line 92
    const-string v2, ""

    .line 93
    .line 94
    const-string v3, "2"

    .line 95
    .line 96
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/nearme/themespace/BottomBarHolder;->O0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected S4(Lbf/a;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbf/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    instance-of v1, p1, Ldf/d;

    .line 7
    .line 8
    const-string v2, "btn_text"

    .line 9
    .line 10
    const-string v3, "btn_status"

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p1, Ldf/d;

    .line 15
    .line 16
    invoke-virtual {p1}, Ldf/d;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    instance-of v1, p1, Ldf/r;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast p1, Ldf/r;

    .line 32
    .line 33
    invoke-virtual {p1}, Ldf/r;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    instance-of v1, p1, Ldf/e;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    check-cast p1, Ldf/e;

    .line 49
    .line 50
    invoke-virtual {p1}, Ldf/e;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    instance-of v1, p1, Ldf/n;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    check-cast p1, Ldf/n;

    .line 66
    .line 67
    invoke-virtual {p1}, Ldf/n;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_4
    instance-of v1, p1, Ldf/j;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    check-cast p1, Ldf/j;

    .line 83
    .line 84
    invoke-virtual {p1}, Ldf/j;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    instance-of v1, p1, Ldf/i;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    check-cast p1, Ldf/i;

    .line 100
    .line 101
    invoke-virtual {p1}, Ldf/i;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_6
    instance-of v1, p1, Ldf/w;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    check-cast p1, Ldf/w;

    .line 117
    .line 118
    invoke-virtual {p1}, Ldf/w;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_7
    instance-of v1, p1, Ldf/y;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    check-cast p1, Ldf/y;

    .line 134
    .line 135
    invoke-virtual {p1}, Ldf/y;->d()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_8
    instance-of v1, p1, Ldf/z;

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    check-cast p1, Ldf/z;

    .line 151
    .line 152
    invoke-virtual {p1}, Ldf/z;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_9
    instance-of v1, p1, Ldf/a0;

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    check-cast p1, Ldf/a0;

    .line 168
    .line 169
    invoke-virtual {p1}, Ldf/a0;->d()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_a
    instance-of v1, p1, Ldf/v;

    .line 181
    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    check-cast p1, Ldf/v;

    .line 185
    .line 186
    invoke-virtual {p1}, Ldf/v;->d()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_b
    instance-of v1, p1, Ldf/q;

    .line 198
    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    check-cast p1, Ldf/q;

    .line 202
    .line 203
    invoke-virtual {p1}, Ldf/q;->d()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_c
    instance-of v1, p1, Ldf/a;

    .line 215
    .line 216
    if-eqz v1, :cond_14

    .line 217
    .line 218
    move-object v0, p1

    .line 219
    check-cast v0, Ldf/a;

    .line 220
    .line 221
    invoke-virtual {v0}, Ldf/a;->d()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0}, Lbf/c;->f()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    const/16 v5, 0x1033

    .line 230
    .line 231
    if-eq v4, v5, :cond_13

    .line 232
    .line 233
    invoke-virtual {v0}, Lbf/c;->f()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/16 v4, 0x1034

    .line 238
    .line 239
    if-ne v0, v4, :cond_d

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_d
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->r3(I)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    :cond_e
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->G5(I)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    :cond_f
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    sget v0, Lcom/nearme/themespace/resource/R$string;->download:I

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    goto :goto_0

    .line 279
    :cond_10
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->s3(I)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_11

    .line 288
    .line 289
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    sget v0, Lcom/nearme/themespace/resource/R$string;->apply:I

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :cond_11
    :goto_0
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 300
    .line 301
    if-eqz p1, :cond_13

    .line 302
    .line 303
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 304
    .line 305
    iget v4, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 306
    .line 307
    invoke-static {v0, p1, v4}, Lcom/nearme/themespace/util/ld;->K(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;I)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_13

    .line 312
    .line 313
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 314
    .line 315
    iget p1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 316
    .line 317
    if-nez p1, :cond_12

    .line 318
    .line 319
    const-string v1, "\u6062\u590d\u9ed8\u8ba4\u4e3b\u9898"

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_12
    const/4 v0, 0x4

    .line 323
    if-ne p1, v0, :cond_13

    .line 324
    .line 325
    const-string v1, "\u6062\u590d\u9ed8\u8ba4\u5b57\u4f53"

    .line 326
    .line 327
    :cond_13
    :goto_1
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :cond_14
    instance-of v1, p1, Ldf/l;

    .line 335
    .line 336
    if-eqz v1, :cond_15

    .line 337
    .line 338
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 339
    .line 340
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 341
    .line 342
    invoke-static {p1, v0}, Lcom/nearme/themespace/ui/b9;->f(Landroid/content/Context;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :cond_15
    instance-of v1, p1, Ldf/h;

    .line 354
    .line 355
    if-eqz v1, :cond_16

    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_16
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->E2(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->E2(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->E2(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    return-object p1
.end method

.method protected T4(Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    return-object p1
.end method

.method public U3(Laf/b;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Laf/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/nearme/themespace/preview/base/BasePageActivity;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of p1, p1, Lcom/nearme/themespace/activities/FontDetailActivity;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->T2()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public U4(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public U5()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/nearme/themespace/activities/VideoDetailActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public V0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->P:Lcom/nearme/themespace/pay/d0;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/nearme/themespace/d1;->i(Lcom/nearme/themespace/pay/d0;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->P:Lcom/nearme/themespace/pay/d0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->v:Lcom/nearme/themespace/util/si;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->s4()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->Q:Lcom/nearme/themespace/account/s;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->A:Lcom/nearme/themespace/BottomBarHolder$e1;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->J0:Lcom/nearme/themespace/BottomBarHolder$f1;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->M:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/nearme/themespace/incentive/t;->b()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method protected V2()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/nearme/themespace/custom/theme/b;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 10
    .line 11
    invoke-static {v0}, Lcr/e;->b(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcr/a0;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    :cond_2
    return v1
.end method

.method protected V3(Lcom/nearme/themespace/model/LocalProductInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->W3(Lcom/nearme/themespace/model/LocalProductInfo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public V4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/nearme/themespace/BottomBarHolder;->c:I

    .line 2
    .line 3
    return-void
.end method

.method protected W1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 3
    .line 4
    return-void
.end method

.method protected W2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/nearme/themespace/util/ld;->z(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    instance-of v0, v0, Lcom/nearme/themespace/activities/DiyDecorationActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method protected W3(Lcom/nearme/themespace/model/LocalProductInfo;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lcom/nearme/themespace/j1;->n1(ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0, p1}, Llf/u;->p(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->Z3(Lcom/nearme/themespace/model/LocalProductInfo;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/nearme/themespace/BottomBarHolder;->a4(Z)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method

.method public W4(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    .line 2
    .line 3
    return-void
.end method

.method protected W5(Laf/b;)Laf/b;
    .locals 5

    .line 1
    const/16 v0, 0x999

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Laf/b;

    .line 7
    .line 8
    invoke-direct {p1, v1, v1}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Laf/b;->g(I)Laf/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Laf/b;->e()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x100e

    .line 21
    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->j3()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->d3(Laf/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Laf/b;->e()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v2, 0x1018

    .line 42
    .line 43
    if-ne p1, v2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->H2()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance v0, Laf/b;

    .line 50
    .line 51
    invoke-virtual {p0, v3, p1}, Lcom/nearme/themespace/BottomBarHolder;->g2(II)Lbf/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p1, v1}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Laf/b;->g(I)Laf/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    new-instance p1, Laf/b;

    .line 64
    .line 65
    invoke-direct {p1, v1, v1}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Laf/b;->g(I)Laf/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->H2()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {}, Lhe/j;->a()Lhe/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 86
    .line 87
    invoke-interface {v0, v2, v4}, Lhe/k;->isOnTrialing(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const/16 v0, 0x1023

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/16 v0, 0x100e

    .line 97
    .line 98
    :goto_1
    new-instance v2, Laf/b;

    .line 99
    .line 100
    invoke-virtual {p0, v3, p1}, Lcom/nearme/themespace/BottomBarHolder;->g2(II)Lbf/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v2, p1, v1}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Laf/b;->g(I)Laf/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method public X1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected X3(Lcom/nearme/themespace/BottomBarHolder$REFRESH_STATE;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/nearme/themespace/ui/DetailPageBottomBar;->p0(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x1003

    .line 22
    .line 23
    const/16 v0, 0x1007

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public X4(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/nearme/themespace/BottomBarHolder;->V:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->U:Laf/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laf/d;->f(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/nearme/themespace/ui/BasePageBottomBar;->setDisplayStyle(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Y1()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "res_id"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 26
    .line 27
    iget v1, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "type"

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v1, "page_id"

    .line 39
    .line 40
    const-string v2, "9016"

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method protected Y4(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public Z1()Lcom/nearme/themespace/ui/DetailPageBottomBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Z3(Lcom/nearme/themespace/model/LocalProductInfo;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 9
    .line 10
    iget p1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 11
    .line 12
    invoke-interface {v0, v1, p1, p2}, Lcom/nearme/themespace/incentive/g;->g(Lcom/nearme/themespace/incentive/m0;IZ)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public Z4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/nearme/themespace/ui/DetailPageBottomBar;->setExternalWidth(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected Z5()V
    .locals 3

    .line 1
    const/16 v0, 0x999

    .line 2
    .line 3
    const/16 v1, 0x100b

    .line 4
    .line 5
    const/16 v2, 0x100e

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->b6(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->k3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->F1(Lcom/nearme/themespace/stat/StatContext;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a1(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->b1(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected a2(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x1003

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0x1006

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x100b

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x1022

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x1016

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x1017

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x1024

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x1025

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    packed-switch p1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p1, "0"

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const-string p1, "2"

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const-string p1, "7"

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    const-string p1, "1"

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    :pswitch_0
    const-string p1, "3"

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_4
    :pswitch_1
    const-string p1, "6"

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1027
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method protected a4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/nearme/themespace/incentive/g;->e(Lcom/nearme/themespace/incentive/m0;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public a5(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method protected a6(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/nearme/themespace/util/mi;->d(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/nearme/themespace/account/VipUserStatus;->VALID:Lcom/nearme/themespace/account/VipUserStatus;

    .line 14
    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/nearme/themespace/util/mi;->c(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lcom/nearme/themespace/util/mi;->a(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPrice()D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getNewPrice()D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getStartTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getEndTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v2, v3, v4, v5}, Lcom/nearme/themespace/util/ed;->i(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPrice()D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    :cond_3
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 67
    .line 68
    :goto_0
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0, p1}, Lcom/nearme/themespace/d1;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->r:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->j6()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Lcom/nearme/themespace/x0;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x1006

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->E1(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->o:Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    instance-of v2, v0, Lcom/nearme/themespace/fragments/m0;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v0, Lcom/nearme/themespace/fragments/m0;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/fragments/m0;->Z2(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public b1(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Z)V
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    if-nez v9, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPayFlag()I

    .line 9
    .line 10
    .line 11
    move-result v10

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getFileMd5()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "payFlag: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, "; resourceVipType: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v9}, Lcom/nearme/themespace/j1;->x3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, "; resOverIMEILimit: "

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3, v9}, Lcom/nearme/themespace/j1;->X(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, "; dto.getIsVipAvailable(): "

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getIsVipAvailable()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v13, "BottomBarHolder"

    .line 86
    .line 87
    invoke-static {v13, v2}, Lcom/nearme/themespace/util/n9;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 99
    .line 100
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 101
    .line 102
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v0, v1, v2}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 115
    .line 116
    :goto_0
    move-object v14, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v2, v0, v12}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_1
    if-eqz v14, :cond_2

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v1, "l.mVipPrevious: "

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v1, v14, Lcom/nearme/themespace/model/ProductDetailsInfo;->W:Z

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "; l.mResourceVipType "

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, v14, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, "; l.mPurchaseStatus "

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v1, v14, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v13, v0}, Lcom/nearme/themespace/util/n9;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    const/4 v7, 0x3

    .line 178
    const/4 v6, 0x2

    .line 179
    if-eqz v14, :cond_4

    .line 180
    .line 181
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0, v9}, Lcom/nearme/themespace/j1;->x3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne v0, v6, :cond_4

    .line 190
    .line 191
    iget v0, v14, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 192
    .line 193
    if-eq v0, v6, :cond_4

    .line 194
    .line 195
    if-ne v10, v7, :cond_3

    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    const/4 v3, 0x1

    .line 200
    :goto_2
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 203
    .line 204
    const-string v4, ""

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    move-object v5, v12

    .line 210
    move v7, v10

    .line 211
    invoke-direct/range {v0 .. v7}, Lcom/nearme/themespace/BottomBarHolder;->d6(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    if-eqz v14, :cond_6

    .line 216
    .line 217
    iget-boolean v0, v14, Lcom/nearme/themespace/model/ProductDetailsInfo;->W:Z

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getIsVipAvailable()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eq v0, v1, :cond_6

    .line 224
    .line 225
    if-ne v10, v7, :cond_5

    .line 226
    .line 227
    const/4 v3, 0x2

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    const/4 v3, 0x1

    .line 230
    :goto_3
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 231
    .line 232
    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 233
    .line 234
    const-string v4, ""

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    move-object v5, v12

    .line 241
    move/from16 v6, v16

    .line 242
    .line 243
    const/4 v15, 0x3

    .line 244
    move v7, v10

    .line 245
    invoke-direct/range {v0 .. v7}, Lcom/nearme/themespace/BottomBarHolder;->d6(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    const/4 v15, 0x3

    .line 250
    :goto_4
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/nearme/themespace/util/md;->h(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v1, "compareServiceDataWithLocalData, over IMEI Limit\uff0c name = "

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p1 .. p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, ", id = "

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {p1 .. p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v13, v0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    if-eqz p2, :cond_8

    .line 295
    .line 296
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 297
    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    instance-of v0, v0, Lcom/nearme/themespace/fragments/m0;

    .line 305
    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcom/nearme/themespace/fragments/m0;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/nearme/themespace/fragments/m0;->z2()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v1, "r_from"

    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string v1, "order_type"

    .line 337
    .line 338
    const-string v2, "1"

    .line 339
    .line 340
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    const-string v1, "buy_type"

    .line 344
    .line 345
    const-string v3, "0"

    .line 346
    .line 347
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    const-string v1, "purchase_from"

    .line 351
    .line 352
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 356
    .line 357
    new-instance v2, Lcom/nearme/themespace/BottomBarHolder$k0;

    .line 358
    .line 359
    invoke-direct {v2, v8, v0}, Lcom/nearme/themespace/BottomBarHolder$k0;-><init>(Lcom/nearme/themespace/BottomBarHolder;Ljava/util/Map;)V

    .line 360
    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-static {v1, v4, v2, v0, v3}, Lcom/nearme/themespace/util/ld;->P(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/Map;Z)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_8
    :goto_5
    const-string v0, "compareServiceDataWithLocalData, over IMEI Limit, isForbiddenShowResOverIMEILimitDialog"

    .line 369
    .line 370
    invoke-static {v13, v0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_9
    if-ne v10, v15, :cond_b

    .line 375
    .line 376
    if-eqz v14, :cond_11

    .line 377
    .line 378
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget v1, v14, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 383
    .line 384
    invoke-interface {v0, v1, v14}, Lcom/nearme/themespace/j1;->n1(ILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_a

    .line 389
    .line 390
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0, v14}, Lcom/nearme/themespace/j1;->v1(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_11

    .line 399
    .line 400
    :cond_a
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->B0:Lcom/nearme/themespace/viewmodel/y0;

    .line 401
    .line 402
    if-eqz v1, :cond_11

    .line 403
    .line 404
    invoke-virtual/range {p1 .. p1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    iget v5, v14, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v4, 0x1

    .line 412
    invoke-virtual/range {v1 .. v6}, Lcom/nearme/themespace/viewmodel/y0;->l(JIILjava/util/Map;)Landroidx/lifecycle/LiveData;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v2, Lcom/nearme/themespace/BottomBarHolder$l0;

    .line 421
    .line 422
    invoke-direct {v2, v8, v11, v12, v10}, Lcom/nearme/themespace/BottomBarHolder$l0;-><init>(Lcom/nearme/themespace/BottomBarHolder;Ljava/lang/String;Ljava/lang/String;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_6

    .line 429
    .line 430
    :cond_b
    const/4 v0, 0x4

    .line 431
    if-ne v10, v0, :cond_d

    .line 432
    .line 433
    if-eqz v14, :cond_11

    .line 434
    .line 435
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget v1, v14, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 440
    .line 441
    invoke-interface {v0, v1, v14}, Lcom/nearme/themespace/j1;->n1(ILjava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_c

    .line 446
    .line 447
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-interface {v0, v14}, Lcom/nearme/themespace/j1;->v1(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_11

    .line 456
    .line 457
    :cond_c
    const-string v0, "convert trial Theme begin. compareServiceDataWithLocalData, is a trial theme, but payFlag == PayConstants.PURCHASED_BY_INTEGRAL"

    .line 458
    .line 459
    invoke-static {v13, v0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 463
    .line 464
    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 465
    .line 466
    const/4 v3, 0x2

    .line 467
    const/4 v6, 0x0

    .line 468
    move-object/from16 v0, p0

    .line 469
    .line 470
    move-object v4, v11

    .line 471
    move-object v5, v12

    .line 472
    move v7, v10

    .line 473
    invoke-direct/range {v0 .. v7}, Lcom/nearme/themespace/BottomBarHolder;->d6(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_d
    const/4 v0, 0x1

    .line 478
    if-ne v10, v0, :cond_f

    .line 479
    .line 480
    if-eqz v14, :cond_11

    .line 481
    .line 482
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget v1, v14, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 487
    .line 488
    invoke-interface {v0, v1, v14}, Lcom/nearme/themespace/j1;->n1(ILjava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_e

    .line 493
    .line 494
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v0, v14}, Lcom/nearme/themespace/j1;->v1(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_11

    .line 503
    .line 504
    :cond_e
    const-string v0, "convert trial Theme begin. compareServiceDataWithLocalData, payFlag == PayConstants.FREE_PRODUCT, but it a trial status"

    .line 505
    .line 506
    invoke-static {v13, v0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 510
    .line 511
    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 512
    .line 513
    const/4 v3, 0x3

    .line 514
    const/4 v6, 0x0

    .line 515
    move-object/from16 v0, p0

    .line 516
    .line 517
    move-object v4, v11

    .line 518
    move-object v5, v12

    .line 519
    move v7, v10

    .line 520
    invoke-direct/range {v0 .. v7}, Lcom/nearme/themespace/BottomBarHolder;->d6(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_f
    const/4 v0, 0x2

    .line 525
    if-ne v10, v0, :cond_11

    .line 526
    .line 527
    if-eqz v14, :cond_11

    .line 528
    .line 529
    iget v1, v14, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 530
    .line 531
    if-eq v1, v0, :cond_10

    .line 532
    .line 533
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 534
    .line 535
    if-eqz v0, :cond_11

    .line 536
    .line 537
    iget v0, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 538
    .line 539
    if-nez v0, :cond_11

    .line 540
    .line 541
    if-ne v1, v15, :cond_11

    .line 542
    .line 543
    :cond_10
    const-string v0, "convert trial Theme begin. compareServiceDataWithLocalData, payFlag == PayConstants.NO_PURCHASED, but it a buy or free status"

    .line 544
    .line 545
    invoke-static {v13, v0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 549
    .line 550
    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 551
    .line 552
    const/4 v3, 0x1

    .line 553
    const/4 v6, 0x0

    .line 554
    move-object/from16 v0, p0

    .line 555
    .line 556
    move-object v4, v11

    .line 557
    move-object v5, v12

    .line 558
    move v7, v10

    .line 559
    invoke-direct/range {v0 .. v7}, Lcom/nearme/themespace/BottomBarHolder;->d6(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 560
    .line 561
    .line 562
    :cond_11
    :goto_6
    return-void
.end method

.method protected b2(Lbf/a;)Ljava/lang/String;
    .locals 4

    .line 1
    instance-of v0, p1, Ldf/d;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    instance-of v0, p1, Ldf/c;

    .line 6
    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    instance-of v0, p1, Ldf/l;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    instance-of v0, p1, Ldf/j;

    .line 15
    .line 16
    if-nez v0, :cond_d

    .line 17
    .line 18
    instance-of v0, p1, Ldf/i;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    instance-of v0, p1, Ldf/z;

    .line 24
    .line 25
    const-string v1, "3"

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    instance-of v0, p1, Ldf/a;

    .line 31
    .line 32
    const-string v2, "6"

    .line 33
    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lbf/c;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbf/c;->f()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v3, 0x1033

    .line 44
    .line 45
    if-eq v0, v3, :cond_7

    .line 46
    .line 47
    const/16 v3, 0x1034

    .line 48
    .line 49
    if-ne v0, v3, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-interface {p1}, Lbf/a;->getStatus()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->r3(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->G5(I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    :cond_5
    return-object v1

    .line 75
    :cond_6
    return-object v2

    .line 76
    :cond_7
    :goto_0
    const-string p1, "8"

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_8
    instance-of v0, p1, Ldf/w;

    .line 80
    .line 81
    if-nez v0, :cond_c

    .line 82
    .line 83
    instance-of v0, p1, Ldf/a0;

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_9
    instance-of v0, p1, Ldf/e;

    .line 89
    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    const-string p1, "7"

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_a
    instance-of v0, p1, Lbf/e;

    .line 96
    .line 97
    if-eqz v0, :cond_b

    .line 98
    .line 99
    check-cast p1, Lbf/e;

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->e2(Lbf/e;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_b
    const-string p1, "0"

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_c
    :goto_1
    return-object v2

    .line 110
    :cond_d
    :goto_2
    const-string p1, "2"

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_e
    :goto_3
    const-string p1, "1"

    .line 114
    .line 115
    return-object p1
.end method

.method public b3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method public b5(Lcom/nearme/themespace/ui/ThemeFontContent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/nearme/themespace/ui/DetailPageBottomBar;->setHeaderContent(Lcom/nearme/themespace/ui/ThemeFontContent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected b6(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/nearme/themespace/util/ld;->z(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x100b

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/nearme/themespace/activities/DiyDecorationActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 p1, 0x100e

    .line 24
    .line 25
    const/16 p2, 0x1020

    .line 26
    .line 27
    const/16 p3, 0x100b

    .line 28
    .line 29
    :cond_0
    const/16 v0, 0x1016

    .line 30
    .line 31
    if-ne p3, v1, :cond_1

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->S:J

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long v5, v1, v3

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 p3, 0x1016

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->f1(III)Laf/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lcom/nearme/themespace/BottomBarHolder;->f6(Laf/b;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    if-ne p3, v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->S1()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    const/16 v1, 0x999

    .line 64
    .line 65
    invoke-virtual {p0, p3, v1}, Lcom/nearme/themespace/BottomBarHolder;->g2(II)Lbf/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lbf/c;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v2}, Lbf/c;->g(Z)V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x1017

    .line 76
    .line 77
    if-ne p1, v2, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget v2, v2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    new-instance v2, Lcom/nearme/themespace/t;

    .line 88
    .line 89
    invoke-direct {v2}, Lcom/nearme/themespace/t;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lbf/c;->h(Lbf/b;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    new-instance v2, Laf/b;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->g2(II)Lbf/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v2, p1, v1}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v2}, Lcom/nearme/themespace/BottomBarHolder;->f6(Laf/b;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    if-ne p3, v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->S1()V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method public c(Lkl/k;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v1, Lcom/nearme/themespace/m;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/nearme/themespace/m;-><init>(Lkl/k;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/nearme/themespace/incentive/g;->d(Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1}, Lkl/k;->a(ZLjava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method protected c2(II)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x1026

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/nearme/themespace/BottomBarHolder;->d2(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/16 v0, 0x1003

    .line 11
    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x1033

    .line 15
    .line 16
    if-eq p2, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x1034

    .line 19
    .line 20
    if-ne p2, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    const-string p1, "8"

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_2
    if-ne p1, v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->r3(I)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    :cond_3
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->G5(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    :cond_4
    const-string p1, "3"

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_5
    const-string p1, "6"

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_6
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->a2(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public c4(Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Laf/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "masterId:"

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v5, "BottomBarHolder"

    .line 27
    .line 28
    invoke-static {v5, v3}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    instance-of v3, v3, Lcom/nearme/themespace/activities/VideoDetailActivity;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-wide v6, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 47
    .line 48
    cmp-long v3, v6, v0

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v0, "onChanged fail, mCurrentMasterId = "

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", masterId = "

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v5, p1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, "; viewModel"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v5, v0}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Laf/b;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->d4(Laf/b;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->l0:Z

    .line 2
    .line 3
    return v0
.end method

.method public d4(Laf/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->j3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->T5(Laf/b;)Laf/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/nearme/themespace/ui/BasePageBottomBar;->setPublishProductItemDto(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/nearme/themespace/ui/BasePageBottomBar;->setProductDetailsInfo(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/nearme/themespace/ui/BasePageBottomBar;->N(Laf/b;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->G0()V

    .line 37
    .line 38
    .line 39
    const-string v0, "event_button_status_change"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;)Lcom/themestore/liveeventbus/core/Observable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->T:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->j3()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget v0, p0, Lcom/nearme/themespace/BottomBarHolder;->V:I

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->W5(Laf/b;)Laf/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->T:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/nearme/themespace/BottomBarHolder$c1;

    .line 100
    .line 101
    iget-wide v3, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 102
    .line 103
    invoke-interface {v2, v0, v3, v4}, Lcom/nearme/themespace/BottomBarHolder$c1;->o0(Laf/b;J)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p1}, Laf/b;->d()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    const-string p1, "widget_content_recover_key"

    .line 114
    .line 115
    invoke-static {p1}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;)Lcom/themestore/liveeventbus/core/Observable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p1, v0}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    return-void
.end method

.method public d5(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public e(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v1, v1, v1, v1}, Lmt/b0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v1, "enter_mod"

    .line 20
    .line 21
    invoke-static {}, Lee/e;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v1, "r_ent_mod"

    .line 29
    .line 30
    invoke-static {}, Lee/e;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "btn_text"

    .line 38
    .line 39
    const-string v2, "\u53d6\u6d88"

    .line 40
    .line 41
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v1, "behavior"

    .line 45
    .line 46
    const-string v2, "click"

    .line 47
    .line 48
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lee/e;->q(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public e3()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/nearme/themespace/util/gc;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->o0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p0:Z

    .line 15
    .line 16
    return v0
.end method

.method public e5(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method public f3()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method protected f4(Lcom/nearme/themespace/model/LocalProductInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v2, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget v2, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->L:I

    .line 15
    .line 16
    iget v1, v1, Lcom/nearme/themespace/model/ProductDetailsInfo;->L:I

    .line 17
    .line 18
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    iget p1, p1, Lcom/nearme/themespace/model/LocalProductInfo;->R0:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne p1, v1, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_3
    :goto_0
    return v0
.end method

.method public f5(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method public g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public g1(Lcom/oppo/cdo/theme/domain/dto/response/ProductDetailResponseDto;JI)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ProductDetailResponseDto;->getPageStyle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Lcom/nearme/themespace/d1;->getPayApkVersionCode(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/platform/usercenter/tools/ApkInfoHelper;->getUcVersion(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ProductDetailResponseDto;->getProduct()Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getCouponPrice()Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ProductDetailResponseDto;->getExt()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/nearme/themespace/util/t5;->N(Ljava/util/Map;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v4, p1}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setCustomerType(Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Lcom/nearme/themespace/s0;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v4, p1}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setToken(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v4, p1}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setResourceType(Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setPageStyle(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v4, p1}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setMasterId(Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v4, p1}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setPayAPKVersion(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v4, p1}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setMyOppoVersion(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    const-wide/16 p3, 0x0

    .line 102
    .line 103
    cmpl-double v0, p1, p3

    .line 104
    .line 105
    if-lez v0, :cond_0

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v4, p1}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setCouponPrice(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p2, "com.heytap.market"

    .line 119
    .line 120
    const-string p3, "com.oppo.market"

    .line 121
    .line 122
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/4 p3, 0x0

    .line 127
    const/4 p4, 0x0

    .line 128
    :goto_0
    const/4 v0, 0x2

    .line 129
    if-ge p4, v0, :cond_2

    .line 130
    .line 131
    aget-object v0, p2, p4

    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/nearme/themespace/util/r;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setSoftwareStorePkg(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Lcom/nearme/themespace/util/r;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v4, p1}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setSoftwareStoreVersionCode(Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    const-string p1, ""

    .line 158
    .line 159
    invoke-virtual {v4, p1}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setSoftwareStorePkg(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v4, p1}, Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;->setSoftwareStoreVersionCode(Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    iput-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->Y:Lcom/oppo/cdo/theme/domain/dto/request/DetailPageButtonRequestDto;

    .line 170
    .line 171
    return-void
.end method

.method public g2(II)Lbf/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->z2(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->A2(II)Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->W2()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 18
    .line 19
    iget v2, v2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2, p2}, Laf/c;->a(ILandroid/view/View$OnClickListener;ZII)Lbf/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->z4(Lbf/a;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method protected g3(Lcom/nearme/themespace/model/LocalProductInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public g5(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public h2(Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;)Lbf/a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->e3()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getButtonType()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getSubText()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;->getMainText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v3, 0x1026

    .line 50
    .line 51
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/nearme/themespace/BottomBarHolder;->B2(IILjava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p1}, Laf/c;->b(Landroid/view/View$OnClickListener;Lcom/oppo/cdo/theme/domain/dto/response/ButtonInfo;)Lbf/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    return-object v0
.end method

.method public h3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected h4(Lcom/nearme/themespace/model/LocalProductInfo;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide v1, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long p1, v1, v3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 17
    .line 18
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/nearme/themespace/incentive/g;->c(Lcom/nearme/themespace/incentive/m0;JZ)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public h5(Lcom/nearme/themespace/account/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->Q:Lcom/nearme/themespace/account/s;

    .line 2
    .line 3
    return-void
.end method

.method protected h6(Lcom/nearme/themespace/model/LocalProductInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/nearme/themespace/model/LocalProductInfo;->j0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p1, Lcom/nearme/themespace/model/LocalProductInfo;->R0:I

    .line 11
    .line 12
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v1, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p1}, Lcom/nearme/themespace/x0;->J0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "handleMessage!!, msg.what = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p1, Landroid/os/Message;->what:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", mProductDetailsInfo = "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", msg.obj = "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "BottomBarHolder"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/nearme/themespace/util/n9;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 74
    .line 75
    instance-of v2, v0, Lcom/nearme/themespace/download/model/DownloadInfoData;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    check-cast v0, Lcom/nearme/themespace/download/model/DownloadInfoData;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v0, 0x0

    .line 83
    :goto_0
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 86
    .line 87
    instance-of v2, v2, Lcom/nearme/themespace/activities/VideoDetailActivity;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    iget-object v2, v0, Lcom/nearme/themespace/download/model/DownloadInfoData;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    iget v2, p1, Landroid/os/Message;->what:I

    .line 109
    .line 110
    const/16 v3, 0x8

    .line 111
    .line 112
    const/16 v4, 0x1006

    .line 113
    .line 114
    const/16 v5, 0x64

    .line 115
    .line 116
    const/16 v6, 0x100e

    .line 117
    .line 118
    const-string v7, "trial_progress"

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    packed-switch v2, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :pswitch_0
    invoke-direct {p0, v8}, Lcom/nearme/themespace/BottomBarHolder;->y5(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 130
    .line 131
    instance-of v0, p1, Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_12

    .line 134
    .line 135
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    const-string v0, "install_fail_notenoughspace"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/16 v1, 0x1009

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    sget p1, Lcom/nearme/themespace/resource/R$string;->not_enough_space_toast_text:I

    .line 148
    .line 149
    invoke-static {p1}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->i3()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-static {v7}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;)Lcom/themestore/liveeventbus/core/Observable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 163
    .line 164
    invoke-direct {p0, v6, v5, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->v2(IIJ)Lbf/a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lbf/e;

    .line 169
    .line 170
    invoke-interface {p1, v0}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_6
    invoke-virtual {p0, v1}, Lcom/nearme/themespace/BottomBarHolder;->L4(I)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_7
    const-string v0, "install_fail_invalidapk"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    sget p1, Lcom/nearme/themespace/resource/R$string;->install_fail_toast_text:I

    .line 189
    .line 190
    invoke-static {p1}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->i3()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    invoke-static {v7}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;)Lcom/themestore/liveeventbus/core/Observable;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 204
    .line 205
    invoke-direct {p0, v6, v5, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->v2(IIJ)Lbf/a;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lbf/e;

    .line 210
    .line 211
    invoke-interface {p1, v0}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_8
    invoke-virtual {p0, v4}, Lcom/nearme/themespace/BottomBarHolder;->L4(I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_9
    const-string v0, "install_fail_filedamaged"

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 232
    .line 233
    iget-wide v0, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 234
    .line 235
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->L5(Landroid/content/Context;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->i3()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_a

    .line 247
    .line 248
    invoke-static {v7}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;)Lcom/themestore/liveeventbus/core/Observable;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 253
    .line 254
    invoke-direct {p0, v6, v5, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->v2(IIJ)Lbf/a;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lbf/e;

    .line 259
    .line 260
    invoke-interface {p1, v0}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_a
    const/16 p1, 0x1013

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->L4(I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 278
    .line 279
    sget v3, Lcom/nearme/themespace/resource/R$string;->install_failed:I

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v2, ": "

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1}, Lcom/nearme/themespace/util/ag;->k(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->i3()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_c

    .line 308
    .line 309
    invoke-static {v7}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;)Lcom/themestore/liveeventbus/core/Observable;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 314
    .line 315
    invoke-direct {p0, v6, v5, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->v2(IIJ)Lbf/a;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lbf/e;

    .line 320
    .line 321
    invoke-interface {p1, v0}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_c
    invoke-virtual {p0, v1}, Lcom/nearme/themespace/BottomBarHolder;->L4(I)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :pswitch_1
    invoke-static {}, Lcom/nearme/themespace/util/g0;->f()Lcom/nearme/themespace/util/g0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 336
    .line 337
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Lcom/nearme/themespace/util/g0;->e(J)V

    .line 340
    .line 341
    .line 342
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->s1(Landroid/os/Message;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :pswitch_2
    invoke-direct {p0, v8}, Lcom/nearme/themespace/BottomBarHolder;->y5(I)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->i3()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_d

    .line 355
    .line 356
    invoke-static {v7}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;)Lcom/themestore/liveeventbus/core/Observable;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iget-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 361
    .line 362
    invoke-direct {p0, v6, v8, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->v2(IIJ)Lbf/a;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lbf/e;

    .line 367
    .line 368
    invoke-interface {p1, v0}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_d
    invoke-virtual {p0, v4}, Lcom/nearme/themespace/BottomBarHolder;->L4(I)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :pswitch_3
    invoke-direct {p0, v8}, Lcom/nearme/themespace/BottomBarHolder;->y5(I)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->i3()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_e

    .line 386
    .line 387
    invoke-static {v7}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;)Lcom/themestore/liveeventbus/core/Observable;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iget-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 392
    .line 393
    invoke-direct {p0, v6, v8, v1, v2}, Lcom/nearme/themespace/BottomBarHolder;->v2(IIJ)Lbf/a;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lbf/e;

    .line 398
    .line 399
    invoke-interface {p1, v1}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_e
    invoke-virtual {p0, v4}, Lcom/nearme/themespace/BottomBarHolder;->L4(I)V

    .line 404
    .line 405
    .line 406
    :goto_1
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 407
    .line 408
    if-eqz p1, :cond_f

    .line 409
    .line 410
    iget-wide v1, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 411
    .line 412
    invoke-static {v1, v2}, Lcr/g;->a(J)V

    .line 413
    .line 414
    .line 415
    iput-boolean v8, p0, Lcom/nearme/themespace/BottomBarHolder;->j0:Z

    .line 416
    .line 417
    iput-boolean v8, p0, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 418
    .line 419
    :cond_f
    if-eqz v0, :cond_12

    .line 420
    .line 421
    sget-object p1, Lcom/nearme/themespace/download/DownloadConstants$Reason;->NO_ENOUGH_SPACE:Lcom/nearme/themespace/download/DownloadConstants$Reason;

    .line 422
    .line 423
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v1, v0}, Lcom/nearme/themespace/j1;->Y(Lcom/nearme/themespace/download/model/DownloadInfoData;)Lcom/nearme/themespace/download/DownloadConstants$Reason;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_12

    .line 436
    .line 437
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 438
    .line 439
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->K5(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :pswitch_4
    invoke-direct {p0, v3}, Lcom/nearme/themespace/BottomBarHolder;->y5(I)V

    .line 445
    .line 446
    .line 447
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->i3()Z

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    if-eqz p1, :cond_10

    .line 452
    .line 453
    invoke-static {v7}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;)Lcom/themestore/liveeventbus/core/Observable;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    const/16 v0, 0x20

    .line 458
    .line 459
    iget-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 460
    .line 461
    invoke-direct {p0, v0, v5, v1, v2}, Lcom/nearme/themespace/BottomBarHolder;->v2(IIJ)Lbf/a;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lbf/e;

    .line 466
    .line 467
    invoke-interface {p1, v0}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_10
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 472
    .line 473
    invoke-static {p1}, Laf/p;->d(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-eqz p1, :cond_12

    .line 478
    .line 479
    const/16 p1, 0x100d

    .line 480
    .line 481
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_2

    .line 485
    :pswitch_5
    invoke-direct {p0, v3}, Lcom/nearme/themespace/BottomBarHolder;->y5(I)V

    .line 486
    .line 487
    .line 488
    if-eqz v0, :cond_12

    .line 489
    .line 490
    iget-wide v1, v0, Lcom/nearme/themespace/download/model/DownloadInfoData;->c:J

    .line 491
    .line 492
    iget-wide v3, v0, Lcom/nearme/themespace/download/model/DownloadInfoData;->b:J

    .line 493
    .line 494
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/nearme/themespace/BottomBarHolder;->t2(JJ)I

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    const/4 v0, 0x4

    .line 499
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->n5(II)V

    .line 500
    .line 501
    .line 502
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->Y3()V

    .line 503
    .line 504
    .line 505
    goto :goto_2

    .line 506
    :pswitch_6
    invoke-direct {p0, v3}, Lcom/nearme/themespace/BottomBarHolder;->y5(I)V

    .line 507
    .line 508
    .line 509
    if-eqz v0, :cond_12

    .line 510
    .line 511
    iget-wide v1, v0, Lcom/nearme/themespace/download/model/DownloadInfoData;->c:J

    .line 512
    .line 513
    iget-wide v3, v0, Lcom/nearme/themespace/download/model/DownloadInfoData;->b:J

    .line 514
    .line 515
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/nearme/themespace/BottomBarHolder;->t2(JJ)I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    const/4 v0, 0x2

    .line 520
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->n5(II)V

    .line 521
    .line 522
    .line 523
    goto :goto_2

    .line 524
    :pswitch_7
    if-eqz v0, :cond_12

    .line 525
    .line 526
    iget-wide v2, v0, Lcom/nearme/themespace/download/model/DownloadInfoData;->c:J

    .line 527
    .line 528
    iget-wide v4, v0, Lcom/nearme/themespace/download/model/DownloadInfoData;->b:J

    .line 529
    .line 530
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/nearme/themespace/BottomBarHolder;->t2(JJ)I

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    const/4 v0, 0x1

    .line 535
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->n5(II)V

    .line 536
    .line 537
    .line 538
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 539
    .line 540
    if-eqz p1, :cond_11

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    if-eqz p1, :cond_11

    .line 547
    .line 548
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 555
    .line 556
    instance-of v0, p1, Lcom/nearme/themespace/fragments/m0;

    .line 557
    .line 558
    if-eqz v0, :cond_12

    .line 559
    .line 560
    check-cast p1, Lcom/nearme/themespace/fragments/m0;

    .line 561
    .line 562
    invoke-virtual {p1, v8}, Lcom/nearme/themespace/fragments/m0;->n3(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_2

    .line 566
    :cond_11
    const-string p1, "MSG_DOWNLOAD_PENDING---mWeakRefFragment null"

    .line 567
    .line 568
    invoke-static {v1, p1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_12
    :goto_2
    return-void

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->u:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p2, p0, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/nearme/themespace/j1;->U(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 18
    .line 19
    iget-object v0, p2, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p2, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 41
    .line 42
    const-string v0, "trigger_from"

    .line 43
    .line 44
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 55
    .line 56
    const-string v1, "2"

    .line 57
    .line 58
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 66
    .line 67
    const-string v0, "label"

    .line 68
    .line 69
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    if-nez p6, :cond_2

    .line 73
    .line 74
    new-instance p6, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    :cond_2
    const-string p2, "dialog_type"

    .line 80
    .line 81
    const-string v1, "25"

    .line 82
    .line 83
    invoke-interface {p6, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {p6}, Lcom/nearme/themespace/incentive/p0;->i(Ljava/util/Map;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    const-string p2, "is_incentive"

    .line 93
    .line 94
    invoke-interface {p6, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    const-string p2, "BottomBarHolder"

    .line 101
    .line 102
    const-string v1, "custom mashup incentive session unavailable on apply"

    .line 103
    .line 104
    invoke-static {p2, v1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p6}, Lcom/nearme/themespace/incentive/t;->o(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-direct {p0, p6}, Lcom/nearme/themespace/BottomBarHolder;->P0(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    const-string p2, "pull_type"

    .line 114
    .line 115
    invoke-interface {p6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    const-string v1, "1"

    .line 128
    .line 129
    :cond_4
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x1

    .line 139
    invoke-direct {p0, p3, p4, p5, p2}, Lcom/nearme/themespace/BottomBarHolder;->u1(IILjava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    const-string p2, "enter_mod"

    .line 143
    .line 144
    invoke-static {}, Lee/e;->f()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-interface {p6, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const-string p2, "r_ent_mod"

    .line 152
    .line 153
    invoke-static {}, Lee/e;->h()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-interface {p6, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-interface {p6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-static {p6, v1}, Lcom/nearme/themespace/incentive/t;->p(Ljava/util/Map;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p1, "btn_text"

    .line 167
    .line 168
    const-string p2, "\u5e94\u7528"

    .line 169
    .line 170
    invoke-interface {p6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string p1, "behavior"

    .line 174
    .line 175
    const-string p2, "click"

    .line 176
    .line 177
    invoke-interface {p6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 181
    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    iget-wide p1, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 185
    .line 186
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 191
    .line 192
    iget p2, p2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 193
    .line 194
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string p3, "res_id"

    .line 199
    .line 200
    invoke-interface {p6, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string p1, "type"

    .line 204
    .line 205
    invoke-interface {p6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-static {}, Lmt/b0;->s()Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance p2, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p2, p6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p2}, Lee/e;->q(Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method protected i2(II)Lbf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->g2(II)Lbf/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected i4()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcr/g;->a(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/util/g0;->f()Lcom/nearme/themespace/util/g0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v9, Lcom/nearme/themespace/BottomBarHolder$h1;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 19
    .line 20
    iget v5, p0, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 21
    .line 22
    iget-object v6, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    move-object v1, v9

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/nearme/themespace/BottomBarHolder$h1;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/nearme/themespace/stat/StatContext;Lcom/nearme/themespace/stat/StatContext;Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v9}, Lcom/nearme/themespace/util/g0;->h(Lcom/nearme/themespace/util/g0$b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected i5(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected j1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/nearme/themespace/o;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/nearme/themespace/o;-><init>(Lcom/nearme/themespace/BottomBarHolder;II)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2, v1}, Lcom/nearme/themespace/util/BottomBarHolderTaskUtil;->handleDealButtonClick(Landroidx/fragment/app/FragmentActivity;IILjava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j2()Laf/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lef/a;->j(J)Laf/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public j5(Lcom/nearme/themespace/model/ProductDetailsInfo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->U:Laf/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laf/d;->g(Lcom/nearme/themespace/model/ProductDetailsInfo;)Laf/d;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected k1(II)V
    .locals 29

    move-object/from16 v8, p0

    move/from16 v0, p1

    move/from16 v1, p2

    .line 1
    invoke-static {}, Lyr/i;->g()Lyr/i;

    move-result-object v2

    invoke-virtual {v2}, Lyr/i;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    if-nez v2, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lcom/nearme/themespace/BottomBarHolder;->z2(II)I

    move-result v2

    .line 4
    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    const/16 v4, 0x10

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getAppType()I

    move-result v3

    if-eq v3, v4, :cond_3

    :cond_2
    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    if-eqz v3, :cond_4

    iget v3, v3, Lcom/nearme/themespace/model/ProductDetailsInfo;->E0:I

    if-ne v3, v4, :cond_4

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    .line 5
    invoke-static {}, Lcom/nearme/common/compat/AppPlatformManager;->isSystemClone()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 6
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    sget v1, Lcom/nearme/themespace/resource/R$string;->intercept_apply_theme_card_message:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 7
    :cond_5
    const-string v4, "BottomBarHolder"

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/nearme/themespace/util/PkgHiddeUtils;->f()Z

    move-result v3

    if-nez v3, :cond_6

    .line 8
    const-string v0, "dealButtonClick, themestore pkg is hidde"

    invoke-static {v4, v0}, Lcom/nearme/themespace/util/n9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget v0, Lcom/nearme/themespace/resource/R$string;->intercept_apply_theme_card_message_pkg_hidde:I

    invoke-static {v0}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 10
    invoke-static {}, Lcom/nearme/themespace/util/PkgHiddeUtils;->c()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v4, v0}, Lmt/a3;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lee/e;->q(Ljava/util/Map;)V

    return-void

    .line 13
    :cond_6
    invoke-static {}, Lmv/c;->k()Lmv/c;

    move-result-object v3

    iget-object v7, v8, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    iget-object v9, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-virtual {v3, v7, v9}, Lmv/c;->A(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    move-result v3

    .line 14
    invoke-static {}, Lmv/c;->k()Lmv/c;

    move-result-object v7

    iget-object v9, v8, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    iget-object v10, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-virtual {v7, v9, v10}, Lmv/c;->o(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)I

    move-result v7

    .line 15
    invoke-static {}, Lmv/c;->k()Lmv/c;

    move-result-object v9

    iget-object v10, v8, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    iget-object v11, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-virtual {v9, v10, v11}, Lmv/c;->m(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x100b

    if-eq v0, v10, :cond_37

    const/16 v10, 0x1012

    .line 16
    const-string v12, "18"

    const-string v13, ""

    if-eq v0, v10, :cond_33

    const/16 v10, 0x1022

    const-string v14, "from_page"

    const-string v15, "vipPayPagePurchaseInfo"

    const-string v11, "type"

    const-string v6, "res_id"

    if-eq v0, v10, :cond_2f

    const/16 v10, 0x1026

    const/4 v5, 0x2

    if-eq v0, v10, :cond_28

    const/16 v3, 0x100d

    if-eq v0, v3, :cond_3a

    const/16 v3, 0x100e

    const/16 v6, 0x7f

    if-eq v0, v3, :cond_22

    const/16 v3, 0x1016

    if-eq v0, v3, :cond_21

    const/16 v3, 0x1017

    const-string v10, "trigger_from"

    if-eq v0, v3, :cond_1a

    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual/range {p0 .. p1}, Lcom/nearme/themespace/BottomBarHolder;->l1(I)V

    goto/16 :goto_d

    .line 18
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 19
    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    iget-object v5, v3, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    if-nez v5, :cond_7

    .line 20
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v3, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 21
    :cond_7
    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 22
    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    const-string v5, "1"

    invoke-interface {v3, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v3, 0x1034

    if-ne v2, v3, :cond_9

    .line 23
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->A:Lcom/nearme/themespace/BottomBarHolder$e1;

    if-eqz v0, :cond_3a

    .line 24
    invoke-interface {v0, v2}, Lcom/nearme/themespace/BottomBarHolder$e1;->a(I)V

    goto/16 :goto_d

    :cond_9
    const/16 v3, 0x1033

    if-ne v2, v3, :cond_a

    .line 25
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "APPLY_REWARD_UNLOCK_LOGIN"

    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->Q:Lcom/nearme/themespace/account/s;

    invoke-static {v0, v1, v2}, Lcom/nearme/themespace/util/o8;->l(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/nearme/themespace/account/s;)V

    goto/16 :goto_d

    :cond_a
    const/16 v3, 0x1021

    const/16 v5, 0x1003

    if-ne v2, v3, :cond_f

    .line 26
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    move-result-object v0

    invoke-interface {v0}, Lcom/nearme/themespace/s0;->isLogin()Z

    move-result v0

    if-nez v0, :cond_b

    .line 27
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "APPLY_BOOK"

    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->Q:Lcom/nearme/themespace/account/s;

    invoke-static {v0, v1, v2}, Lcom/nearme/themespace/util/o8;->l(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/nearme/themespace/account/s;)V

    goto/16 :goto_d

    .line 28
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->t1()V

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 30
    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    if-eqz v2, :cond_c

    .line 31
    iget-wide v2, v2, Lcom/nearme/themespace/model/ProductInfo;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 32
    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget v3, v3, Lcom/nearme/themespace/model/ProductInfo;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_c
    move-object v2, v13

    move-object v3, v2

    :goto_1
    if-eqz v0, :cond_d

    .line 33
    const-string v13, "7"

    const-string v4, "default"

    goto :goto_2

    :cond_d
    move-object v4, v13

    :goto_2
    if-eqz v0, :cond_e

    .line 34
    const-string v6, "btn_func"

    invoke-virtual {v8, v5, v1}, Lcom/nearme/themespace/BottomBarHolder;->c2(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_e
    const-string v27, ""

    const-string v28, ""

    const-string v14, ""

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    const-string v23, ""

    const-string v24, ""

    const-string v25, ""

    const-string v26, ""

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v28}, Lmt/r0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 36
    const-string v23, ""

    const-string v24, ""

    const-string v14, ""

    const-string v15, ""

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v24}, Lmt/r0;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 37
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 38
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 39
    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 40
    invoke-static {v3}, Lee/e;->q(Ljava/util/Map;)V

    .line 41
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 43
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 44
    invoke-static {v1}, Lee/e;->q(Ljava/util/Map;)V

    goto/16 :goto_d

    .line 45
    :cond_f
    invoke-virtual/range {p0 .. p2}, Lcom/nearme/themespace/BottomBarHolder;->v3(II)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->n3()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->W2()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    if-eqz v0, :cond_11

    iget v2, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    const/16 v3, 0xc

    if-eq v2, v3, :cond_11

    const/16 v3, 0x12

    if-eq v2, v3, :cond_11

    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 46
    invoke-static {v3, v0, v2}, Lcom/nearme/themespace/util/ld;->K(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;I)Z

    move-result v0

    if-nez v0, :cond_11

    .line 47
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-static {v0, v1}, Llf/u;->p(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->O1()V

    goto :goto_3

    .line 49
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->R0()V

    :goto_3
    return-void

    .line 50
    :cond_11
    iput v6, v8, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 51
    invoke-static {}, Lee/e;->g()Ljava/lang/String;

    move-result-object v0

    .line 52
    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_17

    if-nez v7, :cond_17

    const-string v2, "100040"

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "100036"

    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "12"

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 56
    :cond_12
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-static {v0, v5, v2}, Lcom/nearme/themespace/custom/theme/b;->t(Landroid/content/Context;ILcom/nearme/themespace/model/ProductDetailsInfo;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 57
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    invoke-static {v0, v7, v9}, Lcom/nearme/themespace/custom/theme/b;->q(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 58
    :try_start_0
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->s0:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 59
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->s0:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->dismiss()V

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    .line 60
    :cond_13
    :goto_4
    new-instance v0, Lcom/nearme/themespace/BottomBarHolder$x;

    invoke-direct {v0, v8, v1, v7, v9}, Lcom/nearme/themespace/BottomBarHolder$x;-><init>(Lcom/nearme/themespace/BottomBarHolder;IILjava/lang/String;)V

    .line 61
    new-instance v2, Lcom/coui/appcompat/dialog/k;

    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/coui/appcompat/dialog/k;-><init>(Landroid/content/Context;)V

    .line 62
    sget v3, Lcom/nearme/themespace/resource/R$string;->apply_all_notify_dialog_title:I

    .line 63
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/b$a;->setTitle(I)Landroidx/appcompat/app/b$a;

    move-result-object v2

    sget v3, Lcom/nearme/themespace/resource/R$string;->apply_all_notify_dialog_msg:I

    .line 64
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/b$a;->setMessage(I)Landroidx/appcompat/app/b$a;

    move-result-object v2

    sget v3, Lcom/nearme/themespace/resource/R$string;->dialog_continue_apply:I

    .line 65
    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v2

    sget v3, Lcom/nearme/themespace/resource/R$string;->apply_all_notify_dialog_btn_custom:I

    .line 66
    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v0

    iput-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->s0:Landroidx/appcompat/app/b;

    .line 68
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    if-eqz v0, :cond_14

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    .line 69
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->s0:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 70
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    invoke-static {v0, v7, v9}, Lcom/nearme/themespace/custom/theme/b;->G(Landroid/content/Context;ILjava/lang/String;)V

    .line 71
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    invoke-virtual {v0}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v8, v0, v2}, Lcom/nearme/themespace/BottomBarHolder;->m2(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 72
    invoke-static {}, Lmt/b0;->J()Ljava/util/Map;

    move-result-object v2

    .line 73
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 74
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 75
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 76
    invoke-static {v3}, Lee/e;->q(Ljava/util/Map;)V

    goto/16 :goto_d

    .line 77
    :cond_14
    invoke-direct {v8, v1, v7, v9}, Lcom/nearme/themespace/BottomBarHolder;->P1(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    .line 78
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealButtonClick show customApplyNotifyDialog catch Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-direct {v8, v1, v7, v9}, Lcom/nearme/themespace/BottomBarHolder;->P1(IILjava/lang/String;)V

    goto/16 :goto_d

    .line 80
    :cond_15
    invoke-direct {v8, v1, v7, v9}, Lcom/nearme/themespace/BottomBarHolder;->P1(IILjava/lang/String;)V

    goto/16 :goto_d

    .line 81
    :cond_16
    invoke-direct {v8, v1, v7, v9}, Lcom/nearme/themespace/BottomBarHolder;->P1(IILjava/lang/String;)V

    goto/16 :goto_d

    .line 82
    :cond_17
    invoke-direct {v8, v1, v7, v9}, Lcom/nearme/themespace/BottomBarHolder;->P1(IILjava/lang/String;)V

    goto/16 :goto_d

    .line 83
    :pswitch_1
    sget v0, Lcom/nearme/themespace/resource/R$string;->toast_unmatched_text_new:I

    invoke-static {v0}, Lcom/nearme/themespace/util/ag;->i(I)V

    goto/16 :goto_d

    :pswitch_2
    const/16 v0, 0x999

    if-ne v2, v0, :cond_18

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->D1()V

    goto/16 :goto_d

    :cond_18
    const/16 v0, 0x1006

    if-ne v2, v0, :cond_19

    .line 85
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v2, v1}, Lcom/nearme/themespace/BottomBarHolder;->J1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V

    goto/16 :goto_d

    .line 86
    :cond_19
    invoke-direct {v8, v2}, Lcom/nearme/themespace/BottomBarHolder;->j4(I)V

    goto/16 :goto_d

    .line 87
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 88
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    iget-object v2, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    if-nez v2, :cond_1b

    .line 89
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 90
    :cond_1b
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    const-string v2, "2"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_1c
    invoke-direct/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->F5()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    .line 92
    iput-boolean v0, v8, Lcom/nearme/themespace/BottomBarHolder;->j0:Z

    const/4 v0, 0x0

    .line 93
    iput-boolean v0, v8, Lcom/nearme/themespace/BottomBarHolder;->k0:Z

    .line 94
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    if-eqz v0, :cond_1d

    .line 95
    invoke-static {}, Lcom/nearme/themespace/util/g0;->f()Lcom/nearme/themespace/util/g0;

    move-result-object v0

    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget-wide v2, v2, Lcom/nearme/themespace/model/ProductInfo;->a:J

    invoke-virtual {v0, v2, v3}, Lcom/nearme/themespace/util/g0;->e(J)V

    .line 96
    :cond_1d
    invoke-direct {v8, v1}, Lcom/nearme/themespace/BottomBarHolder;->E4(I)I

    move-result v0

    if-ne v0, v5, :cond_1e

    .line 97
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    if-eqz v1, :cond_1e

    .line 98
    const-string v1, "key_event_manul_free_download"

    const-class v2, Ljava/lang/Long;

    invoke-static {v1, v2}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/themestore/liveeventbus/core/Observable;

    move-result-object v1

    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget-wide v2, v2, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 100
    :cond_1e
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    if-eqz v1, :cond_1f

    .line 101
    invoke-virtual {v1}, Lef/a;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 102
    :cond_1f
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-virtual {v8, v1, v0}, Lcom/nearme/themespace/BottomBarHolder;->K1(Lcom/nearme/themespace/model/ProductDetailsInfo;I)V

    goto/16 :goto_d

    :cond_20
    const/4 v2, 0x0

    .line 103
    invoke-direct {v8, v1, v7, v9, v2}, Lcom/nearme/themespace/BottomBarHolder;->g4(IILjava/lang/String;Z)V

    goto/16 :goto_d

    .line 104
    :cond_21
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    invoke-virtual {v8, v0}, Lcom/nearme/themespace/BottomBarHolder;->z1(Lcom/nearme/themespace/stat/StatContext;)V

    goto/16 :goto_d

    .line 105
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealButtonClick TRIAL subStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " masterId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " onTrialing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-static {}, Lhe/j;->a()Lhe/k;

    move-result-object v2

    .line 108
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    move-result-object v3

    iget-object v10, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 109
    invoke-interface {v2, v3, v10}, Lhe/k;->isOnTrialing(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v4, v0}, Lcom/nearme/themespace/util/n9;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-static {}, Lhe/j;->a()Lhe/k;

    move-result-object v0

    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-interface {v0, v2, v3}, Lhe/k;->isOnTrialing(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->W2()Z

    move-result v0

    if-nez v0, :cond_23

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->O1()V

    return-void

    .line 113
    :cond_23
    invoke-static {}, Lce/l0;->a()Lce/m0;

    move-result-object v0

    invoke-interface {v0}, Lce/m0;->g()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    const-string v2, "local_"

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 115
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    move-result-object v0

    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget-wide v2, v2, Lcom/nearme/themespace/model/ProductInfo;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget-object v3, v3, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nearme/themespace/model/LocalProductInfo;

    if-eqz v0, :cond_26

    .line 116
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    move-result-object v1

    invoke-interface {v1}, Lcom/nearme/themespace/s0;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 117
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    instance-of v2, v1, Lcom/nearme/transaction/ITagable;

    if-eqz v2, :cond_24

    move-object v11, v1

    check-cast v11, Lcom/nearme/transaction/ITagable;

    goto :goto_6

    :cond_24
    const/4 v11, 0x0

    .line 118
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    move-result-object v2

    invoke-interface {v2}, Lcom/nearme/themespace/s0;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/nearme/themespace/BottomBarHolder$y;

    invoke-direct {v3, v8, v0}, Lcom/nearme/themespace/BottomBarHolder$y;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/LocalProductInfo;)V

    invoke-static {v11, v1, v2, v3}, Lcom/nearme/themespace/net/m;->f(Lcom/nearme/transaction/ITagable;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/nearme/themespace/net/j;)V

    goto :goto_7

    .line 119
    :cond_25
    sget v0, Lcom/nearme/themespace/resource/R$string;->review_error_unauth:I

    invoke-static {v0}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 120
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "REVIEW_ERROR_UNAUTH"

    invoke-static {v0, v1}, Lcom/nearme/themespace/util/o8;->k(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :goto_7
    return-void

    .line 121
    :cond_26
    iput v6, v8, Lcom/nearme/themespace/BottomBarHolder;->t:I

    .line 122
    new-instance v0, Lcom/nearme/themespace/BottomBarHolder$z;

    invoke-direct {v0, v8, v1}, Lcom/nearme/themespace/BottomBarHolder$z;-><init>(Lcom/nearme/themespace/BottomBarHolder;I)V

    .line 123
    iget-boolean v1, v8, Lcom/nearme/themespace/BottomBarHolder;->h0:Z

    if-eqz v1, :cond_27

    .line 124
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/nearme/themespace/resource/R$string;->weather_theme_only_trial_weather:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/nearme/themespace/resource/R$string;->weather_theme_trial_all:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v22

    .line 125
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/nearme/themespace/resource/R$string;->weather_theme_apply_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v23

    .line 126
    new-array v1, v5, [Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v2

    const/4 v3, 0x1

    aput-boolean v2, v1, v3

    .line 127
    iget v2, v8, Lcom/nearme/themespace/BottomBarHolder;->r0:I

    aput-boolean v3, v1, v2

    .line 128
    new-instance v2, Ll3/b;

    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    sget v21, Lcom/support/dialog/R$layout;->coui_select_dialog_singlechoice:I

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v26}, Ll3/b;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[Z[ZZ)V

    .line 129
    new-instance v1, Lcom/nearme/themespace/BottomBarHolder$a0;

    invoke-direct {v1, v8}, Lcom/nearme/themespace/BottomBarHolder$a0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 130
    new-instance v3, Lcom/coui/appcompat/dialog/k;

    iget-object v4, v8, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    sget v5, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v3, v4, v5}, Lcom/coui/appcompat/dialog/k;-><init>(Landroid/content/Context;I)V

    .line 131
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/nearme/themespace/resource/R$string;->weather_theme_apply_title:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/dialog/k;->z0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/k;

    move-result-object v3

    const/16 v4, 0x50

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/dialog/k;->B0(I)Lcom/coui/appcompat/dialog/k;

    move-result-object v3

    iget v4, v8, Lcom/nearme/themespace/BottomBarHolder;->r0:I

    .line 132
    invoke-virtual {v3, v2, v4, v1}, Lcom/coui/appcompat/dialog/k;->w0(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/k;

    move-result-object v1

    .line 133
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/nearme/themespace/resource/R$string;->cancel:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/k;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/k;

    move-result-object v1

    .line 134
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/nearme/themespace/resource/R$string;->positive_trial:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/nearme/themespace/BottomBarHolder$b0;

    invoke-direct {v3, v8, v0, v7, v9}, Lcom/nearme/themespace/BottomBarHolder$b0;-><init>(Lcom/nearme/themespace/BottomBarHolder;Ljava/lang/Runnable;ILjava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/k;->u0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/k;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/k;->show()Landroidx/appcompat/app/b;

    goto/16 :goto_d

    .line 136
    :cond_27
    invoke-direct {v8, v7, v9, v0}, Lcom/nearme/themespace/BottomBarHolder;->Q1(ILjava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :cond_28
    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    if-eq v2, v5, :cond_2d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_29

    goto/16 :goto_d

    .line 137
    :cond_29
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    if-eqz v0, :cond_2c

    .line 138
    :try_start_1
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    if-eqz v0, :cond_2a

    goto :goto_8

    :cond_2a
    new-instance v0, Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v0}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    .line 139
    :goto_8
    invoke-virtual {v0}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    move-result-object v0

    .line 140
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget v1, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    if-eqz v1, :cond_2b

    .line 143
    invoke-virtual {v1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPrice()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    .line 144
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    move-result-object v2

    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-interface {v2, v1, v3}, Lcom/nearme/themespace/d1;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    :cond_2b
    invoke-interface {v0, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    invoke-static {}, Lce/o1;->e()Lce/p1;

    move-result-object v1

    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-interface {v1, v2, v3, v0}, Lce/p1;->g(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_d

    .line 147
    :catchall_0
    invoke-static {}, Lce/o1;->e()Lce/p1;

    move-result-object v0

    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    invoke-interface {v0, v1}, Lce/p1;->d(Landroid/content/Context;)V

    goto/16 :goto_d

    .line 148
    :cond_2c
    invoke-static {}, Lce/o1;->e()Lce/p1;

    move-result-object v0

    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    invoke-interface {v0, v1}, Lce/p1;->d(Landroid/content/Context;)V

    goto/16 :goto_d

    .line 149
    :cond_2d
    iput v2, v8, Lcom/nearme/themespace/BottomBarHolder;->Z:I

    if-eqz v3, :cond_2e

    .line 150
    invoke-static {}, Lmv/c;->k()Lmv/c;

    move-result-object v0

    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v1, v2}, Lmv/c;->v(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    .line 151
    :cond_2e
    invoke-static {}, Lce/v0;->a()Lce/w0;

    move-result-object v1

    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget-wide v3, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    new-instance v6, Lcom/nearme/themespace/stat/StatContext;

    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v6, v0}, Lcom/nearme/themespace/stat/StatContext;-><init>(Lcom/nearme/themespace/stat/StatContext;)V

    iget-object v7, v8, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    move-object/from16 v5, p0

    invoke-interface/range {v1 .. v7}, Lce/w0;->v(Landroid/content/Context;JLcom/nearme/themespace/free/n;Lcom/nearme/themespace/stat/StatContext;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    goto/16 :goto_d

    .line 152
    :cond_2f
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    if-eqz v0, :cond_32

    .line 153
    :try_start_2
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    if-eqz v0, :cond_30

    goto :goto_9

    :cond_30
    new-instance v0, Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v0}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    .line 154
    :goto_9
    invoke-virtual {v0}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    move-result-object v0

    .line 155
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget v1, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    if-eqz v1, :cond_31

    .line 158
    invoke-virtual {v1}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPrice()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    .line 159
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    move-result-object v2

    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-interface {v2, v1, v3}, Lcom/nearme/themespace/d1;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    :cond_31
    invoke-interface {v0, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    invoke-static {}, Lce/o1;->e()Lce/p1;

    move-result-object v1

    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    invoke-static {v2}, Lcom/nearme/themespace/util/g3;->F(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-interface {v1, v2, v3, v0}, Lce/p1;->g(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_d

    .line 162
    :catchall_1
    invoke-static {}, Lce/o1;->e()Lce/p1;

    move-result-object v0

    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    invoke-interface {v0, v1}, Lce/p1;->d(Landroid/content/Context;)V

    goto/16 :goto_d

    .line 163
    :cond_32
    invoke-static {}, Lce/o1;->e()Lce/p1;

    move-result-object v0

    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    invoke-interface {v0, v1}, Lce/p1;->d(Landroid/content/Context;)V

    goto/16 :goto_d

    .line 164
    :cond_33
    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    if-eqz v0, :cond_34

    goto :goto_a

    :cond_34
    new-instance v0, Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v0}, Lcom/nearme/themespace/stat/StatContext;-><init>()V

    .line 165
    :goto_a
    invoke-virtual {v0}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    move-result-object v0

    .line 166
    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    if-eqz v1, :cond_35

    .line 167
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 168
    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget v2, v2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_35
    move-object v1, v13

    move-object v2, v1

    .line 169
    :goto_b
    iget-object v3, v8, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    if-eqz v3, :cond_36

    .line 170
    invoke-virtual {v3}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getPrice()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    .line 171
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    move-result-object v4

    iget-object v5, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-interface {v4, v3, v5}, Lcom/nearme/themespace/d1;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 172
    :cond_36
    :try_start_3
    invoke-static {}, Lce/o1;->e()Lce/p1;

    move-result-object v3

    iget-object v4, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    iget-object v5, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    invoke-interface {v3, v4, v5, v0}, Lce/p1;->g(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_c

    .line 173
    :catchall_2
    invoke-static {}, Lce/o1;->e()Lce/p1;

    move-result-object v3

    iget-object v4, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    invoke-interface {v3, v4}, Lce/p1;->d(Landroid/content/Context;)V

    .line 174
    :goto_c
    invoke-static {v1, v2, v12, v13}, Lmt/r0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 175
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 176
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 177
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 178
    invoke-static {v2}, Lee/e;->q(Ljava/util/Map;)V

    goto :goto_d

    .line 179
    :cond_37
    invoke-virtual/range {p0 .. p2}, Lcom/nearme/themespace/BottomBarHolder;->v3(II)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->n3()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->W2()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    if-eqz v0, :cond_38

    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    iget v2, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 180
    invoke-static {v1, v0, v2}, Lcom/nearme/themespace/util/ld;->K(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;I)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 181
    invoke-static {v0, v1}, Llf/u;->p(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->R0()V

    return-void

    :cond_38
    if-eqz v3, :cond_39

    .line 183
    invoke-static {}, Lmv/c;->k()Lmv/c;

    move-result-object v0

    iget-object v1, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v1, v2}, Lmv/c;->v(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Runnable;)Z

    goto :goto_d

    .line 184
    :cond_39
    invoke-static {}, Lce/v0;->a()Lce/w0;

    move-result-object v1

    iget-object v2, v8, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    iget-wide v3, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    new-instance v6, Lcom/nearme/themespace/stat/StatContext;

    iget-object v0, v8, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    invoke-direct {v6, v0}, Lcom/nearme/themespace/stat/StatContext;-><init>(Lcom/nearme/themespace/stat/StatContext;)V

    iget-object v7, v8, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    move-object/from16 v5, p0

    invoke-interface/range {v1 .. v7}, Lce/w0;->v(Landroid/content/Context;JLcom/nearme/themespace/free/n;Lcom/nearme/themespace/stat/StatContext;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    :cond_3a
    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x1001
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Laf/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lef/a;->l()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected k4(Ljava/util/Map;Lcom/nearme/themespace/incentive/IncentiveStatSlot;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/nearme/themespace/incentive/IncentiveStatSlot;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->B:Lcom/nearme/themespace/incentive/m0;

    .line 6
    .line 7
    invoke-static {p1, v0, v1, p2, v2}, Lcom/nearme/themespace/incentive/t;->l(Ljava/util/Map;JLcom/nearme/themespace/incentive/IncentiveStatSlot;Lcom/nearme/themespace/incentive/m0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k5(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V
    .locals 7

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->N:I

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {p3}, Lcom/nearme/themespace/util/t5;->b1(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_2

    .line 14
    .line 15
    :cond_1
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "sub_type"

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Lcom/nearme/themespace/stat/StatContext;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v3, v0}, Lcom/nearme/themespace/stat/StatContext;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->U:Laf/d;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Laf/d;->g(Lcom/nearme/themespace/model/ProductDetailsInfo;)Laf/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p3}, Laf/d;->h(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Laf/d;

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-wide v2, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-wide v2, v0

    .line 64
    :goto_0
    iget-wide v4, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 65
    .line 66
    cmp-long v6, v2, v4

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    cmp-long v2, v4, v0

    .line 71
    .line 72
    if-lez v2, :cond_4

    .line 73
    .line 74
    invoke-static {v4, v5}, Lcom/nearme/themespace/incentive/t;->c(J)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Laf/n;->c(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 82
    .line 83
    .line 84
    iput p2, p0, Lcom/nearme/themespace/BottomBarHolder;->l:I

    .line 85
    .line 86
    iput-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 93
    .line 94
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, Lcom/nearme/themespace/stat/StatContext$Page;->z:Ljava/lang/String;

    .line 113
    .line 114
    :cond_5
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 117
    .line 118
    if-eqz p3, :cond_6

    .line 119
    .line 120
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1, p3}, Lcom/nearme/themespace/j1;->x3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    iget v1, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 130
    .line 131
    :goto_1
    iput v1, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 135
    .line 136
    if-eqz p3, :cond_8

    .line 137
    .line 138
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1, p3}, Lcom/nearme/themespace/j1;->x3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    const/4 v1, 0x0

    .line 148
    :goto_2
    iput v1, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 149
    .line 150
    :goto_3
    if-eqz p3, :cond_a

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v1, "setProductInfo, name:"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, "  "

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "BottomBarHolder"

    .line 186
    .line 187
    invoke-static {v1, v0}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Lcom/nearme/themespace/BottomBarHolder$h;

    .line 199
    .line 200
    invoke-direct {v3, p0, p3, p1, p2}, Lcom/nearme/themespace/BottomBarHolder$h;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v2, v3}, Lcom/nearme/themespace/s0;->k(Landroidx/lifecycle/LifecycleOwner;Lcom/nearme/themespace/account/w;)Lcom/nearme/themespace/account/VipUserStatus;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v2, Lcom/nearme/themespace/account/VipUserStatus;->CHECKING:Lcom/nearme/themespace/account/VipUserStatus;

    .line 208
    .line 209
    if-eq v0, v2, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0, p3}, Lcom/nearme/themespace/BottomBarHolder;->a6(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->m5(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string p2, "setProductInfo, vipStatus-checking, name:"

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p2, " "

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 241
    .line 242
    .line 243
    move-result-wide p2

    .line 244
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v1, p1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    iget-wide v0, p1, Lcom/nearme/themespace/model/ProductInfo;->f:D

    .line 256
    .line 257
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    cmpl-double v4, v0, v2

    .line 263
    .line 264
    if-ltz v4, :cond_b

    .line 265
    .line 266
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->m5(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_b
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 273
    .line 274
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->q:D

    .line 275
    .line 276
    invoke-virtual {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->m5(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    return-void
.end method

.method protected l1(I)V
    .locals 1

    .line 1
    const/16 v0, 0x1014

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1015

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p1, Lcom/nearme/themespace/resource/R$string;->upgrade_network_error:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public l2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F0:Z

    .line 2
    .line 3
    return v0
.end method

.method public l5(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/s;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/nearme/themespace/BottomBarHolder;->k:Lcom/nearme/themespace/model/s;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/nearme/themespace/BottomBarHolder;->U:Laf/d;

    .line 4
    .line 5
    invoke-virtual {p4, p1}, Laf/d;->g(Lcom/nearme/themespace/model/ProductDetailsInfo;)Laf/d;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {p4, p3}, Laf/d;->h(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Laf/d;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/nearme/themespace/BottomBarHolder;->k5(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l6(I)V
    .locals 1

    .line 1
    const/16 v0, 0x999

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m1(Lcom/nearme/themespace/pay/o;)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string v0, "doPurchaseFinishAction, bottomBar"

    .line 6
    .line 7
    const-string v9, "BottomBarHolder"

    .line 8
    .line 9
    invoke-static {v9, v0}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v10, "pay_type"

    .line 13
    .line 14
    const-string v11, "reason"

    .line 15
    .line 16
    const-string v12, "1"

    .line 17
    .line 18
    if-eqz v8, :cond_15

    .line 19
    .line 20
    :try_start_0
    iget-object v0, v8, Lcom/nearme/themespace/pay/o;->b:Lcom/nearme/themespace/pay/r;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    iget v0, v0, Lcom/nearme/themespace/pay/r;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    const/16 v1, 0x3e9

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    if-ne v0, v1, :cond_a

    .line 33
    .line 34
    :try_start_1
    iget-object v0, v7, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/nearme/themespace/util/md;->h(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v7, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/nearme/themespace/util/t5;->N1(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_b

    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 56
    .line 57
    iget-wide v3, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v1, v3}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v3, v0

    .line 72
    check-cast v3, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget v0, v3, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    if-lt v0, v1, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-wide v1, v3, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Lcom/nearme/themespace/d1;->B(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/nearme/themespace/BottomBarHolder$g1;

    .line 96
    .line 97
    iget v4, v8, Lcom/nearme/themespace/pay/o;->a:I

    .line 98
    .line 99
    const-string v5, ""

    .line 100
    .line 101
    iget-object v1, v8, Lcom/nearme/themespace/pay/o;->b:Lcom/nearme/themespace/pay/r;

    .line 102
    .line 103
    iget-object v6, v1, Lcom/nearme/themespace/pay/r;->b:Ljava/lang/String;

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    move-object/from16 v2, p0

    .line 107
    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/nearme/themespace/BottomBarHolder$g1;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/LocalProductInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :cond_2
    iget-object v0, v7, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    sget v1, Lcom/nearme/themespace/resource/R$string;->pay_success:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/nearme/themespace/util/ag;->k(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-static {}, Lcom/nearme/themespace/c1;->a()Lcom/nearme/themespace/d1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 134
    .line 135
    iget-wide v4, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 136
    .line 137
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v0, v1}, Lcom/nearme/themespace/d1;->B(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 145
    .line 146
    const/4 v1, 0x2

    .line 147
    iput v1, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->F:I

    .line 148
    .line 149
    iget-object v0, v7, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    const/4 v4, 0x3

    .line 154
    invoke-virtual {v0, v4}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->setPayFlag(I)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget v0, v8, Lcom/nearme/themespace/pay/o;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    const-string v4, "2"

    .line 160
    .line 161
    if-ne v0, v1, :cond_5

    .line 162
    .line 163
    move-object v0, v12

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-object v0, v4

    .line 166
    :goto_1
    :try_start_2
    iget-object v1, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 167
    .line 168
    iget v5, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    if-ne v5, v6, :cond_6

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    iput-boolean v5, v7, Lcom/nearme/themespace/BottomBarHolder;->i0:Z

    .line 175
    .line 176
    invoke-virtual {v7, v1, v6}, Lcom/nearme/themespace/BottomBarHolder;->I1(Lcom/nearme/themespace/model/ProductDetailsInfo;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {v7, v1, v6}, Lcom/nearme/themespace/BottomBarHolder;->K1(Lcom/nearme/themespace/model/ProductDetailsInfo;I)V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v5, v7, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 188
    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    iget-object v5, v5, Lcom/nearme/themespace/stat/StatContext;->b:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 192
    .line 193
    iget-object v5, v5, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 194
    .line 195
    if-eqz v5, :cond_7

    .line 196
    .line 197
    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    iget-object v5, v7, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 201
    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/nearme/themespace/free/q0;->e()Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_8

    .line 209
    .line 210
    iget-object v5, v7, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/nearme/themespace/free/q0;->e()Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    iget-object v5, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 220
    .line 221
    const-string v13, "2"

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    const-string v16, ""

    .line 228
    .line 229
    invoke-direct {v7, v1}, Lcom/nearme/themespace/BottomBarHolder;->w2(Ljava/util/Map;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    iget-object v6, v8, Lcom/nearme/themespace/pay/o;->b:Lcom/nearme/themespace/pay/r;

    .line 234
    .line 235
    iget-object v6, v6, Lcom/nearme/themespace/pay/r;->b:Ljava/lang/String;

    .line 236
    .line 237
    move-object v15, v0

    .line 238
    move-object/from16 v18, v6

    .line 239
    .line 240
    invoke-static/range {v13 .. v18}, Lmt/j2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v5, v1, v6}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v4, v6, v0, v2}, Lmt/y2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v5, v1, v0}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lcom/nearme/themespace/BottomBarHolder$REFRESH_STATE;->ONLY_REFRESH:Lcom/nearme/themespace/BottomBarHolder$REFRESH_STATE;

    .line 261
    .line 262
    invoke-virtual {v7, v0}, Lcom/nearme/themespace/BottomBarHolder;->X3(Lcom/nearme/themespace/BottomBarHolder$REFRESH_STATE;)V

    .line 263
    .line 264
    .line 265
    if-eqz v3, :cond_9

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_9
    new-instance v3, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 269
    .line 270
    invoke-direct {v3}, Lcom/nearme/themespace/model/LocalProductInfo;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_3
    iget-object v0, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 274
    .line 275
    iget v1, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 276
    .line 277
    iput v1, v3, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 278
    .line 279
    iget-wide v1, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 280
    .line 281
    iput-wide v1, v3, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 282
    .line 283
    iget-object v1, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v1, v3, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->q0:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v0, v3, Lcom/nearme/themespace/model/ProductDetailsInfo;->q0:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0, v3}, Lcom/nearme/themespace/j1;->e3(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_c

    .line 299
    .line 300
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v1, v7, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 305
    .line 306
    if-eqz v1, :cond_b

    .line 307
    .line 308
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext;->b:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 311
    .line 312
    if-eqz v1, :cond_b

    .line 313
    .line 314
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    iget-object v1, v7, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 318
    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/nearme/themespace/free/q0;->e()Ljava/util/Map;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_c

    .line 326
    .line 327
    iget-object v1, v7, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/nearme/themespace/free/q0;->e()Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    iget-object v1, v7, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 337
    .line 338
    if-eqz v1, :cond_d

    .line 339
    .line 340
    iget-object v3, v8, Lcom/nearme/themespace/pay/o;->b:Lcom/nearme/themespace/pay/r;

    .line 341
    .line 342
    iget v4, v3, Lcom/nearme/themespace/pay/r;->f:I

    .line 343
    .line 344
    iget-object v3, v3, Lcom/nearme/themespace/pay/r;->c:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v1, v4, v3}, Lcom/nearme/themespace/helper/m;->a(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lcom/nearme/themespace/util/ag;->k(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    iget-object v1, v8, Lcom/nearme/themespace/pay/o;->b:Lcom/nearme/themespace/pay/r;

    .line 354
    .line 355
    iget v1, v1, Lcom/nearme/themespace/pay/r;->f:I

    .line 356
    .line 357
    const/16 v3, 0x3ec

    .line 358
    .line 359
    if-ne v1, v3, :cond_11

    .line 360
    .line 361
    iget-object v3, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 362
    .line 363
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    iget-object v1, v8, Lcom/nearme/themespace/pay/o;->b:Lcom/nearme/themespace/pay/r;

    .line 368
    .line 369
    iget-object v4, v1, Lcom/nearme/themespace/pay/r;->c:Ljava/lang/String;

    .line 370
    .line 371
    if-nez v4, :cond_e

    .line 372
    .line 373
    move-object v14, v2

    .line 374
    goto :goto_4

    .line 375
    :cond_e
    move-object v14, v4

    .line 376
    :goto_4
    iget-object v4, v1, Lcom/nearme/themespace/pay/r;->b:Ljava/lang/String;

    .line 377
    .line 378
    if-nez v4, :cond_f

    .line 379
    .line 380
    move-object v15, v2

    .line 381
    goto :goto_5

    .line 382
    :cond_f
    move-object v15, v4

    .line 383
    :goto_5
    iget-object v1, v1, Lcom/nearme/themespace/pay/r;->a:Ljava/lang/String;

    .line 384
    .line 385
    if-nez v1, :cond_10

    .line 386
    .line 387
    move-object/from16 v16, v2

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_10
    move-object/from16 v16, v1

    .line 391
    .line 392
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v17

    .line 396
    const-string v18, ""

    .line 397
    .line 398
    invoke-static/range {v13 .. v18}, Lmt/j2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v3, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_c

    .line 406
    .line 407
    :cond_11
    iget-object v3, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 408
    .line 409
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    iget-object v1, v8, Lcom/nearme/themespace/pay/o;->b:Lcom/nearme/themespace/pay/r;

    .line 414
    .line 415
    iget-object v4, v1, Lcom/nearme/themespace/pay/r;->c:Ljava/lang/String;

    .line 416
    .line 417
    if-nez v4, :cond_12

    .line 418
    .line 419
    move-object v14, v2

    .line 420
    goto :goto_7

    .line 421
    :cond_12
    move-object v14, v4

    .line 422
    :goto_7
    iget-object v4, v1, Lcom/nearme/themespace/pay/r;->b:Ljava/lang/String;

    .line 423
    .line 424
    if-nez v4, :cond_13

    .line 425
    .line 426
    move-object v15, v2

    .line 427
    goto :goto_8

    .line 428
    :cond_13
    move-object v15, v4

    .line 429
    :goto_8
    iget-object v1, v1, Lcom/nearme/themespace/pay/r;->a:Ljava/lang/String;

    .line 430
    .line 431
    if-nez v1, :cond_14

    .line 432
    .line 433
    move-object/from16 v16, v2

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_14
    move-object/from16 v16, v1

    .line 437
    .line 438
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v17

    .line 442
    const-string v18, ""

    .line 443
    .line 444
    invoke-static/range {v13 .. v18}, Lmt/j2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v3, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_c

    .line 452
    .line 453
    :cond_15
    :goto_a
    iget-object v0, v7, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 454
    .line 455
    if-eqz v0, :cond_16

    .line 456
    .line 457
    sget v1, Lcom/nearme/themespace/resource/R$string;->pay_failed:I

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lcom/nearme/themespace/util/ag;->k(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const-string v1, "PayResponse is null"

    .line 471
    .line 472
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    const-string v1, "r_from"

    .line 476
    .line 477
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    iget-object v1, v7, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 485
    .line 486
    if-eqz v1, :cond_17

    .line 487
    .line 488
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext;->b:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 489
    .line 490
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 491
    .line 492
    if-eqz v1, :cond_17

    .line 493
    .line 494
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 495
    .line 496
    .line 497
    :cond_17
    iget-object v1, v7, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 498
    .line 499
    if-eqz v1, :cond_18

    .line 500
    .line 501
    invoke-virtual {v1}, Lcom/nearme/themespace/free/q0;->e()Ljava/util/Map;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_18

    .line 506
    .line 507
    iget-object v1, v7, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/nearme/themespace/free/q0;->e()Ljava/util/Map;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 514
    .line 515
    .line 516
    :cond_18
    invoke-interface {v0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    iget-object v1, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 520
    .line 521
    invoke-static {}, Lmt/j2;->d()Ljava/util/Map;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static {v1, v0, v2}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 526
    .line 527
    .line 528
    goto :goto_c

    .line 529
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const-string v2, "client exception"

    .line 534
    .line 535
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    invoke-interface {v1, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    if-eqz v8, :cond_19

    .line 542
    .line 543
    iget-object v2, v8, Lcom/nearme/themespace/pay/o;->b:Lcom/nearme/themespace/pay/r;

    .line 544
    .line 545
    if-eqz v2, :cond_19

    .line 546
    .line 547
    const-string v3, "o_num"

    .line 548
    .line 549
    iget-object v2, v2, Lcom/nearme/themespace/pay/r;->b:Ljava/lang/String;

    .line 550
    .line 551
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    iget-object v2, v8, Lcom/nearme/themespace/pay/o;->b:Lcom/nearme/themespace/pay/r;

    .line 555
    .line 556
    iget-object v2, v2, Lcom/nearme/themespace/pay/r;->a:Ljava/lang/String;

    .line 557
    .line 558
    const-string v3, "o_token"

    .line 559
    .line 560
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :cond_19
    iget-object v2, v7, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 564
    .line 565
    if-eqz v2, :cond_1a

    .line 566
    .line 567
    invoke-virtual {v2}, Lcom/nearme/themespace/free/q0;->e()Ljava/util/Map;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-eqz v2, :cond_1a

    .line 572
    .line 573
    iget-object v2, v7, Lcom/nearme/themespace/BottomBarHolder;->W:Lcom/nearme/themespace/free/q0;

    .line 574
    .line 575
    invoke-virtual {v2}, Lcom/nearme/themespace/free/q0;->e()Ljava/util/Map;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 580
    .line 581
    .line 582
    :cond_1a
    iget-object v2, v7, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 583
    .line 584
    invoke-static {}, Lmt/j2;->d()Ljava/util/Map;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-static {v2, v1, v3}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v9, v0}, Lcom/nearme/themespace/util/n9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :goto_c
    return-void
.end method

.method public m2(Ljava/util/Map;Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "type"

    .line 21
    .line 22
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 26
    .line 27
    iget-wide v0, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "res_id"

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/nearme/themespace/model/ProductInfo;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "res_name"

    .line 47
    .line 48
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 52
    .line 53
    iget v0, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "res_vip"

    .line 60
    .line 61
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string v0, "page_id"

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v1, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object p2, v1, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-nez p2, :cond_3

    .line 83
    .line 84
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext$Page;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext$Page;->c:Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, "module_id"

    .line 104
    .line 105
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/nearme/themespace/stat/StatContext$Page;->H:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "detail_type"

    .line 115
    .line 116
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-interface {p2}, Lcom/nearme/themespace/s0;->I()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    const-string v1, "2"

    .line 128
    .line 129
    const-string v2, "1"

    .line 130
    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    move-object p2, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object p2, v1

    .line 136
    :goto_1
    const-string v3, "is_vip_user"

    .line 137
    .line 138
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string p2, "author_id"

    .line 142
    .line 143
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/CharSequence;

    .line 148
    .line 149
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 156
    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 160
    .line 161
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext$Page;->w:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 172
    .line 173
    iget-object v3, v3, Lcom/nearme/themespace/stat/StatContext$Page;->w:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getExt()Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lcom/nearme/themespace/util/t5;->w(Ljava/util/Map;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_2
    invoke-static {}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->getInstance()Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {p2, v3}, Lcom/nearme/themespace/responsiveui/ResponsiveUiManager;->isBigScreen(Landroid/content/Context;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_7

    .line 207
    .line 208
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 209
    .line 210
    if-eqz p2, :cond_7

    .line 211
    .line 212
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 213
    .line 214
    iget v4, p2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 215
    .line 216
    invoke-static {v3, p2, v4}, Lcom/nearme/themespace/util/ld;->K(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;I)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-nez p2, :cond_7

    .line 221
    .line 222
    const-string p2, "detail_style"

    .line 223
    .line 224
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_7
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 228
    .line 229
    instance-of v1, p2, Lkl/u;

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    check-cast p2, Lkl/u;

    .line 234
    .line 235
    invoke-interface {p2}, Lkl/u;->a0()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-eqz p2, :cond_a

    .line 240
    .line 241
    const-string v1, "scene_from"

    .line 242
    .line 243
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {}, Lee/e;->g()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_9

    .line 258
    .line 259
    if-eqz v4, :cond_8

    .line 260
    .line 261
    const-string v2, "a"

    .line 262
    .line 263
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_8

    .line 268
    .line 269
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 270
    .line 271
    if-eqz v2, :cond_8

    .line 272
    .line 273
    iget v2, v2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 274
    .line 275
    const/16 v3, 0x10

    .line 276
    .line 277
    if-ne v2, v3, :cond_8

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_8
    const-string p2, "0"

    .line 281
    .line 282
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    :goto_3
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 287
    .line 288
    .line 289
    const-string p2, "-1004"

    .line 290
    .line 291
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_a
    :goto_4
    return-object p1
.end method

.method public m3()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/nearme/themespace/model/ProductDetailsInfo;->T()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Lcom/nearme/themespace/s0;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :cond_1
    :goto_0
    return v1
.end method

.method protected m5(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 6
    .line 7
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/nearme/themespace/x0;->I(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 43
    .line 44
    iget v3, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->N:I

    .line 45
    .line 46
    iput v3, v2, Lcom/nearme/themespace/model/ProductDetailsInfo;->N:I

    .line 47
    .line 48
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "setProductInfo localProductInfo= "

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "BottomBarHolder"

    .line 66
    .line 67
    invoke-static {v3, v2}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->A0()V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x1003

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    if-eq p2, v3, :cond_4

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    if-eq p2, p1, :cond_3

    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    if-eq p2, p1, :cond_2

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0, v2}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->A5(Lcom/nearme/themespace/model/LocalProductInfo;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_4
    if-eqz v0, :cond_11

    .line 99
    .line 100
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 101
    .line 102
    iget-object v4, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v4, p2, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/nearme/themespace/model/ProductInfo;->e:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v4, p2, Lcom/nearme/themespace/model/ProductInfo;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 115
    .line 116
    invoke-interface {p2, v4}, Lcom/nearme/themespace/x0;->s(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    invoke-direct {p0, v0, p1, p3}, Lcom/nearme/themespace/BottomBarHolder;->c5(Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_5
    iget p1, v0, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 128
    .line 129
    const/16 p2, 0x40

    .line 130
    .line 131
    const/16 p3, 0x100e

    .line 132
    .line 133
    if-eq p1, p2, :cond_f

    .line 134
    .line 135
    const/16 p2, 0x80

    .line 136
    .line 137
    if-eq p1, p2, :cond_f

    .line 138
    .line 139
    const/16 p2, 0x200

    .line 140
    .line 141
    if-eq p1, p2, :cond_f

    .line 142
    .line 143
    const/16 p2, 0x100

    .line 144
    .line 145
    if-eq p1, p2, :cond_f

    .line 146
    .line 147
    const/16 p2, 0x8

    .line 148
    .line 149
    if-ne p1, p2, :cond_6

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_6
    const/16 p2, 0x20

    .line 154
    .line 155
    if-ne p1, p2, :cond_7

    .line 156
    .line 157
    const/16 p1, 0x100d

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_7
    const/16 p2, 0x10

    .line 165
    .line 166
    if-eq p1, p2, :cond_d

    .line 167
    .line 168
    const/4 p2, -0x1

    .line 169
    if-ne p1, p2, :cond_8

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_8
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 174
    .line 175
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 176
    .line 177
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-interface {p3}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-static {p1, p2, v1, p3}, Lcom/nearme/themespace/util/ld;->D(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/account/VipUserStatus;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_a

    .line 190
    .line 191
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 192
    .line 193
    iget p1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 194
    .line 195
    invoke-static {p1}, Lcom/nearme/themespace/BottomBarHolder;->l3(I)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    invoke-static {}, Lcom/nearme/themespace/util/uf;->c()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 208
    .line 209
    invoke-virtual {p1}, Lef/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_9
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 222
    .line 223
    invoke-virtual {p1}, Lef/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_a
    invoke-static {}, Lcom/nearme/themespace/util/uf;->c()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    const/4 p2, 0x0

    .line 240
    if-eqz p1, :cond_b

    .line 241
    .line 242
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 243
    .line 244
    invoke-virtual {p1}, Lef/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_b
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 257
    .line 258
    invoke-virtual {p1}, Lef/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->i3()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_c

    .line 274
    .line 275
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->S0()V

    .line 276
    .line 277
    .line 278
    const-string p1, "trial_progress"

    .line 279
    .line 280
    invoke-static {p1}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;)Lcom/themestore/liveeventbus/core/Observable;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget p2, v0, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 285
    .line 286
    iget-wide v1, v0, Lcom/nearme/themespace/model/LocalProductInfo;->M0:J

    .line 287
    .line 288
    iget-wide v4, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->k0:J

    .line 289
    .line 290
    invoke-virtual {p0, v1, v2, v4, v5}, Lcom/nearme/themespace/BottomBarHolder;->t2(JJ)I

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    invoke-direct {p0, p2, p3, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->v2(IIJ)Lbf/a;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-interface {p1, p2}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_c
    iget-wide p1, v0, Lcom/nearme/themespace/model/LocalProductInfo;->M0:J

    .line 307
    .line 308
    iget-wide v1, v0, Lcom/nearme/themespace/model/ProductDetailsInfo;->k0:J

    .line 309
    .line 310
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/nearme/themespace/BottomBarHolder;->t2(JJ)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    iget p2, v0, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->n5(II)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 321
    .line 322
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 323
    .line 324
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v0}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {p1, p2, v1, v0}, Lcom/nearme/themespace/util/ld;->D(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/account/VipUserStatus;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    const/16 p2, 0x100c

    .line 337
    .line 338
    if-nez p1, :cond_e

    .line 339
    .line 340
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 341
    .line 342
    iget p1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 343
    .line 344
    invoke-static {p1}, Lcom/nearme/themespace/BottomBarHolder;->l3(I)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_e

    .line 349
    .line 350
    invoke-virtual {p0, p3, p2}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_e
    invoke-virtual {p0, v2, p2}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_f
    :goto_3
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 359
    .line 360
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 361
    .line 362
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Lcom/nearme/themespace/s0;->w()Lcom/nearme/themespace/account/VipUserStatus;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {p1, p2, v1, v0}, Lcom/nearme/themespace/util/ld;->D(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/nearme/themespace/model/LocalProductInfo;Lcom/nearme/themespace/account/VipUserStatus;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    const/16 p2, 0x1009

    .line 375
    .line 376
    if-nez p1, :cond_10

    .line 377
    .line 378
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 379
    .line 380
    iget p1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 381
    .line 382
    invoke-static {p1}, Lcom/nearme/themespace/BottomBarHolder;->l3(I)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_10

    .line 387
    .line 388
    invoke-virtual {p0, p3, p2}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_10
    invoke-virtual {p0, v2, p2}, Lcom/nearme/themespace/BottomBarHolder;->m6(II)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_11
    invoke-direct {p0, p3, p1}, Lcom/nearme/themespace/BottomBarHolder;->q5(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 397
    .line 398
    .line 399
    :goto_4
    iput-boolean v3, p0, Lcom/nearme/themespace/BottomBarHolder;->s:Z

    .line 400
    .line 401
    return-void
.end method

.method protected m6(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->V2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 12
    .line 13
    invoke-static {v1, p1, v2}, Lcom/nearme/themespace/custom/theme/b;->u(Landroid/content/Context;ILcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 23
    .line 24
    invoke-static {v1, p1, v2}, Lcom/nearme/themespace/custom/theme/b;->t(Landroid/content/Context;ILcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    const/16 v2, 0x1003

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 p1, 0x1017

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, v2}, Lcom/nearme/themespace/BottomBarHolder;->b6(III)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->h1(II)Laf/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/nearme/themespace/BottomBarHolder;->f6(Laf/b;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 53
    .line 54
    invoke-direct {p0, v1, p1, v3}, Lcom/nearme/themespace/BottomBarHolder;->c3(Landroid/content/Context;ILcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/16 v3, 0x100b

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 p1, 0x100b

    .line 63
    .line 64
    :cond_3
    const/16 v1, 0x1016

    .line 65
    .line 66
    if-ne p1, v3, :cond_4

    .line 67
    .line 68
    iget-wide v3, p0, Lcom/nearme/themespace/BottomBarHolder;->S:J

    .line 69
    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    cmp-long v7, v3, v5

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 p1, 0x1016

    .line 77
    .line 78
    :cond_4
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    instance-of v3, v3, Lcom/nearme/themespace/activities/RingDetailActivity;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->L:Llf/c1;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2, v0}, Lcom/nearme/themespace/BottomBarHolder;->u5(Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Llf/c1;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void

    .line 100
    :cond_6
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/nearme/themespace/util/ld;->z(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    instance-of v4, v4, Lcom/nearme/themespace/activities/DiyDecorationActivity;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    const/16 p2, 0x1019

    .line 115
    .line 116
    const/16 p1, 0x1003

    .line 117
    .line 118
    :cond_7
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->o3(I)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const-string v5, ""

    .line 123
    .line 124
    const-string v6, "type"

    .line 125
    .line 126
    const-string v7, "res_id"

    .line 127
    .line 128
    const-string v8, "2"

    .line 129
    .line 130
    if-eqz v4, :cond_9

    .line 131
    .line 132
    const/16 v0, 0x1012

    .line 133
    .line 134
    invoke-virtual {p0, v2, p2, v0}, Lcom/nearme/themespace/BottomBarHolder;->b6(III)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget-wide v2, v0, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 150
    .line 151
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {p2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 159
    .line 160
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {p2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_8
    const-string v0, "4"

    .line 170
    .line 171
    invoke-virtual {p0, p2, v8, v0, v5}, Lcom/nearme/themespace/BottomBarHolder;->O0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_9
    new-instance v4, Laf/b;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->g2(II)Lbf/a;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-direct {v4, v9, v10}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->r3(I)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_a

    .line 191
    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    iget-object v0, v4, Laf/b;->a:Lbf/a;

    .line 195
    .line 196
    instance-of v9, v0, Lbf/c;

    .line 197
    .line 198
    if-eqz v9, :cond_a

    .line 199
    .line 200
    check-cast v0, Lbf/c;

    .line 201
    .line 202
    new-instance v9, Lcom/nearme/themespace/f;

    .line 203
    .line 204
    invoke-direct {v9}, Lcom/nearme/themespace/f;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v9}, Lbf/c;->h(Lbf/b;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->G5(I)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    iget-object v0, v4, Laf/b;->a:Lbf/a;

    .line 217
    .line 218
    instance-of v9, v0, Lbf/c;

    .line 219
    .line 220
    if-eqz v9, :cond_b

    .line 221
    .line 222
    check-cast v0, Lbf/c;

    .line 223
    .line 224
    new-instance v9, Lcom/nearme/themespace/n;

    .line 225
    .line 226
    invoke-direct {v9}, Lcom/nearme/themespace/n;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v9}, Lbf/c;->h(Lbf/b;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/nearme/themespace/BottomBarHolder;->v3(II)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_14

    .line 237
    .line 238
    if-nez v3, :cond_14

    .line 239
    .line 240
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 241
    .line 242
    if-eqz p2, :cond_14

    .line 243
    .line 244
    iget p2, p2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 245
    .line 246
    const/16 v0, 0xc

    .line 247
    .line 248
    if-eq p2, v0, :cond_14

    .line 249
    .line 250
    const/16 v0, 0x12

    .line 251
    .line 252
    if-eq p2, v0, :cond_14

    .line 253
    .line 254
    iget-object p2, v4, Laf/b;->a:Lbf/a;

    .line 255
    .line 256
    instance-of v0, p2, Ldf/a;

    .line 257
    .line 258
    if-eqz v0, :cond_14

    .line 259
    .line 260
    check-cast p2, Ldf/a;

    .line 261
    .line 262
    new-instance v0, Lcom/nearme/themespace/BottomBarHolder$p0;

    .line 263
    .line 264
    invoke-direct {v0, p0}, Lcom/nearme/themespace/BottomBarHolder$p0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Lbf/c;->h(Lbf/b;)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/nearme/themespace/stat/StatContext;->h()Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 281
    .line 282
    iget v9, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 283
    .line 284
    invoke-static {v3, v0, v9}, Lcom/nearme/themespace/util/ld;->K(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;I)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    goto :goto_1

    .line 292
    :cond_c
    const/4 v0, 0x0

    .line 293
    :goto_1
    if-eqz p2, :cond_f

    .line 294
    .line 295
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 296
    .line 297
    if-eqz v3, :cond_f

    .line 298
    .line 299
    iget-wide v9, v3, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 300
    .line 301
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {p2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 309
    .line 310
    iget v3, v3, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 311
    .line 312
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {p2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    const-string v3, "page_id"

    .line 320
    .line 321
    const-string v6, "9016"

    .line 322
    .line 323
    invoke-interface {p2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    const-string v3, "scene1"

    .line 327
    .line 328
    invoke-interface {p2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-string v3, "scene2"

    .line 332
    .line 333
    if-eqz v0, :cond_d

    .line 334
    .line 335
    const-string v6, "3"

    .line 336
    .line 337
    invoke-interface {p2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_d
    const-string v6, "15"

    .line 342
    .line 343
    invoke-interface {p2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :goto_2
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 347
    .line 348
    instance-of v3, v3, Lcom/nearme/themespace/preview/base/BasePageActivity;

    .line 349
    .line 350
    const-string v6, "detail_style"

    .line 351
    .line 352
    if-eqz v3, :cond_e

    .line 353
    .line 354
    invoke-interface {p2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_e
    const-string v3, "0"

    .line 359
    .line 360
    invoke-interface {p2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_f
    :goto_3
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 364
    .line 365
    instance-of v6, v3, Lkl/p1;

    .line 366
    .line 367
    if-nez v6, :cond_11

    .line 368
    .line 369
    instance-of v3, v3, Lcom/nearme/themespace/activities/FontDetailActivity;

    .line 370
    .line 371
    if-nez v3, :cond_11

    .line 372
    .line 373
    if-eqz v0, :cond_10

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_10
    const-string v3, "dynamic_button"

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_11
    :goto_4
    const-string v3, "default"

    .line 380
    .line 381
    :goto_5
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->f2()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v3, v5, v6}, Lmt/u;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    new-instance v5, Ljava/util/HashMap;

    .line 390
    .line 391
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 392
    .line 393
    .line 394
    if-eqz p2, :cond_12

    .line 395
    .line 396
    invoke-interface {v5, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    :cond_12
    invoke-interface {v5, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    if-eqz v0, :cond_13

    .line 403
    .line 404
    const-string p2, "6"

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_13
    const-string p2, "9"

    .line 408
    .line 409
    :goto_6
    const-string v0, "btn_func"

    .line 410
    .line 411
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-static {v5}, Lee/e;->q(Ljava/util/Map;)V

    .line 415
    .line 416
    .line 417
    :cond_14
    if-ne p1, v2, :cond_16

    .line 418
    .line 419
    iget-object p2, v4, Laf/b;->a:Lbf/a;

    .line 420
    .line 421
    instance-of p2, p2, Ldf/a;

    .line 422
    .line 423
    if-eqz p2, :cond_16

    .line 424
    .line 425
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 426
    .line 427
    if-eqz p2, :cond_16

    .line 428
    .line 429
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 430
    .line 431
    iget v2, p2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 432
    .line 433
    invoke-static {v0, p2, v2}, Lcom/nearme/themespace/util/ld;->L(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;I)Z

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    if-eqz p2, :cond_16

    .line 438
    .line 439
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 440
    .line 441
    iget v0, p2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 442
    .line 443
    if-nez v0, :cond_15

    .line 444
    .line 445
    const-string v0, "-1"

    .line 446
    .line 447
    iget-object p2, p2, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    if-eqz p2, :cond_15

    .line 454
    .line 455
    invoke-direct {p0, v4}, Lcom/nearme/themespace/BottomBarHolder;->z5(Laf/b;)V

    .line 456
    .line 457
    .line 458
    :cond_15
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 459
    .line 460
    iget p2, p2, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 461
    .line 462
    const/4 v0, 0x4

    .line 463
    if-ne p2, v0, :cond_16

    .line 464
    .line 465
    invoke-direct {p0, v4}, Lcom/nearme/themespace/BottomBarHolder;->z5(Laf/b;)V

    .line 466
    .line 467
    .line 468
    :cond_16
    invoke-direct {p0, v4}, Lcom/nearme/themespace/BottomBarHolder;->f6(Laf/b;)Z

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    if-eqz p2, :cond_17

    .line 473
    .line 474
    return-void

    .line 475
    :cond_17
    :goto_7
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 476
    .line 477
    instance-of v0, p2, Lcom/nearme/themespace/activities/DiyDecorationActivity;

    .line 478
    .line 479
    if-eqz v0, :cond_18

    .line 480
    .line 481
    check-cast p2, Lcom/nearme/themespace/activities/DiyDecorationActivity;

    .line 482
    .line 483
    invoke-virtual {p2}, Lcom/nearme/themespace/activities/DiyDecorationActivity;->c2()V

    .line 484
    .line 485
    .line 486
    :cond_18
    if-ne p1, v1, :cond_19

    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->S1()V

    .line 489
    .line 490
    .line 491
    :cond_19
    return-void
.end method

.method public n1(Lcom/nearme/themespace/pay/o;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nearme/themespace/pay/o;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->m1(Lcom/nearme/themespace/pay/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected n2(Landroidx/fragment/app/FragmentActivity;)Laf/b;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/nearme/themespace/activities/VideoRingDetailActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/nearme/themespace/activities/AODDetailActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 p1, 0xd

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v0, p1, Lcom/nearme/themespace/activities/LiveWallpaperDetailActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/16 p1, 0xc

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    instance-of v0, p1, Lcom/nearme/themespace/activities/FontDetailActivity;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p1, Lcom/nearme/themespace/activities/RingDetailActivity;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/16 p1, 0xb

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    instance-of v0, p1, Lcom/nearme/themespace/activities/SystemUiDetailActivity;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const/16 p1, 0xf

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    instance-of v0, p1, Lcom/nearme/themespace/activities/LockScreenDetailActivity;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    const/16 p1, 0xe

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    instance-of v0, p1, Lcom/nearme/themespace/activities/WallpapersDetailActivity;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_7
    instance-of v0, p1, Lcom/nearme/themespace/preview/detail/DetailPageActivity;

    .line 57
    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    check-cast p1, Lcom/nearme/themespace/preview/detail/DetailPageActivity;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/nearme/themespace/preview/detail/DetailPageActivity;->R2()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :cond_8
    const/4 p1, 0x0

    .line 68
    :goto_0
    const/16 v0, 0x1014

    .line 69
    .line 70
    const/16 v2, 0x999

    .line 71
    .line 72
    invoke-virtual {p0, v0, v2}, Lcom/nearme/themespace/BottomBarHolder;->A2(II)Landroid/view/View$OnClickListener;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v3, v1, p1, v2}, Laf/c;->a(ILandroid/view/View$OnClickListener;ZII)Lbf/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v3, 0x1015

    .line 81
    .line 82
    invoke-virtual {p0, v3, v2}, Lcom/nearme/themespace/BottomBarHolder;->A2(II)Landroid/view/View$OnClickListener;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4, v1, p1, v2}, Laf/c;->a(ILandroid/view/View$OnClickListener;ZII)Lbf/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->z4(Lbf/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->z4(Lbf/a;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Laf/b;

    .line 97
    .line 98
    invoke-direct {v1, v0, p1}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method public n3()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->j2()Laf/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Laf/b;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/nearme/themespace/ui/BasePageBottomBar;->H()Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :cond_1
    return v0

    .line 28
    :goto_0
    const-string v2, "BottomBarHolder"

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1}, Lcom/nearme/themespace/util/n9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method protected n5(II)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setProgressBar, progress = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", downloadStatus = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "BottomBarHolder"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->i3()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v0, "trial_progress"

    .line 38
    .line 39
    invoke-static {v0}, Lcom/themestore/liveeventbus/LiveEventBus;->get(Ljava/lang/String;)Lcom/themestore/liveeventbus/core/Observable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-direct {p0, p2, p1, v1, v2}, Lcom/nearme/themespace/BottomBarHolder;->v2(IIJ)Lbf/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Lcom/themestore/liveeventbus/core/Observable;->post(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Laf/b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-direct {p0, p2, p1, v1, v2}, Lcom/nearme/themespace/BottomBarHolder;->v2(IIJ)Lbf/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v0, v1, v2}, Laf/b;-><init>(Lbf/a;Lbf/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    instance-of v3, v3, Lcom/nearme/themespace/activities/VideoDetailActivity;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iget-wide v3, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 80
    .line 81
    cmp-long v5, v3, v1

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 87
    .line 88
    invoke-virtual {v3, v1, v2, v0}, Lef/a;->h(JLaf/b;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-direct {p0, p2, p1, v0, v1}, Lcom/nearme/themespace/BottomBarHolder;->v2(IIJ)Lbf/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    instance-of p2, p1, Lbf/e;

    .line 100
    .line 101
    if-eqz p2, :cond_2

    .line 102
    .line 103
    check-cast p1, Lbf/e;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->x4(Lbf/e;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method protected n6(Lcom/nearme/themespace/model/LocalProductInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/nearme/themespace/model/LocalProductInfo;->j0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p1, Lcom/nearme/themespace/model/LocalProductInfo;->R0:I

    .line 12
    .line 13
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1, p1}, Lcom/nearme/themespace/x0;->J0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public o2()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->m0:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public o5(Lcom/nearme/themespace/ring/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->x0:Lcom/nearme/themespace/ring/h;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->c4(Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/c;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/c;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/c;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/c;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->o:Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->x:Laf/b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Laf/b;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1, v2, v3}, Lef/a;->i(J)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->Q:Lcom/nearme/themespace/account/s;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->A:Lcom/nearme/themespace/BottomBarHolder$e1;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->F:Lcom/nearme/themespace/incentive/g;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->G:Landroid/view/View$OnClickListener;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->x0:Lcom/nearme/themespace/ring/h;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->w0:Lcom/nearme/themespace/pay/j;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->A0:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method protected p2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->o:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->n:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    return-object v0
.end method

.method public p4()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/nearme/themespace/BottomBarHolder$m0;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/nearme/themespace/BottomBarHolder$m0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/nearme/themespace/s0;->k(Landroidx/lifecycle/LifecycleOwner;Lcom/nearme/themespace/account/w;)Lcom/nearme/themespace/account/VipUserStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/nearme/themespace/account/VipUserStatus;->CHECKING:Lcom/nearme/themespace/account/VipUserStatus;

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v1, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 35
    .line 36
    const/16 v2, 0xb

    .line 37
    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->L:Llf/c1;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v2}, Lcom/nearme/themespace/BottomBarHolder;->u5(Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Llf/c1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v1, p0, Lcom/nearme/themespace/BottomBarHolder;->l:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1, v2}, Lcom/nearme/themespace/BottomBarHolder;->k5(Lcom/nearme/themespace/model/ProductDetailsInfo;ILcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public p5(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public q1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->x1()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public q2()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/nearme/themespace/model/ProductInfo;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    :goto_0
    return-wide v0
.end method

.method public r2(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nearme/themespace/model/ProductDetailsInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {v0, v2}, Lcom/nearme/themespace/BottomBarHolder;->T3(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lmt/j2;->c()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v1, v2, v4}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "1"

    .line 29
    .line 30
    invoke-direct {v0, v1, v4}, Lcom/nearme/themespace/BottomBarHolder;->v1(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 34
    .line 35
    instance-of v4, v5, Lcom/nearme/transaction/ITagable;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move-object v4, v5

    .line 40
    check-cast v4, Lcom/nearme/transaction/ITagable;

    .line 41
    .line 42
    :goto_1
    move-object v6, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget v4, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 47
    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    if-eq v4, v7, :cond_3

    .line 51
    .line 52
    const/16 v7, 0x11

    .line 53
    .line 54
    if-eq v4, v7, :cond_3

    .line 55
    .line 56
    const/16 v7, 0x12

    .line 57
    .line 58
    if-eq v4, v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x13

    .line 61
    .line 62
    if-ne v4, v7, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/nearme/themespace/model/ProductInfo;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Lcom/nearme/themespace/s0;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget v11, v1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 82
    .line 83
    new-instance v12, Lcom/nearme/themespace/BottomBarHolder$c;

    .line 84
    .line 85
    invoke-direct {v12, v0, v1, v2, v3}, Lcom/nearme/themespace/BottomBarHolder$c;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static/range {v5 .. v12}, Lxe/b;->b(Landroid/content/Context;Lcom/nearme/transaction/ITagable;Landroidx/lifecycle/LifecycleOwner;JLjava/lang/String;ILcom/nearme/themespace/net/j;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    :goto_3
    iget-object v13, v0, Lcom/nearme/themespace/BottomBarHolder;->C0:Lcom/nearme/themespace/viewmodel/o0;

    .line 93
    .line 94
    if-eqz v13, :cond_4

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/nearme/themespace/model/ProductInfo;->c()J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    const/16 v17, -0x1

    .line 101
    .line 102
    const-string v18, ""

    .line 103
    .line 104
    const-string v16, ""

    .line 105
    .line 106
    invoke-virtual/range {v13 .. v18}, Lcom/nearme/themespace/viewmodel/o0;->k(JLjava/lang/String;ILjava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lcom/nearme/themespace/r;

    .line 115
    .line 116
    invoke-direct {v6, v0, v1, v2, v3}, Lcom/nearme/themespace/r;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const-string v2, "BottomBarHolder"

    .line 124
    .line 125
    const-string v3, "getOrderNumberIfNecessary: mDetailRequestViewModel is null"

    .line 126
    .line 127
    invoke-static {v2, v3}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct/range {p0 .. p1}, Lcom/nearme/themespace/BottomBarHolder;->K2(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_4
    return-void
.end method

.method protected r3(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 20
    .line 21
    invoke-interface {v3, v4}, Lcom/nearme/themespace/x0;->s(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x1003

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    return v1
.end method

.method public r4(Lcom/nearme/themespace/util/BaseColorManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/nearme/themespace/ui/BasePageBottomBar;->R(Lcom/nearme/themespace/util/BaseColorManager;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "BottomBarHolder"

    .line 12
    .line 13
    const-string v0, "registerColorObserver fail"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public s2()Lcom/nearme/themespace/model/ProductDetailsInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected s3(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, v0, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/nearme/themespace/model/ProductInfo;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v3, v4}, Lcom/nearme/themespace/x0;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {}, Lcom/nearme/common/util/AppUtil;->getAppContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v4, v5, v3}, Lcom/nearme/themespace/j1;->K(Landroid/content/Context;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 58
    .line 59
    invoke-interface {v3, v4}, Lcom/nearme/themespace/x0;->s(Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 60
    .line 61
    .line 62
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const/16 v0, 0x1003

    .line 66
    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    return v2

    .line 72
    :cond_4
    return v1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "isThemeUnSystemResCanApplyAndInstalled catch e: "

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "BottomBarHolder"

    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1
.end method

.method public s5(Lcw/r0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->V5(Lcw/r0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/nearme/themespace/BottomBarHolder;->z:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->y0:Lef/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->j2()Laf/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Laf/b;->a:Lbf/a;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->J0(Lbf/a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Laf/b;->b:Lbf/a;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->J0(Lbf/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/ui/BasePageBottomBar;->setPublishProductItemDto(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/nearme/themespace/ui/BasePageBottomBar;->setProductDetailsInfo(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/nearme/themespace/ui/BasePageBottomBar;->N(Laf/b;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->G0()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method protected t1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->D0:Lcom/nearme/themespace/viewmodel/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/nearme/themespace/BottomBarHolder;->d:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/nearme/themespace/viewmodel/c1;->i(J)Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/nearme/themespace/BottomBarHolder$i0;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/nearme/themespace/BottomBarHolder$i0;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected t2(JJ)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x64

    .line 8
    .line 9
    mul-long p1, p1, v0

    .line 10
    .line 11
    div-long/2addr p1, p3

    .line 12
    long-to-int p2, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    return p2
.end method

.method public t4(Lcom/nearme/themespace/BottomBarHolder$c1;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->T:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t5(Lcom/nearme/themespace/BottomBarHolder$e1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->A:Lcom/nearme/themespace/BottomBarHolder$e1;

    .line 2
    .line 3
    return-void
.end method

.method public u2()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->G:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laf/m;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laf/m;-><init>(Lcom/nearme/themespace/BottomBarHolder;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->G:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->G:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public u4(Lcom/nearme/themespace/model/LocalProductInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->y5(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x100d

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->l6(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-wide v0, p1, Lcom/nearme/themespace/model/LocalProductInfo;->M0:J

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->k0:J

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/nearme/themespace/BottomBarHolder;->t2(JJ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget p1, p1, Lcom/nearme/themespace/model/LocalProductInfo;->N0:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/nearme/themespace/BottomBarHolder;->n5(II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public u5(Lcom/nearme/themespace/model/ProductDetailsInfo;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Llf/c1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->Q3()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/nearme/themespace/BottomBarHolder;->s:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 8
    .line 9
    instance-of v0, p3, Llf/c1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->L:Llf/c1;

    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->w:Laf/n;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Laf/n;->c(Lcom/nearme/themespace/model/ProductDetailsInfo;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/nearme/themespace/BottomBarHolder;->l:I

    .line 22
    .line 23
    iput-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getMasterId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 32
    .line 33
    cmp-long p3, v0, v2

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    iput-boolean p1, p0, Lcom/nearme/themespace/BottomBarHolder;->O:Z

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->M:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->q2()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/nearme/themespace/BottomBarHolder;->K:J

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p3, "mPublishProductItemDto1:"

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p3, "; mBottomBar:"

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p3, "BottomBarHolder"

    .line 80
    .line 81
    invoke-static {p3, p1}, Lcom/nearme/themespace/util/n9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 85
    .line 86
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-interface {p3, p2}, Lcom/nearme/themespace/j1;->x3(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    iput p3, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->M:I

    .line 95
    .line 96
    invoke-static {}, Lcom/nearme/themespace/r0;->a()Lcom/nearme/themespace/s0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->p2()Landroidx/lifecycle/LifecycleOwner;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    new-instance v0, Lcom/nearme/themespace/BottomBarHolder$i;

    .line 105
    .line 106
    invoke-direct {v0, p0, p2}, Lcom/nearme/themespace/BottomBarHolder$i;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p3, v0}, Lcom/nearme/themespace/s0;->k(Landroidx/lifecycle/LifecycleOwner;Lcom/nearme/themespace/account/w;)Lcom/nearme/themespace/account/VipUserStatus;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p3, Lcom/nearme/themespace/account/VipUserStatus;->CHECKING:Lcom/nearme/themespace/account/VipUserStatus;

    .line 114
    .line 115
    if-eq p1, p3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lcom/nearme/themespace/BottomBarHolder;->a6(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p2, p1}, Lcom/nearme/themespace/BottomBarHolder;->N0(Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;Lcom/nearme/themespace/account/VipUserStatus;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method protected v3(II)Z
    .locals 5

    .line 1
    const/16 v0, 0x1003

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x1010

    .line 8
    .line 9
    if-ne p1, v0, :cond_4

    .line 10
    .line 11
    :cond_0
    const/16 p1, 0x1005

    .line 12
    .line 13
    if-ne p2, p1, :cond_4

    .line 14
    .line 15
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/nearme/themespace/util/md;->j(Landroid/content/Context;Lcom/nearme/themespace/model/ProductInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 30
    .line 31
    invoke-static {p1, p2}, Llf/u;->l(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 40
    .line 41
    invoke-static {p1, p2}, Llf/u;->k(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 49
    .line 50
    iget p1, p1, Lcom/nearme/themespace/model/ProductInfo;->c:I

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p2, 0x4

    .line 55
    if-eq p1, p2, :cond_2

    .line 56
    .line 57
    const/16 p2, 0xa

    .line 58
    .line 59
    if-eq p1, p2, :cond_2

    .line 60
    .line 61
    const/16 p2, 0xd

    .line 62
    .line 63
    if-eq p1, p2, :cond_2

    .line 64
    .line 65
    const/16 p2, 0xf

    .line 66
    .line 67
    if-eq p1, p2, :cond_2

    .line 68
    .line 69
    const/16 p2, 0xe

    .line 70
    .line 71
    if-eq p1, p2, :cond_2

    .line 72
    .line 73
    const/16 p2, 0x12

    .line 74
    .line 75
    if-ne p1, p2, :cond_4

    .line 76
    .line 77
    :cond_2
    return v1

    .line 78
    :cond_3
    :goto_0
    return v2

    .line 79
    :cond_4
    iget-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    invoke-static {}, Lcom/nearme/themespace/w0;->a()Lcom/nearme/themespace/x0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 88
    .line 89
    iget-wide v3, p2, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p1, p2}, Lcom/nearme/themespace/x0;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/nearme/themespace/model/LocalProductInfo;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 104
    .line 105
    iget-object p2, p2, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p1, Lcom/nearme/themespace/model/ProductDetailsInfo;->x:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    return v2

    .line 116
    :cond_5
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {p2, p1}, Lcom/nearme/themespace/util/md;->i(Landroid/content/Context;Lcom/nearme/themespace/model/LocalProductInfo;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_7

    .line 123
    .line 124
    iget-object p2, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {p2, p1}, Llf/u;->k(Landroid/content/Context;Lcom/nearme/themespace/model/ProductDetailsInfo;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    const/4 v1, 0x0

    .line 134
    :cond_7
    :goto_1
    return v1

    .line 135
    :cond_8
    return v2
.end method

.method public v5(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->f:Lcom/nearme/themespace/ui/DetailPageBottomBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/nearme/themespace/ui/BasePageBottomBar;->Y(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected x1()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/nearme/themespace/net/q;->a()Lcom/nearme/themespace/net/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/nearme/themespace/net/r;->isNetworkAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/nearme/themespace/resource/R$string;->has_no_network:I

    .line 12
    .line 13
    invoke-static {v0}, Lcom/nearme/themespace/util/ag;->i(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 22
    .line 23
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/nearme/themespace/j1;->y(Ljava/lang/String;)Lcom/nearme/themespace/download/model/DownloadInfoData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x2

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget v3, v0, Lcom/nearme/themespace/download/model/DownloadInfoData;->f:I

    .line 38
    .line 39
    const-string v4, "5"

    .line 40
    .line 41
    const-string v5, "btn_func"

    .line 42
    .line 43
    if-eq v3, v2, :cond_5

    .line 44
    .line 45
    if-ne v3, v1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x4

    .line 50
    const/4 v2, 0x0

    .line 51
    if-ne v3, v1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 60
    .line 61
    iget-wide v3, v3, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v0, v1, v3, v2}, Lcom/nearme/themespace/j1;->u2(Landroid/content/Context;Ljava/lang/String;Lcom/nearme/themespace/download/c0;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "4"

    .line 75
    .line 76
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lmt/e;->e0(Ljava/lang/String;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v0, v2}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->o6(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_2
    const/16 v1, 0x10

    .line 98
    .line 99
    if-eq v3, v1, :cond_4

    .line 100
    .line 101
    const/4 v1, -0x1

    .line 102
    if-ne v3, v1, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, "doProgressBarAction, the operation is ignored! downloadInfo = "

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "BottomBarHolder"

    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/nearme/themespace/util/n9;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    :goto_0
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->p:Landroid/content/Context;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 135
    .line 136
    iget-wide v6, v3, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 137
    .line 138
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v0, v1, v3, v2}, Lcom/nearme/themespace/j1;->c3(Landroid/content/Context;Ljava/lang/String;Lcom/nearme/themespace/download/c0;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "r_from"

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->C0(Ljava/util/Map;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 165
    .line 166
    invoke-static {}, Lmt/e;->h0()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1, v0, v2}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->o6(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    :goto_1
    invoke-static {}, Lcom/nearme/themespace/i1;->c()Lcom/nearme/themespace/j1;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 182
    .line 183
    iget-wide v1, v1, Lcom/nearme/themespace/model/ProductInfo;->a:J

    .line 184
    .line 185
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v0, v1}, Lcom/nearme/themespace/j1;->A1(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->F2()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/nearme/themespace/BottomBarHolder;->y2()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Lmt/e;->T(Ljava/lang/String;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v1, v0, v2}, Lcom/nearme/themespace/BottomBarHolder;->p6(Lcom/nearme/themespace/model/ProductDetailsInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, v0}, Lcom/nearme/themespace/BottomBarHolder;->o6(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->i:Lcom/nearme/themespace/model/ProductDetailsInfo;

    .line 217
    .line 218
    invoke-virtual {p0, v0, v2, v1}, Lcom/nearme/themespace/BottomBarHolder;->J1(Lcom/nearme/themespace/model/ProductDetailsInfo;IZ)V

    .line 219
    .line 220
    .line 221
    :goto_2
    return-void
.end method

.method public x2()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public x5(Lcom/nearme/themespace/ring/VideoPageHolder$SWITCH_STATE;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/nearme/themespace/BottomBarHolder;->y:Lcom/nearme/themespace/ring/VideoPageHolder$SWITCH_STATE;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method protected y2()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext$Page;->P:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/nearme/themespace/stat/o$d;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string v0, "9"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "1"

    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method public z0(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->g:Lcom/nearme/themespace/stat/StatContext;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 23
    .line 24
    const-string v1, "detail_style"

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->h:Lcom/nearme/themespace/stat/StatContext;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext;->c:Lcom/nearme/themespace/stat/StatContext$Page;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/nearme/themespace/stat/StatContext$Page;->a:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method protected z1(Lcom/nearme/themespace/stat/StatContext;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/nearme/themespace/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/nearme/themespace/g;-><init>(Lcom/nearme/themespace/BottomBarHolder;Lcom/nearme/themespace/stat/StatContext;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Llv/a;->a(Lcom/nearme/themespace/stat/StatContext;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected z2(II)I
    .locals 2

    .line 1
    const/16 v0, 0x1003

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lcom/nearme/themespace/BottomBarHolder;->z:I

    .line 6
    .line 7
    const/16 v0, 0x999

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->H4()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-direct {p0}, Lcom/nearme/themespace/BottomBarHolder;->I4()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, v1, p1}, Lcr/w;->g(JLjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return p2

    .line 26
    :cond_0
    iget p1, p0, Lcom/nearme/themespace/BottomBarHolder;->z:I

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    return p2
.end method

.method protected z4(Lbf/a;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/themespace/BottomBarHolder;->J0(Lbf/a;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ldf/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ldf/d;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/nearme/themespace/BottomBarHolder;->j:Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oppo/cdo/theme/domain/dto/response/PublishProductItemDto;->getCouponPrice()Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmpl-double v4, v0, v2

    .line 27
    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Ldf/d;->n(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
