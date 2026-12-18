.class public abstract Lnet/huanci/hsjpro/activities/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseActivity.java"


# static fields
.field public static final ActivitySupportColorSpace:Ljava/lang/String;


# instance fields
.field private androidAdjustResizeBugFix:Lo00Oo00/OooO0o;

.field private base_mKeyboardUp:Z

.field private base_rootBottom:I

.field private base_rootView:Landroid/view/View;

.field private fullScreenFitSystemCache:Z

.field private fullScreenFlagCache:I

.field private fullScreenPaddingTopCache:I

.field private isTransToFull:Z

.field public isUseSystemOritation:Z

.field public mActivity:Landroid/app/Activity;

.field private mBaseIntentFilter:Landroid/content/IntentFilter;

.field public mBaseLoadingDialog:Landroid/app/ProgressDialog;

.field private mBaseMaskFlag:Z

.field private mBaseMaskView:Landroid/view/View;

.field private mBasePauseFlag:Z

.field private mBaseReceiver:Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;

.field public mBaseRootView:Landroid/view/ViewGroup;

.field private mBaseStatusBarColor:I

.field public mColorful:Lnet/huanci/hsjpro/theme/OooO00o;

.field public mHeightLastLayout:I

.field public mIsShowLoginStateErrorDialog:Z

.field private mStatusbarMaskView:Landroid/view/View;

.field private mStatusbarPlaceView:Landroid/view/View;

.field private mUiThreadId:J

.field public mWidthLastLayout:I

.field private maxMargin:I

.field private midMargin:I

.field private minMargin:I

.field private onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private permissionView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GwYaAB0dFS8TBx8FAi0cERETDQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/BaseActivity;->ActivitySupportColorSpace:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mWidthLastLayout:I

    iput v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mHeightLastLayout:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBasePauseFlag:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->isUseSystemOritation:Z

    const/high16 v1, 0x42200000    # 40.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->maxMargin:I

    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->midMargin:I

    const/high16 v1, 0x41400000    # 12.0f

    .line 7
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->minMargin:I

    .line 8
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->base_mKeyboardUp:Z

    const/high16 v1, -0x80000000

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->base_rootBottom:I

    .line 10
    new-instance v1, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 11
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseMaskFlag:Z

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseMaskView:Landroid/view/View;

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setPlaceHolderViewState()V

    return-void
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/activities/BaseActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->base_rootView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/activities/BaseActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->base_rootBottom:I

    return p0
.end method

