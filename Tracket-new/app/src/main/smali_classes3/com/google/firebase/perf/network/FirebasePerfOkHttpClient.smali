.class public Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Luq8;Ljt6;JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Luq8;->A:Lep8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lep8;->a:Lp15;

    .line 7
    .line 8
    invoke-virtual {v1}, Lp15;->i()Ljava/net/URL;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Ljt6;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lep8;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljt6;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lep8;->d:Lhp8;

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lhp8;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v3, v4}, Ljt6;->e(J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Luq8;->H:Lxq8;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lxq8;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    cmp-long v1, v3, v1

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v3, v4}, Ljt6;->h(J)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Lxq8;->c()Ljd6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Ljd6;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljt6;->g(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget p0, p0, Luq8;->E:I

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljt6;->d(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, p3}, Ljt6;->f(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p4, p5}, Ljt6;->i(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljt6;->b()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static enqueue(Lvy0;Lcz0;)V
    .locals 6

    .line 1
    new-instance v3, Lxib;

    .line 2
    .line 3
    invoke-direct {v3}, Lxib;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v4, v3, Lxib;->A:J

    .line 7
    .line 8
    new-instance v0, Lxf3;

    .line 9
    .line 10
    sget-object v2, Lpyb;->T:Lpyb;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lxf3;-><init>(Lcz0;Lpyb;Lxib;J)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lai8;

    .line 17
    .line 18
    iget-object p1, p0, Lai8;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lqr7;->a:Lqr7;

    .line 29
    .line 30
    sget-object p1, Lqr7;->a:Lqr7;

    .line 31
    .line 32
    invoke-virtual {p1}, Lqr7;->h()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lai8;->I:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, p0, Lai8;->F:Lxj3;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lai8;->A:Lix6;

    .line 44
    .line 45
    iget-object p1, p1, Lix6;->a:Lwlb;

    .line 46
    .line 47
    new-instance v1, Lxh8;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Lxh8;-><init>(Lai8;Lcz0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x6

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, v1, v0, v0, p0}, Lwlb;->p(Lwlb;Lxh8;Lai8;Lxh8;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string p0, "Already Executed"

    .line 62
    .line 63
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static execute(Lvy0;)Luq8;
    .locals 9

    .line 1
    sget-object v0, Lpyb;->T:Lpyb;

    .line 2
    .line 3
    new-instance v2, Ljt6;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Ljt6;-><init>(Lpyb;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lxib;->e()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-static {}, Lxib;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    :try_start_0
    move-object v0, p0

    .line 17
    check-cast v0, Lai8;

    .line 18
    .line 19
    invoke-virtual {v0}, Lai8;->d()Luq8;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lxib;->e()J

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lxib;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    sub-long/2addr v5, v7

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->a(Luq8;Ljt6;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    check-cast p0, Lai8;

    .line 37
    .line 38
    iget-object p0, p0, Lai8;->B:Lep8;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lep8;->a:Lp15;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lp15;->i()Ljava/net/URL;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Ljt6;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lep8;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljt6;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v2, v3, v4}, Ljt6;->f(J)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lxib;->e()J

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lxib;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    sub-long/2addr v3, v7

    .line 75
    invoke-virtual {v2, v3, v4}, Ljt6;->i(J)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lkt6;->c(Ljt6;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
