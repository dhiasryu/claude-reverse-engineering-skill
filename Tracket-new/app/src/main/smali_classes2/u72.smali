.class public final Lu72;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lq72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq72;

    .line 7
    .line 8
    iget v1, v0, Lq72;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq72;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq72;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq72;-><init>(Lu72;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq72;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq72;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tracket/editor/dto/SegmenterType;->G:Lcom/tracket/editor/dto/SegmenterType;

    .line 49
    .line 50
    iput v3, v0, Lq72;->D:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lu72;->e(Lcom/tracket/editor/dto/SegmenterType;Lgx1;)Ljava/io/Serializable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/io/File;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_4
    new-instance p0, Le46;

    .line 67
    .line 68
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0, p1}, Le46;-><init>(Landroid/app/Application;Ljava/io/File;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public final b(Lcom/tracket/editor/dto/SegmenterType;Lfwa;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lu72;->c(Lgx1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0, p2}, Lu72;->a(Lgx1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-virtual {p0, p2}, Lu72;->d(Lgx1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final c(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lr72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr72;

    .line 7
    .line 8
    iget v1, v0, Lr72;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr72;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr72;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr72;-><init>(Lu72;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr72;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr72;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tracket/editor/dto/SegmenterType;->H:Lcom/tracket/editor/dto/SegmenterType;

    .line 49
    .line 50
    iput v3, v0, Lr72;->D:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lu72;->e(Lcom/tracket/editor/dto/SegmenterType;Lgx1;)Ljava/io/Serializable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/io/File;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_4
    new-instance p0, Lee9;

    .line 67
    .line 68
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0, p1}, Lee9;-><init>(Landroid/app/Application;Ljava/io/File;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public final d(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ls72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls72;

    .line 7
    .line 8
    iget v1, v0, Ls72;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls72;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls72;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls72;-><init>(Lu72;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ls72;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Ls72;->D:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lira;->a:Lira;

    .line 49
    .line 50
    invoke-static {}, Lira;->b()Le04;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Le9;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-direct {p1, v3, v2, v4}, Le9;-><init>(ILex1;B)V

    .line 59
    .line 60
    .line 61
    iput v1, v0, Ls72;->D:I

    .line 62
    .line 63
    invoke-static {p0, p1, v0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_1
    check-cast p0, Lji6;

    .line 73
    .line 74
    iget-object p0, p0, Lji6;->a:Lcom/tracket/utils/ModuleInstallStatus;

    .line 75
    .line 76
    sget-object p1, Lcom/tracket/utils/ModuleInstallStatus;->F:Lcom/tracket/utils/ModuleInstallStatus;

    .line 77
    .line 78
    if-ne p0, p1, :cond_4

    .line 79
    .line 80
    new-instance p0, Lmra;

    .line 81
    .line 82
    invoke-direct {p0}, Lmra;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    return-object v2
.end method

.method public final e(Lcom/tracket/editor/dto/SegmenterType;Lgx1;)Ljava/io/Serializable;
    .locals 13

    .line 1
    instance-of v0, p2, Lt72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt72;

    .line 7
    .line 8
    iget v1, v0, Lt72;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt72;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt72;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt72;-><init>(Lu72;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lt72;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lt72;->D:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-class p2, Lqx3;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v4, p0

    .line 59
    check-cast v4, Lqx3;

    .line 60
    .line 61
    iget-object v6, p1, Lcom/tracket/editor/dto/SegmenterType;->E:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v8, Lb52;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object p0, v4, Lqx3;->b:Ldy9;

    .line 69
    .line 70
    invoke-virtual {p0, v6}, Ldy9;->b(Ljava/lang/String;)La52;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p2, p1, La52;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    :try_start_2
    invoke-virtual {p1}, La52;->a()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    if-nez p2, :cond_6

    .line 85
    .line 86
    :catch_0
    :cond_3
    :try_start_3
    iget-wide v9, p1, La52;->c:J

    .line 87
    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    cmp-long p2, v9, v11

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v6}, Ldy9;->c(Ljava/lang/String;)La52;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object p0, p1, La52;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, p0}, Lqx3;->a(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    move-object p1, v2

    .line 105
    :cond_6
    :goto_1
    if-nez p1, :cond_7

    .line 106
    .line 107
    iget-object p0, v4, Lqx3;->b:Ldy9;

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Ldy9;->b(Ljava/lang/String;)La52;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object p0, v4, Lqx3;->e:Lc52;

    .line 114
    .line 115
    iget-object p1, v4, Lqx3;->a:Lrx3;

    .line 116
    .line 117
    iget-object p1, p1, Lrx3;->h:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p1, v6, v2}, Lc52;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnqh;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object p0, v4, Lqx3;->f:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    new-instance v3, Ll9;

    .line 126
    .line 127
    const/4 v9, 0x3

    .line 128
    invoke-direct/range {v3 .. v9}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, p0, v3}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {v4, p1}, Lqx3;->c(La52;)Lnqh;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_2
    iput v1, v0, Lt72;->D:I

    .line 141
    .line 142
    invoke-static {p0, v0}, Lbyg;->a(Lmza;Lex1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 147
    .line 148
    if-ne p0, p1, :cond_8

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_8
    :goto_3
    :try_start_4
    check-cast p0, La52;

    .line 152
    .line 153
    invoke-virtual {p0}, La52;->a()Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    goto :goto_4

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    new-instance p1, Ler8;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    move-object p0, p1

    .line 166
    :goto_4
    nop

    .line 167
    instance-of p1, p0, Ler8;

    .line 168
    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    move-object v2, p0

    .line 172
    :cond_9
    return-object v2
.end method