.method public static synthetic access$202(Lnet/huanci/hsjpro/activities/BaseActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->base_rootBottom:I

    return p1
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/activities/BaseActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->base_mKeyboardUp:Z

    return p0
.end method

.method public static synthetic access$302(Lnet/huanci/hsjpro/activities/BaseActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->base_mKeyboardUp:Z

    return p1
.end method

.method private addLayoutChangeListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    new-instance v1, Lnet/huanci/hsjpro/activities/BaseActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BaseActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private addTakePlaceView()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "GwcLBAccPhIRGiwCFRsICQQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DBoHFRw="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CR0OAh0GBQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 5
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    .line 6
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v3, 0x1020002

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarMaskView:Landroid/view/View;

    .line 11
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarMaskView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarMaskView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private getPictureMode()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lo00OO0o0/o00O0O;->OooO0Oo:Z

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lo00OO0o0/o00O0O;->OooO0Oo:Z

    :cond_0
    return-void
.end method

.method private handleSystemFontSizeChange()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 4
    new-instance v3, Lo00Oo00/o0000oo;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-direct {v3, v0, v1, v2}, Lo00Oo00/o0000oo;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method private registerBroadCast()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseReceiver:Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseIntentFilter:Landroid/content/IntentFilter;

    const-string v1, "BhYeXhoaAB4TAV0CAxgfEx9eHBhEGRwZABwZDA=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseIntentFilter:Landroid/content/IntentFilter;

    const-string v1, "BhYeXhoaAB4TAV0CAxgfEx9eGBIDHgZBDAUcHBo="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseIntentFilter:Landroid/content/IntentFilter;

    const-string v1, "BhYeXhoaAB4TAV0CAxhBEh0DRhoEBhMDCBQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;

    invoke-direct {v0}, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseReceiver:Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseReceiver:Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseIntentFilter:Landroid/content/IntentFilter;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private removeHalfGrayMask()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    :try_start_0
    const-string v0, "CxwHXhMBBQIfARdEGRwbBAIeCR9EAB0DCBMJRjcPEx0dNxkVHw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "BSAPHRs7ExEeGwMLAhcBFSMECQcfAzAOEzMfBBwY"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private setColorSpace()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->supportColorSpace()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setColorMode(I)V

    :cond_0
    return-void
.end method

.method private setDecorViewSystemUiChangeListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/BaseActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BaseActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_0
    return-void
.end method

.method private setFullScreen()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-boolean v0, Lo00OO0o0/o00O0O;->OooO0o0:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo00Oo00/o00OOOOo;->OooO0OO(Landroid/view/Window;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setListenerToRootView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->isKeyboardStateListen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lo00Oo00/OooO0o;

    invoke-direct {v0, p0}, Lo00Oo00/OooO0o;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->androidAdjustResizeBugFix:Lo00Oo00/OooO0o;

    .line 3
    new-instance v1, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-virtual {v0, v1}, Lo00Oo00/OooO0o;->OooOO0O(Lo00Oo00/OooO0o$OooO00o;)V

    :cond_0
    return-void
.end method

.method private setNavigationBarColor(Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const v0, 0x7f040441

    .line 2
    invoke-static {p0, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v0}, Lo00Oo00/o00OOOOo;->OooOoOO(Landroid/view/Window;I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p1}, Lo00Oo00/o00OOOOo;->OooOoO(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method

.method private setPlaceHolderViewState()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarMaskView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarMaskView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    iget v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseStatusBarColor:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private setTakePlaceView(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->isStatusBarTranslucent()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseStatusBarColor:I

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getStatusBarColor()I

    move-result p1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f0403db

    .line 4
    invoke-static {p0, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    :goto_0
    iput p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseStatusBarColor:I

    .line 5
    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt p1, v2, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_4

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->addTakePlaceView()V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    iget v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseStatusBarColor:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    :cond_2
    const/16 v2, 0x13

    if-lt p1, v2, :cond_4

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_4

    .line 10
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->addTakePlaceView()V

    .line 11
    iget p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseStatusBarColor:I

    invoke-static {p1, v1}, Lo00o0o00/o00oO0o;->OooOO0O(II)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarMaskView:Landroid/view/View;

    const-string v0, "S0BZQEJfUUBA"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 13
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarMaskView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    iget v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseStatusBarColor:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method private smoothSwitchScreen()V
    .locals 0

    return-void
.end method

.method private unRegisterBroadCast()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseReceiver:Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public addOrDeleteMaskIfNeed()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->shouldAddMask()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f040559

    .line 2
    invoke-static {p0, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const v1, 0x1020002

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseMaskFlag:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseMaskView:Landroid/view/View;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseMaskView:Landroid/view/View;

    const/high16 v3, 0x3e800000    # 0.25f

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseMaskView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0801b2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseMaskView:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iput-boolean v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseMaskFlag:Z

    goto :goto_0

    .line 11
    :cond_2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseMaskFlag:Z

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseMaskView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseMaskFlag:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public beforeWinSizeChanged()V
    .locals 0

    return-void
.end method

.method public abstract bindListener()V
.end method

.method public final changeBaseLoadingDialogMessage(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mUiThreadId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseLoadingDialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseLoadingDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOOO0;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public checkNarBarTransparent()V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->isNavbarTransparent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x8000000

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public checkScreenModeType()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lo00Oo00/o000OO;->OooO0o(Landroid/app/Activity;)Lnet/huanci/hsjpro/enums/ScreenModeType;

    move-result-object v0

    .line 3
    sget-object v1, Lo00Oo00/o000OO;->OooO0OO:Lnet/huanci/hsjpro/enums/ScreenModeType;

    if-eq v0, v1, :cond_0

    .line 4
    sput-object v0, Lo00Oo00/o000OO;->OooO0OO:Lnet/huanci/hsjpro/enums/ScreenModeType;

    const-string v1, "EBoEXV9CTA=="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lo00Oo00/o000OO;->OooO0OO:Lnet/huanci/hsjpro/enums/ScreenModeType;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onScreenModeTypeChanged(Lnet/huanci/hsjpro/enums/ScreenModeType;)V

    :cond_0
    return-void
.end method

.method public final dismissBaseLoadingDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseLoadingDialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseLoadingDialog:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method public getBasePauseFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBasePauseFlag:Z

    return v0
.end method

.method public getDarkModeByUiMode(I)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->Normal:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getDialogHeight()I
    .locals 2

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getDialogWidth()I
    .locals 2

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    const/high16 v1, 0x43f00000    # 480.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public getFullScreen()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHoriLineMarginNormal()I
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->midMargin:I

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->minMargin:I

    return v0
.end method

.method public getHoriMarginNormal()I
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->maxMargin:I

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->minMargin:I

    return v0
.end method

.method public getStatusBarColor()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getStatusBarHeight()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "GwcLBAccPhIRGiwCFRsICQQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DBoHFRw="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CR0OAh0GBQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getThemeIdByUiMode(I)I
    .locals 4

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->Normal:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x7f120010

    if-ne p1, v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f120024

    return p1

    .line 3
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->DANQING:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v2, 0x7f120027

    if-ne p1, v0, :cond_2

    return v2

    .line 4
    :cond_2
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->QIUHAO:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v3, 0x7f12001e

    if-ne p1, v0, :cond_3

    return v3

    .line 5
    :cond_3
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->PINK:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_4

    return v2

    .line 6
    :cond_4
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->BLUE:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_5

    return v3

    .line 7
    :cond_5
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->Green:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_6

    const p1, 0x7f120021

    return p1

    :cond_6
    return v1
.end method

.method public hiddenVirtualNavigationbar()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1006

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    new-instance v2, Lnet/huanci/hsjpro/activities/BaseActivity$OooO0OO;

    invoke-direct {v2, p0, v0, v1}, Lnet/huanci/hsjpro/activities/BaseActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_0
    return-void
.end method

.method public hidePermissionAlert()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->permissionView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->permissionView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final hideSoftInput()V
    .locals 3

    const-string v0, "AR0aBQYwDBUEABwO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public abstract initData(Landroid/os/Bundle;)V
.end method

.method public abstract initView()V
.end method

.method public isColorFulUiMode()Z
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v0

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/theme/UiMode;->Normal:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isKeyBoardOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->base_mKeyboardUp:Z

    return v0
.end method

.method public isKeyboardStateListen()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNavbarTransparent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public notSupportActivity()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x28e

    if-ne p1, p2, :cond_2

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    const/4 p3, 0x1

    if-lt p1, p2, :cond_1

    .line 3
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string p2, "CR0OAh0GBV4ADQEHGQEcCB8eRiQ4OSYqPjUoPDY4PjMjPiMkJyErNzc="

    .line 5
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, "CR0OAh0GBV4ADQEHGQEcCB8eRiEvMTYwJCgkLSEkMT4wMiQ/OjItNQ=="

    .line 6
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p2

    new-instance v0, Loo0O/o000000;

    invoke-direct {v0, p1}, Loo0O/o000000;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o000000O;

    invoke-direct {p2}, Loo0O/o000000O;-><init>()V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 10
    invoke-static {p3}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Lnet/huanci/hsjpro/activities/BaseActivity$OooO;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/BaseActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-static {p0, p1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    .line 12
    :goto_0
    invoke-static {p3}, Lo00Oo00/o00OO0OO;->o000Oo0(Z)V

    .line 13
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->beforeWinSizeChanged()V

    .line 2
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->handleSystemFontSizeChange()V

    .line 4
    sget p1, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 5
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    .line 6
    invoke-static {p0}, Lo00Oo00/o00OOOOo;->OooOOOO(Landroid/app/Activity;)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 7
    aget v2, v1, v2

    sput v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/4 v2, 0x1

    .line 8
    aget v1, v1, v2

    sput v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    .line 9
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    if-ne p1, v1, :cond_0

    sget p1, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-eq v0, p1, :cond_1

    .line 10
    :cond_0
    new-instance p1, Lo00OO00o/OooOOOO;

    invoke-direct {p1, p0}, Lo00OO00o/OooOOOO;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    new-instance p1, Lo00OO00o/OooOo00;

    invoke-direct {p1, p0}, Lo00OO00o/OooOo00;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {p0, v0}, Lo00Oo00/o00O0000;->OooO00o(Landroid/content/Context;Ljava/util/Locale;)V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->handleSystemFontSizeChange()V

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mUiThreadId:J

    .line 5
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    iget-boolean v0, v0, Lnet/huanci/hsjpro/DrawApplication;->OooO0o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, p1}, Lo000Oo/OooO0O0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const v2, 0x10008000

    .line 9
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 12
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 13
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    goto/16 :goto_0

    .line 14
    :cond_0
    iput-object p0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->notSupportActivity()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "CRAeGQQGFQk="

    .line 16
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/huanci/log/OooOO0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getThemeIdByUiMode(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    const v2, 0x7f040153

    .line 19
    invoke-static {p0, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0OO(Landroid/content/Context;I)V

    .line 20
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getPictureMode()V

    .line 21
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setOritation()V

    .line 22
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setFullScreen()V

    .line 23
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setColorSpace()V

    .line 24
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->smoothSwitchScreen()V

    .line 25
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getDarkModeByUiMode(I)Z

    move-result v0

    .line 26
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->removeHalfGrayMask()V

    .line 27
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setActiContentView()V

    const v2, 0x1020002

    .line 28
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    .line 29
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->addLayoutChangeListener()V

    .line 30
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setTakePlaceView(Z)V

    .line 31
    invoke-static {p0}, Lbutterknife/ButterKnife;->OooO00o(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 32
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setStatusBarDarkMode(Z)V

    .line 33
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setNavigationBarColor(Z)V

    .line 34
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->init()V

    .line 35
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->initView()V

    .line 36
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->bindListener()V

    .line 37
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->checkNarBarTransparent()V

    .line 38
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->initData(Landroid/os/Bundle;)V

    .line 39
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setListenerToRootView()V

    .line 40
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->addOrDeleteMaskIfNeed()V

    .line 41
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->checkScreenModeType()V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->androidAdjustResizeBugFix:Lo00Oo00/OooO0o;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lo00Oo00/OooO0o;->OooO0OO()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->androidAdjustResizeBugFix:Lo00Oo00/OooO0o;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 6
    invoke-static {p0}, Lo00Oo00/o000O0;->OooO00o(Landroid/content/Context;)V

    return-void
.end method

.method public onKeyboardClose()V
    .locals 0

    return-void
.end method

.method public onKeyboardOpen()V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onLowMemory()V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onMultiWindowModeChanged(Z)V

    .line 2
    sput-boolean p1, Lo00Oo00/o000OO;->OooO0Oo:Z

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setLayoutByMultiScreenMode()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBasePauseFlag:Z

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->unRegisterBroadCast()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onPageEnd(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    .line 2
    sput-boolean p1, Lo00OO0o0/o00O0O;->OooO0Oo:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBasePauseFlag:Z

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->registerBroadCast()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onPageBegin(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onScreenModeTypeChanged(Lnet/huanci/hsjpro/enums/ScreenModeType;)V
    .locals 0

    return-void
.end method

.method public onUiModeChange(Loo0O/o000O0O0;)V
    .locals 2
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object v0, p1, Loo0O/o000O0O0;->OooO00o:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getThemeIdByUiMode(I)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    const v1, 0x7f040153

    .line 3
    invoke-static {p0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0OO(Landroid/content/Context;I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mColorful:Lnet/huanci/hsjpro/theme/OooO00o;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 6
    :cond_0
    iget-object p1, p1, Loo0O/o000O0O0;->OooO00o:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->getDarkModeByUiMode(I)Z

    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->setStatusBarDarkMode(Z)V

    .line 8
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->setNavigationBarColor(Z)V

    .line 9
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->setTakePlaceView(Z)V

    .line 10
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setPlaceHolderViewState()V

    return-void
.end method

.method public onWinHeightChanged()V
    .locals 0

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {p0, v0}, Lo00Oo00/o00O0000;->OooO00o(Landroid/content/Context;Ljava/util/Locale;)V

    return-void
.end method

.method public onWinWidthChanged()V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public abstract setActiContentView()V
.end method

.method public final setBaseDialogText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseLoadingDialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseLoadingDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setHandleGlobalLayoutForResizeBugFix(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->androidAdjustResizeBugFix:Lo00Oo00/OooO0o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lo00Oo00/OooO0o;->OooOO0(Z)V

    :cond_0
    return-void
.end method

.method public setHasRequestStoragePermission(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "CR0OAh0GBV4ADQEHGQEcCB8eRiQ4OSYqPjUoPDY4PjMjPiMkJyErNzc="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "CR0OAh0GBV4ADQEHGQEcCB8eRiEvMTYwJCgkLSEkMT4wMiQ/OjItNQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "CR0OAh0GBV4ADQEHGQEcCB8eRjArPTc9IA=="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {p2}, Lo00Oo00/o00OO0OO;->o000Ooo(Z)V

    goto :goto_1

    :cond_2
    const-string v1, "CR0OAh0GBV4ADQEHGQEcCB8eRiEvMz09JS8xPTcjPw=="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p2}, Lo00Oo00/o00OO0OO;->o000O0O(Z)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    invoke-static {p2}, Lo00Oo00/o00OO0OO;->o000Oo0(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setLayoutByMultiScreenMode()V
    .locals 0

    return-void
.end method

.method public setOritation()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setOritation(Z)V

    return-void
.end method

.method public setOritation(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->isUseSystemOritation:Z

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public setStatusBarDarkMode(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo00Oo0o0/o0O0O00;->OooO0OO(Landroid/app/Activity;Z)V

    return-void
.end method

.method public setViewSize()V
    .locals 0

    return-void
.end method

.method public shouldAddMask()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldCheckFangchenmi()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final showBaseLoadingDialog()Landroid/app/ProgressDialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    const v1, 0x7f1104bd

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    .line 6
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseLoadingDialog:Landroid/app/ProgressDialog;

    return-object v0
.end method

.method public final showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 8
    new-instance v0, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    .line 9
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseLoadingDialog:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method public showPermissionTopAlert([Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    if-eqz p1, :cond_8

    .line 2
    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0c01d9

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->permissionView:Landroid/view/View;

    const v1, 0x7f090b1f

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->permissionView:Landroid/view/View;

    const v2, 0x7f090e62

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->permissionView:Landroid/view/View;

    const v3, 0x7f090d3c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "CR0OAh0GBV4ADQEHGQEcCB8eRiQ4OSYqPjUoPDY4PjMjPiMkJyErNzc="

    .line 8
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "CR0OAh0GBV4ADQEHGQEcCB8eRiEvMTYwJCgkLSEkMT4wMiQ/OjItNQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "CR0OAh0GBV4ADQEHGQEcCB8eRjArPTc9IA=="

    .line 9
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v0, 0x7f110630

    .line 10
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p2, 0x7f11062f

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const-string v3, "CR0OAh0GBV4ADQEHGQEcCB8eRiEvMz09JS8xPTcjPw=="

    .line 12
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f110641

    .line 13
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p2, 0x7f110640

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    :goto_0
    const v0, 0x7f11064a

    .line 15
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p2, 0x7f110649

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    :cond_6
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :cond_7
    :goto_1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    if-eqz p2, :cond_8

    const/high16 p2, 0x43d20000    # 420.0f

    .line 18
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v0, v0, 0x5

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-int p2, p2

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 20
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    sget p2, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->permissionView:Landroid/view/View;

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final showSoftInput(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showSoftInput(Landroid/widget/EditText;I)V

    return-void
.end method

.method public final showSoftInput(Landroid/widget/EditText;I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->findFocus()Landroid/view/View;

    const-string v0, "AR0aBQYwDBUEABwO"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public showVirtualNavigationbar()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    new-instance v2, Lnet/huanci/hsjpro/activities/BaseActivity$OooO0o;

    invoke-direct {v2, p0, v0, v1}, Lnet/huanci/hsjpro/activities/BaseActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_0
    return-void
.end method

.method public supportColorSpace()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public systemUiVisibilityChange()V
    .locals 0

    return-void
.end method

.method public transferScreen(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->isTransToFull:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->isTransToFull:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarMaskView:Landroid/view/View;

    if-eqz v0, :cond_2

    const/16 v0, 0x400

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarMaskView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarPlaceView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mStatusbarMaskView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setPlaceHolderViewState()V

    :cond_2
    const/4 v0, -0x1

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->fullScreenPaddingTopCache:I

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFitsSystemWindows()Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->fullScreenFitSystemCache:Z

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setFitsSystemWindows(Z)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 16
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->fullScreenFlagCache:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 17
    :catch_0
    iput v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->fullScreenFlagCache:I

    .line 18
    :goto_1
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO0o0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->isNavbarTransparent()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x74000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 21
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hiddenVirtualNavigationbar()V

    goto :goto_2

    .line 22
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    .line 23
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->fullScreenFitSystemCache:Z

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setFitsSystemWindows(Z)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->fullScreenPaddingTopCache:I

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseRootView:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 25
    :cond_6
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO0o0()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->isNavbarTransparent()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_7

    iget p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->fullScreenFlagCache:I

    if-eq p1, v0, :cond_7

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->fullScreenFlagCache:I

    invoke-virtual {p1, v1, v0}, Landroid/view/Window;->setFlags(II)V

    .line 28
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showVirtualNavigationbar()V

    :goto_2
    return-void
.end method
