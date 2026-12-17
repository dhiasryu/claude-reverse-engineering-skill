.class public final Lmle;
.super Llh6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkra;


# virtual methods
.method public final b()[Lnu3;
    .locals 0

    .line 1
    sget-object p0, Lg17;->a:Lnu3;

    .line 2
    .line 3
    filled-new-array {p0}, [Lnu3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lw85;)Lnqh;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llh6;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    .line 11
    .line 12
    const-string v0, "This detector is already closed!"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object p1

    .line 23
    :cond_0
    :try_start_1
    iget v0, p1, Lw85;->b:I

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    iget v0, p1, Lw85;->c:I

    .line 30
    .line 31
    if-lt v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Llh6;->B:Lwrg;

    .line 34
    .line 35
    iget-object v1, p0, Llh6;->E:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v2, Ltwc;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, p0, p1, v3}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Llh6;->D:Lll4;

    .line 44
    .line 45
    iget-object p1, p1, Lll4;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lind;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, p1}, Lwrg;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lind;)Lnqh;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :cond_1
    :try_start_2
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    .line 56
    .line 57
    const-string v0, "InputImage width and height should be at least 32!"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    monitor-exit p0

    .line 67
    return-object p1

    .line 68
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_0
.end method
