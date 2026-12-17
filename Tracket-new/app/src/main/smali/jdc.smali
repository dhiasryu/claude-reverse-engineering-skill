.class public final Ljdc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkp8;
.implements Lif2;


# instance fields
.field public final A:Lii8;

.field public final B:Lc55;

.field public final D:Lch4;

.field public final E:Lcv5;

.field public final F:Lvf5;


# direct methods
.method public constructor <init>(Lii8;Lc55;Lch4;Lcv5;Lvf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdc;->A:Lii8;

    .line 5
    .line 6
    iput-object p2, p0, Ljdc;->B:Lc55;

    .line 7
    .line 8
    iput-object p3, p0, Ljdc;->D:Lch4;

    .line 9
    .line 10
    iput-object p4, p0, Ljdc;->E:Lcv5;

    .line 11
    .line 12
    iput-object p5, p0, Ljdc;->F:Lvf5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lhi8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljdc;->E:Lcv5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lqtg;->a(Lcv5;Lgx1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljdc;->D:Lch4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lch4;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lch4;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lgkh;->e(Landroid/view/View;)Lkdc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, Lkdc;->E:Ljdc;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, v1, Ljdc;->E:Lcv5;

    .line 27
    .line 28
    iget-object v3, v1, Ljdc;->F:Lvf5;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v3, v4}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Ljdc;->D:Lch4;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcv5;->f(Lwu5;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcv5;->f(Lwu5;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object p0, v0, Lkdc;->E:Ljdc;

    .line 49
    .line 50
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 51
    .line 52
    const-string v0, "\'ViewTarget.view\' must be attached to a window."

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final onDestroy(Lxu5;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ljdc;->D:Lch4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lch4;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lgkh;->e(Landroid/view/View;)Lkdc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object p1, p0, Lkdc;->D:Lpfa;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lpl4;->A:Lpl4;

    .line 21
    .line 22
    sget-object v1, Ler2;->a:Lng2;

    .line 23
    .line 24
    sget-object v1, Lr46;->a:Llp4;

    .line 25
    .line 26
    iget-object v1, v1, Llp4;->G:Llp4;

    .line 27
    .line 28
    new-instance v2, Lcn;

    .line 29
    .line 30
    const/16 v3, 0x1b

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v3}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {p1, v1, v0, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lkdc;->D:Lpfa;

    .line 41
    .line 42
    iput-object v0, p0, Lkdc;->B:Lsm4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljdc;->E:Lcv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcv5;->a(Lwu5;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Ljdc;->D:Lch4;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcv5;->f(Lwu5;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcv5;->a(Lwu5;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v1}, Lch4;->getView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lgkh;->e(Landroid/view/View;)Lkdc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Lkdc;->E:Ljdc;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v2, v1, Ljdc;->E:Lcv5;

    .line 33
    .line 34
    iget-object v3, v1, Ljdc;->F:Lvf5;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-interface {v3, v4}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Ljdc;->D:Lch4;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcv5;->f(Lwu5;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lcv5;->f(Lwu5;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iput-object p0, v0, Lkdc;->E:Ljdc;

    .line 55
    .line 56
    return-void
.end method
