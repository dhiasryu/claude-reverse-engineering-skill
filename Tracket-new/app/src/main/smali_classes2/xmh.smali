.class public abstract Lxmh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ln4;Lqf9;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lqf9;->d:Llf9;

    .line 2
    .line 3
    iget-object v1, v0, Llf9;->A:Lfp6;

    .line 4
    .line 5
    sget-object v2, Luf9;->A:Lxf9;

    .line 6
    .line 7
    iget-object v0, v0, Llf9;->A:Lfp6;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    check-cast v0, Lxx8;

    .line 18
    .line 19
    invoke-static {p1}, Lzmh;->c(Lqf9;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_9

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-byte p1, v0, Lxx8;->a:B

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    if-eq p1, v0, :cond_9

    .line 32
    .line 33
    :cond_1
    sget-object p1, Lkf9;->y:Lxf9;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    move-object p1, v2

    .line 42
    :cond_2
    check-cast p1, Lu3;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    new-instance v0, Li4;

    .line 47
    .line 48
    const v3, 0x1020046

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lu3;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, p1, v2}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ln4;->a(Li4;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object p1, Lkf9;->A:Lxf9;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    move-object p1, v2

    .line 68
    :cond_4
    check-cast p1, Lu3;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    new-instance v0, Li4;

    .line 73
    .line 74
    const v3, 0x1020047

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lu3;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v0, v2, v3, p1, v2}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ln4;->a(Li4;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    sget-object p1, Lkf9;->z:Lxf9;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    move-object p1, v2

    .line 94
    :cond_6
    check-cast p1, Lu3;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    new-instance v0, Li4;

    .line 99
    .line 100
    const v3, 0x1020048

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lu3;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v0, v2, v3, p1, v2}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ln4;->a(Li4;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    sget-object p1, Lkf9;->B:Lxf9;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_8

    .line 118
    .line 119
    move-object p1, v2

    .line 120
    :cond_8
    check-cast p1, Lu3;

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    new-instance v0, Li4;

    .line 125
    .line 126
    const v1, 0x1020049

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lu3;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v0, v2, v1, p1, v2}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ln4;->a(Li4;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    return-void
.end method

.method public static final b(Lft4;Ljava/lang/String;III)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2, p4}, Lxmh;->g(Ljava/lang/String;II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p1, p2, p4}, Lxmh;->f(Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-le p3, p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lih3;->A:Lih3;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lk3d;->f(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1, p2, p3}, Lxmh;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p1, p2, p3}, Lxmh;->f(Ljava/lang/String;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-le v0, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    add-int/lit8 p3, p3, 0x1

    .line 39
    .line 40
    invoke-static {p1, p3, p4}, Lxmh;->g(Ljava/lang/String;II)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p1, p3, p4}, Lxmh;->f(Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p2, p1}, Lk3d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static final c(Le04;Lg04;Lgx1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lt04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt04;

    .line 7
    .line 8
    iget v1, v0, Lt04;->D:I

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
    iput v1, v0, Lt04;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt04;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt04;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt04;->D:I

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
    iget-object p0, v0, Lt04;->A:Lak8;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :try_start_1
    new-instance v1, Ly30;

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    invoke-direct {v1, p1, p2, v4}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v0, Lt04;->A:Lak8;

    .line 61
    .line 62
    iput v2, v0, Lt04;->D:I

    .line 63
    .line 64
    invoke-interface {p0, v1, v0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 69
    .line 70
    if-ne p0, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    return-object v3

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    move-object p0, p2

    .line 76
    :goto_1
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/lang/Throwable;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v0, Lgnh;->H:Lgnh;

    .line 93
    .line 94
    invoke-interface {p2, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lvf5;

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    invoke-interface {p2}, Lvf5;->isCancelled()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Lvf5;->C()Ljava/util/concurrent/CancellationException;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    :cond_5
    throw p1

    .line 121
    :cond_6
    if-nez p0, :cond_7

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_7
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    invoke-static {p0, p1}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_8
    invoke-static {p1, p0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public static d(Ljava/lang/String;)Loi7;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Loi7;->b:Lni7;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lni7;->b:Llh3;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Loi7;->b:Lni7;

    .line 21
    .line 22
    new-instance v0, Lft4;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lft4;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x3e8

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    if-ltz v2, :cond_4

    .line 37
    .line 38
    move v5, v1

    .line 39
    move v6, v5

    .line 40
    move v7, v4

    .line 41
    :goto_0
    if-eq v1, v3, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/16 v9, 0x26

    .line 48
    .line 49
    if-eq v8, v9, :cond_1

    .line 50
    .line 51
    const/16 v9, 0x3d

    .line 52
    .line 53
    if-ne v8, v9, :cond_2

    .line 54
    .line 55
    if-ne v7, v4, :cond_2

    .line 56
    .line 57
    move v7, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v0, p0, v6, v7, v5}, Lxmh;->b(Lft4;Ljava/lang/String;III)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v6, v5, 0x1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    move v7, v4

    .line 67
    :cond_2
    :goto_1
    if-eq v5, v2, :cond_3

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v4, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v6, v1

    .line 75
    :goto_2
    if-eq v1, v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v0, p0, v6, v4, v1}, Lxmh;->b(Lft4;Ljava/lang/String;III)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {v0}, Lft4;->j0()Loi7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static final e(Luqc;)Ldqc;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldqc;

    .line 5
    .line 6
    iget-object v1, p0, Luqc;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Luqc;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v3, p0, Luqc;->c:J

    .line 11
    .line 12
    iget-object v5, p0, Luqc;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v6, p0, Luqc;->e:J

    .line 15
    .line 16
    iget v8, p0, Luqc;->f:I

    .line 17
    .line 18
    iget v9, p0, Luqc;->g:I

    .line 19
    .line 20
    iget-object v10, p0, Luqc;->h:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-direct/range {v0 .. v11}, Ldqc;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final f(Ljava/lang/String;II)I
    .locals 1

    .line 1
    :goto_0
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p2, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lw7g;->d(C)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p2
.end method

.method public static final g(Ljava/lang/String;II)I
    .locals 1

    .line 1
    :goto_0
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lw7g;->d(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p1
.end method
