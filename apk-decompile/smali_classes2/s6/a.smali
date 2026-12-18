.class public Ls6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/a$c;,
        Ls6/a$b;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Ls6/c;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls6/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:D

.field private i:Z

.field private j:Z

.field private k:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field private l:Z

.field private m:Ls6/a$b;

.field private n:Ls6/a$c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ls6/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls6/a$b;-><init>(Ls6/a;Ls6/a$a;)V

    iput-object v0, p0, Ls6/a;->m:Ls6/a$b;

    .line 3
    new-instance v0, Ls6/a$c;

    invoke-direct {v0, p0, v1}, Ls6/a$c;-><init>(Ls6/a;Ls6/a$a;)V

    iput-object v0, p0, Ls6/a;->n:Ls6/a$c;

    .line 4
    iput-object v1, p0, Ls6/a;->a:Landroid/app/Activity;

    .line 5
    sget-object v0, Ls6/c;->a:Ls6/c;

    iput-object v0, p0, Ls6/a;->b:Ls6/c;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls6/a;->c:Ljava/util/List;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ls6/a;->d:Z

    .line 8
    iput-boolean v0, p0, Ls6/a;->e:Z

    .line 9
    iput-boolean v0, p0, Ls6/a;->f:Z

    .line 10
    iput-boolean v0, p0, Ls6/a;->g:Z

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Ls6/a;->h:D

    .line 12
    iput-boolean v0, p0, Ls6/a;->i:Z

    .line 13
    iput-boolean v0, p0, Ls6/a;->j:Z

    .line 14
    iput-object v1, p0, Ls6/a;->k:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 15
    iput-boolean v0, p0, Ls6/a;->l:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ls6/a;-><init>()V

    .line 17
    iput-object p1, p0, Ls6/a;->a:Landroid/app/Activity;

    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls6/a;->v()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ls6/a;->e:Z

    return-void
.end method

.method private M()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ls6/a;->g:Z

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    iput-wide v0, p0, Ls6/a;->h:D

    .line 3
    invoke-virtual {p0}, Ls6/a;->Q()V

    return-void
.end method

