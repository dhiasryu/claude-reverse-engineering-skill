.class public final Lfre;
.super Lpp5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxzd;


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    sget-object v0, Lb3d;->K:Lb3d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c1(Lh8e;)V
    .locals 2

    .line 1
    new-instance v0, Lord;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Lord;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final declared-synchronized p()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lf3d;->J:Lf3d;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method
