.class public abstract Lmqg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lpn1;Leg4;I)V
    .locals 9

    .line 1
    const v0, -0x2a4a252b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v0}, Leg4;->Y(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object v0, Lo59;->a:Lzx2;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lm59;

    .line 31
    .line 32
    invoke-static {p1}, Lufd;->b(Leg4;)Lk59;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Lcs5;

    .line 41
    .line 42
    invoke-direct {v6, v2}, Lcs5;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lwr5;

    .line 46
    .line 47
    invoke-direct {v7, v3, v4, v1}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Llm8;

    .line 51
    .line 52
    invoke-direct {v8, v6, v7, v1}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    or-int/2addr v1, v6

    .line 64
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    sget-object v1, Lap1;->a:Lb16;

    .line 71
    .line 72
    if-ne v6, v1, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v6, Lzf4;

    .line 75
    .line 76
    const/16 v1, 0x19

    .line 77
    .line 78
    invoke-direct {v6, v3, v4, v1}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-static {v5, v8, v6, p1, v2}, Lgs0;->i([Ljava/lang/Object;Llm8;Lkotlin/jvm/functions/Function0;Leg4;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lds5;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Lde3;

    .line 97
    .line 98
    const/16 v3, 0xe

    .line 99
    .line 100
    invoke-direct {v2, p0, v1, v3}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    const v1, -0x189b31eb

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x30

    .line 111
    .line 112
    invoke-static {v0, v1, p1, v2}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    new-instance v0, Lxb;

    .line 126
    .line 127
    const/4 v1, 0x7

    .line 128
    invoke-direct {v0, p0, p2, v1}, Lxb;-><init>(Lpn1;IB)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public static final b(Lzoa;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Loq8;->a:Lzx2;

    .line 2
    .line 3
    sget-object v0, Lfq8;->c:Leq8;

    .line 4
    .line 5
    invoke-virtual {v0}, Leq8;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcq8;

    .line 10
    .line 11
    sget-object v1, Lbd2;->a:Lbd2;

    .line 12
    .line 13
    invoke-static {p0, v1, v0, p1}, Lmqg;->d(Lzoa;Lbd2;Lcq8;Lex1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Lzoa;[Ljava/lang/Object;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Loq8;->a:Lzx2;

    .line 24
    .line 25
    sget-object p1, Lfq8;->c:Leq8;

    .line 26
    .line 27
    invoke-virtual {p1}, Leq8;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcq8;

    .line 32
    .line 33
    sget-object v1, Lbd2;->a:Lbd2;

    .line 34
    .line 35
    invoke-static {p0, v0, v1, p1, p2}, Lmqg;->e(Lzoa;Ljava/util/ArrayList;Lbd2;Lcq8;Lgx1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final d(Lzoa;Lbd2;Lcq8;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lbpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbpa;

    .line 7
    .line 8
    iget v1, v0, Lbpa;->B:I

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
    iput v1, v0, Lbpa;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbpa;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbpa;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbpa;->B:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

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
    return-object v3

    .line 45
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p2}, Lfq8;->b(Lyp8;Lcq8;)Ljq8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput v2, v0, Lbpa;->B:I

    .line 53
    .line 54
    sget-object p2, Ldpa;->b:La1h;

    .line 55
    .line 56
    iget-object p3, p0, Ljq8;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v1, p0, Ljq8;->c:J

    .line 59
    .line 60
    iget-wide v4, p0, Ljq8;->d:J

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p3, "/"

    .line 68
    .line 69
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p3, "-"

    .line 76
    .line 77
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    new-instance v1, Lsf;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-direct {v1, p1, p0, v3, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3, v1, v0}, La1h;->C(Ljava/lang/String;Lmb4;Lex1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 99
    .line 100
    if-ne p3, p0, :cond_3

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p3, Lvoa;

    .line 107
    .line 108
    iget-object p0, p3, Lvoa;->a:Ljava/lang/String;

    .line 109
    .line 110
    return-object p0
.end method

.method public static final e(Lzoa;Ljava/util/ArrayList;Lbd2;Lcq8;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcpa;

    .line 7
    .line 8
    iget v1, v0, Lcpa;->D:I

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
    iput v1, v0, Lcpa;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcpa;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcpa;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcpa;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lcpa;->A:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lcpa;->A:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput v2, v0, Lcpa;->D:I

    .line 53
    .line 54
    invoke-static {p0, p2, p3, v0}, Lmqg;->d(Lzoa;Lbd2;Lcq8;Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p4, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 64
    .line 65
    sget-object p0, Ldpa;->a:Lg85;

    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object p0, Ldpa;->a:Lg85;

    .line 74
    .line 75
    new-instance p2, Let;

    .line 76
    .line 77
    const/16 p3, 0xb

    .line 78
    .line 79
    invoke-direct {p2, p1, p3}, Let;-><init>(Ljava/util/List;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2, p4}, Lg85;->c(Lmb4;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static final f(Lci6;Lmb4;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lpy6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpy6;-><init>(Lmb4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final g(Lgi4;Lxg1;Lqt9;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lxg1;->i()Lxg1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v2, Lxg1;->c:Lzf1;

    .line 16
    .line 17
    iget-object v4, v2, Lxg1;->b:Ldk1;

    .line 18
    .line 19
    iget-object v5, v2, Lxg1;->a:Lld1;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Lld1;->i()Lld1;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v6, v5, Lld1;->a:F

    .line 29
    .line 30
    iget v7, v5, Lld1;->b:F

    .line 31
    .line 32
    iget v8, v5, Lld1;->c:F

    .line 33
    .line 34
    iget v9, v5, Lld1;->d:F

    .line 35
    .line 36
    const/4 v10, 0x4

    .line 37
    new-array v11, v10, [F

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    aput v6, v11, v12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    aput v7, v11, v6

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    aput v8, v11, v7

    .line 47
    .line 48
    const/4 v8, 0x3

    .line 49
    aput v9, v11, v8

    .line 50
    .line 51
    iget v9, v5, Lld1;->e:F

    .line 52
    .line 53
    iget v13, v5, Lld1;->f:F

    .line 54
    .line 55
    iget v14, v5, Lld1;->g:F

    .line 56
    .line 57
    iget v15, v5, Lld1;->h:F

    .line 58
    .line 59
    move/from16 p1, v12

    .line 60
    .line 61
    new-array v12, v10, [F

    .line 62
    .line 63
    aput v9, v12, p1

    .line 64
    .line 65
    aput v13, v12, v6

    .line 66
    .line 67
    aput v14, v12, v7

    .line 68
    .line 69
    aput v15, v12, v8

    .line 70
    .line 71
    iget v9, v5, Lld1;->i:F

    .line 72
    .line 73
    iget v13, v5, Lld1;->j:F

    .line 74
    .line 75
    iget v14, v5, Lld1;->k:F

    .line 76
    .line 77
    iget v15, v5, Lld1;->l:F

    .line 78
    .line 79
    move/from16 v16, v7

    .line 80
    .line 81
    new-array v7, v10, [F

    .line 82
    .line 83
    aput v9, v7, p1

    .line 84
    .line 85
    aput v13, v7, v6

    .line 86
    .line 87
    aput v14, v7, v16

    .line 88
    .line 89
    aput v15, v7, v8

    .line 90
    .line 91
    iget v5, v5, Lld1;->m:F

    .line 92
    .line 93
    new-array v9, v10, [F

    .line 94
    .line 95
    aput v5, v9, p1

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    aput v5, v9, v6

    .line 99
    .line 100
    aput v5, v9, v16

    .line 101
    .line 102
    aput v5, v9, v8

    .line 103
    .line 104
    filled-new-array {v11, v12, v7, v9}, [[F

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move/from16 v9, p1

    .line 109
    .line 110
    move v11, v9

    .line 111
    :goto_0
    if-ge v9, v10, :cond_0

    .line 112
    .line 113
    aget-object v12, v7, v9

    .line 114
    .line 115
    add-int/lit8 v13, v11, 0x1

    .line 116
    .line 117
    new-instance v14, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v15, "uColorAdjustments"

    .line 120
    .line 121
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v0, v11, v12}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    move v11, v13

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    iget-object v7, v4, Ldk1;->a:Lxj1;

    .line 139
    .line 140
    iget v9, v7, Lxj1;->a:F

    .line 141
    .line 142
    iget v11, v7, Lxj1;->b:F

    .line 143
    .line 144
    iget v7, v7, Lxj1;->c:F

    .line 145
    .line 146
    new-array v12, v10, [F

    .line 147
    .line 148
    aput v9, v12, p1

    .line 149
    .line 150
    aput v11, v12, v6

    .line 151
    .line 152
    aput v7, v12, v16

    .line 153
    .line 154
    aput v5, v12, v8

    .line 155
    .line 156
    iget-object v7, v4, Ldk1;->b:Lxj1;

    .line 157
    .line 158
    iget v9, v7, Lxj1;->a:F

    .line 159
    .line 160
    iget v11, v7, Lxj1;->b:F

    .line 161
    .line 162
    iget v7, v7, Lxj1;->c:F

    .line 163
    .line 164
    new-array v13, v10, [F

    .line 165
    .line 166
    aput v9, v13, p1

    .line 167
    .line 168
    aput v11, v13, v6

    .line 169
    .line 170
    aput v7, v13, v16

    .line 171
    .line 172
    aput v5, v13, v8

    .line 173
    .line 174
    iget-object v7, v4, Ldk1;->c:Lxj1;

    .line 175
    .line 176
    iget v9, v7, Lxj1;->a:F

    .line 177
    .line 178
    iget v11, v7, Lxj1;->b:F

    .line 179
    .line 180
    iget v7, v7, Lxj1;->c:F

    .line 181
    .line 182
    new-array v10, v10, [F

    .line 183
    .line 184
    aput v9, v10, p1

    .line 185
    .line 186
    aput v11, v10, v6

    .line 187
    .line 188
    aput v7, v10, v16

    .line 189
    .line 190
    aput v5, v10, v8

    .line 191
    .line 192
    filled-new-array {v12, v13, v10}, [[F

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    move/from16 v9, p1

    .line 197
    .line 198
    move v12, v9

    .line 199
    :goto_1
    if-ge v12, v8, :cond_1

    .line 200
    .line 201
    aget-object v10, v7, v12

    .line 202
    .line 203
    add-int/lit8 v11, v9, 0x1

    .line 204
    .line 205
    new-instance v13, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v14, "uWheels"

    .line 208
    .line 209
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v0, v9, v10}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v12, v12, 0x1

    .line 223
    .line 224
    move v9, v11

    .line 225
    goto :goto_1

    .line 226
    :cond_1
    invoke-virtual {v4}, Ldk1;->k()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const/high16 v7, 0x3f800000    # 1.0f

    .line 231
    .line 232
    if-eqz v4, :cond_2

    .line 233
    .line 234
    move v4, v5

    .line 235
    goto :goto_2

    .line 236
    :cond_2
    move v4, v7

    .line 237
    :goto_2
    const-string v8, "uWheelsEnabled"

    .line 238
    .line 239
    invoke-virtual {v0, v8, v4}, Lgi4;->c(Ljava/lang/String;F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Lzf1;->l()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_3

    .line 247
    .line 248
    sget-object v3, Lzf1;->f:Lzf1;

    .line 249
    .line 250
    :cond_3
    iget-object v4, v1, Lqt9;->f:Lch1;

    .line 251
    .line 252
    invoke-virtual {v4, v3}, Lch1;->a(Ljava/lang/Object;)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const-string v8, "uCurves"

    .line 257
    .line 258
    invoke-virtual {v0, v8, v4, v6}, Lgi4;->f(Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lzf1;->l()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_4

    .line 266
    .line 267
    move v3, v5

    .line 268
    goto :goto_3

    .line 269
    :cond_4
    move v3, v7

    .line 270
    :goto_3
    const-string v4, "uCurvesEnabled"

    .line 271
    .line 272
    invoke-virtual {v0, v4, v3}, Lgi4;->c(Ljava/lang/String;F)V

    .line 273
    .line 274
    .line 275
    new-instance v3, Lg25;

    .line 276
    .line 277
    iget-object v4, v2, Lxg1;->d:Lyw4;

    .line 278
    .line 279
    iget-object v2, v2, Lxg1;->e:Lt15;

    .line 280
    .line 281
    invoke-direct {v3, v4, v2}, Lg25;-><init>(Lyw4;Lt15;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Lyw4;->k()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_5

    .line 289
    .line 290
    invoke-virtual {v2}, Lt15;->l()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_5

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    :cond_5
    if-nez v3, :cond_6

    .line 298
    .line 299
    sget-object v3, Lg25;->d:Lg25;

    .line 300
    .line 301
    :cond_6
    iget-object v1, v1, Lqt9;->g:Lch1;

    .line 302
    .line 303
    invoke-virtual {v1, v3}, Lch1;->a(Ljava/lang/Object;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    const-string v2, "uHueLookup"

    .line 308
    .line 309
    move/from16 v4, v16

    .line 310
    .line 311
    invoke-virtual {v0, v2, v1, v4}, Lgi4;->f(Ljava/lang/String;II)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v3, Lg25;->a:Lyw4;

    .line 315
    .line 316
    invoke-virtual {v1}, Lyw4;->k()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    iget-object v1, v3, Lg25;->b:Lt15;

    .line 323
    .line 324
    invoke-virtual {v1}, Lt15;->l()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_8

    .line 329
    .line 330
    :cond_7
    move v5, v7

    .line 331
    :cond_8
    const-string v1, "uHueEnabled"

    .line 332
    .line 333
    invoke-virtual {v0, v1, v5}, Lgi4;->c(Ljava/lang/String;F)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public static final h(Lzoa;Leg4;I)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loq8;->a:Lzx2;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lj24;->f(Lzx2;Leg4;)Lbd2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    sget-object v3, Lap1;->a:Lb16;

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    new-instance v1, Lapa;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lapa;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    and-int/lit8 v4, p2, 0xe

    .line 30
    .line 31
    xor-int/lit8 v4, v4, 0x6

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-le v4, v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 43
    .line 44
    if-ne p2, v5, :cond_3

    .line 45
    .line 46
    :cond_2
    const/4 p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move p2, v2

    .line 49
    :goto_0
    invoke-virtual {p1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    or-int/2addr p2, v4

    .line 54
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    if-ne v4, v3, :cond_5

    .line 62
    .line 63
    :cond_4
    new-instance v4, Lfv8;

    .line 64
    .line 65
    const/16 p2, 0xd

    .line 66
    .line 67
    invoke-direct {v4, p0, v0, v5, p2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    check-cast v4, Lac4;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object p2, Lfq8;->b:Lzx2;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ldq8;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ldq8;->a(Leg4;)Lcq8;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p1, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    or-int/2addr p0, v0

    .line 105
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez p0, :cond_6

    .line 110
    .line 111
    if-ne v0, v3, :cond_7

    .line 112
    .line 113
    :cond_6
    new-instance p0, Lpq8;

    .line 114
    .line 115
    invoke-direct {p0, v4, p2, v5, v2}, Lpq8;-><init>(Lac4;Lcq8;Lex1;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lhl4;->e(Lmb4;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    check-cast v0, Llp6;

    .line 130
    .line 131
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/String;

    .line 136
    .line 137
    return-object p0
.end method

.method public static final i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loq8;->a:Lzx2;

    .line 5
    .line 6
    invoke-static {v0, p2}, Lj24;->f(Lzx2;Leg4;)Lbd2;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    aget-object v2, p1, v1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    sget-object v7, Lap1;->a:Lb16;

    .line 38
    .line 39
    if-ne p1, v7, :cond_1

    .line 40
    .line 41
    new-instance p1, Lapa;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lapa;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p2, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    or-int/2addr v1, v2

    .line 60
    invoke-virtual {p2, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    or-int/2addr v1, v2

    .line 65
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v5, 0x0

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    if-eq v2, v7, :cond_2

    .line 73
    .line 74
    move-object v1, v2

    .line 75
    move-object v2, p0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance v1, Ljea;

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    move-object v2, p0

    .line 81
    invoke-direct/range {v1 .. v6}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    check-cast v1, Lac4;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object p0, Lfq8;->b:Lzx2;

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ldq8;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Ldq8;->a(Leg4;)Lcq8;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    or-int/2addr p1, v2

    .line 119
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    or-int/2addr p1, v2

    .line 124
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    if-ne v2, v7, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance p1, Lpq8;

    .line 133
    .line 134
    invoke-direct {p1, v1, p0, v5, v0}, Lpq8;-><init>(Lac4;Lcq8;Lex1;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lhl4;->e(Lmb4;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    check-cast v2, Llp6;

    .line 149
    .line 150
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/String;

    .line 155
    .line 156
    return-object p0
.end method

.method public static j([B[B)[B
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v0}, Lmqg;->k(I[B)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    const-wide/32 v5, 0x3ffffff

    .line 11
    .line 12
    .line 13
    and-long/2addr v3, v5

    .line 14
    const/4 v7, 0x3

    .line 15
    invoke-static {v7, v0}, Lmqg;->k(I[B)J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    const/4 v10, 0x2

    .line 20
    shr-long/2addr v8, v10

    .line 21
    const/4 v11, 0x6

    .line 22
    invoke-static {v11, v0}, Lmqg;->k(I[B)J

    .line 23
    .line 24
    .line 25
    move-result-wide v12

    .line 26
    const/4 v14, 0x4

    .line 27
    shr-long/2addr v12, v14

    .line 28
    const/16 v15, 0x9

    .line 29
    .line 30
    invoke-static {v15, v0}, Lmqg;->k(I[B)J

    .line 31
    .line 32
    .line 33
    move-result-wide v16

    .line 34
    shr-long v16, v16, v11

    .line 35
    .line 36
    move-wide/from16 v18, v5

    .line 37
    .line 38
    const/16 v5, 0xc

    .line 39
    .line 40
    invoke-static {v5, v0}, Lmqg;->k(I[B)J

    .line 41
    .line 42
    .line 43
    move-result-wide v20

    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    shr-long v20, v20, v6

    .line 47
    .line 48
    move/from16 v22, v10

    .line 49
    .line 50
    const/16 v10, 0x11

    .line 51
    .line 52
    move/from16 v23, v6

    .line 53
    .line 54
    new-array v6, v10, [B

    .line 55
    .line 56
    const-wide/16 v24, 0x0

    .line 57
    .line 58
    move/from16 v34, v14

    .line 59
    .line 60
    move-wide/from16 v26, v24

    .line 61
    .line 62
    move-wide/from16 v28, v26

    .line 63
    .line 64
    move-wide/from16 v30, v28

    .line 65
    .line 66
    move-wide/from16 v32, v30

    .line 67
    .line 68
    move v14, v2

    .line 69
    :goto_0
    array-length v5, v1

    .line 70
    const/16 v36, 0x18

    .line 71
    .line 72
    const/16 v15, 0x10

    .line 73
    .line 74
    const-wide/16 v37, 0x5

    .line 75
    .line 76
    const/16 v39, 0x1a

    .line 77
    .line 78
    if-ge v14, v5, :cond_1

    .line 79
    .line 80
    sub-int/2addr v5, v14

    .line 81
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v1, v14, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    const/16 v40, 0x1

    .line 89
    .line 90
    aput-byte v40, v6, v5

    .line 91
    .line 92
    if-eq v5, v15, :cond_0

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    invoke-static {v6, v5, v10, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 97
    .line 98
    .line 99
    :cond_0
    const-wide/32 v40, 0xfffff

    .line 100
    .line 101
    .line 102
    and-long v40, v20, v40

    .line 103
    .line 104
    const-wide/32 v42, 0x3f03fff

    .line 105
    .line 106
    .line 107
    and-long v42, v16, v42

    .line 108
    .line 109
    const-wide/32 v44, 0x3ffc0ff

    .line 110
    .line 111
    .line 112
    and-long v44, v12, v44

    .line 113
    .line 114
    const-wide/32 v46, 0x3ffff03

    .line 115
    .line 116
    .line 117
    and-long v46, v8, v46

    .line 118
    .line 119
    mul-long v48, v40, v37

    .line 120
    .line 121
    mul-long v50, v42, v37

    .line 122
    .line 123
    mul-long v52, v44, v37

    .line 124
    .line 125
    mul-long v54, v46, v37

    .line 126
    .line 127
    invoke-static {v2, v6}, Lmqg;->k(I[B)J

    .line 128
    .line 129
    .line 130
    move-result-wide v56

    .line 131
    and-long v56, v56, v18

    .line 132
    .line 133
    add-long v32, v32, v56

    .line 134
    .line 135
    invoke-static {v7, v6}, Lmqg;->k(I[B)J

    .line 136
    .line 137
    .line 138
    move-result-wide v56

    .line 139
    shr-long v56, v56, v22

    .line 140
    .line 141
    and-long v56, v56, v18

    .line 142
    .line 143
    add-long v26, v26, v56

    .line 144
    .line 145
    invoke-static {v11, v6}, Lmqg;->k(I[B)J

    .line 146
    .line 147
    .line 148
    move-result-wide v56

    .line 149
    shr-long v56, v56, v34

    .line 150
    .line 151
    and-long v56, v56, v18

    .line 152
    .line 153
    add-long v24, v24, v56

    .line 154
    .line 155
    const/16 v5, 0x9

    .line 156
    .line 157
    invoke-static {v5, v6}, Lmqg;->k(I[B)J

    .line 158
    .line 159
    .line 160
    move-result-wide v56

    .line 161
    shr-long v56, v56, v11

    .line 162
    .line 163
    add-long v28, v28, v56

    .line 164
    .line 165
    const/16 v5, 0xc

    .line 166
    .line 167
    invoke-static {v5, v6}, Lmqg;->k(I[B)J

    .line 168
    .line 169
    .line 170
    move-result-wide v56

    .line 171
    shr-long v56, v56, v23

    .line 172
    .line 173
    aget-byte v5, v6, v15

    .line 174
    .line 175
    shl-int/lit8 v5, v5, 0x18

    .line 176
    .line 177
    move-wide/from16 v58, v8

    .line 178
    .line 179
    int-to-long v7, v5

    .line 180
    or-long v56, v56, v7

    .line 181
    .line 182
    add-long v30, v30, v56

    .line 183
    .line 184
    mul-long v7, v32, v3

    .line 185
    .line 186
    mul-long v56, v26, v3

    .line 187
    .line 188
    mul-long v60, v24, v3

    .line 189
    .line 190
    mul-long v62, v28, v3

    .line 191
    .line 192
    mul-long v64, v30, v3

    .line 193
    .line 194
    mul-long v66, v26, v48

    .line 195
    .line 196
    add-long v66, v66, v7

    .line 197
    .line 198
    mul-long v7, v24, v50

    .line 199
    .line 200
    add-long v7, v7, v66

    .line 201
    .line 202
    mul-long v66, v28, v52

    .line 203
    .line 204
    add-long v66, v66, v7

    .line 205
    .line 206
    mul-long v54, v54, v30

    .line 207
    .line 208
    add-long v54, v54, v66

    .line 209
    .line 210
    shr-long v7, v54, v39

    .line 211
    .line 212
    and-long v54, v54, v18

    .line 213
    .line 214
    mul-long v66, v32, v46

    .line 215
    .line 216
    add-long v66, v66, v56

    .line 217
    .line 218
    mul-long v56, v24, v48

    .line 219
    .line 220
    add-long v56, v56, v66

    .line 221
    .line 222
    mul-long v66, v28, v50

    .line 223
    .line 224
    add-long v66, v66, v56

    .line 225
    .line 226
    mul-long v52, v52, v30

    .line 227
    .line 228
    add-long v52, v52, v66

    .line 229
    .line 230
    add-long v52, v52, v7

    .line 231
    .line 232
    shr-long v7, v52, v39

    .line 233
    .line 234
    and-long v52, v52, v18

    .line 235
    .line 236
    mul-long v56, v32, v44

    .line 237
    .line 238
    mul-long v66, v26, v46

    .line 239
    .line 240
    add-long v66, v66, v56

    .line 241
    .line 242
    add-long v66, v66, v60

    .line 243
    .line 244
    mul-long v56, v28, v48

    .line 245
    .line 246
    add-long v56, v56, v66

    .line 247
    .line 248
    mul-long v50, v50, v30

    .line 249
    .line 250
    add-long v50, v50, v56

    .line 251
    .line 252
    add-long v50, v50, v7

    .line 253
    .line 254
    shr-long v7, v50, v39

    .line 255
    .line 256
    and-long v50, v50, v18

    .line 257
    .line 258
    mul-long v56, v32, v42

    .line 259
    .line 260
    mul-long v60, v26, v44

    .line 261
    .line 262
    add-long v60, v60, v56

    .line 263
    .line 264
    mul-long v56, v24, v46

    .line 265
    .line 266
    add-long v56, v56, v60

    .line 267
    .line 268
    add-long v56, v56, v62

    .line 269
    .line 270
    mul-long v30, v30, v48

    .line 271
    .line 272
    add-long v30, v30, v56

    .line 273
    .line 274
    add-long v30, v30, v7

    .line 275
    .line 276
    shr-long v7, v30, v39

    .line 277
    .line 278
    and-long v30, v30, v18

    .line 279
    .line 280
    mul-long v32, v32, v40

    .line 281
    .line 282
    mul-long v26, v26, v42

    .line 283
    .line 284
    add-long v26, v26, v32

    .line 285
    .line 286
    mul-long v24, v24, v44

    .line 287
    .line 288
    add-long v24, v24, v26

    .line 289
    .line 290
    mul-long v28, v28, v46

    .line 291
    .line 292
    add-long v28, v28, v24

    .line 293
    .line 294
    add-long v28, v28, v64

    .line 295
    .line 296
    add-long v28, v28, v7

    .line 297
    .line 298
    shr-long v7, v28, v39

    .line 299
    .line 300
    and-long v24, v28, v18

    .line 301
    .line 302
    mul-long v7, v7, v37

    .line 303
    .line 304
    add-long v7, v7, v54

    .line 305
    .line 306
    shr-long v26, v7, v39

    .line 307
    .line 308
    and-long v32, v7, v18

    .line 309
    .line 310
    add-long v26, v52, v26

    .line 311
    .line 312
    add-int/lit8 v14, v14, 0x10

    .line 313
    .line 314
    move-wide/from16 v28, v30

    .line 315
    .line 316
    move-wide/from16 v8, v58

    .line 317
    .line 318
    const/4 v7, 0x3

    .line 319
    move-wide/from16 v30, v24

    .line 320
    .line 321
    move-wide/from16 v24, v50

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_1
    shr-long v3, v26, v39

    .line 326
    .line 327
    and-long v26, v26, v18

    .line 328
    .line 329
    add-long v24, v24, v3

    .line 330
    .line 331
    shr-long v3, v24, v39

    .line 332
    .line 333
    and-long v24, v24, v18

    .line 334
    .line 335
    add-long v28, v28, v3

    .line 336
    .line 337
    shr-long v3, v28, v39

    .line 338
    .line 339
    and-long v28, v28, v18

    .line 340
    .line 341
    add-long v30, v30, v3

    .line 342
    .line 343
    shr-long v3, v30, v39

    .line 344
    .line 345
    and-long v30, v30, v18

    .line 346
    .line 347
    mul-long v3, v3, v37

    .line 348
    .line 349
    add-long v3, v3, v32

    .line 350
    .line 351
    shr-long v5, v3, v39

    .line 352
    .line 353
    and-long v3, v3, v18

    .line 354
    .line 355
    add-long v37, v3, v37

    .line 356
    .line 357
    shr-long v7, v37, v39

    .line 358
    .line 359
    and-long v37, v37, v18

    .line 360
    .line 361
    add-long v26, v26, v5

    .line 362
    .line 363
    add-long v7, v26, v7

    .line 364
    .line 365
    shr-long v5, v7, v39

    .line 366
    .line 367
    and-long v7, v7, v18

    .line 368
    .line 369
    add-long v5, v24, v5

    .line 370
    .line 371
    shr-long v9, v5, v39

    .line 372
    .line 373
    and-long v5, v5, v18

    .line 374
    .line 375
    add-long v9, v28, v9

    .line 376
    .line 377
    shr-long v12, v9, v39

    .line 378
    .line 379
    and-long v9, v9, v18

    .line 380
    .line 381
    add-long v12, v30, v12

    .line 382
    .line 383
    const-wide/32 v16, -0x4000000

    .line 384
    .line 385
    .line 386
    add-long v12, v12, v16

    .line 387
    .line 388
    const/16 v1, 0x3f

    .line 389
    .line 390
    move v14, v11

    .line 391
    move-wide/from16 v16, v12

    .line 392
    .line 393
    shr-long v11, v16, v1

    .line 394
    .line 395
    and-long v26, v26, v11

    .line 396
    .line 397
    move-wide/from16 v18, v3

    .line 398
    .line 399
    not-long v2, v11

    .line 400
    and-long/2addr v7, v2

    .line 401
    or-long v26, v26, v7

    .line 402
    .line 403
    shl-long v7, v26, v39

    .line 404
    .line 405
    shr-long v26, v26, v14

    .line 406
    .line 407
    and-long v24, v24, v11

    .line 408
    .line 409
    and-long/2addr v5, v2

    .line 410
    or-long v24, v24, v5

    .line 411
    .line 412
    const/16 v35, 0xc

    .line 413
    .line 414
    shr-long v4, v24, v35

    .line 415
    .line 416
    and-long v28, v28, v11

    .line 417
    .line 418
    and-long/2addr v9, v2

    .line 419
    or-long v28, v28, v9

    .line 420
    .line 421
    and-long v30, v30, v11

    .line 422
    .line 423
    and-long v9, v16, v2

    .line 424
    .line 425
    or-long v30, v30, v9

    .line 426
    .line 427
    const/16 v6, 0x12

    .line 428
    .line 429
    shr-long v9, v28, v6

    .line 430
    .line 431
    shl-long v30, v30, v23

    .line 432
    .line 433
    and-long v11, v18, v11

    .line 434
    .line 435
    and-long v37, v37, v2

    .line 436
    .line 437
    or-long v11, v11, v37

    .line 438
    .line 439
    or-long/2addr v11, v7

    .line 440
    const-wide v2, 0xffffffffL

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    and-long/2addr v11, v2

    .line 446
    invoke-static {v15, v0}, Lmqg;->k(I[B)J

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    add-long/2addr v6, v11

    .line 451
    const/16 v8, 0x14

    .line 452
    .line 453
    shl-long v24, v24, v8

    .line 454
    .line 455
    or-long v26, v26, v24

    .line 456
    .line 457
    and-long v26, v26, v2

    .line 458
    .line 459
    invoke-static {v8, v0}, Lmqg;->k(I[B)J

    .line 460
    .line 461
    .line 462
    move-result-wide v11

    .line 463
    add-long v11, v11, v26

    .line 464
    .line 465
    const/16 v8, 0xe

    .line 466
    .line 467
    shl-long v28, v28, v8

    .line 468
    .line 469
    or-long v4, v4, v28

    .line 470
    .line 471
    and-long/2addr v4, v2

    .line 472
    move/from16 v8, v36

    .line 473
    .line 474
    invoke-static {v8, v0}, Lmqg;->k(I[B)J

    .line 475
    .line 476
    .line 477
    move-result-wide v13

    .line 478
    add-long/2addr v13, v4

    .line 479
    or-long v9, v9, v30

    .line 480
    .line 481
    and-long/2addr v9, v2

    .line 482
    const/16 v4, 0x1c

    .line 483
    .line 484
    invoke-static {v4, v0}, Lmqg;->k(I[B)J

    .line 485
    .line 486
    .line 487
    move-result-wide v4

    .line 488
    add-long/2addr v4, v9

    .line 489
    new-array v0, v15, [B

    .line 490
    .line 491
    and-long v8, v6, v2

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    invoke-static {v8, v9, v1, v0}, Lmqg;->l(JI[B)V

    .line 495
    .line 496
    .line 497
    const/16 v1, 0x20

    .line 498
    .line 499
    shr-long/2addr v6, v1

    .line 500
    add-long/2addr v11, v6

    .line 501
    and-long v6, v11, v2

    .line 502
    .line 503
    move/from16 v8, v34

    .line 504
    .line 505
    invoke-static {v6, v7, v8, v0}, Lmqg;->l(JI[B)V

    .line 506
    .line 507
    .line 508
    shr-long/2addr v11, v1

    .line 509
    add-long/2addr v13, v11

    .line 510
    and-long v6, v13, v2

    .line 511
    .line 512
    move/from16 v8, v23

    .line 513
    .line 514
    invoke-static {v6, v7, v8, v0}, Lmqg;->l(JI[B)V

    .line 515
    .line 516
    .line 517
    shr-long/2addr v13, v1

    .line 518
    add-long/2addr v4, v13

    .line 519
    and-long/2addr v4, v2

    .line 520
    const/16 v1, 0xc

    .line 521
    .line 522
    invoke-static {v4, v5, v1, v0}, Lmqg;->l(JI[B)V

    .line 523
    .line 524
    .line 525
    return-object v0
.end method

.method public static k(I[B)J
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    int-to-long p0, v0

    .line 33
    const-wide v0, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static l(JI[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    add-int v1, p2, v0

    .line 6
    .line 7
    const-wide/16 v2, 0xff

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    long-to-int v2, v2

    .line 11
    int-to-byte v2, v2

    .line 12
    aput-byte v2, p3, v1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    shr-long/2addr p0, v1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
