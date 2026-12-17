.class public abstract Lckh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lc58;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ly48;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly48;

    .line 7
    .line 8
    iget v1, v0, Ly48;->D:I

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
    iput v1, v0, Ly48;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly48;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly48;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly48;->D:I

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
    iget-object p1, v0, Ly48;->A:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v1, Lgnh;->H:Lgnh;

    .line 55
    .line 56
    invoke-interface {p2, v1}, Lqz1;->get(Lpz1;)Loz1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p2, p0, :cond_4

    .line 61
    .line 62
    :try_start_1
    iput-object p1, v0, Ly48;->A:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    iput v3, v0, Ly48;->D:I

    .line 65
    .line 66
    new-instance p2, Lp31;

    .line 67
    .line 68
    invoke-static {v0}, Lboe;->e(Lex1;)Lex1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p2, v3, v0}, Lp31;-><init>(ILex1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lp31;->t()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lz48;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {v0, p2, v1}, Lz48;-><init>(Lp31;B)V

    .line 82
    .line 83
    .line 84
    check-cast p0, Lb58;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lb58;->n0(Lz48;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lp31;->r()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 94
    .line 95
    if-ne p0, p2, :cond_3

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_3
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object p0, Ly2c;->a:Ly2c;

    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 110
    .line 111
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public static b(IIFF)Les3;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    :cond_0
    int-to-float p0, p0

    .line 6
    if-ge p1, v0, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_1
    int-to-float p1, p1

    .line 10
    const v0, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    cmpg-float v1, p2, v0

    .line 14
    .line 15
    if-gez v1, :cond_2

    .line 16
    .line 17
    move p2, v0

    .line 18
    :cond_2
    const/high16 v0, 0x42000000    # 32.0f

    .line 19
    .line 20
    mul-float/2addr p2, v0

    .line 21
    const v0, 0x3e75c28f    # 0.24f

    .line 22
    .line 23
    .line 24
    mul-float v1, p0, v0

    .line 25
    .line 26
    cmpl-float v2, p2, v1

    .line 27
    .line 28
    if-gtz v2, :cond_3

    .line 29
    .line 30
    move v1, p2

    .line 31
    :cond_3
    mul-float/2addr v0, p1

    .line 32
    cmpl-float v2, p2, v0

    .line 33
    .line 34
    if-lez v2, :cond_4

    .line 35
    .line 36
    move p2, v0

    .line 37
    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    .line 39
    mul-float/2addr v1, v0

    .line 40
    sub-float v1, p0, v1

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpg-float v3, v1, v2

    .line 45
    .line 46
    if-gez v3, :cond_5

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_5
    const v3, 0x3fdc28f6    # 1.72f

    .line 50
    .line 51
    .line 52
    div-float v4, v1, v3

    .line 53
    .line 54
    mul-float/2addr v0, p2

    .line 55
    sub-float v0, p1, v0

    .line 56
    .line 57
    cmpg-float v5, v0, v2

    .line 58
    .line 59
    if-gez v5, :cond_6

    .line 60
    .line 61
    move v0, v2

    .line 62
    :cond_6
    cmpl-float v5, v4, v0

    .line 63
    .line 64
    if-lez v5, :cond_7

    .line 65
    .line 66
    mul-float v1, v0, v3

    .line 67
    .line 68
    move v4, v0

    .line 69
    :cond_7
    sub-float v0, p0, v1

    .line 70
    .line 71
    const/high16 v3, 0x3f000000    # 0.5f

    .line 72
    .line 73
    mul-float/2addr v0, v3

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static {p3, v5, v2}, Lanh;->h(FFF)F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    mul-float/2addr p3, p1

    .line 80
    mul-float/2addr v3, v4

    .line 81
    sub-float/2addr p3, v3

    .line 82
    sub-float v2, p1, p2

    .line 83
    .line 84
    sub-float/2addr v2, v4

    .line 85
    cmpg-float v3, v2, p2

    .line 86
    .line 87
    if-gez v3, :cond_8

    .line 88
    .line 89
    move v2, p2

    .line 90
    :cond_8
    invoke-static {p3, p2, v2}, Lanh;->h(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    new-instance p3, Les3;

    .line 95
    .line 96
    div-float v2, v0, p0

    .line 97
    .line 98
    div-float v3, p2, p1

    .line 99
    .line 100
    add-float/2addr v0, v1

    .line 101
    div-float/2addr v0, p0

    .line 102
    add-float/2addr p2, v4

    .line 103
    div-float/2addr p2, p1

    .line 104
    invoke-direct {p3, v2, v3, v0, p2}, Les3;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    return-object p3
.end method

.method public static final f(Lw35;II)Lf57;
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    if-lez p2, :cond_1

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    int-to-float p2, p2

    .line 14
    div-float/2addr p1, p2

    .line 15
    check-cast p0, Lqk;

    .line 16
    .line 17
    iget-object p0, p0, Lqk;->a:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    div-float/2addr p2, v3

    .line 30
    cmpl-float p2, p1, p2

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ltz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-float p2, p2

    .line 40
    div-float/2addr p2, p1

    .line 41
    invoke-static {p2}, Ly86;->f(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1, v3, p2}, Lanh;->i(III)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    sub-int/2addr p2, p1

    .line 58
    div-int/lit8 p2, p2, 0x2

    .line 59
    .line 60
    int-to-long v3, p2

    .line 61
    and-long/2addr v3, v1

    .line 62
    new-instance p2, Lta5;

    .line 63
    .line 64
    invoke-direct {p2, v3, v4}, Lta5;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-long v3, p0

    .line 72
    shl-long/2addr v3, v0

    .line 73
    int-to-long p0, p1

    .line 74
    and-long/2addr p0, v1

    .line 75
    or-long/2addr v3, p0

    .line 76
    new-instance p0, Lbb5;

    .line 77
    .line 78
    invoke-direct {p0, v3, v4}, Lbb5;-><init>(J)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lf57;

    .line 82
    .line 83
    invoke-direct {p1, p2, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    int-to-float p2, p2

    .line 92
    mul-float/2addr p2, p1

    .line 93
    invoke-static {p2}, Ly86;->f(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p1, v3, p2}, Lanh;->i(III)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    sub-int/2addr p2, p1

    .line 110
    div-int/lit8 p2, p2, 0x2

    .line 111
    .line 112
    int-to-long v3, p2

    .line 113
    shl-long/2addr v3, v0

    .line 114
    new-instance p2, Lta5;

    .line 115
    .line 116
    invoke-direct {p2, v3, v4}, Lta5;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    int-to-long v3, p1

    .line 124
    shl-long/2addr v3, v0

    .line 125
    int-to-long p0, p0

    .line 126
    and-long/2addr p0, v1

    .line 127
    or-long/2addr v3, p0

    .line 128
    new-instance p0, Lbb5;

    .line 129
    .line 130
    invoke-direct {p0, v3, v4}, Lbb5;-><init>(J)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lf57;

    .line 134
    .line 135
    invoke-direct {p1, p2, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_1
    new-instance p1, Lta5;

    .line 140
    .line 141
    const-wide/16 v3, 0x0

    .line 142
    .line 143
    invoke-direct {p1, v3, v4}, Lta5;-><init>(J)V

    .line 144
    .line 145
    .line 146
    check-cast p0, Lqk;

    .line 147
    .line 148
    iget-object p0, p0, Lqk;->a:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    int-to-long v3, p2

    .line 159
    shl-long/2addr v3, v0

    .line 160
    int-to-long v5, p0

    .line 161
    and-long/2addr v5, v1

    .line 162
    or-long/2addr v3, v5

    .line 163
    new-instance p0, Lbb5;

    .line 164
    .line 165
    invoke-direct {p0, v3, v4}, Lbb5;-><init>(J)V

    .line 166
    .line 167
    .line 168
    new-instance p2, Lf57;

    .line 169
    .line 170
    invoke-direct {p2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p2
.end method


# virtual methods
.method public c(La3;Lw2;Lw2;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, La3;->B:Lw2;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, La3;->B:Lw2;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public d(La3;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, La3;->A:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, La3;->A:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public e(La3;Lz2;Lz2;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, La3;->D:Lz2;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, La3;->D:Lz2;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public g(Lz2;Lz2;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lz2;->b:Lz2;

    .line 2
    .line 3
    return-void
.end method

.method public h(Lz2;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lz2;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method
