.class public Lnet/nend/android/NendAdRewardedVideo;
.super Lnet/nend/android/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/nend/android/a<",
        "Lnet/nend/android/internal/b/c/c;",
        "Lnet/nend/android/NendAdRewardedListener;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/nend/android/a;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method a(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 3

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/nend/android/internal/ui/activities/video/NendAdRewardedVideoActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    iget-object p1, p0, Lnet/nend/android/a;->f:Lnet/nend/android/internal/b/c/d;

    check-cast p1, Lnet/nend/android/internal/b/c/c;

    iget-object v1, p0, Lnet/nend/android/a;->j:Landroid/os/ResultReceiver;

    iget v2, p0, Lnet/nend/android/a;->a:I

    invoke-static {p1, v1, v2}, Lnet/nend/android/internal/ui/activities/video/NendAdRewardedVideoActivity;->newBundle(Lnet/nend/android/internal/b/c/c;Landroid/os/ResultReceiver;I)Landroid/os/Bundle;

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
            "Lnet/nend/android/internal/b/c/c;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lnet/nend/android/a;->mVideoAdLoader:Lnet/nend/android/internal/c/f/f;

    iget v1, p0, Lnet/nend/android/a;->a:I

    iget-object v2, p0, Lnet/nend/android/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lnet/nend/android/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lnet/nend/android/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/nend/android/internal/c/f/f;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    return-object v0
.end method

.method protected a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/nend/android/NendAdRewardItem;

    iget-object v1, p0, Lnet/nend/android/a;->f:Lnet/nend/android/internal/b/c/d;

    move-object v2, v1

    check-cast v2, Lnet/nend/android/internal/b/c/c;

    iget-object v2, v2, Lnet/nend/android/internal/b/c/c;->h:Ljava/lang/String;

    check-cast v1, Lnet/nend/android/internal/b/c/c;

    iget v1, v1, Lnet/nend/android/internal/b/c/c;->i:I

    invoke-direct {v0, v2, v1}, Lnet/nend/android/NendAdRewardItem;-><init>(Ljava/lang/String;I)V

    .line 3
    iget-object v1, p0, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    check-cast v1, Lnet/nend/android/NendAdRewardedListener;

    invoke-interface {v1, p0, v0}, Lnet/nend/android/NendAdRewardedListener;->onRewarded(Lnet/nend/android/NendAdVideo;Lnet/nend/android/NendAdRewardItem;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lnet/nend/android/a;->a(Z)V

    return-void
.end method

.method public bridge synthetic isLoaded()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/nend/android/a;->isLoaded()Z

    move-result v0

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

.method public setAdListener(Lnet/nend/android/NendAdRewardedListener;)V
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
