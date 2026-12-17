.class public final Lr6f;
.super Lo0e;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lzqd;

.field public final D:Luef;

.field public final E:Lgje;

.field public final F:Landroid/widget/FrameLayout;

.field public final G:Llye;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzqd;Luef;Lgje;Llye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo0e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6f;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lr6f;->B:Lzqd;

    .line 7
    .line 8
    iput-object p3, p0, Lr6f;->D:Luef;

    .line 9
    .line 10
    iput-object p4, p0, Lr6f;->E:Lgje;

    .line 11
    .line 12
    iput-object p5, p0, Lr6f;->G:Llye;

    .line 13
    .line 14
    new-instance p2, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p4, Lgje;->m:Landroid/view/View;

    .line 23
    .line 24
    sget-object p3, Lcoh;->B:Lcoh;

    .line 25
    .line 26
    iget-object p3, p3, Lcoh;->c:Lplh;

    .line 27
    .line 28
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    const/4 p4, -0x1

    .line 31
    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lr6f;->k()Lfjh;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p1, p1, Lfjh;->D:I

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lr6f;->k()Lfjh;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Lfjh;->G:I

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lr6f;->F:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr6f;->D:Luef;

    .line 2
    .line 3
    iget-object p0, p0, Luef;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final D0(Li5h;)Z
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "loadAd is not supported for an Ad Manager AdView returned from AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final D2()V
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I3(Lujf;)V
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "setVideoOptions is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final K()Lzqd;
    .locals 0

    .line 1
    iget-object p0, p0, Lr6f;->B:Lzqd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K0(Li5h;Lqud;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1(Lz25;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M2(Lqge;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M3(Lzqd;)V
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "setAdListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T2(Lyod;)V
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "setAdClickListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W1(Lbde;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr6f;->D:Luef;

    .line 2
    .line 3
    iget-object p0, p0, Luef;->c:Ly6f;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ly6f;->C(Lbde;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final X()Leye;
    .locals 0

    .line 1
    iget-object p0, p0, Lr6f;->E:Lgje;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lgje;->p:Lhke;

    .line 7
    .line 8
    invoke-interface {p0}, Lhke;->zza()Leye;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr6f;->E:Lgje;

    .line 7
    .line 8
    iget-object p0, p0, Like;->c:Ldoe;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ldk;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1}, Ldk;-><init>(Landroid/content/Context;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final a1(Ljrd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr6f;->E:Lgje;

    .line 7
    .line 8
    iget-object p0, p0, Like;->c:Ldoe;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lq37;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1}, Lq37;-><init>(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d2(Llse;)V
    .locals 2

    .line 1
    sget-object v0, Llud;->id:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lr6f;->D:Luef;

    .line 20
    .line 21
    iget-object v0, v0, Luef;->c:Ly6f;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-interface {p1}, Llse;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lr6f;->G:Llye;

    .line 32
    .line 33
    invoke-virtual {p0}, Llye;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    sget v1, Lwxe;->b:I

    .line 39
    .line 40
    const-string v1, "Error in making CSI ping for reporting paid event callback"

    .line 41
    .line 42
    invoke-static {v1, p0}, Lwxe;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    iget-object p0, v0, Ly6f;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    sget p0, Lwxe;->b:I

    .line 52
    .line 53
    const-string p0, "setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 54
    .line 55
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d4(Lfjh;)V
    .locals 3

    .line 1
    const-string v0, "setAdSize must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr6f;->E:Lgje;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lr6f;->F:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lgje;->n:Lode;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcfe;->a(Lfjh;)Lcfe;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Lode;->A(Lcfe;)V

    .line 23
    .line 24
    .line 25
    iget v1, p1, Lfjh;->D:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 28
    .line 29
    .line 30
    iget v1, p1, Lfjh;->G:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lgje;->u:Lfjh;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final f()Landroid/os/Bundle;
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "getAdMetadata is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lr6f;->E:Lgje;

    .line 2
    .line 3
    iget-object p0, p0, Lgje;->r:Lcre;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Ly1d;->K:Ly1d;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final h0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lr6f;->E:Lgje;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Like;->j:Lwme;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lwme;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final h1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i3(Llfe;)V
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j3(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Lfjh;
    .locals 1

    .line 1
    const-string v0, "getAdSize must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr6f;->E:Lgje;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgje;->c()Lgef;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lr6f;->A:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lfpe;->r(Landroid/content/Context;Ljava/util/List;)Lfjh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr6f;->E:Lgje;

    .line 2
    .line 3
    iget-object p0, p0, Like;->f:Line;

    .line 4
    .line 5
    iget-object p0, p0, Line;->A:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final l1(Luud;)V
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr6f;->E:Lgje;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Like;->b:Lfef;

    .line 6
    .line 7
    iget-boolean p0, p0, Lfef;->q0:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final t1(La8e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr6f;->E:Lgje;

    .line 2
    .line 3
    iget-object p0, p0, Like;->f:Line;

    .line 4
    .line 5
    iget-object p0, p0, Line;->A:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final v()Lbde;
    .locals 0

    .line 1
    iget-object p0, p0, Lr6f;->D:Luef;

    .line 2
    .line 3
    iget-object p0, p0, Luef;->o:Lbde;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w()Lgwe;
    .locals 0

    .line 1
    iget-object p0, p0, Lr6f;->E:Lgje;

    .line 2
    .line 3
    iget-object p0, p0, Like;->f:Line;

    .line 4
    .line 5
    return-object p0
.end method

.method public final x0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr6f;->E:Lgje;

    .line 2
    .line 3
    iget-object p0, p0, Like;->j:Lwme;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lwme;->a(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final x2(Z)V
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y1(Lerh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr6f;->E:Lgje;

    .line 7
    .line 8
    iget-object p0, p0, Like;->c:Ldoe;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lrwd;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lrwd;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final zza()Lz25;
    .locals 1

    .line 1
    new-instance v0, Lfw6;

    .line 2
    .line 3
    iget-object p0, p0, Lr6f;->F:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
