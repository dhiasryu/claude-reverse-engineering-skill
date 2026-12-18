.class public Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;
.super Lnet/nend/android/internal/ui/activities/video/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/nend/android/internal/ui/activities/video/a<",
        "Lnet/nend/android/internal/b/c/a;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Landroid/animation/ObjectAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lnet/nend/android/internal/ui/views/video/d;

.field private j:Lnet/nend/android/internal/ui/views/video/d$a;

.field private k:Z

.field private l:Z

.field private m:Lnet/nend/android/internal/ui/views/video/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;-><init>()V

    .line 2
    new-instance v0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;-><init>(Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->j:Lnet/nend/android/internal/ui/views/video/d$a;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->k:Z

    .line 4
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->l:Z

    .line 5
    new-instance v0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$2;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$2;-><init>(Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->m:Lnet/nend/android/internal/ui/views/video/b$b;

    return-void
.end method

.method private a(I)V
    .locals 3

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->i:Lnet/nend/android/internal/ui/views/video/d;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->h:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x3e8

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->h:Landroid/animation/ObjectAnimator;

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 6
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->h:Landroid/animation/ObjectAnimator;

    new-instance v0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$3;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$3;-><init>(Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->f()V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->l:Z

    return p1
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->k:Z

    return p1
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->b:Lnet/nend/android/internal/ui/views/video/b;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->l:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->k:Z

    if-eqz v1, :cond_0

    const-string v1, "showActionButton()"

    .line 2
    invoke-virtual {p0, v0, v1}, Lnet/nend/android/internal/ui/activities/video/a;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static newBundle(Lnet/nend/android/internal/b/c/a;Landroid/os/ResultReceiver;IZ)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "videoAd"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "resultReceiver"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "spotId"

    .line 4
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "save_is_mute"

    .line 5
    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method protected a()V
    .locals 5

    .line 8
    new-instance v0, Lnet/nend/android/internal/ui/views/video/d;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    check-cast v1, Lnet/nend/android/internal/b/c/a;

    iget-object v1, v1, Lnet/nend/android/internal/b/c/a;->i:Ljava/lang/String;

    iget-object v2, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->j:Lnet/nend/android/internal/ui/views/video/d$a;

    invoke-direct {v0, p0, v1, v2}, Lnet/nend/android/internal/ui/views/video/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/nend/android/internal/ui/views/video/d$a;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->i:Lnet/nend/android/internal/ui/views/video/d;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 10
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->i:Lnet/nend/android/internal/ui/views/video/d;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-super {p0}, Lnet/nend/android/internal/ui/activities/video/a;->a()V

    return-void
.end method

.method protected a(Z)V
    .locals 1

    .line 12
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->i:Lnet/nend/android/internal/ui/views/video/d;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/ui/views/video/d;->setHideCallToAction(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/video/a;->c()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "save_is_mute"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->g:Z

    .line 3
    invoke-super {p0, p1}, Lnet/nend/android/internal/ui/activities/video/a;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->b:Lnet/nend/android/internal/ui/views/video/b;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->m:Lnet/nend/android/internal/ui/views/video/b$b;

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/b;->setWebViewClientListener(Lnet/nend/android/internal/ui/views/video/b$b;)V

    :cond_1
    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    check-cast p1, Lnet/nend/android/internal/b/c/a;

    iget p1, p1, Lnet/nend/android/internal/b/c/a;->h:I

    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->a(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    check-cast p1, Lnet/nend/android/internal/b/c/a;

    iget p1, p1, Lnet/nend/android/internal/b/c/a;->h:I

    iget v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->e:I

    invoke-static {v0}, Lnet/nend/android/internal/utilities/video/b;->a(I)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->a(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/nend/android/internal/ui/activities/video/a;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->h:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    return-void
.end method
