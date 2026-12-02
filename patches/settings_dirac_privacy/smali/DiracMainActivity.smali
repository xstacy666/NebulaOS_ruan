.class public Lcom/oplus/partners/dirac/activity/DiracMainActivity;
.super Lcom/oplus/partners/dirac/activity/AbsActivity;
.source "SourceFile"


# static fields
.field private static final COLLECT_EQUALIZER_DATA_TIME:I = 0x5dc

.field private static final MSG_COLLECT_EQUALIZER_DATA:I = 0x67

.field private static final MSG_SHOW_TOAST:I = 0x66

.field private static final MSG_SWITCH_ON_OFF:I = 0x64

.field private static final MSG_UPDATE_STATUS:I = 0x65

.field private static final OFF_STATUS_ALPHA:F = 0.3f

.field private static final ON_STATUS_ALPHA:F = 1.0f

.field private static final PARAM_LENGTH:I = 0x3

.field private static final SDK_HONEYCOMB:I = 0xb

.field private static final SDK_LEVEL_N:I = 0x18

.field private static final SHOW_TOAST_TIME:I = 0x64

.field private static final SWTICH_BUTTON_ANIMATION_TIME:I = 0xfa

.field private static final TAG:Ljava/lang/String; = "DiracMainActivity"


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mBottomlayout:Landroid/view/View;

.field private mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

.field private mDefaultEffecModeName:Ljava/lang/String;

.field private mDiracIcon:Landroid/widget/ImageView;

.field private mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private mDiracSwitcherContainer:Landroid/widget/RelativeLayout;

.field private mEqualizerListener:Lcom/oplus/partners/dirac/widget/EqualizerView$EqualizerListener;

.field private mEqualizerText:Landroid/widget/TextView;

.field private mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

.field mHandler:Landroid/os/Handler;

.field private mIsResume:Z

.field private mLayoutEqualizerArea:Landroid/view/View;

.field private mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

.field private mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mOnItemChangeListener:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$OnItemChangeListener;

.field private mScrollView:Landroid/widget/ScrollView;

.field private mToast:Landroid/widget/Toast;

.field private mTvDiracName:Landroid/widget/TextView;

.field private mTvMaxValueText:Landroid/widget/TextView;

.field private mTvMiddleValueText:Landroid/widget/TextView;

.field private mTvMinValueText:Landroid/widget/TextView;

.field private mTvTypeBass:Landroid/widget/TextView;

.field private mTvTypeMiddle:Landroid/widget/TextView;

