.class public final Ltgb;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbn5;


# instance fields
.field public P:Lj91;

.field public Q:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

.field public R:Lxhb;

.field public S:F

.field public T:Ldn5;


# virtual methods
.method public final c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltgb;->P:Lj91;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lj91;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltgb;->P:Lj91;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lj91;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ltgb;->T:Ldn5;

    .line 15
    .line 16
    return-void
.end method

.method public final k0(Ldn5;J)J
    .locals 2

    .line 1
    iget-object p0, p0, Ltgb;->T:Ldn5;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-interface {p0}, Ldn5;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object p0, v1

    .line 13
    :cond_0
    if-eqz p0, :cond_3

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ldn5;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object p1, v1

    .line 24
    :cond_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Ldn5;->z(Ldn5;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    new-instance v0, Ltw6;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Ltw6;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    new-instance v0, Ler8;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance p0, Ltw6;

    .line 43
    .line 44
    invoke-direct {p0, p2, p3}, Ltw6;-><init>(J)V

    .line 45
    .line 46
    .line 47
    instance-of p1, v0, Ler8;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    :cond_2
    check-cast v0, Ltw6;

    .line 53
    .line 54
    iget-wide p0, v0, Ltw6;->a:J

    .line 55
    .line 56
    return-wide p0

    .line 57
    :cond_3
    return-wide p2
.end method

.method public final l(Ldn5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltgb;->T:Ldn5;

    .line 2
    .line 3
    return-void
.end method
