.class public abstract Lhih;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a([BI[BII)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p4, :cond_1

    .line 10
    .line 11
    add-int v2, v1, p1

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    add-int v3, v1, p3

    .line 16
    .line 17
    aget-byte v3, p2, v3

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static final b(JJJ)V
    .locals 4

    .line 1
    or-long v0, p2, p4

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    cmp-long v0, p2, p0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    sub-long v0, p0, p2

    .line 14
    .line 15
    cmp-long v0, v0, p4

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "size="

    .line 21
    .line 22
    const-string v1, " offset="

    .line 23
    .line 24
    invoke-static {p0, p1, v0, v1}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " byteCount="

    .line 32
    .line 33
    invoke-static {p4, p5, p1, p0}, Lcwc;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ltw2;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final c(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltm3;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ltm3;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lng9;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Throwable;

    .line 30
    .line 31
    instance-of v2, v1, Lcom/tracket/editor/export/ExportPersistenceException;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    check-cast v1, Lcom/tracket/editor/export/ExportPersistenceException;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tracket/editor/export/ExportPersistenceException;->B:Lcom/tracket/editor/export/ExportPersistenceFailureKind;

    .line 38
    .line 39
    sget-object v2, Lcom/tracket/editor/export/ExportPersistenceFailureKind;->A:Lcom/tracket/editor/export/ExportPersistenceFailureKind;

    .line 40
    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {p0}, Lbih;->i(Ljava/lang/Throwable;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static final d(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Loac;Ly7c;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;)Lu7c;
    .locals 12

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Lcom/tracket/projects/data/assets/VideoColorTransfer;->E:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 6
    .line 7
    if-eq p1, v2, :cond_0

    .line 8
    .line 9
    sget-object v5, Lcom/tracket/projects/data/assets/VideoColorTransfer;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 10
    .line 11
    if-eq p1, v5, :cond_0

    .line 12
    .line 13
    move v5, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v1

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    move v7, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v7, v1

    .line 29
    :goto_1
    if-eqz p4, :cond_3

    .line 30
    .line 31
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/16 v9, 0xa

    .line 36
    .line 37
    if-ge v8, v9, :cond_3

    .line 38
    .line 39
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-ne v8, v2, :cond_2

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const-string v2, "avc"

    .line 52
    .line 53
    invoke-static {v6, v2, v1}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    const-string v2, "h264"

    .line 60
    .line 61
    invoke-static {v6, v2, v1}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const-string v2, "h.264"

    .line 68
    .line 69
    invoke-static {v6, v2, v1}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    :cond_2
    move v2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v2, v1

    .line 78
    :goto_2
    sget-object v8, Lcom/tracket/projects/data/assets/VideoColorMatrix;->E:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    if-eq p2, v8, :cond_4

    .line 83
    .line 84
    sget-object v9, Lcom/tracket/projects/data/assets/VideoColorRange;->B:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 85
    .line 86
    if-ne p3, v9, :cond_5

    .line 87
    .line 88
    :cond_4
    move v9, v1

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move v9, v0

    .line 91
    :goto_3
    sget-object v10, Lcom/tracket/projects/data/assets/VideoColorMatrix;->D:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 92
    .line 93
    sget-object v11, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->E:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 94
    .line 95
    if-eqz v5, :cond_9

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    if-ne p0, v11, :cond_8

    .line 100
    .line 101
    :cond_6
    if-eqz p2, :cond_7

    .line 102
    .line 103
    if-eq p2, v10, :cond_7

    .line 104
    .line 105
    if-ne p2, v8, :cond_8

    .line 106
    .line 107
    :cond_7
    if-nez v2, :cond_9

    .line 108
    .line 109
    :cond_8
    move v8, v1

    .line 110
    goto :goto_4

    .line 111
    :cond_9
    move v8, v0

    .line 112
    :goto_4
    if-eqz v5, :cond_a

    .line 113
    .line 114
    if-ne p0, v11, :cond_a

    .line 115
    .line 116
    if-ne p2, v10, :cond_a

    .line 117
    .line 118
    sget-object v10, Lcom/tracket/projects/data/assets/VideoColorRange;->A:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 119
    .line 120
    if-ne p3, v10, :cond_a

    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    move v0, v1

    .line 125
    :cond_a
    if-nez v7, :cond_b

    .line 126
    .line 127
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorResolution;->E:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 128
    .line 129
    const-string v1, "metadata_missing"

    .line 130
    .line 131
    :goto_5
    move-object v10, v0

    .line 132
    move-object v11, v1

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    if-eqz v8, :cond_c

    .line 135
    .line 136
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorResolution;->F:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 137
    .line 138
    const-string v1, "hdr_metadata_conflict"

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_c
    sget-object v1, Lcom/tracket/projects/data/assets/VideoColorResolution;->D:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 142
    .line 143
    if-eqz v9, :cond_d

    .line 144
    .line 145
    const-string v0, "hdr_input_transform_unsupported"

    .line 146
    .line 147
    :goto_6
    move-object v11, v0

    .line 148
    move-object v10, v1

    .line 149
    goto :goto_8

    .line 150
    :cond_d
    sget-object v2, Lcom/tracket/projects/data/assets/VideoColorResolution;->A:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 151
    .line 152
    if-eqz v0, :cond_f

    .line 153
    .line 154
    if-eqz p4, :cond_e

    .line 155
    .line 156
    const-string v1, "hdr_metadata_complete"

    .line 157
    .line 158
    :goto_7
    move-object v11, v1

    .line 159
    move-object v10, v2

    .line 160
    goto :goto_8

    .line 161
    :cond_e
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorResolution;->B:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 162
    .line 163
    const-string v1, "hdr_bit_depth_inferred"

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_f
    if-eqz v5, :cond_10

    .line 167
    .line 168
    const-string v0, "hdr_metadata_incomplete"

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_10
    const-string v1, "sdr_metadata"

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :goto_8
    new-instance v0, Lu7c;

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    move-object v2, p1

    .line 178
    move-object v3, p2

    .line 179
    move-object v4, p3

    .line 180
    move-object/from16 v5, p4

    .line 181
    .line 182
    move-object/from16 v7, p6

    .line 183
    .line 184
    move-object/from16 v8, p7

    .line 185
    .line 186
    move-object/from16 v9, p8

    .line 187
    .line 188
    invoke-direct/range {v0 .. v11}, Lu7c;-><init>(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Loac;Ly7c;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;Lcom/tracket/projects/data/assets/VideoColorResolution;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v0
.end method

.method public static synthetic e(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;I)Lu7c;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v8, p6

    .line 15
    invoke-static/range {v0 .. v8}, Lhih;->d(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Loac;Ly7c;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;)Lu7c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final f(Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lf38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf38;

    .line 7
    .line 8
    iget v1, v0, Lf38;->B:I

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
    iput v1, v0, Lf38;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf38;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf38;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf38;->B:I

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
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iput v2, v0, Lf38;->B:I

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object p0

    .line 62
    :catch_1
    move-exception p0

    .line 63
    throw p0
.end method

.method public static final g(I)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "0"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lxh;->a:[C

    .line 7
    .line 8
    shr-int/lit8 v1, p0, 0x1c

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0xf

    .line 11
    .line 12
    aget-char v1, v0, v1

    .line 13
    .line 14
    shr-int/lit8 v2, p0, 0x18

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0xf

    .line 17
    .line 18
    aget-char v2, v0, v2

    .line 19
    .line 20
    shr-int/lit8 v3, p0, 0x14

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0xf

    .line 23
    .line 24
    aget-char v3, v0, v3

    .line 25
    .line 26
    shr-int/lit8 v4, p0, 0x10

    .line 27
    .line 28
    and-int/lit8 v4, v4, 0xf

    .line 29
    .line 30
    aget-char v4, v0, v4

    .line 31
    .line 32
    shr-int/lit8 v5, p0, 0xc

    .line 33
    .line 34
    and-int/lit8 v5, v5, 0xf

    .line 35
    .line 36
    aget-char v5, v0, v5

    .line 37
    .line 38
    shr-int/lit8 v6, p0, 0x8

    .line 39
    .line 40
    and-int/lit8 v6, v6, 0xf

    .line 41
    .line 42
    aget-char v6, v0, v6

    .line 43
    .line 44
    shr-int/lit8 v7, p0, 0x4

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0xf

    .line 47
    .line 48
    aget-char v7, v0, v7

    .line 49
    .line 50
    and-int/lit8 p0, p0, 0xf

    .line 51
    .line 52
    aget-char p0, v0, p0

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    new-array v8, v0, [C

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    aput-char v1, v8, v9

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput-char v2, v8, v1

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    aput-char v3, v8, v1

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    aput-char v4, v8, v1

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    aput-char v5, v8, v1

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    aput-char v6, v8, v1

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    aput-char v7, v8, v1

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    aput-char p0, v8, v1

    .line 81
    .line 82
    :goto_0
    if-ge v9, v0, :cond_1

    .line 83
    .line 84
    aget-char p0, v8, v9

    .line 85
    .line 86
    const/16 v1, 0x30

    .line 87
    .line 88
    if-ne p0, v1, :cond_1

    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {v8, v9, v0}, Lrpa;->m([CII)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