.field private mTvTypeTreble:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mIsResume:Z

    sget-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MUSIC:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    new-instance v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity$1;-><init>(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity$2;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity$2;-><init>(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity$3;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity$3;-><init>(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity$4;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity$4;-><init>(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerListener:Lcom/oplus/partners/dirac/widget/EqualizerView$EqualizerListener;

    new-instance v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity$5;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity$5;-><init>(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mOnItemChangeListener:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$OnItemChangeListener;

    return-void
.end method

.method private disableEqualizerView(Z)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disableEqualizerView, manual="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setTouchDisabled(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerText:Landroid/widget/TextView;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvTypeBass:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvTypeMiddle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvTypeTreble:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mBottomlayout:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->hasN()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f060748

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    return-void
.end method

.method private enableEqualizer(Z)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableEqualizer, enable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setIsEnable(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mBottomlayout:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->hasN()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v2, 0x7f060747

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mBottomlayout:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCurEqbandIndex(Landroid/content/Context;Z)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->enableEqualizerView()V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->disableEqualizerView(Z)V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->disableEqualizerView(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-virtual {v0, p1}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setIsEnable(Z)V

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mBottomlayout:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private enableEqualizerView()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setTouchDisabled(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerText:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvTypeBass:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvTypeMiddle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvTypeTreble:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mBottomlayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->hasN()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f060747

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    :goto_0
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

    check-cast v0, Lcom/oplus/partners/dirac/widget/EqualizerView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    new-instance v1, Lcom/oplus/partners/dirac/activity/DiracMainActivity$7;

    invoke-direct {v1, p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity$7;-><init>(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerListener:Lcom/oplus/partners/dirac/widget/EqualizerView$EqualizerListener;

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setEqualizerListener(Lcom/oplus/partners/dirac/widget/EqualizerView$EqualizerListener;)V

    const v0, 0x7f0b0fcc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvTypeBass:Landroid/widget/TextView;

    const v0, 0x7f0b1003

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvTypeMiddle:Landroid/widget/TextView;

    const v0, 0x7f0b1025

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvTypeTreble:Landroid/widget/TextView;

    const v0, 0x7f0b0968

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const v0, 0x7f0b01f1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mBottomlayout:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getEqBandsNameArray(Z)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setDTSModeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mOnItemChangeListener:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$OnItemChangeListener;

    invoke-virtual {v0, p0}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setOnItemChangeListener(Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery$OnItemChangeListener;)V

    return-void
.end method

.method private initViews()V
    .locals 2

    const v0, 0x7f0b05a3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerText:Landroid/widget/TextView;

    const v0, 0x7f0b04af

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcherContainer:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b04ad

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b08bd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mLayoutEqualizerArea:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b04ae

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    const v0, 0x7f0b0fe1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvDiracName:Landroid/widget/TextView;

    const v0, 0x7f0b0fcd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvMaxValueText:Landroid/widget/TextView;

    const v0, 0x7f0b1004

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvMiddleValueText:Landroid/widget/TextView;

    const v0, 0x7f0b1026

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvMinValueText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    new-instance v1, Lcom/oplus/partners/dirac/activity/DiracMainActivity$6;

    invoke-direct {v1, p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity$6;-><init>(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b0cd9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mScrollView:Landroid/widget/ScrollView;

    const v0, 0x7f0b0016

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    # patched: the decor supplies a COUIAppBarLayout, not an AppBarLayout.  The
    # field is never read, so skip both the cast and the store (two 1-unit nops
    # per 2-unit instruction keep the code layout byte-identical to the dex patch).
    nop
    nop

    nop
    nop

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->updateSwitcherChecked()V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->initEqualizerView()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)Lcom/coui/appcompat/couiswitch/COUISwitch;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)Landroid/widget/ScrollView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mScrollView:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->scrollToCustomize()V

    return-void
.end method

.method public static bridge synthetic o(Lcom/oplus/partners/dirac/activity/DiracMainActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->showToast(I)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/partners/dirac/activity/DiracMainActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->switchOnOff(Z)V

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/partners/dirac/activity/DiracMainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->updateBtnStatus()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/partners/dirac/activity/DiracMainActivity;IZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->updateEqualizer(IZZZ)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/partners/dirac/activity/DiracMainActivity;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->updateEqualizer(ZZ)V

    return-void
.end method

.method private scrollToCustomize()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setSelection(IZ)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const/16 v0, 0x15

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    const/16 v0, 0x16

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    :cond_1
    return-void
.end method

.method private showToast(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private switchOnOff(Z)V
    .locals 4

    sget-object v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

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

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEffectEnabled(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEffectEnabled(Z)V

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->enableEqualizer(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCurEqbandIndex(Landroid/content/Context;Z)I

    move-result p1

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->updateEqualizer(IZZZ)V

    return-void
.end method

.method public static bridge synthetic t()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private updateBtnStatus()V
    .locals 10

    iget-boolean v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mIsResume:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "updateBtnStatus, not resume"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWiredHeadsetOn()Z

    move-result v0

    const v1, 0x7f080a6e

    const v2, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isWirelessBluetoothDeviceConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->isDracSupportBluetoothDevice()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v4, 0x66

    iput v4, v0, Landroid/os/Message;->what:I

    const v5, 0x7f1511a0

    iput v5, v0, Landroid/os/Message;->arg1:I

    iget-object v5, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x64

    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcherContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvDiracName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectModeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v3}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->enableEqualizer(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectEnabled()Z

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v4

    sget-object v5, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateBtnStatus, effectEnabled="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", mService="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectModeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectSceneMode()Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object v7

    iput-object v7, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    sget-object v9, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->MOIVE:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    if-eq v0, v9, :cond_3

    invoke-direct {p0, v8}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->enableEqualizer(Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v3}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->enableEqualizer(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-direct {p0, v3}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->enableEqualizer(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-direct {p0, v3}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->enableEqualizer(Z)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateBtnStatus, effectModeName="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", effectSceneMode="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcherContainer:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracIcon:Landroid/widget/ImageView;

    const v1, 0x7f080a6f

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcherContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvDiracName:Landroid/widget/TextView;

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    const-string/jumbo p0, "updateBtnStatus, mService is null"

    invoke-static {v5, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateEqualizer(IZZZ)V
    .locals 8

    .line 7
    sget-object v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 10
    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->disableEqualizerView(Z)V

    .line 11
    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {p1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->getMinProgress()I

    move-result p2

    iget-object p3, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {p3}, Lcom/oplus/partners/dirac/widget/EqualizerView;->getMinProgress()I

    move-result p3

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    .line 12
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/widget/EqualizerView;->getMinProgress()I

    move-result p0

    filled-new-array {p2, p3, p0}, [I

    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setProgress([I)V

    return-void

    :cond_1
    if-ltz p1, :cond_b

    .line 14
    invoke-static {p3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getEqBandsValueArray(Z)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-lt p1, v1, :cond_2

    goto/16 :goto_2

    :cond_2
    if-nez p2, :cond_3

    .line 15
    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    invoke-virtual {p2, p1}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setSelectedItem(I)V

    :cond_3
    const/4 p2, 0x0

    if-nez p1, :cond_4

    .line 16
    invoke-direct {p0, v2}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->disableEqualizerView(Z)V

    .line 17
    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->getMinProgress()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v3}, Lcom/oplus/partners/dirac/widget/EqualizerView;->getMinProgress()I

    move-result v3

    iget-object v4, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    .line 18
    invoke-virtual {v4}, Lcom/oplus/partners/dirac/widget/EqualizerView;->getMinProgress()I

    move-result v4

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setProgress([I)V

    if-eqz p3, :cond_a

    if-eqz p4, :cond_a

    .line 20
    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqEnabled(Z)V

    goto/16 :goto_1

    :cond_4
    const/16 v1, 0xb

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne p1, v1, :cond_8

    .line 21
    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->enableEqualizerView()V

    .line 22
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, p3, v5}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCustomEqBand(Landroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 24
    invoke-virtual {p0, v1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToArray(Ljava/lang/String;)[F

    move-result-object v5

    goto :goto_0

    .line 25
    :cond_5
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEqBands()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 27
    invoke-virtual {p0, v1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToArray(Ljava/lang/String;)[F

    move-result-object v5

    .line 28
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCustomVoiceValueArray(Landroid/content/Context;Z)[I

    move-result-object v1

    .line 29
    iget-object v6, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v6, v1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setProgress([I)V

    if-eqz p3, :cond_a

    if-eqz p4, :cond_a

    if-eqz v1, :cond_7

    .line 30
    array-length v6, v1

    if-lt v6, v4, :cond_7

    if-eqz v5, :cond_7

    array-length v6, v5

    const/4 v7, 0x6

    if-lt v6, v7, :cond_7

    .line 31
    aget p2, v1, p2

    int-to-float p2, p2

    aput p2, v5, v2

    .line 32
    aget p2, v1, v2

    int-to-float p2, p2

    aput p2, v5, v4

    .line 33
    aget p2, v1, v3

    int-to-float p2, p2

    const/4 v1, 0x5

    aput p2, v5, v1

    .line 34
    :cond_7
    invoke-virtual {p0, v2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqEnabled(Z)V

    .line 35
    invoke-virtual {p0, v5}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToString([F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqBands(Ljava/lang/String;)V

    goto :goto_1

    .line 36
    :cond_8
    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->enableEqualizerView()V

    .line 37
    invoke-static {p3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getVoiceValueArray(Z)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p1

    .line 38
    invoke-virtual {p0, v1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->changeToArray(Ljava/lang/String;)[F

    move-result-object v1

    if-eqz v1, :cond_9

    .line 39
    array-length v5, v1

    if-ne v5, v4, :cond_9

    .line 40
    aget p2, v1, p2

    float-to-int p2, p2

    .line 41
    aget v4, v1, v2

    float-to-int v4, v4

    .line 42
    aget v1, v1, v3

    float-to-int v1, v1

    filled-new-array {p2, v4, v1}, [I

    move-result-object p2

    .line 43
    invoke-static {p2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->adjustVoiceArray([I)V

    .line 44
    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v1, p2}, Lcom/oplus/partners/dirac/widget/EqualizerView;->setProgress([I)V

    :cond_9
    if-eqz p3, :cond_a

    if-eqz p4, :cond_a

    .line 45
    invoke-virtual {p0, v2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqEnabled(Z)V

    .line 46
    invoke-static {p3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getEqBandsValueArray(Z)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, p1

    invoke-virtual {p0, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->setEqBands(Ljava/lang/String;)V

    .line 47
    :cond_a
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateEqualizer, support="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_b

    .line 48
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 49
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1, p3}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setCurEqbandIndex(Landroid/content/Context;IZ)V

    :cond_b
    :goto_2
    return-void
.end method

.method private updateEqualizer(ZZ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateEqualizer, isHeadset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", force="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->supportEqualizer()Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setSelectedItem(I)V

    return-void

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mModeSelector:Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCurEqbandIndex(Landroid/content/Context;Z)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/oplus/partners/dirac/widget/DiracModeSelectorGallery;->setSelectedItem(I)V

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
    sget-object v2, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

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
    sget-object v2, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

    const-string v3, "initViews, not found setting."

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->getEffectSceneMode()Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mCurEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDiracSwitcher:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_2
    return-void
.end method


# virtual methods
.method public checkRmAndJumpToSeven()V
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

    :cond_0
    return-void
.end method

.method public doDiracServiceConnectStatusCallback(Z)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doDiracServiceConnectStatusCallback, status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->doDiracServiceConnectStatusCallback(Z)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public doDiracServiceStatusChangeCallback()V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

    const-string v1, "doDiracServiceStatusChangeCallback"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->doDiracServiceStatusChangeCallback()V

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public doOnServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    sget-object v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doOnServiceConnected, name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/oplus/partners/dirac/activity/AbsActivity;->doOnServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x65

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    return-object p0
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
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->checkRmAndJumpToSeven()V

    invoke-super {p0, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->reloadRes(Landroid/content/Context;)V

    const p1, 0x7f0e0242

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

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->initViews()V

    const p1, 0x7f0b0347

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const v1, 0x7f080a0d

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    const v0, 0x7f0b0cd9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setSupportActionBar(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setMainLayoutPaddingTop(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    const p1, 0x7f15119d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mDefaultEffecModeName:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mIsResume:Z

    return-void
.end method

.method public onResume()V
    .locals 5

    sget-object v0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->TAG:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v1}, Lcom/oplus/partners/dirac/widget/EqualizerView;->getMaxProgress()I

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

    iget-object v4, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mEqualizerView:Lcom/oplus/partners/dirac/widget/EqualizerView;

    invoke-virtual {v4}, Lcom/oplus/partners/dirac/widget/EqualizerView;->getMinProgress()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvMaxValueText:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvMiddleValueText:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mTvMinValueText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->mIsResume:Z

    iget-object v1, p0, Lcom/oplus/partners/dirac/activity/AbsActivity;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->bindEffectService()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-direct {p0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->updateBtnStatus()V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->hasSupportHeadset()Z

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/oplus/partners/dirac/activity/DiracMainActivity;->updateEqualizer(ZZ)V

    return-void
.end method
