.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:Lb7;

.field protected mAdView:Lq7;

.field protected mInterstitialAd:Lxd5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;Lnd6;Landroid/os/Bundle;Landroid/os/Bundle;)Ll7;
    .locals 6

    .line 1
    new-instance v0, Lk7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk3d;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lk3d;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lw0f;

    .line 10
    .line 11
    invoke-interface {p2}, Lnd6;->d()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v2, Lw0f;->a:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p2}, Lnd6;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lgkd;->g:Lgkd;

    .line 46
    .line 47
    iget-object v3, v3, Lgkd;->a:Lv9f;

    .line 48
    .line 49
    invoke-static {p1}, Lv9f;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v3, v2, Lw0f;->d:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p2}, Lnd6;->a()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v3, -0x1

    .line 63
    if-eq p1, v3, :cond_3

    .line 64
    .line 65
    invoke-interface {p2}, Lnd6;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_2
    iput v1, v2, Lw0f;->k:I

    .line 73
    .line 74
    :cond_3
    invoke-interface {p2}, Lnd6;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput-boolean p1, v2, Lw0f;->l:Z

    .line 79
    .line 80
    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Lk3d;->c(Landroid/os/Bundle;)Lk3d;

    .line 85
    .line 86
    .line 87
    new-instance p0, Ll7;

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ll7;-><init>(Lk3d;)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pubid"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterstitialAd()Lxd5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lxd5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoController()Leye;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lak0;->A:Li2f;

    .line 6
    .line 7
    iget-object p0, p0, Li2f;->c:Lc8c;

    .line 8
    .line 9
    iget-object v0, p0, Lc8c;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p0, p0, Lc8c;->b:Leye;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)La7;
    .locals 0

    .line 1
    new-instance p0, La7;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, La7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Llud;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lsvd;->e:Llyc;

    .line 14
    .line 15
    invoke-virtual {v2}, Llyc;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Llud;->Jc:Liud;

    .line 28
    .line 29
    sget-object v3, Lkmd;->e:Lkmd;

    .line 30
    .line 31
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    sget-object v2, Lkld;->b:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    new-instance v3, Lnxe;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-direct {v3, v0, v4}, Lnxe;-><init>(Lak0;B)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, v0, Lak0;->A:Li2f;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v0, v0, Li2f;->i:Lh1e;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Lh1e;->z()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    const-string v2, "#007 Could not call remote method."

    .line 72
    .line 73
    invoke-static {v2, v0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq7;

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lxd5;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lxd5;

    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lb7;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lb7;

    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lxd5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lv0e;

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lv0e;->b:Lh1e;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lh1e;->o0(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "#007 Could not call remote method."

    .line 17
    .line 18
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq7;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Llud;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lsvd;->g:Llyc;

    .line 13
    .line 14
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Llud;->Kc:Liud;

    .line 27
    .line 28
    sget-object v1, Lkmd;->e:Lkmd;

    .line 29
    .line 30
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lkld;->b:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v1, Lnxe;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Lnxe;-><init>(Lak0;B)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p0, p0, Lak0;->A:Li2f;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object p0, p0, Li2f;->i:Lh1e;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Lh1e;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    const-string v0, "#007 Could not call remote method."

    .line 71
    .line 72
    invoke-static {v0, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq7;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Llud;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lsvd;->h:Llyc;

    .line 13
    .line 14
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Llud;->Ic:Liud;

    .line 27
    .line 28
    sget-object v1, Lkmd;->e:Lkmd;

    .line 29
    .line 30
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lkld;->b:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v1, Lnxe;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, p0, v2}, Lnxe;-><init>(Lak0;B)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p0, p0, Lak0;->A:Li2f;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object p0, p0, Li2f;->i:Lh1e;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Lh1e;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    const-string v0, "#007 Could not call remote method."

    .line 71
    .line 72
    invoke-static {v0, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lrd6;Landroid/os/Bundle;Lo7;Lnd6;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lq7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lq7;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq7;

    .line 7
    .line 8
    new-instance v1, Lo7;

    .line 9
    .line 10
    iget v2, p4, Lo7;->a:I

    .line 11
    .line 12
    iget p4, p4, Lo7;->b:I

    .line 13
    .line 14
    invoke-direct {v1, v2, p4}, Lo7;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lak0;->setAdSize(Lo7;)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq7;

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p4, v0}, Lak0;->setAdUnitId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq7;

    .line 30
    .line 31
    new-instance v0, Lamd;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lamd;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lrd6;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Lak0;->setAdListener(Lz6;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq7;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lnd6;Landroid/os/Bundle;Landroid/os/Bundle;)Ll7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2, p0}, Lak0;->a(Ll7;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Ltd6;Landroid/os/Bundle;Lnd6;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lnd6;Landroid/os/Bundle;Landroid/os/Bundle;)Ll7;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance p4, Lcom/google/ads/mediation/a;

    .line 10
    .line 11
    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/a;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Ltd6;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p3, p4}, Lxd5;->a(Landroid/content/Context;Ljava/lang/String;Ll7;Loy;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Lvd6;Landroid/os/Bundle;Lvq6;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    new-instance v5, Lzxe;

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    invoke-direct {v5, v1, v0}, Lzxe;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lvd6;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pubid"

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)La7;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6, v5}, La7;->b(Lz6;)V

    .line 27
    .line 28
    .line 29
    iget-object v7, v6, La7;->b:Ldzd;

    .line 30
    .line 31
    move-object v0, v4

    .line 32
    check-cast v0, Li3e;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v8, Lnq6;

    .line 38
    .line 39
    invoke-direct {v8}, Lnq6;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Li3e;->d:Lxwd;

    .line 43
    .line 44
    const/4 v9, 0x4

    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x2

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lnq6;

    .line 50
    .line 51
    invoke-direct {v0, v8}, Lnq6;-><init>(Lnq6;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget v12, v0, Lxwd;->A:I

    .line 56
    .line 57
    if-eq v12, v11, :cond_2

    .line 58
    .line 59
    if-eq v12, v10, :cond_1

    .line 60
    .line 61
    if-ne v12, v9, :cond_3

    .line 62
    .line 63
    iget-boolean v12, v0, Lxwd;->H:Z

    .line 64
    .line 65
    iput-boolean v12, v8, Lnq6;->g:Z

    .line 66
    .line 67
    iget v12, v0, Lxwd;->I:I

    .line 68
    .line 69
    iput v12, v8, Lnq6;->c:I

    .line 70
    .line 71
    :cond_1
    iget-object v12, v0, Lxwd;->G:Lujf;

    .line 72
    .line 73
    if-eqz v12, :cond_2

    .line 74
    .line 75
    new-instance v13, Lsac;

    .line 76
    .line 77
    invoke-direct {v13, v12}, Lsac;-><init>(Lujf;)V

    .line 78
    .line 79
    .line 80
    iput-object v13, v8, Lnq6;->f:Lsac;

    .line 81
    .line 82
    :cond_2
    iget v12, v0, Lxwd;->F:I

    .line 83
    .line 84
    iput v12, v8, Lnq6;->e:I

    .line 85
    .line 86
    :cond_3
    iget-boolean v12, v0, Lxwd;->B:Z

    .line 87
    .line 88
    iput-boolean v12, v8, Lnq6;->a:Z

    .line 89
    .line 90
    iget v12, v0, Lxwd;->D:I

    .line 91
    .line 92
    iput v12, v8, Lnq6;->b:I

    .line 93
    .line 94
    iget-boolean v0, v0, Lxwd;->E:Z

    .line 95
    .line 96
    iput-boolean v0, v8, Lnq6;->d:Z

    .line 97
    .line 98
    new-instance v0, Lnq6;

    .line 99
    .line 100
    invoke-direct {v0, v8}, Lnq6;-><init>(Lnq6;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    :try_start_0
    new-instance v8, Lxwd;

    .line 104
    .line 105
    invoke-direct {v8, v0}, Lxwd;-><init>(Lnq6;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v7, v8}, Ldzd;->Z0(Lxwd;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    const-string v8, "Failed to specify native ad options"

    .line 114
    .line 115
    invoke-static {v8, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    move-object v0, v4

    .line 119
    check-cast v0, Li3e;

    .line 120
    .line 121
    iget-object v8, v0, Li3e;->g:Ljava/util/HashMap;

    .line 122
    .line 123
    iget-object v12, v0, Li3e;->e:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v0, v0, Li3e;->d:Lxwd;

    .line 126
    .line 127
    new-instance v13, Lmq6;

    .line 128
    .line 129
    invoke-direct {v13}, Lmq6;-><init>()V

    .line 130
    .line 131
    .line 132
    const/4 v14, 0x1

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    new-instance v0, Lmq6;

    .line 136
    .line 137
    invoke-direct {v0, v13}, Lmq6;-><init>(Lmq6;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    iget v15, v0, Lxwd;->A:I

    .line 142
    .line 143
    if-eq v15, v11, :cond_8

    .line 144
    .line 145
    if-eq v15, v10, :cond_7

    .line 146
    .line 147
    if-ne v15, v9, :cond_9

    .line 148
    .line 149
    iget-boolean v9, v0, Lxwd;->H:Z

    .line 150
    .line 151
    iput-boolean v9, v13, Lmq6;->f:Z

    .line 152
    .line 153
    iget v9, v0, Lxwd;->I:I

    .line 154
    .line 155
    iput v9, v13, Lmq6;->b:I

    .line 156
    .line 157
    iget v9, v0, Lxwd;->J:I

    .line 158
    .line 159
    iget-boolean v15, v0, Lxwd;->K:Z

    .line 160
    .line 161
    iput-boolean v15, v13, Lmq6;->g:Z

    .line 162
    .line 163
    iput v9, v13, Lmq6;->h:I

    .line 164
    .line 165
    iget v9, v0, Lxwd;->L:I

    .line 166
    .line 167
    if-eqz v9, :cond_5

    .line 168
    .line 169
    if-eq v9, v11, :cond_6

    .line 170
    .line 171
    if-ne v9, v14, :cond_5

    .line 172
    .line 173
    move v10, v11

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move v10, v14

    .line 176
    :cond_6
    :goto_2
    iput-byte v10, v13, Lmq6;->i:B

    .line 177
    .line 178
    :cond_7
    iget-object v9, v0, Lxwd;->G:Lujf;

    .line 179
    .line 180
    if-eqz v9, :cond_8

    .line 181
    .line 182
    new-instance v10, Lsac;

    .line 183
    .line 184
    invoke-direct {v10, v9}, Lsac;-><init>(Lujf;)V

    .line 185
    .line 186
    .line 187
    iput-object v10, v13, Lmq6;->e:Lsac;

    .line 188
    .line 189
    :cond_8
    iget v9, v0, Lxwd;->F:I

    .line 190
    .line 191
    iput v9, v13, Lmq6;->d:I

    .line 192
    .line 193
    :cond_9
    iget-boolean v9, v0, Lxwd;->B:Z

    .line 194
    .line 195
    iput-boolean v9, v13, Lmq6;->a:Z

    .line 196
    .line 197
    iget-boolean v0, v0, Lxwd;->E:Z

    .line 198
    .line 199
    iput-boolean v0, v13, Lmq6;->c:Z

    .line 200
    .line 201
    new-instance v0, Lmq6;

    .line 202
    .line 203
    invoke-direct {v0, v13}, Lmq6;-><init>(Lmq6;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-virtual {v6, v0}, La7;->c(Lmq6;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "6"

    .line 210
    .line 211
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    :try_start_1
    new-instance v0, Lsyd;

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    invoke-direct {v0, v5, v9}, Lsyd;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v7, v0}, Ldzd;->q0(Lhyd;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catch_1
    move-exception v0

    .line 228
    const-string v9, "Failed to add google native ad listener"

    .line 229
    .line 230
    invoke-static {v9, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    :goto_4
    const-string v0, "3"

    .line 234
    .line 235
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_d

    .line 254
    .line 255
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    const/4 v11, 0x0

    .line 272
    if-eq v14, v10, :cond_b

    .line 273
    .line 274
    move-object v10, v11

    .line 275
    goto :goto_6

    .line 276
    :cond_b
    move-object v10, v5

    .line 277
    :goto_6
    new-instance v12, La1h;

    .line 278
    .line 279
    invoke-direct {v12, v5, v10}, La1h;-><init>(Lzxe;Lzxe;)V

    .line 280
    .line 281
    .line 282
    :try_start_2
    new-instance v13, Lryd;

    .line 283
    .line 284
    invoke-direct {v13, v12}, Lryd;-><init>(La1h;)V

    .line 285
    .line 286
    .line 287
    if-eqz v10, :cond_c

    .line 288
    .line 289
    new-instance v11, Lqyd;

    .line 290
    .line 291
    invoke-direct {v11, v12}, Lqyd;-><init>(La1h;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    invoke-interface {v7, v0, v13, v11}, Ldzd;->G2(Ljava/lang/String;Ldyd;Lbyd;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :catch_2
    move-exception v0

    .line 299
    const-string v10, "Failed to add custom template ad listener"

    .line 300
    .line 301
    invoke-static {v10, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_d
    invoke-virtual {v6}, La7;->a()Lb7;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lb7;

    .line 310
    .line 311
    move-object/from16 v5, p5

    .line 312
    .line 313
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lnd6;Landroid/os/Bundle;Landroid/os/Bundle;)Ll7;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v0, v1}, Lb7;->a(Ll7;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public showInterstitial()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lxd5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lxd5;->b(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
