.class public Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;
.super Lcom/oplus/partners/dirac/activity/AbsActivity;
.source "SourceFile"


# static fields
.field private static final COLLECT_EQUALIZER_DATA_TIME:I = 0x5dc

.field private static final DEFAULT_EQ:[I

.field private static final EQ_CHANNEL_WEIGHT:F = 1.0f

.field private static final MSG_COLLECT_EQUALIZER_DATA:I = 0x67

.field private static final MSG_SHOW_TOAST:I = 0x66

.field private static final MSG_SWITCH_ON_OFF:I = 0x64

.field private static final MSG_UPDATE_STATUS:I = 0x65

.field private static final MUSIC_EQ_CHANNEL_TEXT_SIZE:F = 9.0f

.field private static final OFF_STATUS_ALPHA:F = 0.3f

.field private static final ON_STATUS_ALPHA:F = 1.0f

.field private static final PARAM_LENGTH:I = 0x7

.field private static final SDK_HONEYCOMB:I = 0xb

.field private static final SDK_LEVEL_N:I = 0x18

.field private static final SHOW_TOAST_TIME:I = 0x64

.field private static final SWTICH_BUTTON_ANIMATION_TIME:I = 0xfa

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

.field private mBottomlayout:Landroid/view/View;

.field private mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

.field private mDefaultEffecModeName:Ljava/lang/String;

.field private mDiracIcon:Landroid/widget/ImageView;

.field private mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private mDiracSwitcherContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field private mEffecModeListContainer:Landroid/view/ViewGroup;

.field private mEffectModeAdapter:Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

.field private mEffectModeListView:Lcom/oplus/settings/widget/SettingsListView;

.field private mEqualizerChannelView:Landroid/widget/LinearLayout;

.field private mEqualizerListener:Lcom/oplus/partners/dirac/widget/DiracEqualizerView$EqualizerListener;

.field private mEqualizerText:Landroid/widget/TextView;

.field private mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

.field mHandler:Landroid/os/Handler;

.field private mIsResume:Z

.field private mLayoutEqualizerArea:Landroid/view/View;

.field private mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

.field private mMusicEqContainer:Landroid/widget/RelativeLayout;

.field private mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mOnItemChangeListener:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$OnItemChangeListener;

.field private mScrollView:Landroid/widget/ScrollView;

.field private mToast:Landroid/widget/Toast;

.field private mTvDiracName:Landroid/widget/TextView;

.field private mTvMaxValueText:Landroid/widget/TextView;

.field private mTvMiddleValueText:Landroid/widget/TextView;

.field private mTvMinValueText:Landroid/widget/TextView;

.field private mTvRestoreDefault:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->DEFAULT_EQ:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mIsResume:Z

    sget-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MUSIC:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    new-instance v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$1;-><init>(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$2;-><init>(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$3;-><init>(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$4;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$4;-><init>(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerListener:Lcom/oplus/partners/dirac/widget/DiracEqualizerView$EqualizerListener;

    new-instance v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$5;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$5;-><init>(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mOnItemChangeListener:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$OnItemChangeListener;

    return-void
.end method

.method private addEffectModeChangeStatistics(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWiredHeadsetOn()Z

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p0, v1, v2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getStatisticsDeviceName(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_name"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "before_mode"

    invoke-static {p1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getEffectModeStatisticsName(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "after_mode"

    invoke-static {p2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getEffectModeStatisticsName(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "switch_mode"

    invoke-static {p0, p1, v0}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private varargs checkEqualizerIsDefault(I[I)V
    .locals 4

    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkEqualizerIsDefault, index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvRestoreDefault:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_3

    array-length p1, p2

    if-lez p1, :cond_3

    array-length p1, p2

    move v0, v1

    :goto_1
    if-ge v0, p1, :cond_3

    aget v3, p2, v0

    if-eqz v3, :cond_1

    move v1, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move v1, p1

    :cond_3
    :goto_2
    sget-object p1, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkEqualizerIsDefault, isDefault = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvRestoreDefault:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvRestoreDefault:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    return-void
.end method

.method private checkMusicEqContainer(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkMusicEqContainer, oldMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; newMode :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MUSIC:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    if-ne p1, v0, :cond_0

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-ne p2, v0, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->enableEqualizer(Z)V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result p2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectModeIndex()I

    move-result v0

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->updateEqualizer(IZZZ)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->enableEqualizer(Z)V

    :cond_2
    return-void
.end method

.method private disableEqualizerView(Z)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disableEqualizerView, manual="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;->setTouchDisabled(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerText:Landroid/widget/TextView;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mBottomlayout:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private enableEqualizer(Z)V
    .locals 4

    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableEqualizer, enable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->isNotSupportEqualizer()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setIsEnable(Z)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mBottomlayout:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mMusicEqContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mBottomlayout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectModeIndex()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->enableEqualizerView()V

    return-void

    :cond_0
    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->disableEqualizerView(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mMusicEqContainer:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->disableEqualizerView(Z)V

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-virtual {p1, v0}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setIsEnable(Z)V

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mBottomlayout:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private enableEqualizerView()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;->setTouchDisabled(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerText:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mBottomlayout:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private hasN()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private initEqualizerView()V
    .locals 2

    const v0, 0x7f0b05b5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    new-instance v1, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$8;

    invoke-direct {v1, p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$8;-><init>(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerListener:Lcom/oplus/partners/dirac/widget/DiracEqualizerView$EqualizerListener;

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;->setEqualizerListener(Lcom/oplus/partners/dirac/widget/DiracEqualizerView$EqualizerListener;)V

    const v0, 0x7f0b0968

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const v0, 0x7f0b01f1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mBottomlayout:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getEqBandsNameArray(Z)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setDTSModeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mOnItemChangeListener:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$OnItemChangeListener;

    invoke-virtual {v0, p0}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setOnItemChangeListener(Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$OnItemChangeListener;)V

    return-void
.end method

.method private initModeListView()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;

    sget-object v2, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->AUTO:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    const v3, 0x7f151188

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f151189

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;-><init>(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;

    sget-object v2, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MOIVE:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    const v3, 0x7f15118a

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f15118b

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;-><init>(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->isNotSupportDiracEffectGame()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;

    sget-object v2, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->GAME:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    const v3, 0x7f151186

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f151187

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;-><init>(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;

    sget-object v2, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MUSIC:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    const v3, 0x7f15118c

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f15118d

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;-><init>(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

    invoke-direct {v1, p0, v0}, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeAdapter:Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    invoke-virtual {v1, v2}, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->setCurrentMode(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeListView:Lcom/oplus/settings/widget/SettingsListView;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeAdapter:Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeListView:Lcom/oplus/settings/widget/SettingsListView;

    new-instance v2, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;

    invoke-direct {v2, p0, v0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$7;-><init>(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sget-object v2, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getScreenWidth"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeAdapter:Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

    invoke-virtual {v5}, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->getCount()I

    move-result v5

    if-ge v3, v5, :cond_1

    iget-object v5, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeAdapter:Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {v5, v3, v6, v7}, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeAdapter:Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

    invoke-virtual {v2}, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->getCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v1, v2

    add-int/2addr v4, v1

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeListView:Lcom/oplus/settings/widget/SettingsListView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private initViews()V
    .locals 8

    const v0, 0x7f0b05a3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerText:Landroid/widget/TextView;

    const v0, 0x7f0b04af

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcherContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const v0, 0x7f0b04ad

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b08bd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mLayoutEqualizerArea:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b04ae

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    const v0, 0x7f0b0fe1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvDiracName:Landroid/widget/TextView;

    const v0, 0x7f0b0fcd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvMaxValueText:Landroid/widget/TextView;

    const v0, 0x7f0b1004

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvMiddleValueText:Landroid/widget/TextView;

    const v0, 0x7f0b1026

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvMinValueText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0b0c86

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mMusicEqContainer:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcherContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setPositionInGroup(I)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    new-instance v1, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$6;

    invoke-direct {v1, p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity$6;-><init>(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b0cd9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mScrollView:Landroid/widget/ScrollView;

    const v0, 0x7f0b08bb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffecModeListContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0b0535

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/SettingsListView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeListView:Lcom/oplus/settings/widget/SettingsListView;

    const v0, 0x7f0b0016

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mAppBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    const v0, 0x7f0b059e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerChannelView:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1015

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvRestoreDefault:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0300f6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f15118e

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    array-length v4, v0

    :goto_0
    if-ge v2, v4, :cond_0

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    aget-object v6, v0, v2

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    const v6, 0x7f060744

    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41100000    # 9.0f

    const/4 v7, 0x1

    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v6, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerChannelView:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvRestoreDefault:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->updateSwitcherChecked()V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->initModeListView()V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->initEqualizerView()V

    return-void
.end method

.method public static isNotSupportEqualizer()Z
    .locals 2

    const-string/jumbo v0, "ro.oplus.software.effect.eq_notsupport"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic k(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/coui/appcompat/couiswitch/COUISwitch;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeAdapter:Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)Landroid/widget/ScrollView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mScrollView:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->addEffectModeChangeStatistics(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->checkEqualizerIsDefault(I[I)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->checkMusicEqContainer(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V

    return-void
.end method

.method private restoreDefaultEqualizer()V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "restoreDefaultEqualizer"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectModeIndex()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->DEFAULT_EQ:[I

    invoke-virtual {v1, v2}, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;->setProgress([I)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mMusicEqContainer:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->DEFAULT_EQ:[I

    invoke-virtual {p0, v1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setSevenEqBandsByLevel([I)V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEqBands()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setCustomEqBand(Landroid/content/Context;ZLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvRestoreDefault:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvRestoreDefault:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->restoreDefaultEqualizer()V

    return-void
.end method

.method private scrollToCustomize()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setSelection(IZ)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const/16 v0, 0x15

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const/16 v0, 0x16

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    :cond_1
    return-void
.end method

.method private showToast(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private switchOnOff(Z)V
    .locals 5

    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "switchOnOff, isOn="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mService="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "switchOnOff, same as before."

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEffectEnabled(Z)V

    iget-object v3, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffecModeListContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffecModeListContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEffectEnabled(Z)V

    :goto_1
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->enableEqualizer(Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectModeIndex()I

    move-result p1

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->updateEqualizer(IZZZ)V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->scrollToCustomize()V

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->showToast(I)V

    return-void
.end method

.method private updateBtnStatus()V
    .locals 9

    iget-boolean v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mIsResume:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "updateBtnStatus, not resume"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWiredHeadsetOn()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v3, 0x66

    iput v3, v0, Landroid/os/Message;->what:I

    const v4, 0x7f1511a0

    iput v4, v0, Landroid/os/Message;->arg1:I

    iget-object v4, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcherContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcherContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracIcon:Landroid/widget/ImageView;

    const v3, 0x7f080a6d

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffecModeListContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvDiracName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectModeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->enableEqualizer(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectEnabled()Z

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v3

    sget-object v4, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateBtnStatus, effectEnabled="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", mService="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectModeName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectSceneMode()Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object v6

    iput-object v6, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    iget-object v7, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeAdapter:Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v6}, Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;->setCurrentMode(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;)V

    iget-object v7, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffectModeAdapter:Lcom/oplus/partners/dirac/activity/DiracEffectModeAdapter;

    invoke-virtual {v7}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffecModeListContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    sget-object v8, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MUSIC:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    if-eq v0, v8, :cond_4

    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->enableEqualizer(Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, v7}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->enableEqualizer(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->enableEqualizer(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEffecModeListContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->enableEqualizer(Z)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateBtnStatus, effectModeName="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", effectSceneMode="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcherContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcherContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcherContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvDiracName:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    const-string/jumbo p0, "updateBtnStatus, mService is null"

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateEqualizer(IZZZ)V
    .locals 6

    .line 7
    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateEqualizer, index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fromSelect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isHeadset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " force="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mService="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 9
    :cond_0
    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->DEFAULT_EQ:[I

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 10
    iget-object v4, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    invoke-virtual {v4}, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;->getMinProgress()I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 12
    invoke-direct {p0, v3}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->disableEqualizerView(Z)V

    .line 13
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    invoke-virtual {p0, v1}, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;->setProgress([I)V

    return-void

    :cond_2
    if-ltz p1, :cond_f

    .line 14
    invoke-static {p3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getEqBandsValueArray(Z)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lt p1, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    if-nez p2, :cond_4

    .line 15
    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-virtual {p2, p1}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setSelectedItem(I)V

    :cond_4
    if-nez p1, :cond_6

    .line 16
    invoke-direct {p0, v3}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->disableEqualizerView(Z)V

    .line 17
    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    invoke-virtual {p2, v1}, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;->setProgress([I)V

    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    .line 18
    invoke-virtual {p0, v2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqEnabled(Z)V

    .line 19
    :cond_5
    invoke-direct {p0, p1, v1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->checkEqualizerIsDefault(I[I)V

    goto/16 :goto_4

    :cond_6
    const/16 p2, 0xb

    const/4 v0, 0x7

    if-ne p1, p2, :cond_b

    .line 20
    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->enableEqualizerView()V

    .line 21
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, p3, v1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCustomEqBand(Landroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 23
    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToArray(Ljava/lang/String;)[F

    move-result-object v1

    goto :goto_1

    .line 24
    :cond_7
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEqBands()Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 26
    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToArray(Ljava/lang/String;)[F

    move-result-object v1

    .line 27
    :cond_8
    :goto_1
    new-array p2, v0, [I

    if-eqz v1, :cond_9

    .line 28
    array-length v4, v1

    if-lt v4, v0, :cond_9

    :goto_2
    if-ge v2, v0, :cond_9

    .line 29
    aget v4, v1, v2

    float-to-int v4, v4

    aput v4, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 30
    :cond_9
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    invoke-virtual {v0, p2}, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;->setProgress([I)V

    if-eqz p3, :cond_a

    if-eqz p4, :cond_a

    .line 31
    invoke-virtual {p0, v3}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqEnabled(Z)V

    .line 32
    invoke-virtual {p0, v1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToString([F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqBands(Ljava/lang/String;)V

    .line 33
    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->checkEqualizerIsDefault(I[I)V

    goto :goto_4

    .line 34
    :cond_b
    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->enableEqualizerView()V

    .line 35
    invoke-static {p3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getEqBandsValueArray(Z)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, p1

    .line 36
    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToArray(Ljava/lang/String;)[F

    move-result-object v1

    if-eqz v1, :cond_d

    .line 37
    array-length v4, v1

    if-ne v4, v0, :cond_d

    .line 38
    new-array v4, v0, [I

    :goto_3
    if-ge v2, v0, :cond_c

    .line 39
    aget v5, v1, v2

    float-to-int v5, v5

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 40
    :cond_c
    invoke-static {v4}, Lcom/oplus/partners/dirac/utils/SettingUtils;->adjustVoiceArray([I)V

    .line 41
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    invoke-virtual {v0, v4}, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;->setProgress([I)V

    .line 42
    invoke-direct {p0, p1, v4}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->checkEqualizerIsDefault(I[I)V

    :cond_d
    if-eqz p3, :cond_e

    if-eqz p4, :cond_e

    .line 43
    invoke-virtual {p0, v3}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqEnabled(Z)V

    .line 44
    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqBands(Ljava/lang/String;)V

    .line 45
    :cond_e
    :goto_4
    sget-object p2, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateEqualizer, support="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_f

    .line 46
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 47
    invoke-virtual {p0, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEffectModeIndex(I)V

    :cond_f
    :goto_5
    return-void
.end method

.method private updateEqualizer(ZZ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateEqualizer, isHeadset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", force="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setSelectedItem(I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectModeIndex()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setSelectedItem(I)V

    :cond_1
    return-void
.end method

.method private updateSwitcherChecked()V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "global_dirac"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " state= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move v1, v0

    :catch_1
    sget-object v2, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    const-string v3, "initViews, not found setting."

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectSceneMode()Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_2
    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->switchOnOff(Z)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->updateBtnStatus()V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;IZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->updateEqualizer(IZZZ)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->updateEqualizer(ZZ)V

    return-void
.end method

.method public static bridge synthetic z()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public checkRmAndJumpToSeven()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public doDiracServiceConnectStatusCallback(Z)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doDiracServiceConnectStatusCallback, status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->doDiracServiceConnectStatusCallback(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public doDiracServiceStatusChangeCallback()V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    const-string v1, "doDiracServiceStatusChangeCallback"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->doDiracServiceStatusChangeCallback()V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public doOnServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doOnServiceConnected, name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->doOnServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x65

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public isNotSupportDiracEffectGame()Z
    .locals 1

    const-string/jumbo p0, "oplus.software.effect.game_effect_notsupport"

    invoke-static {p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f010030

    const v1, 0x7f010034

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportDiracVersion2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->toOldDirac()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->reloadRes(Landroid/content/Context;)V

    const p1, 0x7f0e03f2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit8 v1, v1, 0x10

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->initViews()V

    const p1, 0x7f0b0347

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const v1, 0x7f080a0d

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    const v1, 0x7f0b0cd9

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setSupportActionBar(Landroid/view/View;)V

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->setMainLayoutPaddingTop(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    const p1, 0x7f15119d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mDefaultEffecModeName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "global_dirac"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const-string v2, "global_dirac_scene"

    invoke-static {p1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const-string v3, "global_dirac_effect_mode"

    invoke-static {p1, v3, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const-string v3, "global_dirac_eq"

    invoke-static {p1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCommonRecord, mDiracEffectSwitch = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; mDiracScene = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; mDiracEffectMode = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; mDiracEqBands = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mIsResume:Z

    return-void
.end method

.method public onResume()V
    .locals 5

    sget-object v0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResume, mService="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    invoke-virtual {v1}, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;->getMaxProgress()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%ddb"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/DiracEqualizerView;

    invoke-virtual {v4}, Lcom/oplus/partners/dirac/widget/DiracEqualizerView;->getMinProgress()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvMaxValueText:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvMiddleValueText:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mTvMinValueText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->mIsResume:Z

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->bindEffectService()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->updateBtnStatus()V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->updateEqualizer(ZZ)V

    return-void
.end method

.method public toOldDirac()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;->checkRmAndJumpToSeven()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const-class v1, Lcom/oplus/partners/dirac/activity/DiracMainActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
