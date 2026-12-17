.class public final Lk47;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lok0;


# instance fields
.field public A:Z

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;


# virtual methods
.method public final a(Los1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk47;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmm4;

    .line 4
    .line 5
    iget-object v0, v0, Lmm4;->N:Lzvc;

    .line 6
    .line 7
    new-instance v1, Llne;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v3, v2}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(JZLgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lk47;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lzbc;

    .line 5
    .line 6
    iget-object v0, p0, Lk47;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqc4;

    .line 9
    .line 10
    iget-boolean v7, p0, Lk47;->A:Z

    .line 11
    .line 12
    instance-of v2, p4, Lwbc;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, p4

    .line 17
    check-cast v2, Lwbc;

    .line 18
    .line 19
    iget v3, v2, Lwbc;->F:I

    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    and-int v5, v3, v4

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    iput v3, v2, Lwbc;->F:I

    .line 29
    .line 30
    :goto_0
    move-object v6, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Lwbc;

    .line 33
    .line 34
    invoke-direct {v2, p0, p4}, Lwbc;-><init>(Lk47;Lgx1;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object p4, v6, Lwbc;->D:Ljava/lang/Object;

    .line 39
    .line 40
    iget v2, v6, Lwbc;->F:I

    .line 41
    .line 42
    sget-object v8, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v3, 0x1

    .line 46
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    if-ne v2, v9, :cond_1

    .line 53
    .line 54
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-boolean p3, v6, Lwbc;->B:Z

    .line 66
    .line 67
    iget-wide p1, v6, Lwbc;->A:J

    .line 68
    .line 69
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p4, v1, Lcom/tracket/processing/b;->a:Lacc;

    .line 77
    .line 78
    iget-object p4, p4, Lacc;->b:Lep3;

    .line 79
    .line 80
    if-eqz p4, :cond_5

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 85
    .line 86
    .line 87
    :cond_4
    const-wide/16 v4, 0x3e8

    .line 88
    .line 89
    mul-long/2addr v4, p1

    .line 90
    invoke-virtual {v0, v4, v5}, Lqc4;->i(J)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {v0}, Lqc4;->j()V

    .line 94
    .line 95
    .line 96
    iget-object p4, p0, Lk47;->E:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p4, Lyj8;

    .line 99
    .line 100
    iget v0, p4, Lyj8;->A:I

    .line 101
    .line 102
    add-int/2addr v0, v3

    .line 103
    iput v0, p4, Lyj8;->A:I

    .line 104
    .line 105
    iget-object p0, p0, Lk47;->F:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, p0

    .line 108
    check-cast v4, Ls27;

    .line 109
    .line 110
    iput-wide p1, v6, Lwbc;->A:J

    .line 111
    .line 112
    iput-boolean p3, v6, Lwbc;->B:Z

    .line 113
    .line 114
    iput v3, v6, Lwbc;->F:I

    .line 115
    .line 116
    move-wide v2, p1

    .line 117
    move v5, p3

    .line 118
    invoke-virtual/range {v1 .. v6}, Lzbc;->i(JLs27;ZLgx1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eq p0, v10, :cond_6

    .line 123
    .line 124
    move-wide p1, v2

    .line 125
    move p3, v5

    .line 126
    :goto_2
    if-eqz v7, :cond_7

    .line 127
    .line 128
    iput-wide p1, v6, Lwbc;->A:J

    .line 129
    .line 130
    iput-boolean p3, v6, Lwbc;->B:Z

    .line 131
    .line 132
    iput v9, v6, Lwbc;->F:I

    .line 133
    .line 134
    const-wide/16 p0, 0x8

    .line 135
    .line 136
    invoke-static {p0, p1, v6}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v10, :cond_7

    .line 141
    .line 142
    :cond_6
    return-object v10

    .line 143
    :cond_7
    return-object v8
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lk47;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string v1, "Unknown error"

    .line 25
    .line 26
    :cond_0
    invoke-direct {v0, v1, p0}, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    throw p0

    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(JJLgx1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lxbc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxbc;

    .line 9
    .line 10
    iget v2, v1, Lxbc;->G:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxbc;->G:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxbc;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lxbc;-><init>(Lk47;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lxbc;->E:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lxbc;->G:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lxbc;->D:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-wide v6, v1, Lxbc;->B:J

    .line 55
    .line 56
    iget-wide v8, v1, Lxbc;->A:J

    .line 57
    .line 58
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lk47;->F:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    check-cast v7, Ls27;

    .line 69
    .line 70
    iput-wide p1, v1, Lxbc;->A:J

    .line 71
    .line 72
    move-wide/from16 v10, p3

    .line 73
    .line 74
    iput-wide v10, v1, Lxbc;->B:J

    .line 75
    .line 76
    iput v4, v1, Lxbc;->G:I

    .line 77
    .line 78
    iget-object v0, v7, Ls27;->G:Luk3;

    .line 79
    .line 80
    new-instance v6, Lf94;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    move-wide v8, p1

    .line 84
    invoke-direct/range {v6 .. v12}, Lf94;-><init>(Ls27;JJLex1;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v6, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eq v0, v5, :cond_4

    .line 92
    .line 93
    move-wide v8, p1

    .line 94
    move-wide/from16 v6, p3

    .line 95
    .line 96
    :goto_1
    move-object v2, v0

    .line 97
    check-cast v2, Le9c;

    .line 98
    .line 99
    iget-boolean v2, v2, Le9c;->e:Z

    .line 100
    .line 101
    iput-object v0, v1, Lxbc;->D:Ljava/lang/Object;

    .line 102
    .line 103
    iput-wide v8, v1, Lxbc;->A:J

    .line 104
    .line 105
    iput-wide v6, v1, Lxbc;->B:J

    .line 106
    .line 107
    iput v3, v1, Lxbc;->G:I

    .line 108
    .line 109
    invoke-virtual {p0, v8, v9, v2, v1}, Lk47;->b(JZLgx1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v5, :cond_5

    .line 114
    .line 115
    :cond_4
    return-object v5

    .line 116
    :cond_5
    return-object v0
.end method

.method public final e(Los1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk47;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmm4;

    .line 4
    .line 5
    iget-object v0, v0, Lmm4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lk47;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqu;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lruc;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lruc;->n(Los1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final declared-synchronized f(Landroid/content/Context;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lnwf;->a(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    :try_start_1
    new-instance v0, Luke;

    .line 10
    .line 11
    new-instance v2, Lgwf;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object p1, v3

    .line 20
    :cond_0
    invoke-direct {v2, p1}, Lgwf;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0xd

    .line 24
    .line 25
    invoke-direct {v0, v2, p1}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lk47;->F:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    :try_start_2
    const-string v0, "Error connecting LMD Overlay service"

    .line 33
    .line 34
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "LastMileDeliveryOverlay.bindLastMileDeliveryService"

    .line 38
    .line 39
    sget-object v2, Lcoh;->B:Lcoh;

    .line 40
    .line 41
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 42
    .line 43
    invoke-virtual {v2, v0, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lk47;->F:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Luke;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iput-boolean v1, p0, Lk47;->A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return v1

    .line 56
    :cond_1
    :try_start_3
    iget-object p1, p0, Lk47;->G:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Luke;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    new-instance p1, Luke;

    .line 63
    .line 64
    const/16 v0, 0x16

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lk47;->G:Ljava/lang/Object;

    .line 70
    .line 71
    :cond_2
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lk47;->A:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return p1

    .line 76
    :cond_3
    monitor-exit p0

    .line 77
    return v1

    .line 78
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    throw p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1
.end method

.method public final g(Lode;Lwvf;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lwvf;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lk47;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v1, p0, Lk47;->A:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lode;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lk47;->f(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "LMDOverlay not bound"

    .line 20
    .line 21
    const-string p2, "on_play_store_bind"

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lk47;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object p1, Llud;->fd:Liud;

    .line 28
    .line 29
    sget-object v1, Lkmd;->e:Lkmd;

    .line 30
    .line 31
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iput-object v0, p0, Lk47;->D:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lk47;->G:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Luke;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Luke;

    .line 54
    .line 55
    const/16 v1, 0x16

    .line 56
    .line 57
    invoke-direct {p1, p0, v1}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lk47;->G:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lk47;->F:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Luke;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    iget-object p0, p0, Luke;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lgwf;

    .line 71
    .line 72
    iget-object v1, p0, Lgwf;->a:Lwh6;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    sget-object p0, Lgwf;->c:Lm44;

    .line 77
    .line 78
    const-string p1, "Play Store not found."

    .line 79
    .line 80
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "error: %s"

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Lm44;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    const/4 v2, 0x0

    .line 91
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken."

    .line 100
    .line 101
    invoke-static {p1, v2, v0}, Lgwf;->c(Luke;Ljava/lang/String;Ljava/util/List;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    new-instance v0, Lkt1;

    .line 108
    .line 109
    const/16 v2, 0x1c

    .line 110
    .line 111
    invoke-direct {v0, p0, p2, p1, v2}, Lkt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Ltie;

    .line 115
    .line 116
    const/16 p1, 0x19

    .line 117
    .line 118
    invoke-direct {p0, v1, v0, p1}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p0}, Lwh6;->j(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk47;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lode;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "message"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p1, "action"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string p1, "onError"

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lk47;->i(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 2
    .line 3
    new-instance v1, Lkhg;

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, v2}, Lkhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j()Lyvf;
    .locals 3

    .line 1
    sget-object v0, Llud;->fd:Liud;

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
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lk47;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lk47;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lk47;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object p0, v1

    .line 42
    move-object v1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v0, "Missing session token and/or appId"

    .line 45
    .line 46
    const-string v2, "onLMDupdate"

    .line 47
    .line 48
    invoke-virtual {p0, v0, v2}, Lk47;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v1

    .line 52
    :goto_0
    new-instance v0, Lyvf;

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Lyvf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
