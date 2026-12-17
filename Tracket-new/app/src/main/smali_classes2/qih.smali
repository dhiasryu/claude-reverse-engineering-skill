.class public abstract Lqih;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lio6;I)V
    .locals 3

    .line 1
    iget v0, p0, Lio6;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lio6;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lio6;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lio6;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lio6;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lio6;->a(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lio6;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lio6;->g(II)V

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Lio6;->g(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final e(Lzo3;)Lzm8;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzm8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzo3;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lzo3;->e:Lcom/tracket/editor/export/ExportWatermarkType;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p0, v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Lm03;

    .line 25
    .line 26
    invoke-direct {v2}, Lm03;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    new-instance v2, Llz1;

    .line 35
    .line 36
    invoke-direct {v2}, Llz1;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    const p0, 0x3dffff

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2, p0}, Lzm8;-><init>(Ltlc;I)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static f(IIIZZ)Lzo3;
    .locals 11

    .line 1
    sget-object v0, Lil8;->a:Lil8;

    .line 2
    .line 3
    const-string v0, "is_watermark_enabled"

    .line 4
    .line 5
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit8 v0, p2, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static {}, Ljeh;->b()Lem7;

    .line 16
    .line 17
    .line 18
    sget-object p3, Lem7;->d:Lgga;

    .line 19
    .line 20
    invoke-virtual {p3}, Lgga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lf48;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iget-wide v6, p3, Lf48;->c:J

    .line 33
    .line 34
    sub-long v6, v4, v6

    .line 35
    .line 36
    const-wide/32 v8, 0x1d4c0

    .line 37
    .line 38
    .line 39
    cmp-long v0, v6, v8

    .line 40
    .line 41
    if-gtz v0, :cond_2

    .line 42
    .line 43
    iget-object p3, p3, Lf48;->b:[B

    .line 44
    .line 45
    invoke-static {p3}, Ljeh;->e([B)Lcn7;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget v6, p3, Lcn7;->d:I

    .line 50
    .line 51
    iget v0, p3, Lcn7;->a:I

    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    if-ne v0, v7, :cond_2

    .line 55
    .line 56
    iget-wide v7, p3, Lcn7;->b:J

    .line 57
    .line 58
    sub-long/2addr v4, v7

    .line 59
    iget v0, p3, Lcn7;->f:I

    .line 60
    .line 61
    int-to-long v7, v0

    .line 62
    const-wide/16 v9, 0x3e8

    .line 63
    .line 64
    mul-long/2addr v7, v9

    .line 65
    cmp-long v0, v4, v7

    .line 66
    .line 67
    if-gtz v0, :cond_2

    .line 68
    .line 69
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lvlf;->m()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v6, :cond_0

    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v0, v1

    .line 81
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    new-instance v4, Ler8;

    .line 88
    .line 89
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v4

    .line 93
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    instance-of v5, v0, Ler8;

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    move-object v0, v4

    .line 100
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-static {p3}, Ljeh;->f(Lcn7;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v4, p3, Lcn7;->i:[B

    .line 115
    .line 116
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget p3, p3, Lcn7;->e:I

    .line 123
    .line 124
    xor-int/2addr p3, v6

    .line 125
    and-int/2addr p3, v3

    .line 126
    if-nez p3, :cond_2

    .line 127
    .line 128
    move p3, v3

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move p3, v1

    .line 131
    :cond_3
    :goto_2
    and-int/lit8 v0, p2, 0x4

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    sget-object p0, Lil8;->a:Lil8;

    .line 136
    .line 137
    const-string p0, "wm_ads_remove_count"

    .line 138
    .line 139
    invoke-static {p0}, Lil8;->c(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    long-to-int p0, v4

    .line 144
    if-gez p0, :cond_4

    .line 145
    .line 146
    move p0, v1

    .line 147
    :cond_4
    move v4, p0

    .line 148
    and-int/lit8 p0, p2, 0x8

    .line 149
    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    sget-object p0, Lkt9;->a:Lkt9;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lkt9;->b()Lez7;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lez7;->b()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    :cond_5
    move v5, p1

    .line 172
    sget-object p0, Lil8;->a:Lil8;

    .line 173
    .line 174
    const-string p0, "wm_type"

    .line 175
    .line 176
    invoke-static {p0}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    and-int/lit8 p2, p2, 0x20

    .line 181
    .line 182
    if-eqz p2, :cond_6

    .line 183
    .line 184
    move v7, v3

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move v7, p4

    .line 187
    :goto_3
    const-string p1, "edge"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_7

    .line 194
    .line 195
    sget-object p0, Lcom/tracket/editor/export/ExportWatermarkType;->B:Lcom/tracket/editor/export/ExportWatermarkType;

    .line 196
    .line 197
    :goto_4
    move-object v6, p0

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    sget-object p0, Lcom/tracket/editor/export/ExportWatermarkType;->A:Lcom/tracket/editor/export/ExportWatermarkType;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_5
    new-instance v1, Lzo3;

    .line 203
    .line 204
    move v3, p3

    .line 205
    invoke-direct/range {v1 .. v7}, Lzo3;-><init>(ZZIILcom/tracket/editor/export/ExportWatermarkType;Z)V

    .line 206
    .line 207
    .line 208
    return-object v1
.end method

.method public static final k(Lio6;)I
    .locals 10

    .line 1
    iget v0, p0, Lio6;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lio6;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, Lio6;->b:I

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lio6;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lio6;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2}, Lio6;->g(II)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lio6;->b:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lio6;->e(I)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lio6;->b:I

    .line 33
    .line 34
    ushr-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    move v4, v0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lio6;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v6, v4, 0x1

    .line 44
    .line 45
    shl-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    add-int/lit8 v7, v6, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Lio6;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v6, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lio6;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-le v9, v8, :cond_1

    .line 60
    .line 61
    if-le v9, v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v4, v9}, Lio6;->g(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v6, v5}, Lio6;->g(II)V

    .line 67
    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-le v8, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, v4, v8}, Lio6;->g(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v7, v5}, Lio6;->g(II)V

    .line 77
    .line 78
    .line 79
    move v4, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return v1
.end method

.method public static final l(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    :cond_0
    rem-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method


# virtual methods
.method public b(Lcom/google/common/util/concurrent/a;Ls0;Ls0;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lcom/google/common/util/concurrent/a;->B:Ls0;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lcom/google/common/util/concurrent/a;->B:Ls0;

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

.method public c(Lcom/google/common/util/concurrent/a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lcom/google/common/util/concurrent/a;->A:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lcom/google/common/util/concurrent/a;->A:Ljava/lang/Object;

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

.method public d(Lcom/google/common/util/concurrent/a;Lg1;Lg1;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lcom/google/common/util/concurrent/a;->D:Lg1;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lcom/google/common/util/concurrent/a;->D:Lg1;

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

.method public g(Lcom/google/common/util/concurrent/a;)Ls0;
    .locals 1

    .line 1
    sget-object p0, Ls0;->d:Ls0;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p1, Lcom/google/common/util/concurrent/a;->B:Ls0;

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    iput-object p0, p1, Lcom/google/common/util/concurrent/a;->B:Ls0;

    .line 9
    .line 10
    :cond_0
    monitor-exit p1

    .line 11
    return-object v0

    .line 12
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public h(Lcom/google/common/util/concurrent/a;)Lg1;
    .locals 1

    .line 1
    sget-object p0, Lg1;->c:Lg1;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p1, Lcom/google/common/util/concurrent/a;->D:Lg1;

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    iput-object p0, p1, Lcom/google/common/util/concurrent/a;->D:Lg1;

    .line 9
    .line 10
    :cond_0
    monitor-exit p1

    .line 11
    return-object v0

    .line 12
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public i(Lg1;Lg1;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lg1;->b:Lg1;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lg1;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lg1;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method
