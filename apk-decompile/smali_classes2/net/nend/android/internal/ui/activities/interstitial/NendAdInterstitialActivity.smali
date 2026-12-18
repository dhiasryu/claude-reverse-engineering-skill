.class public Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:Lnet/nend/android/internal/ui/views/b/a;

.field private b:Lnet/nend/android/internal/ui/views/b/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    new-instance v0, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity$1;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity$1;-><init>(Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;->b:Lnet/nend/android/internal/ui/views/b/a$a;

    return-void
.end method

.method public static newBundle(I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ARGS_SPOT_ID"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;->a:Lnet/nend/android/internal/ui/views/b/a;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/b/a;->d()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ARGS_SPOT_ID"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 3
    invoke-static {p1}, Lnet/nend/android/NendAdInterstitial;->getInterstitialAdView(I)Lnet/nend/android/internal/ui/views/b/a;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;->a:Lnet/nend/android/internal/ui/views/b/a;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;->a:Lnet/nend/android/internal/ui/views/b/a;

    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;->b:Lnet/nend/android/internal/ui/views/b/a$a;

    invoke-virtual {p1, v0}, Lnet/nend/android/internal/ui/views/b/a;->setDismissDelegate(Lnet/nend/android/internal/ui/views/b/a$a;)V

    .line 6
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;->a:Lnet/nend/android/internal/ui/views/b/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, v0}, Lnet/nend/android/internal/ui/views/b/a;->setOrientation(I)V

    .line 7
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;->a:Lnet/nend/android/internal/ui/views/b/a;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;->a:Lnet/nend/android/internal/ui/views/b/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/b/a;->setDismissDelegate(Lnet/nend/android/internal/ui/views/b/a$a;)V

    :cond_0
    return-void
.end method