.method private N()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ls6/a;->l:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls6/a;->e:Z

    .line 3
    iget-object v0, p0, Ls6/a;->k:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object v1, p0, Ls6/a;->a:Landroid/app/Activity;

    iget-object v2, p0, Ls6/a;->m:Ls6/a$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->c(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/a;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Ls6/a;->d:Z

    if-eqz v0, :cond_1

    const-string v0, "RewardManager"

    const-string v1, "prepareAdNetworks: Already purchased."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->updateTimedReward()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Ls6/a;->u()V

    :cond_2
    return-void
.end method

.method static synthetic a(Ls6/a;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    .line 1
    iget-object p0, p0, Ls6/a;->k:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p0
.end method

.method static synthetic b(Ls6/a;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    .line 1
    iput-object p1, p0, Ls6/a;->k:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p1
.end method

.method static synthetic c(Ls6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls6/a;->w()V

    return-void
.end method

.method static synthetic d(Ls6/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls6/a;->e:Z

    return p1
.end method

.method static synthetic e(Ls6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls6/a;->L()V

    return-void
.end method

.method static synthetic f(Ls6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls6/a;->s()V

    return-void
.end method

.method static synthetic g(Ls6/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls6/a;->l:Z

    return p0
.end method

.method static synthetic h(Ls6/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls6/a;->l:Z

    return p1
.end method

.method static synthetic i(Ls6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls6/a;->M()V

    return-void
.end method

.method static synthetic j(Ls6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls6/a;->x()V

    return-void
.end method

.method static synthetic k(Ls6/a;)Ls6/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ls6/a;->m:Ls6/a$b;

    return-object p0
.end method

.method static synthetic l(Ls6/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls6/a;->j:Z

    return p1
.end method

.method private p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/a;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls6/a;->k:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private s()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls6/a;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls6/a;->j:Z

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->e()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ls6/a;->a:Landroid/app/Activity;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->a()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v2

    iget-object v3, p0, Ls6/a;->n:Ls6/a$c;

    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls6/b;

    .line 2
    invoke-interface {v1}, Ls6/b;->onRewardManagerFailedWatchVideo()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls6/b;

    .line 2
    invoke-interface {v1}, Ls6/b;->onRewardManagerFetchCompleted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls6/b;

    .line 2
    invoke-interface {v1}, Ls6/b;->onRewardManagerNeedUpdateUnlockState()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private y(Ls6/c;Ls6/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls6/b;

    .line 2
    invoke-interface {v1, p1, p2}, Ls6/b;->onRewardManagerRewardModeChanged(Ls6/c;Ls6/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls6/b;

    .line 2
    invoke-interface {v1}, Ls6/b;->onRewardManagerVideoNotAvailable()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls6/a;->E(Landroid/os/Bundle;)V

    return-void
.end method

.method public B()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ls6/a;->k:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public E(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "REWARD_MANAGER_IS_PLAYING_MOVIE"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ls6/a;->e:Z

    const-string v0, "REWARD_MANAGER_IS_PURCHASED"

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ls6/a;->d:Z

    return-void
.end method

.method public F(IILandroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public G()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ls6/a;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ls6/a;->f:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ls6/a;->e:Z

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public H(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Ls6/a;->e:Z

    const-string v1, "REWARD_MANAGER_IS_PLAYING_MOVIE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2
    iget-boolean v0, p0, Ls6/a;->d:Z

    const-string v1, "REWARD_MANAGER_IS_PURCHASED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public I()V
    .locals 0

    return-void
.end method

.method public J()V
    .locals 0

    return-void
.end method

.method public K()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ls6/a;->i:Z

    .line 2
    invoke-direct {p0}, Ls6/a;->O()V

    return-void
.end method

.method public P(Ls6/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ls6/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Ls6/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized Q()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ls6/a;->b:Ls6/c;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->P(Ls6/c;)V

    .line 3
    sget-object v1, Lo6/c;->f:Lo6/c;

    iget-boolean v2, p0, Ls6/a;->g:Z

    invoke-virtual {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->S(Lo6/c;Z)V

    .line 4
    iget-wide v1, p0, Ls6/a;->h:D

    invoke-virtual {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->U(D)V

    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized R(Ls6/c;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    iget-object v0, p0, Ls6/a;->b:Ls6/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iput-object p1, p0, Ls6/a;->b:Ls6/c;

    .line 4
    invoke-direct {p0, v0, p1}, Ls6/a;->y(Ls6/c;Ls6/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 6
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Parameter mode can\'t be a null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public S(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls6/a;->d:Z

    return-void
.end method

.method public T(Ls6/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ls6/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized U()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "RewardManager"

    const-string v1, "watchVideo: start"

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Ls6/a;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "RewardManager"

    const-string v1, "watchVideo: Now watching"

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ls6/a;->q()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "RewardManager"

    const-string v1, "watchVideo: The Internet is not available"

    .line 6
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-direct {p0}, Ls6/a;->v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_1
    :try_start_2
    invoke-direct {p0}, Ls6/a;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-direct {p0}, Ls6/a;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    const-string v0, "RewardManager"

    const-string v1, "watchVideo: All Ads are not available."

    .line 12
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-direct {p0}, Ls6/a;->z()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized m()Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ls6/a;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ls6/a;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    .line 3
    monitor-exit p0

    return v0

    .line 4
    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/a;->e:Z

    return v0
.end method

.method public o()Ls6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/a;->b:Ls6/c;

    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized r()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ls6/a;->p()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized t()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->r()Ls6/c;

    move-result-object v1

    .line 3
    sget-object v2, Lo6/c;->f:Lo6/c;

    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->v(Lo6/c;)Z

    move-result v2

    iput-boolean v2, p0, Ls6/a;->g:Z

    .line 4
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->F()D

    move-result-wide v2

    iput-wide v2, p0, Ls6/a;->h:D

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Ls6/a;->R(Ls6/c;)V

    .line 6
    :cond_0
    iget-boolean v0, p0, Ls6/a;->d:Z

    if-nez v0, :cond_1

    .line 7
    invoke-direct {p0}, Ls6/a;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/a;->i:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ls6/a;->p()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Ls6/a;->s()V

    :cond_0
    return-void
.end method
