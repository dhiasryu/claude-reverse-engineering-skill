.class public final Lmuc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static b:Landroid/content/Context;

.field public static c:Ljava/lang/Boolean;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmuc;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(ILeg4;)V
    .locals 3

    .line 1
    const v0, -0x34de3113    # -1.0604269E7f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Leg4;->Y(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    sget-object v0, Lzh;->f:Lnq1;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lap1;->a:Lb16;

    .line 39
    .line 40
    if-ne v2, v1, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v2, Luy1;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-static {v2, p1}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    new-instance v0, Lrn2;

    .line 68
    .line 69
    const/16 v1, 0xf

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lrn2;-><init>(IB)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public static final b(ZZLkotlin/jvm/functions/Function0;JZLpn1;Leg4;II)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v2, -0x53252e2f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v8, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Leg4;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v8

    .line 36
    :goto_1
    and-int/lit8 v4, p9, 0x2

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 43
    .line 44
    :cond_2
    move/from16 v6, p1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v6, v8, 0x30

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    move/from16 v6, p1

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Leg4;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_4

    .line 58
    .line 59
    move v9, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v9

    .line 64
    :goto_3
    and-int/lit16 v9, v8, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v9, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v9

    .line 80
    :cond_6
    and-int/lit8 v9, p9, 0x10

    .line 81
    .line 82
    if-eqz v9, :cond_8

    .line 83
    .line 84
    or-int/lit16 v2, v2, 0x6000

    .line 85
    .line 86
    :cond_7
    move/from16 v10, p5

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    and-int/lit16 v10, v8, 0x6000

    .line 90
    .line 91
    if-nez v10, :cond_7

    .line 92
    .line 93
    move/from16 v10, p5

    .line 94
    .line 95
    invoke-virtual {v0, v10}, Leg4;->h(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_9

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v11

    .line 107
    :goto_6
    const/high16 v11, 0x30000

    .line 108
    .line 109
    and-int/2addr v11, v8

    .line 110
    if-nez v11, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    const/high16 v11, 0x20000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/high16 v11, 0x10000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v2, v11

    .line 124
    :cond_b
    const v11, 0x12093

    .line 125
    .line 126
    .line 127
    and-int/2addr v11, v2

    .line 128
    const v12, 0x12092

    .line 129
    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x1

    .line 133
    if-eq v11, v12, :cond_c

    .line 134
    .line 135
    move v11, v14

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    move v11, v13

    .line 138
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 139
    .line 140
    invoke-virtual {v0, v12, v11}, Leg4;->Y(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_13

    .line 145
    .line 146
    if-eqz v4, :cond_d

    .line 147
    .line 148
    move v4, v2

    .line 149
    move v2, v13

    .line 150
    goto :goto_9

    .line 151
    :cond_d
    move v4, v2

    .line 152
    move v2, v6

    .line 153
    :goto_9
    if-eqz v9, :cond_e

    .line 154
    .line 155
    move v6, v13

    .line 156
    goto :goto_a

    .line 157
    :cond_e
    move v6, v10

    .line 158
    :goto_a
    if-nez v1, :cond_f

    .line 159
    .line 160
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-eqz v11, :cond_14

    .line 165
    .line 166
    new-instance v0, Ldb4;

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    move-wide/from16 v4, p3

    .line 170
    .line 171
    move/from16 v9, p9

    .line 172
    .line 173
    invoke-direct/range {v0 .. v10}, Ldb4;-><init>(ZZLkotlin/jvm/functions/Function0;JZLpn1;IIB)V

    .line 174
    .line 175
    .line 176
    :goto_b
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 177
    .line 178
    return-void

    .line 179
    :cond_f
    move v10, v6

    .line 180
    move v6, v2

    .line 181
    sget-object v1, Lzh;->b:Lnq1;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    and-int/lit8 v9, v4, 0x70

    .line 198
    .line 199
    if-eq v9, v5, :cond_10

    .line 200
    .line 201
    move v14, v13

    .line 202
    :cond_10
    or-int/2addr v8, v14

    .line 203
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v8, :cond_11

    .line 208
    .line 209
    sget-object v8, Lap1;->a:Lb16;

    .line 210
    .line 211
    if-ne v5, v8, :cond_12

    .line 212
    .line 213
    :cond_11
    new-instance v5, Lci0;

    .line 214
    .line 215
    const/4 v8, 0x3

    .line 216
    invoke-direct {v5, v1, v6, v8}, Lci0;-><init>(Ljava/lang/Object;ZB)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_12
    check-cast v5, Lmb4;

    .line 223
    .line 224
    invoke-static {v2, v1, v5, v0}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lrp2;

    .line 228
    .line 229
    const/16 v2, 0xfe4

    .line 230
    .line 231
    invoke-direct {v1, v2, v10, v13, v13}, Lrp2;-><init>(IZZZ)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Leb4;

    .line 235
    .line 236
    invoke-direct {v2, v10, v3, v7, v13}, Leb4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    const v5, -0x3c31766

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v2, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    shr-int/lit8 v4, v4, 0x6

    .line 247
    .line 248
    and-int/lit8 v4, v4, 0xe

    .line 249
    .line 250
    or-int/lit16 v4, v4, 0x180

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    move-object v15, v3

    .line 254
    move-object v3, v0

    .line 255
    move-object v0, v15

    .line 256
    invoke-static/range {v0 .. v5}, Lfnh;->a(Lkotlin/jvm/functions/Function0;Lrp2;Lpn1;Leg4;II)V

    .line 257
    .line 258
    .line 259
    :goto_c
    move v2, v6

    .line 260
    move v6, v10

    .line 261
    goto :goto_d

    .line 262
    :cond_13
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :goto_d
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-eqz v11, :cond_14

    .line 271
    .line 272
    new-instance v0, Ldb4;

    .line 273
    .line 274
    const/4 v10, 0x1

    .line 275
    move/from16 v1, p0

    .line 276
    .line 277
    move-object/from16 v3, p2

    .line 278
    .line 279
    move-wide/from16 v4, p3

    .line 280
    .line 281
    move/from16 v8, p8

    .line 282
    .line 283
    move/from16 v9, p9

    .line 284
    .line 285
    invoke-direct/range {v0 .. v10}, Ldb4;-><init>(ZZLkotlin/jvm/functions/Function0;JZLpn1;IIB)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_14
    return-void
.end method

.method public static final c(Lci6;FZ)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lj10;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lj10;-><init>(FZ)V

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

.method public static declared-synchronized e(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Lmuc;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v1, Lmuc;->b:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v2, Lmuc;->c:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :try_start_1
    sput-object v1, Lmuc;->c:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lmuc;->c:Ljava/lang/Boolean;

    .line 40
    .line 41
    sput-object p0, Lmuc;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit v0

    .line 48
    return p0

    .line 49
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0
.end method

.method public static final f(IIJ)Z
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lnt1;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lnt1;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt p0, v1, :cond_0

    .line 10
    .line 11
    if-gt v0, p0, :cond_0

    .line 12
    .line 13
    invoke-static {p2, p3}, Lnt1;->i(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p2, p3}, Lnt1;->g(J)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-gt p1, p2, :cond_0

    .line 22
    .line 23
    if-gt p0, p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final g(ILnp0;Lw93;)V
    .locals 13

    .line 1
    sget-object v0, Lqe7;->i:Lqe7;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb04;

    .line 8
    .line 9
    iget v0, v0, Lb04;->a:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1, v4}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    sget-object v0, Lqb7;->g:Lqb7;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Loq0;

    .line 25
    .line 26
    iget-boolean v9, v0, Loq0;->a:Z

    .line 27
    .line 28
    if-nez v9, :cond_0

    .line 29
    .line 30
    cmpg-float v0, v8, v4

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    cmpg-float v0, v8, v1

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_1
    iget v0, p1, Lnp0;->h:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v1, v1, La96;->a:F

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    div-float v4, v0, v1

    .line 54
    .line 55
    iget v0, p1, Lnp0;->i:I

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v1, v1, La96;->e:F

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    div-float v6, v0, v1

    .line 69
    .line 70
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v0, 0x2

    .line 75
    const/4 v1, 0x1

    .line 76
    if-eq p0, v1, :cond_2

    .line 77
    .line 78
    if-eq p0, v0, :cond_2

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    :cond_2
    move v7, v1

    .line 82
    if-ne p0, v0, :cond_3

    .line 83
    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    :goto_1
    move-wide v10, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    sget-object v0, Ln87;->i:Ln87;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lb04;

    .line 95
    .line 96
    iget v0, v0, Lb04;->a:F

    .line 97
    .line 98
    float-to-double v0, v0

    .line 99
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-double/2addr v0, v10

    .line 105
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v0, v10

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->b1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v0, Lwr8;

    .line 119
    .line 120
    move v12, p0

    .line 121
    move-object v2, p1

    .line 122
    move-object v3, p2

    .line 123
    invoke-direct/range {v0 .. v12}, Lwr8;-><init>(Luc3;Lnp0;Lw93;FFFZFZDI)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static h(Lr8f;)Lj69;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lr8f;->E(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lr8f;->M()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lr8f;->b:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    div-int/lit8 v0, v0, 0x12

    .line 14
    .line 15
    new-array v5, v0, [J

    .line 16
    .line 17
    new-array v6, v0, [J

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move v8, v7

    .line 21
    :goto_0
    if-ge v8, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lr8f;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    const-wide/16 v11, -0x1

    .line 28
    .line 29
    cmp-long v11, v9, v11

    .line 30
    .line 31
    if-nez v11, :cond_0

    .line 32
    .line 33
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    aput-wide v9, v5, v8

    .line 43
    .line 44
    invoke-virtual {p0}, Lr8f;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    aput-wide v9, v6, v8

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    invoke-virtual {p0, v9}, Lr8f;->E(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    add-long/2addr v1, v3

    .line 58
    iget v0, p0, Lr8f;->b:I

    .line 59
    .line 60
    int-to-long v3, v0

    .line 61
    sub-long/2addr v1, v3

    .line 62
    long-to-int v0, v1

    .line 63
    invoke-virtual {p0, v0}, Lr8f;->E(I)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lj69;

    .line 67
    .line 68
    const/16 v0, 0xc

    .line 69
    .line 70
    invoke-direct {p0, v5, v6, v7, v0}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method


# virtual methods
.method public final d(Landroid/content/Context;Landroid/os/Looper;Lpp;Ljava/lang/Object;Lkm4;Llm4;)Lwt;
    .locals 7

    .line 1
    iget-byte p0, p0, Lmuc;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    move-object v5, p5

    .line 7
    check-cast v5, Lruc;

    .line 8
    .line 9
    move-object v6, p6

    .line 10
    check-cast v6, Lruc;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    const-string p1, "buildClient must be implemented"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_2
    check-cast p4, Lut;

    .line 24
    .line 25
    new-instance v0, Lzke;

    .line 26
    .line 27
    const/16 v3, 0x12c

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v4, p3

    .line 32
    invoke-direct/range {v0 .. v6}, Lem4;-><init>(Landroid/content/Context;Landroid/os/Looper;ILpp;Lkm4;Llm4;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v4, p3

    .line 39
    check-cast p4, Lut;

    .line 40
    .line 41
    new-instance v0, Lbwc;

    .line 42
    .line 43
    const/16 v3, 0x134

    .line 44
    .line 45
    invoke-direct/range {v0 .. v6}, Lem4;-><init>(Landroid/content/Context;Landroid/os/Looper;ILpp;Lkm4;Llm4;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    move-object v1, p1

    .line 50
    move-object v2, p2

    .line 51
    move-object v4, p3

    .line 52
    check-cast p4, Ll0b;

    .line 53
    .line 54
    new-instance v0, Lvvc;

    .line 55
    .line 56
    move-object v3, v4

    .line 57
    move-object v4, p4

    .line 58
    invoke-direct/range {v0 .. v6}, Lvvc;-><init>(Landroid/content/Context;Landroid/os/Looper;Lpp;Ll0b;Lruc;Lruc;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v0

    .line 62
    :pswitch_5
    move-object v4, p3

    .line 63
    check-cast p4, Lut;

    .line 64
    .line 65
    new-instance p0, Lf8h;

    .line 66
    .line 67
    const/16 p3, 0x33

    .line 68
    .line 69
    move-object p4, v4

    .line 70
    invoke-direct/range {p0 .. p6}, Lem4;-><init>(Landroid/content/Context;Landroid/os/Looper;ILpp;Lkm4;Llm4;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_6
    invoke-static {p4}, Lst9;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :pswitch_7
    move-object v1, p1

    .line 80
    move-object v2, p2

    .line 81
    move-object v4, p3

    .line 82
    check-cast p4, Lb0a;

    .line 83
    .line 84
    new-instance p0, La0a;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p1, v4, Lpp;->G:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ljava/lang/Integer;

    .line 92
    .line 93
    new-instance p4, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string p2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 99
    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-virtual {p4, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    const-string p2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p4, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_0
    const-string p1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    const-string p1, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 122
    .line 123
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    const-string p1, "com.google.android.gms.signin.internal.serverClientId"

    .line 127
    .line 128
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string p1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-virtual {p4, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string p1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 138
    .line 139
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    const-string p1, "com.google.android.gms.signin.internal.hostedDomain"

    .line 143
    .line 144
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string p1, "com.google.android.gms.signin.internal.logSessionId"

    .line 148
    .line 149
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 153
    .line 154
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    move-object p1, v1

    .line 158
    move-object p2, v2

    .line 159
    move-object p3, v4

    .line 160
    invoke-direct/range {p0 .. p6}, La0a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lpp;Landroid/os/Bundle;Lkm4;Llm4;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
