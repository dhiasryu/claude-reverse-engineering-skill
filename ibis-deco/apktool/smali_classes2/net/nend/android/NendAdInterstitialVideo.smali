.class public Lnet/nend/android/NendAdInterstitialVideo;
.super Lnet/nend/android/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/nend/android/a<",
        "Lnet/nend/android/internal/b/c/a;",
        "Lnet/nend/android/NendAdVideoListener;",
        ">;"
    }
.end annotation


# instance fields
.field private k:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/nend/android/a;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/nend/android/NendAdInterstitialVideo;->m:Z

    .line 3
    new-instance p1, Lnet/nend/android/NendAdInterstitialVideo$1;

    invoke-direct {p1, p0}, Lnet/nend/android/NendAdInterstitialVideo$1;-><init>(Lnet/nend/android/NendAdInterstitialVideo;)V

    iput-object p1, p0, Lnet/nend/android/NendAdInterstitialVideo;->n:Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdInterstitialVideo;)Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdInterstitialVideo;->n:Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    return-object p0
.end method


# virtual methods
.method a(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 4

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    iget-object p1, p0, Lnet/nend/android/a;->f:Lnet/nend/android/internal/b/c/d;

    check-cast p1, Lnet/nend/android/internal/b/c/a;

    iget-object v1, p0, Lnet/nend/android/a;->j:Landroid/os/ResultReceiver;

    iget v2, p0, Lnet/nend/android/a;->a:I

    iget-boolean v3, p0, Lnet/nend/android/NendAdInterstitialVideo;->m:Z

    invoke-static {p1, v1, v2, v3}, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->newBundle(Lnet/nend/android/internal/b/c/a;Landroid/os/ResultReceiver;IZ)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method a()Lnet/nend/android/internal/d/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/nend/android/internal/d/k<",
            "Lnet/nend/android/internal/b/c/a;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/nend/android/a;->mVideoAdLoader:Lnet/nend/android/internal/c/f/f;

    iget v1, p0, Lnet/nend/android/a;->a:I

    iget-object v2, p0, Lnet/nend/android/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lnet/nend/android/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lnet/nend/android/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/nend/android/internal/c/f/f;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    .line 3
    iget v1, p0, Lnet/nend/android/NendAdInterstitialVideo;->k:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lnet/nend/android/NendAdInterstitialVideo;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/nend/android/NendAdInterstitialVideo$3;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdInterstitialVideo$3;-><init>(Lnet/nend/android/NendAdInterstitialVideo;)V

    .line 5
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    new-instance v1, Lnet/nend/android/NendAdInterstitialVideo$2;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdInterstitialVideo$2;-><init>(Lnet/nend/android/NendAdInterstitialVideo;)V

    .line 6
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/c;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "You can use fallback option at Interstitial Ad. Let\'s check the wiki."

    .line 7
    invoke-static {v1}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method public addFallbackFullboard(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdInterstitialVideo;->k:I

    .line 2
    iput-object p2, p0, Lnet/nend/android/NendAdInterstitialVideo;->l:Ljava/lang/String;

    return-void
.end method

.method b()Lnet/nend/android/internal/d/k;
    .locals 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/nend/android/internal/d/k<",
            "Lnet/nend/android/internal/b/c/a;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lnet/nend/android/internal/d/l;->a()Lnet/nend/android/internal/d/e;

    move-result-object v0

    .line 5
    new-instance v1, Lnet/nend/android/NendAdFullBoardLoader;

    iget-object v2, p0, Lnet/nend/android/a;->c:Landroid/content/Context;

    iget v3, p0, Lnet/nend/android/NendAdInterstitialVideo;->k:I

    iget-object v4, p0, Lnet/nend/android/NendAdInterstitialVideo;->l:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lnet/nend/android/NendAdFullBoardLoader;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 6
    new-instance v2, Lnet/nend/android/NendAdInterstitialVideo$4;

    invoke-direct {v2, p0, v0}, Lnet/nend/android/NendAdInterstitialVideo$4;-><init>(Lnet/nend/android/NendAdInterstitialVideo;Lnet/nend/android/internal/d/e;)V

    invoke-virtual {v1, v2}, Lnet/nend/android/NendAdFullBoardLoader;->loadAd(Lnet/nend/android/NendAdFullBoardLoader$Callback;)V

    .line 7
    invoke-interface {v0}, Lnet/nend/android/internal/d/e;->a()Lnet/nend/android/internal/d/k;

    move-result-object v0

    return-object v0
.end method

.method protected b(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/a;->f:Lnet/nend/android/internal/b/c/d;

    move-object v1, v0

    check-cast v1, Lnet/nend/android/internal/b/c/a;

    iget-object v1, v1, Lnet/nend/android/internal/b/c/a;->j:Lnet/nend/android/NendAdFullBoard;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lnet/nend/android/internal/b/c/a;

    iget-object v0, v0, Lnet/nend/android/internal/b/c/a;->j:Lnet/nend/android/NendAdFullBoard;

    invoke-virtual {v0, p1}, Lnet/nend/android/NendAdFullBoard;->show(Landroid/app/Activity;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lnet/nend/android/a;->b(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic isLoaded()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/nend/android/a;->isLoaded()Z

    move-result v0

    return v0
.end method

.method public isMuteStartPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/NendAdInterstitialVideo;->m:Z

    return v0
.end method

.method public bridge synthetic loadAd()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/nend/android/a;->loadAd()V

    return-void
.end method

.method public bridge synthetic releaseAd()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/nend/android/a;->releaseAd()V

    return-void
.end method

.method public setAdListener(Lnet/nend/android/NendAdVideoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    return-void
.end method

.method public bridge synthetic setLocationEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/nend/android/a;->setLocationEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setMediationName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/nend/android/a;->setMediationName(Ljava/lang/String;)V

    return-void
.end method

.method public setMuteStartPlaying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/nend/android/NendAdInterstitialVideo;->m:Z

    return-void
.end method

.method public bridge synthetic setUserFeature(Lnet/nend/android/NendAdUserFeature;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/nend/android/a;->setUserFeature(Lnet/nend/android/NendAdUserFeature;)V

    return-void
.end method

.method public bridge synthetic setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/nend/android/a;->setUserId(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic showAd(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/nend/android/a;->showAd(Landroid/app/Activity;)V

    return-void
.end method
