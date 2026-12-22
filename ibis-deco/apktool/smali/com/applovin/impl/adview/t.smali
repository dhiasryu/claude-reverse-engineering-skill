.class public Lcom/applovin/impl/adview/t;
.super Lcom/applovin/impl/adview/p;
.source "SourceFile"


# instance fields
.field private final S:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/applovin/impl/adview/p;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/adview/t;->S:Ljava/util/Set;

    return-void
.end method

.method private c1()V
    .locals 3

    invoke-virtual {p0}, Lcom/applovin/impl/adview/p;->isFullyWatched()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/adview/t;->S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/adview/p;->logger:Lcom/applovin/impl/sdk/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Firing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/applovin/impl/adview/t;->S:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " un-fired video progress trackers when video was completed."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InterstitialActivity"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/r;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/adview/t;->S:Ljava/util/Set;

    invoke-direct {p0, v0}, Lcom/applovin/impl/adview/t;->h1(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method private d1(Lc/a$d;)V
    .locals 1

    sget-object v0, Lc/d;->b:Lc/d;

    invoke-direct {p0, p1, v0}, Lcom/applovin/impl/adview/t;->e1(Lc/a$d;Lc/d;)V

    return-void
.end method

.method private e1(Lc/a$d;Lc/d;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0, p2}, Lcom/applovin/impl/adview/t;->g1(Lc/a$d;Ljava/lang/String;Lc/d;)V

    return-void
.end method

.method private f1(Lc/a$d;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lc/d;->b:Lc/d;

    invoke-direct {p0, p1, p2, v0}, Lcom/applovin/impl/adview/t;->g1(Lc/a$d;Ljava/lang/String;Lc/d;)V

    return-void
.end method

.method private g1(Lc/a$d;Ljava/lang/String;Lc/d;)V
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/impl/adview/p;->isVastAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/adview/p;->currentAd:Lq/g;

    check-cast v0, Lc/a;

    invoke-virtual {v0, p1, p2}, Lc/a;->a1(Lc/a$d;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/applovin/impl/adview/t;->i1(Ljava/util/Set;Lc/d;)V

    :cond_0
    return-void
.end method

.method private h1(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lc/g;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lc/d;->b:Lc/d;

    invoke-direct {p0, p1, v0}, Lcom/applovin/impl/adview/t;->i1(Ljava/util/Set;Lc/d;)V

    return-void
.end method

.method private i1(Ljava/util/Set;Lc/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lc/g;",
            ">;",
            "Lc/d;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/applovin/impl/adview/p;->isVastAd()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/applovin/impl/adview/p;->videoView:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    invoke-direct {p0}, Lcom/applovin/impl/adview/t;->j1()Lc/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/a;->s1()Lc/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/l;->a()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    iget-object v0, p0, Lcom/applovin/impl/adview/p;->logger:Lcom/applovin/impl/sdk/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Firing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " tracker(s): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InterstitialActivity"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/applovin/impl/adview/p;->sdk:Lcom/applovin/impl/sdk/k;

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lc/i;->k(Ljava/util/Set;JLandroid/net/Uri;Lc/d;Lcom/applovin/impl/sdk/k;)V

    :cond_1
    return-void
.end method

.method private j1()Lc/a;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/adview/p;->currentAd:Lq/g;

    instance-of v0, v0, Lc/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/adview/p;->currentAd:Lq/g;

    check-cast v0, Lc/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public clickThroughFromVideo(Landroid/graphics/PointF;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/applovin/impl/adview/p;->clickThroughFromVideo(Landroid/graphics/PointF;)V

    sget-object p1, Lc/a$d;->b:Lc/a$d;

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/t;->d1(Lc/a$d;)V

    return-void
.end method

.method public dismiss()V
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/impl/adview/p;->isVastAd()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/a$d;->d:Lc/a$d;

    const-string v1, "close"

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/adview/t;->f1(Lc/a$d;Ljava/lang/String;)V

    sget-object v0, Lc/a$d;->e:Lc/a$d;

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/adview/t;->f1(Lc/a$d;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/applovin/impl/adview/p;->dismiss()V

    return-void
.end method

.method public handleCountdownStep()V
    .locals 6

    invoke-virtual {p0}, Lcom/applovin/impl/adview/p;->isVastAd()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/applovin/impl/adview/p;->videoView:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getDuration()I

    move-result v1

    iget-object v2, p0, Lcom/applovin/impl/adview/p;->videoView:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v2}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    iget v2, p0, Lcom/applovin/impl/adview/p;->computedLengthSeconds:I

    int-to-long v2, v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    iget-object v4, p0, Lcom/applovin/impl/adview/t;->S:Ljava/util/Set;

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/g;

    invoke-virtual {p0}, Lcom/applovin/impl/adview/p;->getVideoPercentViewed()I

    move-result v5

    invoke-virtual {v4, v2, v3, v5}, Lc/g;->d(JI)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/applovin/impl/adview/t;->S:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/applovin/impl/adview/t;->h1(Ljava/util/Set;)V

    :cond_2
    return-void
.end method

.method public handleMediaError(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lc/a$d;->f:Lc/a$d;

    sget-object v1, Lc/d;->k:Lc/d;

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/adview/t;->e1(Lc/a$d;Lc/d;)V

    invoke-super {p0, p1}, Lcom/applovin/impl/adview/p;->handleMediaError(Ljava/lang/String;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/applovin/impl/adview/p;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/applovin/impl/adview/p;->isVastAd()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/applovin/impl/adview/t;->j1()Lc/a;

    move-result-object p1

    sget-object v0, Lc/a$d;->d:Lc/a$d;

    sget-object v1, Lc/h;->a:[Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lc/a;->b1(Lc/a$d;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/applovin/impl/adview/t;->S:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lc/a$d;->a:Lc/a$d;

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/t;->d1(Lc/a$d;)V

    const-string p1, "creativeView"

    invoke-direct {p0, v0, p1}, Lcom/applovin/impl/adview/t;->f1(Lc/a$d;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/adview/p;->onPause()V

    iget-boolean v0, p0, Lcom/applovin/impl/adview/p;->postitialWasDisplayed:Z

    if-eqz v0, :cond_0

    sget-object v0, Lc/a$d;->e:Lc/a$d;

    goto :goto_0

    :cond_0
    sget-object v0, Lc/a$d;->d:Lc/a$d;

    :goto_0
    const-string v1, "pause"

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/adview/t;->f1(Lc/a$d;Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/adview/p;->onResume()V

    iget-boolean v0, p0, Lcom/applovin/impl/adview/p;->postitialWasDisplayed:Z

    if-eqz v0, :cond_0

    sget-object v0, Lc/a$d;->e:Lc/a$d;

    goto :goto_0

    :cond_0
    sget-object v0, Lc/a$d;->d:Lc/a$d;

    :goto_0
    const-string v1, "resume"

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/adview/t;->f1(Lc/a$d;Ljava/lang/String;)V

    return-void
.end method

.method public playVideo()V
    .locals 5

    iget-object v0, p0, Lcom/applovin/impl/adview/p;->countdownManager:Lcom/applovin/impl/adview/k;

    iget-object v1, p0, Lcom/applovin/impl/adview/p;->sdk:Lcom/applovin/impl/sdk/k;

    sget-object v2, Ls/b;->z3:Ls/b;

    invoke-virtual {v1, v2}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/applovin/impl/adview/t$a;

    invoke-direct {v3, p0}, Lcom/applovin/impl/adview/t$a;-><init>(Lcom/applovin/impl/adview/t;)V

    const-string v4, "PROGRESS_TRACKING"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/applovin/impl/adview/k;->e(Ljava/lang/String;JLcom/applovin/impl/adview/k$b;)V

    invoke-super {p0}, Lcom/applovin/impl/adview/p;->playVideo()V

    return-void
.end method

.method public showPostitial()V
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/impl/adview/p;->isVastAd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/applovin/impl/adview/t;->c1()V

    invoke-direct {p0}, Lcom/applovin/impl/adview/t;->j1()Lc/a;

    move-result-object v0

    invoke-static {v0}, Lc/i;->s(Lc/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/impl/adview/p;->postitialWasDisplayed:Z

    if-nez v0, :cond_2

    sget-object v0, Lc/a$d;->e:Lc/a$d;

    const-string v1, "creativeView"

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/adview/t;->f1(Lc/a$d;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/impl/adview/t;->dismiss()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/applovin/impl/adview/p;->showPostitial()V

    :cond_2
    :goto_1
    return-void
.end method

.method public skipVideo()V
    .locals 2

    sget-object v0, Lc/a$d;->d:Lc/a$d;

    const-string v1, "skip"

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/adview/t;->f1(Lc/a$d;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/applovin/impl/adview/p;->skipVideo()V

    return-void
.end method

.method public toggleMute()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/adview/p;->toggleMute()V

    sget-object v0, Lc/a$d;->d:Lc/a$d;

    iget-boolean v1, p0, Lcom/applovin/impl/adview/p;->videoMuted:Z

    if-eqz v1, :cond_0

    const-string v1, "mute"

    goto :goto_0

    :cond_0
    const-string v1, "unmute"

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/adview/t;->f1(Lc/a$d;Ljava/lang/String;)V

    return-void
.end method
