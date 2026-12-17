.class public final Lvpe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lepe;


# instance fields
.field public A:I

.field public B:I


# virtual methods
.method public final s0(Ls7e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized y0(Lqef;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Llud;->S1:Liud;

    .line 3
    .line 4
    sget-object v1, Lkmd;->e:Lkmd;

    .line 5
    .line 6
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-object p1, p1, Lqef;->b:Lx1e;

    .line 21
    .line 22
    iget-object p1, p1, Lx1e;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lhef;

    .line 25
    .line 26
    iget v0, p1, Lhef;->c:I

    .line 27
    .line 28
    iput v0, p0, Lvpe;->A:I

    .line 29
    .line 30
    iget p1, p1, Lhef;->d:I

    .line 31
    .line 32
    iput p1, p0, Lvpe;->B:I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    :catch_0
    :cond_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0
.end method
