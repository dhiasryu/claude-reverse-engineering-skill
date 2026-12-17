.class public abstract Lgmh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-static {p0}, Loc1;->z0(Ljava/util/Collection;)[F

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    filled-new-array {p0}, [[F

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lpc1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    array-length v1, p0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-le v1, v3, :cond_3

    .line 29
    .line 30
    array-length v1, p0

    .line 31
    int-to-double v1, v1

    .line 32
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 33
    .line 34
    div-double/2addr v1, v3

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    double-to-int v1, v1

    .line 40
    new-array v2, v1, [F

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_1
    if-ge v5, v1, :cond_2

    .line 44
    .line 45
    int-to-double v6, v5

    .line 46
    mul-double/2addr v6, v3

    .line 47
    double-to-int v6, v6

    .line 48
    array-length v7, p0

    .line 49
    add-int/lit8 v8, v5, 0x1

    .line 50
    .line 51
    int-to-double v9, v8

    .line 52
    mul-double/2addr v9, v3

    .line 53
    double-to-int v9, v9

    .line 54
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v9, 0x0

    .line 59
    :goto_2
    if-ge v6, v7, :cond_1

    .line 60
    .line 61
    aget v10, p0, v6

    .line 62
    .line 63
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    cmpg-float v11, v9, v10

    .line 68
    .line 69
    if-gez v11, :cond_0

    .line 70
    .line 71
    move v9, v10

    .line 72
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    aput v9, v2, v5

    .line 76
    .line 77
    move v5, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-object p0, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ge v1, v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    return-object v0
.end method

.method public static final b(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lod;->a()Lpd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lhmh;->j(Lpd;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 13
    .line 14
    iget p1, p1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 15
    .line 16
    invoke-static {p0, v3, p1}, Lhmh;->a(Lcom/tracket/editor/dto/Resolution;II)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    iget v3, v0, Lpd;->f:I

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    if-lt v3, v4, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lpd;->h:Lyg0;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, v0, Lyg0;->b:Z

    .line 31
    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    :cond_0
    const-wide/16 v4, 0x10

    .line 35
    .line 36
    div-long/2addr v1, v4

    .line 37
    cmp-long p0, p0, v1

    .line 38
    .line 39
    if-gtz p0, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static c(Lfk7;Liz3;ILlm;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lfk7;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lfk7;->B()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const-wide/16 v13, 0xf

    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    long-to-int v11, v11

    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    shr-long v15, v3, v12

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    and-long v8, v15, v13

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    const/4 v9, 0x4

    .line 57
    shr-long v9, v3, v9

    .line 58
    .line 59
    and-long/2addr v9, v13

    .line 60
    long-to-int v9, v9

    .line 61
    shr-long v12, v3, v6

    .line 62
    .line 63
    const-wide/16 v14, 0x7

    .line 64
    .line 65
    and-long/2addr v12, v14

    .line 66
    long-to-int v10, v12

    .line 67
    and-long v3, v3, v17

    .line 68
    .line 69
    cmp-long v3, v3, v17

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move/from16 v3, p2

    .line 76
    .line 77
    :goto_1
    const/4 v4, 0x2

    .line 78
    const/4 v12, 0x7

    .line 79
    if-gt v9, v12, :cond_3

    .line 80
    .line 81
    iget v13, v1, Liz3;->g:I

    .line 82
    .line 83
    sub-int/2addr v13, v6

    .line 84
    if-ne v9, v13, :cond_11

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/16 v13, 0xa

    .line 88
    .line 89
    if-gt v9, v13, :cond_11

    .line 90
    .line 91
    iget v9, v1, Liz3;->g:I

    .line 92
    .line 93
    if-ne v9, v4, :cond_11

    .line 94
    .line 95
    :goto_2
    if-eqz v10, :cond_4

    .line 96
    .line 97
    iget v9, v1, Liz3;->i:I

    .line 98
    .line 99
    if-ne v10, v9, :cond_11

    .line 100
    .line 101
    :cond_4
    if-nez v3, :cond_11

    .line 102
    .line 103
    :try_start_0
    invoke-virtual {v0}, Lfk7;->H()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    iget v3, v1, Liz3;->b:I

    .line 110
    .line 111
    int-to-long v13, v3

    .line 112
    mul-long/2addr v9, v13

    .line 113
    :cond_5
    iget-wide v13, v1, Liz3;->j:J

    .line 114
    .line 115
    const-wide/16 v15, 0x0

    .line 116
    .line 117
    cmp-long v3, v13, v15

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    cmp-long v3, v9, v13

    .line 122
    .line 123
    if-gtz v3, :cond_11

    .line 124
    .line 125
    :cond_6
    move-object/from16 v3, p3

    .line 126
    .line 127
    iput-wide v9, v3, Llm;->A:J

    .line 128
    .line 129
    invoke-static {v11, v0}, Lgmh;->f(ILfk7;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget-wide v13, v1, Liz3;->j:J

    .line 134
    .line 135
    cmp-long v5, v13, v15

    .line 136
    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    move-wide v15, v13

    .line 140
    int-to-long v12, v3

    .line 141
    add-long/2addr v9, v12

    .line 142
    cmp-long v9, v9, v15

    .line 143
    .line 144
    if-gez v9, :cond_7

    .line 145
    .line 146
    move/from16 v9, p2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move v9, v6

    .line 150
    :goto_3
    const/4 v10, -0x1

    .line 151
    if-eq v3, v10, :cond_11

    .line 152
    .line 153
    if-nez v9, :cond_8

    .line 154
    .line 155
    iget v9, v1, Liz3;->a:I

    .line 156
    .line 157
    if-lt v3, v9, :cond_11

    .line 158
    .line 159
    :cond_8
    iget v9, v1, Liz3;->b:I

    .line 160
    .line 161
    if-gt v3, v9, :cond_11

    .line 162
    .line 163
    iget v3, v1, Liz3;->e:I

    .line 164
    .line 165
    if-eqz v8, :cond_c

    .line 166
    .line 167
    const/16 v9, 0xb

    .line 168
    .line 169
    if-gt v8, v9, :cond_9

    .line 170
    .line 171
    iget v1, v1, Liz3;->f:I

    .line 172
    .line 173
    if-ne v8, v1, :cond_11

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    if-ne v8, v7, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0}, Lfk7;->z()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    mul-int/lit16 v1, v1, 0x3e8

    .line 183
    .line 184
    if-ne v1, v3, :cond_11

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    const/16 v1, 0xe

    .line 188
    .line 189
    if-gt v8, v1, :cond_11

    .line 190
    .line 191
    invoke-virtual {v0}, Lfk7;->G()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-ne v8, v1, :cond_b

    .line 196
    .line 197
    mul-int/lit8 v7, v7, 0xa

    .line 198
    .line 199
    :cond_b
    if-ne v7, v3, :cond_11

    .line 200
    .line 201
    :cond_c
    :goto_4
    invoke-virtual {v0}, Lfk7;->z()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget v3, v0, Lfk7;->b:I

    .line 206
    .line 207
    iget-object v7, v0, Lfk7;->a:[B

    .line 208
    .line 209
    sub-int/2addr v3, v6

    .line 210
    move/from16 v8, p2

    .line 211
    .line 212
    :goto_5
    if-ge v2, v3, :cond_d

    .line 213
    .line 214
    sget-object v9, Lz3c;->i:[I

    .line 215
    .line 216
    aget-byte v10, v7, v2

    .line 217
    .line 218
    and-int/lit16 v10, v10, 0xff

    .line 219
    .line 220
    xor-int/2addr v8, v10

    .line 221
    aget v8, v9, v8

    .line 222
    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_d
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 227
    .line 228
    if-ne v1, v8, :cond_11

    .line 229
    .line 230
    invoke-virtual {v0}, Lfk7;->a()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    invoke-virtual {v0}, Lfk7;->j()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    and-int/lit16 v1, v0, 0x80

    .line 241
    .line 242
    if-nez v1, :cond_11

    .line 243
    .line 244
    and-int/lit8 v0, v0, 0x7e

    .line 245
    .line 246
    shr-int/2addr v0, v6

    .line 247
    if-lt v0, v4, :cond_e

    .line 248
    .line 249
    const/4 v5, 0x7

    .line 250
    if-le v0, v5, :cond_f

    .line 251
    .line 252
    :cond_e
    const/16 v1, 0xd

    .line 253
    .line 254
    if-lt v0, v1, :cond_10

    .line 255
    .line 256
    const/16 v1, 0x1f

    .line 257
    .line 258
    if-gt v0, v1, :cond_10

    .line 259
    .line 260
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "FlacFrameReader"

    .line 275
    .line 276
    invoke-static {v1, v0}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return p2

    .line 280
    :cond_10
    return v6

    .line 281
    :catch_0
    :cond_11
    :goto_6
    return p2
.end method

.method public static final d(JJJILgd;Lac4;Lgx1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    instance-of v2, v1, Lid;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lid;

    .line 11
    .line 12
    iget v3, v2, Lid;->N:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lid;->N:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lid;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lgx1;-><init>(Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lid;->M:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lid;->N:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v8, :cond_2

    .line 40
    .line 41
    if-ne v3, v7, :cond_1

    .line 42
    .line 43
    iget-wide v10, v2, Lid;->F:J

    .line 44
    .line 45
    iget-wide v12, v2, Lid;->E:J

    .line 46
    .line 47
    iget v0, v2, Lid;->G:I

    .line 48
    .line 49
    iget-wide v14, v2, Lid;->D:J

    .line 50
    .line 51
    const-wide/16 v16, 0x1

    .line 52
    .line 53
    iget-wide v5, v2, Lid;->B:J

    .line 54
    .line 55
    move-wide/from16 p0, v5

    .line 56
    .line 57
    iget-wide v4, v2, Lid;->A:J

    .line 58
    .line 59
    iget-object v3, v2, Lid;->K:Lzj8;

    .line 60
    .line 61
    iget-object v6, v2, Lid;->J:Lq00;

    .line 62
    .line 63
    iget-object v7, v2, Lid;->I:Lac4;

    .line 64
    .line 65
    iget-object v8, v2, Lid;->H:Lcc4;

    .line 66
    .line 67
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v9

    .line 71
    move-wide/from16 v18, v10

    .line 72
    .line 73
    move-wide v9, v12

    .line 74
    move-wide/from16 v11, p0

    .line 75
    .line 76
    move-object v13, v2

    .line 77
    move-wide/from16 v22, v4

    .line 78
    .line 79
    move v4, v0

    .line 80
    move-object v5, v8

    .line 81
    move-object v8, v3

    .line 82
    move-wide/from16 v2, v22

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    const/16 p9, 0x0

    .line 87
    .line 88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p9

    .line 94
    :cond_2
    const/16 p9, 0x0

    .line 95
    .line 96
    const-wide/16 v16, 0x1

    .line 97
    .line 98
    iget-wide v3, v2, Lid;->F:J

    .line 99
    .line 100
    iget-wide v5, v2, Lid;->E:J

    .line 101
    .line 102
    iget v0, v2, Lid;->G:I

    .line 103
    .line 104
    iget-wide v7, v2, Lid;->D:J

    .line 105
    .line 106
    iget-wide v10, v2, Lid;->B:J

    .line 107
    .line 108
    iget-wide v12, v2, Lid;->A:J

    .line 109
    .line 110
    iget-object v14, v2, Lid;->L:Lvj8;

    .line 111
    .line 112
    iget-object v15, v2, Lid;->K:Lzj8;

    .line 113
    .line 114
    move/from16 p0, v0

    .line 115
    .line 116
    iget-object v0, v2, Lid;->J:Lq00;

    .line 117
    .line 118
    move-object/from16 p1, v0

    .line 119
    .line 120
    iget-object v0, v2, Lid;->I:Lac4;

    .line 121
    .line 122
    move-object/from16 p2, v0

    .line 123
    .line 124
    iget-object v0, v2, Lid;->H:Lcc4;

    .line 125
    .line 126
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v9

    .line 130
    move-wide/from16 v18, v12

    .line 131
    .line 132
    move-object v9, v15

    .line 133
    move-wide v11, v10

    .line 134
    move-object v15, v14

    .line 135
    move/from16 v10, p0

    .line 136
    .line 137
    move-wide v13, v5

    .line 138
    move-object/from16 v6, p2

    .line 139
    .line 140
    move-object v5, v0

    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_3
    const/16 p9, 0x0

    .line 146
    .line 147
    const-wide/16 v16, 0x1

    .line 148
    .line 149
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v3, 0x0

    .line 153
    .line 154
    cmp-long v1, p0, v3

    .line 155
    .line 156
    if-ltz v1, :cond_9

    .line 157
    .line 158
    if-lez v0, :cond_9

    .line 159
    .line 160
    int-to-long v3, v0

    .line 161
    const-wide v5, 0x7fffffffffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    div-long v14, v5, v3

    .line 167
    .line 168
    const-wide/16 v12, 0x1

    .line 169
    .line 170
    move-wide/from16 v10, p4

    .line 171
    .line 172
    invoke-static/range {v10 .. v15}, Lanh;->k(JJJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    mul-long/2addr v5, v3

    .line 177
    new-instance v1, Lq00;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Lq00;-><init>(I)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lzj8;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    move-wide/from16 v7, p2

    .line 188
    .line 189
    iput-wide v7, v3, Lzj8;->A:J

    .line 190
    .line 191
    move v4, v0

    .line 192
    move-object v11, v2

    .line 193
    move-object v12, v3

    .line 194
    move-wide v13, v5

    .line 195
    move-object v15, v9

    .line 196
    move-wide/from16 v2, p4

    .line 197
    .line 198
    move-object/from16 v5, p7

    .line 199
    .line 200
    move-object/from16 v6, p8

    .line 201
    .line 202
    move-object/from16 p4, v1

    .line 203
    .line 204
    move-wide/from16 v0, p0

    .line 205
    .line 206
    :goto_1
    iget-wide v9, v12, Lzj8;->A:J

    .line 207
    .line 208
    cmp-long v9, v9, v0

    .line 209
    .line 210
    if-ltz v9, :cond_8

    .line 211
    .line 212
    invoke-interface {v11}, Lex1;->getContext()Lqz1;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9}, Lipe;->e(Lqz1;)V

    .line 217
    .line 218
    .line 219
    iget-wide v9, v12, Lzj8;->A:J

    .line 220
    .line 221
    sub-long/2addr v9, v13

    .line 222
    add-long v9, v9, v16

    .line 223
    .line 224
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    new-instance v18, Lvj8;

    .line 229
    .line 230
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    move/from16 p5, v4

    .line 234
    .line 235
    new-instance v4, Ljava/lang/Long;

    .line 236
    .line 237
    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 238
    .line 239
    .line 240
    move-wide/from16 p1, v9

    .line 241
    .line 242
    iget-wide v9, v12, Lzj8;->A:J

    .line 243
    .line 244
    move-object/from16 p3, v12

    .line 245
    .line 246
    new-instance v12, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 249
    .line 250
    .line 251
    new-instance v9, Ljd;

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    move-object/from16 p0, v9

    .line 255
    .line 256
    move-object/from16 p7, v10

    .line 257
    .line 258
    move-object/from16 p6, v18

    .line 259
    .line 260
    invoke-direct/range {p0 .. p7}, Ljd;-><init>(JLzj8;Lq00;ILvj8;Lex1;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v21, p0

    .line 264
    .line 265
    move-wide/from16 v19, p1

    .line 266
    .line 267
    move-object/from16 v9, p4

    .line 268
    .line 269
    move/from16 v10, p5

    .line 270
    .line 271
    move-object/from16 p1, v4

    .line 272
    .line 273
    move-object/from16 p0, v15

    .line 274
    .line 275
    move-object/from16 v4, p3

    .line 276
    .line 277
    move-object/from16 v15, p6

    .line 278
    .line 279
    iput-object v5, v11, Lid;->H:Lcc4;

    .line 280
    .line 281
    iput-object v6, v11, Lid;->I:Lac4;

    .line 282
    .line 283
    iput-object v9, v11, Lid;->J:Lq00;

    .line 284
    .line 285
    iput-object v4, v11, Lid;->K:Lzj8;

    .line 286
    .line 287
    iput-object v15, v11, Lid;->L:Lvj8;

    .line 288
    .line 289
    iput-wide v0, v11, Lid;->A:J

    .line 290
    .line 291
    iput-wide v7, v11, Lid;->B:J

    .line 292
    .line 293
    iput-wide v2, v11, Lid;->D:J

    .line 294
    .line 295
    iput v10, v11, Lid;->G:I

    .line 296
    .line 297
    iput-wide v13, v11, Lid;->E:J

    .line 298
    .line 299
    move-wide/from16 p2, v0

    .line 300
    .line 301
    move-wide/from16 v0, v19

    .line 302
    .line 303
    iput-wide v0, v11, Lid;->F:J

    .line 304
    .line 305
    const/4 v0, 0x1

    .line 306
    iput v0, v11, Lid;->N:I

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    move-object/from16 v0, v21

    .line 311
    .line 312
    invoke-interface {v5, v1, v12, v0, v11}, Lcc4;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    if-eq v0, v1, :cond_5

    .line 319
    .line 320
    move-wide/from16 v22, v2

    .line 321
    .line 322
    move-object v2, v11

    .line 323
    move-wide v11, v7

    .line 324
    move-wide/from16 v7, v22

    .line 325
    .line 326
    move-object v0, v9

    .line 327
    move-object v9, v4

    .line 328
    move-wide/from16 v3, v19

    .line 329
    .line 330
    move-wide/from16 v18, p2

    .line 331
    .line 332
    :goto_2
    iget-boolean v15, v15, Lvj8;->A:Z

    .line 333
    .line 334
    if-eqz v15, :cond_4

    .line 335
    .line 336
    invoke-virtual {v0}, Lq00;->first()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    check-cast v15, Lxw8;

    .line 341
    .line 342
    move-object/from16 p0, v2

    .line 343
    .line 344
    move-wide/from16 p1, v3

    .line 345
    .line 346
    iget-wide v2, v15, Lxw8;->d:J

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_4
    move-object/from16 p0, v2

    .line 350
    .line 351
    move-wide/from16 p1, v3

    .line 352
    .line 353
    move-wide/from16 v2, p1

    .line 354
    .line 355
    :goto_3
    sub-long v2, v2, v16

    .line 356
    .line 357
    iput-wide v2, v9, Lzj8;->A:J

    .line 358
    .line 359
    move v4, v10

    .line 360
    move-wide/from16 v2, v18

    .line 361
    .line 362
    move-wide/from16 v18, p1

    .line 363
    .line 364
    move-wide/from16 v22, v13

    .line 365
    .line 366
    move-object/from16 v13, p0

    .line 367
    .line 368
    move-object v14, v9

    .line 369
    move-wide/from16 v9, v22

    .line 370
    .line 371
    :goto_4
    invoke-virtual {v0}, Lq00;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    if-nez v15, :cond_7

    .line 376
    .line 377
    invoke-interface {v13}, Lex1;->getContext()Lqz1;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    invoke-static {v15}, Lipe;->e(Lqz1;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lq00;->removeLast()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    iput-object v5, v13, Lid;->H:Lcc4;

    .line 389
    .line 390
    iput-object v6, v13, Lid;->I:Lac4;

    .line 391
    .line 392
    iput-object v0, v13, Lid;->J:Lq00;

    .line 393
    .line 394
    iput-object v14, v13, Lid;->K:Lzj8;

    .line 395
    .line 396
    move-object/from16 p0, v0

    .line 397
    .line 398
    move-object/from16 v0, p9

    .line 399
    .line 400
    iput-object v0, v13, Lid;->L:Lvj8;

    .line 401
    .line 402
    iput-wide v2, v13, Lid;->A:J

    .line 403
    .line 404
    iput-wide v11, v13, Lid;->B:J

    .line 405
    .line 406
    iput-wide v7, v13, Lid;->D:J

    .line 407
    .line 408
    iput v4, v13, Lid;->G:I

    .line 409
    .line 410
    iput-wide v9, v13, Lid;->E:J

    .line 411
    .line 412
    move-wide/from16 v20, v2

    .line 413
    .line 414
    move-wide/from16 v2, v18

    .line 415
    .line 416
    iput-wide v2, v13, Lid;->F:J

    .line 417
    .line 418
    const/4 v0, 0x2

    .line 419
    iput v0, v13, Lid;->N:I

    .line 420
    .line 421
    invoke-interface {v6, v15, v13}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    if-ne v15, v1, :cond_6

    .line 426
    .line 427
    :cond_5
    return-object v1

    .line 428
    :cond_6
    move-wide/from16 v18, v7

    .line 429
    .line 430
    move-object v8, v14

    .line 431
    move-wide/from16 v14, v18

    .line 432
    .line 433
    move-wide/from16 v18, v2

    .line 434
    .line 435
    move-object v7, v6

    .line 436
    move-wide/from16 v2, v20

    .line 437
    .line 438
    move-object/from16 v6, p0

    .line 439
    .line 440
    :goto_5
    move-object v0, v6

    .line 441
    move-object v6, v7

    .line 442
    const/16 p9, 0x0

    .line 443
    .line 444
    move-wide/from16 v22, v14

    .line 445
    .line 446
    move-object v14, v8

    .line 447
    move-wide/from16 v7, v22

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_7
    move-object/from16 p0, v0

    .line 451
    .line 452
    move-wide/from16 v20, v2

    .line 453
    .line 454
    move-object/from16 p4, p0

    .line 455
    .line 456
    move-object v15, v1

    .line 457
    move-wide v2, v7

    .line 458
    move-wide v7, v11

    .line 459
    move-object v11, v13

    .line 460
    move-object v12, v14

    .line 461
    move-wide/from16 v0, v20

    .line 462
    .line 463
    const/16 p9, 0x0

    .line 464
    .line 465
    move-wide v13, v9

    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 469
    .line 470
    return-object v0

    .line 471
    :cond_9
    const-string v0, "Failed requirement."

    .line 472
    .line 473
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    return-object v0
.end method

.method public static final e(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJLac4;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lod;->a()Lpd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lhmh;->j(Lpd;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget v3, v5, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 14
    .line 15
    iget v4, v5, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lhmh;->a(Lcom/tracket/editor/dto/Resolution;II)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide/16 v6, 0x4

    .line 22
    .line 23
    div-long/2addr v1, v6

    .line 24
    const-wide/16 v6, 0x1

    .line 25
    .line 26
    cmp-long v8, v3, v6

    .line 27
    .line 28
    if-gez v8, :cond_0

    .line 29
    .line 30
    move-wide v3, v6

    .line 31
    :cond_0
    div-long v6, v1, v3

    .line 32
    .line 33
    const-wide/16 v8, 0x1

    .line 34
    .line 35
    const-wide/16 v10, 0x30

    .line 36
    .line 37
    invoke-static/range {v6 .. v11}, Lanh;->k(JJJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    long-to-int v6, v1

    .line 42
    cmp-long v1, p4, p2

    .line 43
    .line 44
    sget-object v9, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    if-ltz v1, :cond_2

    .line 47
    .line 48
    new-instance v10, Lh94;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/16 v2, 0xc

    .line 52
    .line 53
    invoke-direct {v10, v5, v0, v1, v2}, Lh94;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZI)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lhd;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-wide/from16 v1, p2

    .line 60
    .line 61
    move-wide/from16 v3, p4

    .line 62
    .line 63
    move-object/from16 v7, p6

    .line 64
    .line 65
    invoke-direct/range {v0 .. v8}, Lhd;-><init>(JJLcom/tracket/editor/dto/Visual$Video;ILac4;Lex1;)V

    .line 66
    .line 67
    .line 68
    new-instance v15, Lc9;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const/16 v2, 0xd

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v15, v1, v3, v2}, Lc9;-><init>(ILex1;B)V

    .line 75
    .line 76
    .line 77
    move-wide/from16 v11, p2

    .line 78
    .line 79
    move-wide/from16 v13, p4

    .line 80
    .line 81
    move-object/from16 v17, p7

    .line 82
    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    invoke-virtual/range {v10 .. v17}, Lh94;->d(JJLac4;Lhd;Lgx1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    if-eq v0, v1, :cond_1

    .line 92
    .line 93
    move-object v0, v9

    .line 94
    :cond_1
    if-ne v0, v1, :cond_2

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    return-object v9
.end method

.method public static f(ILfk7;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    :goto_0
    shl-int/2addr p1, p0

    .line 11
    return p1

    .line 12
    :pswitch_1
    invoke-virtual {p1}, Lfk7;->G()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_2
    invoke-virtual {p1}, Lfk7;->z()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_1

    .line 24
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 25
    .line 26
    const/16 p1, 0x240

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    const/16 p0, 0xc0

    .line 30
    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Lod8;J)[B
    .locals 9

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    const-wide/32 v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v2

    .line 12
    long-to-int p1, p1

    .line 13
    iget-object p0, p0, Lod8;->E:Ldx6;

    .line 14
    .line 15
    iget-object p2, p0, Ldx6;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Let0;

    .line 18
    .line 19
    iget-object v0, p0, Ldx6;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x4

    .line 31
    if-eq v2, v4, :cond_3

    .line 32
    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    if-ne v2, v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2, v6}, Let0;->A(I)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 45
    .line 46
    iget-object p0, p0, Ldx6;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, "Unsupported start group or end group wire type: "

    .line 53
    .line 54
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    sget-object v2, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Ldx6;->c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ldx6;->b(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Let0;->A(I)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/16 p0, 0x8

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Let0;->A(I)[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget p0, p2, Let0;->B:I

    .line 90
    .line 91
    :cond_4
    iget v2, p2, Let0;->B:I

    .line 92
    .line 93
    iget v7, p2, Let0;->A:I

    .line 94
    .line 95
    if-ge v2, v7, :cond_8

    .line 96
    .line 97
    iget-object v7, p2, Let0;->D:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, [B

    .line 100
    .line 101
    add-int/lit8 v8, v2, 0x1

    .line 102
    .line 103
    iput v8, p2, Let0;->B:I

    .line 104
    .line 105
    aget-byte v2, v7, v2

    .line 106
    .line 107
    and-int/lit16 v2, v2, 0x80

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    invoke-static {v7, p0, v8}, Lc10;->A([BII)[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_0
    new-instance p2, Lgw0;

    .line 116
    .line 117
    invoke-direct {p2}, Lgw0;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lind;

    .line 121
    .line 122
    const/16 v7, 0xc

    .line 123
    .line 124
    invoke-direct {v2, p2, v7}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    if-eq v7, v4, :cond_6

    .line 134
    .line 135
    if-eq v7, v5, :cond_6

    .line 136
    .line 137
    if-eq v7, v3, :cond_5

    .line 138
    .line 139
    if-eq v7, v6, :cond_6

    .line 140
    .line 141
    invoke-static {}, Lpw1;->a()V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_5
    invoke-virtual {v2, p1, p0}, Lind;->w(I[B)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->a(I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p2, p1}, Lgw0;->b(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p0}, Lgw0;->d([B)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_1
    iget v4, p2, Lgw0;->b:I

    .line 160
    .line 161
    new-array v1, v4, [B

    .line 162
    .line 163
    iget-object v0, p2, Lgw0;->a:[B

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x2

    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-static/range {v0 .. v5}, Lc10;->z([B[BIIII)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_8
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 173
    .line 174
    const-string p1, "Input stream is malformed: Varint too long or unexpected EOF"

    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_9
    const-string p0, "No valid proto tag while reading raw field bytes."

    .line 181
    .line 182
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method

.method public static final h(Lcom/tracket/editor/analysis/AnalysisDirection;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJLgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Lkd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lkd;

    .line 7
    .line 8
    iget v1, v0, Lkd;->E:I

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
    iput v1, v0, Lkd;->E:I

    .line 18
    .line 19
    :goto_0
    move-object p7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lkd;

    .line 22
    .line 23
    invoke-direct {v0, p7}, Lgx1;-><init>(Lex1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p7, Lkd;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p7, Lkd;->E:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p0, p7, Lkd;->B:Ljava/util/concurrent/CancellationException;

    .line 38
    .line 39
    iget-object p1, p7, Lkd;->A:Lzj8;

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p2, v0

    .line 48
    move-object p6, p7

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tracket/editor/analysis/AnalysisDirection;->D:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 61
    .line 62
    if-ne p0, v0, :cond_7

    .line 63
    .line 64
    cmp-long p0, p5, p3

    .line 65
    .line 66
    if-lez p0, :cond_7

    .line 67
    .line 68
    invoke-interface {p7}, Lex1;->getContext()Lqz1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v0, Ltc;->O:Lxb1;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ltc;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Ltc;->M:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v0, v3

    .line 86
    :goto_2
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object p0, p0, Ltc;->L:Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    cmp-long p0, v0, p3

    .line 103
    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    new-instance p0, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-direct {p0, p3, p4}, Ljava/lang/Long;-><init>(J)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    new-instance v1, Lzj8;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-wide p3, v1, Lzj8;->A:J

    .line 118
    .line 119
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 120
    .line 121
    const-string p0, "Analysis seed resolved"

    .line 122
    .line 123
    invoke-direct {v4, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :try_start_1
    new-instance p0, Lh94;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    const/16 v5, 0xc

    .line 130
    .line 131
    invoke-direct {p0, p1, p2, v0, v5}, Lh94;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZI)V

    .line 132
    .line 133
    .line 134
    move-wide p1, p3

    .line 135
    move-wide p3, p5

    .line 136
    new-instance p5, Lk9;

    .line 137
    .line 138
    invoke-direct {p5, v1, v4, v3, v2}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p7, Lkd;->A:Lzj8;

    .line 142
    .line 143
    iput-object v4, p7, Lkd;->B:Ljava/util/concurrent/CancellationException;

    .line 144
    .line 145
    iput v2, p7, Lkd;->E:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 146
    .line 147
    move-object p6, p7

    .line 148
    :try_start_2
    invoke-virtual/range {p0 .. p6}, Lh94;->c(JJLac4;Lgx1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 152
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 153
    .line 154
    if-ne p0, p1, :cond_5

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_5
    move-object p1, v1

    .line 158
    goto :goto_5

    .line 159
    :catch_1
    move-exception v0

    .line 160
    :goto_3
    move-object p2, v0

    .line 161
    move-object p1, v1

    .line 162
    move-object p0, v4

    .line 163
    goto :goto_4

    .line 164
    :catch_2
    move-exception v0

    .line 165
    move-object p6, p7

    .line 166
    goto :goto_3

    .line 167
    :goto_4
    if-eq p2, p0, :cond_6

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-eq p3, p0, :cond_6

    .line 174
    .line 175
    throw p2

    .line 176
    :cond_6
    invoke-interface {p6}, Lex1;->getContext()Lqz1;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lipe;->e(Lqz1;)V

    .line 181
    .line 182
    .line 183
    :goto_5
    iget-wide p0, p1, Lzj8;->A:J

    .line 184
    .line 185
    new-instance p2, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 188
    .line 189
    .line 190
    return-object p2

    .line 191
    :cond_7
    move-wide p1, p3

    .line 192
    new-instance p0, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 195
    .line 196
    .line 197
    return-object p0
.end method

.method public static final i(Lcom/tracket/editor/analysis/AnalysisDirection;ZLmb4;Lbc4;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lnd;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lnd;-><init>(Lcom/tracket/editor/analysis/AnalysisDirection;ZLbc4;Lmb4;Lex1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p4}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
