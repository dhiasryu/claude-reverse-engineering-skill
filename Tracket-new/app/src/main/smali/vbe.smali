.class public abstract Lvbe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Landroid/media/AudioManager;

.field public static final b:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqn1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lqn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpn1;

    .line 8
    .line 9
    const v2, 0x63bd35ce

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lvbe;->b:Lpn1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(FJ)Lvq0;
    .locals 3

    .line 1
    new-instance v0, Lvq0;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lvq0;-><init>(FLandroidx/compose/ui/graphics/SolidColor;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(IIII)Lqk;
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p3, Lqj1;->e:Luw8;

    .line 7
    .line 8
    invoke-static {p2}, Llth;->g(I)Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Llth;->g(I)Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {p3}, Ltmh;->d(Loj1;)Landroid/graphics/ColorSpace;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    move v1, p0

    .line 22
    move v2, p1

    .line 23
    invoke-static/range {v0 .. v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lqk;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static final c(Lpib;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;II)Lah9;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v12, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v3, v12

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v11

    .line 16
    :goto_0
    and-int/lit8 v0, p5, 0x4

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v4, v12

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v11

    .line 23
    :goto_1
    and-int/lit8 v0, p5, 0x10

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object v6, v13

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    sget-object v0, Lcom/tracket/editor/ui/GuardTarget;->A:Lcom/tracket/editor/ui/GuardTarget;

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    :goto_2
    and-int/lit8 v0, p5, 0x20

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    move-object v7, v13

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v7, p1

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v0, p5, 0x40

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, v13

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v0, p2

    .line 48
    .line 49
    :goto_4
    sget-object v14, Lap1;->a:Lb16;

    .line 50
    .line 51
    if-nez v0, :cond_7

    .line 52
    .line 53
    const v0, -0x1b58470b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {v9, v0}, Leg4;->d(F)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    if-ne v2, v14, :cond_6

    .line 71
    .line 72
    :cond_5
    new-instance v2, Lk09;

    .line 73
    .line 74
    const/16 v0, 0x1d

    .line 75
    .line 76
    invoke-direct {v2, v0}, Lk09;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    move-object v0, v2

    .line 83
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    :goto_5
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 86
    .line 87
    .line 88
    move-object v5, v0

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    const v2, -0x2a2c25a0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :goto_6
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v14, :cond_8

    .line 102
    .line 103
    invoke-static {v9}, Lfpe;->k(Leg4;)Lyz1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    move-object v2, v0

    .line 111
    check-cast v2, Lyz1;

    .line 112
    .line 113
    sget-object v0, Ljq1;->e:Lnq1;

    .line 114
    .line 115
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lpj2;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    or-int/2addr v8, v15

    .line 130
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    if-nez v8, :cond_9

    .line 135
    .line 136
    if-eq v15, v14, :cond_9

    .line 137
    .line 138
    move-object v8, v1

    .line 139
    move-object v1, v7

    .line 140
    move-object v7, v6

    .line 141
    move-object v6, v5

    .line 142
    move v5, v4

    .line 143
    move v4, v3

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    move-object v8, v7

    .line 146
    move-object v7, v6

    .line 147
    move-object v6, v5

    .line 148
    move v5, v4

    .line 149
    move v4, v3

    .line 150
    move-object v3, v0

    .line 151
    new-instance v0, Lah9;

    .line 152
    .line 153
    invoke-direct/range {v0 .. v8}, Lah9;-><init>(Lpib;Lyz1;Lpj2;ZZLkotlin/jvm/functions/Function0;Lcom/tracket/editor/ui/GuardTarget;Lmb4;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v16, v8

    .line 157
    .line 158
    move-object v8, v1

    .line 159
    move-object/from16 v1, v16

    .line 160
    .line 161
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v15, v0

    .line 165
    :goto_7
    move-object v2, v15

    .line 166
    check-cast v2, Lah9;

    .line 167
    .line 168
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    and-int/lit8 v3, v10, 0x70

    .line 173
    .line 174
    xor-int/lit8 v3, v3, 0x30

    .line 175
    .line 176
    const/16 v15, 0x20

    .line 177
    .line 178
    if-le v3, v15, :cond_a

    .line 179
    .line 180
    invoke-virtual {v9, v4}, Leg4;->h(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_b

    .line 185
    .line 186
    :cond_a
    and-int/lit8 v3, v10, 0x30

    .line 187
    .line 188
    if-ne v3, v15, :cond_c

    .line 189
    .line 190
    :cond_b
    move v3, v12

    .line 191
    goto :goto_8

    .line 192
    :cond_c
    move v3, v11

    .line 193
    :goto_8
    or-int/2addr v0, v3

    .line 194
    and-int/lit16 v3, v10, 0x380

    .line 195
    .line 196
    xor-int/lit16 v3, v3, 0x180

    .line 197
    .line 198
    const/16 v15, 0x100

    .line 199
    .line 200
    if-le v3, v15, :cond_d

    .line 201
    .line 202
    invoke-virtual {v9, v5}, Leg4;->h(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_e

    .line 207
    .line 208
    :cond_d
    and-int/lit16 v3, v10, 0x180

    .line 209
    .line 210
    if-ne v3, v15, :cond_f

    .line 211
    .line 212
    :cond_e
    move v3, v12

    .line 213
    goto :goto_9

    .line 214
    :cond_f
    move v3, v11

    .line 215
    :goto_9
    or-int/2addr v0, v3

    .line 216
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    or-int/2addr v0, v3

    .line 221
    const v3, 0xe000

    .line 222
    .line 223
    .line 224
    and-int/2addr v3, v10

    .line 225
    xor-int/lit16 v3, v3, 0x6000

    .line 226
    .line 227
    const/16 v15, 0x4000

    .line 228
    .line 229
    if-le v3, v15, :cond_11

    .line 230
    .line 231
    if-nez v7, :cond_10

    .line 232
    .line 233
    const/4 v3, -0x1

    .line 234
    goto :goto_a

    .line 235
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :goto_a
    invoke-virtual {v9, v3}, Leg4;->e(I)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_12

    .line 244
    .line 245
    :cond_11
    and-int/lit16 v3, v10, 0x6000

    .line 246
    .line 247
    if-ne v3, v15, :cond_13

    .line 248
    .line 249
    :cond_12
    move v11, v12

    .line 250
    :cond_13
    or-int/2addr v0, v11

    .line 251
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    or-int/2addr v0, v3

    .line 256
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-nez v0, :cond_14

    .line 261
    .line 262
    if-ne v3, v14, :cond_15

    .line 263
    .line 264
    :cond_14
    move v3, v4

    .line 265
    move v4, v5

    .line 266
    move-object v5, v6

    .line 267
    move-object v6, v7

    .line 268
    move-object v7, v1

    .line 269
    new-instance v1, Ln73;

    .line 270
    .line 271
    invoke-direct/range {v1 .. v7}, Ln73;-><init>(Lah9;ZZLkotlin/jvm/functions/Function0;Lcom/tracket/editor/ui/GuardTarget;Lmb4;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v3, v1

    .line 278
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    invoke-static {v3, v9}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    or-int/2addr v0, v1

    .line 292
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v0, :cond_16

    .line 297
    .line 298
    if-ne v1, v14, :cond_17

    .line 299
    .line 300
    :cond_16
    new-instance v1, Lfs7;

    .line 301
    .line 302
    const/16 v0, 0x1b

    .line 303
    .line 304
    invoke-direct {v1, v8, v2, v13, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_17
    check-cast v1, Lac4;

    .line 311
    .line 312
    invoke-static {v1, v9, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v0, :cond_18

    .line 324
    .line 325
    if-ne v1, v14, :cond_19

    .line 326
    .line 327
    :cond_18
    new-instance v1, Lgl8;

    .line 328
    .line 329
    const/16 v0, 0x14

    .line 330
    .line 331
    invoke-direct {v1, v2, v0}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_19
    check-cast v1, Lmb4;

    .line 338
    .line 339
    invoke-static {v2, v1, v9}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 340
    .line 341
    .line 342
    return-object v2
.end method

.method public static d(Lw35;)Lcb5;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lqk;

    .line 3
    .line 4
    iget-object v0, v0, Lqk;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lqk;

    .line 12
    .line 13
    iget-object v1, v1, Lqk;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int v2, v0, v1

    .line 20
    .line 21
    new-array v2, v2, [I

    .line 22
    .line 23
    check-cast p0, Lqk;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v0, v2}, Lqk;->b(III[I)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcb5;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcb5;->a:[I

    .line 34
    .line 35
    iput v0, p0, Lcb5;->b:I

    .line 36
    .line 37
    return-object p0
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 6

    .line 1
    const-class v0, Lvbe;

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
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sput-object v1, Lvbe;->a:Landroid/media/AudioManager;

    .line 12
    .line 13
    :cond_0
    sget-object v2, Lvbe;->a:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v2

    .line 19
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eq v2, v3, :cond_3

    .line 30
    .line 31
    new-instance v2, Ldue;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lfpe;->q()Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Llne;

    .line 41
    .line 42
    const/16 v5, 0x18

    .line 43
    .line 44
    invoke-direct {v4, p0, v2, v5}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ldue;->b()V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lvbe;->a:Landroid/media/AudioManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-object p0

    .line 59
    :cond_2
    :try_start_2
    throw v1

    .line 60
    :cond_3
    const-string v2, "audio"

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/media/AudioManager;

    .line 67
    .line 68
    sput-object p0, Lvbe;->a:Landroid/media/AudioManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-object p0

    .line 74
    :cond_4
    :try_start_3
    throw v1

    .line 75
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    throw p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_0
.end method

.method public static f(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Llud;->Z0:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_4

    .line 22
    .line 23
    :cond_0
    sget-object p2, Lcoh;->B:Lcoh;

    .line 24
    .line 25
    iget-object v0, p2, Lcoh;->x:Lt9e;

    .line 26
    .line 27
    iget-object v2, p2, Lcoh;->c:Lplh;

    .line 28
    .line 29
    iget-object p2, p2, Lcoh;->x:Lt9e;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lt9e;->a(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lt9e;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sget-object v3, Llud;->S0:Liud;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v4, Llud;->R0:Liud;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string v5, "_ai"

    .line 70
    .line 71
    const-string v6, "_ac"

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Lplh;->F(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {p3}, Lt9e;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p2, p1, v6, v0, p3}, Lt9e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p0}, Lvbe;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_1
    invoke-virtual {v2, p0}, Lplh;->G(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Ljava/util/Map;

    .line 120
    .line 121
    invoke-static {p3}, Lt9e;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p2, p1, v5, v0, p3}, Lt9e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0}, Lvbe;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_2
    const-string v3, "fbs_aeid"

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    sget-object v4, Llud;->Q0:Liud;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v2, p0}, Lplh;->F(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    invoke-virtual {p3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Ljava/util/Map;

    .line 170
    .line 171
    invoke-static {p3}, Lt9e;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p2, p1, v6, v0, p3}, Lt9e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p0}, Lvbe;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0, v3, v0}, Lvbe;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_3
    invoke-virtual {v2, p0}, Lplh;->G(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    invoke-virtual {p3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    check-cast p3, Ljava/util/Map;

    .line 202
    .line 203
    invoke-static {p3}, Lt9e;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p2, p1, v5, v0, p3}, Lt9e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1, p0}, Lvbe;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0, v3, v0}, Lvbe;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :cond_4
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 1
    const-string v0, "&adurl"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "?adurl"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "="

    .line 31
    .line 32
    const-string v3, "&"

    .line 33
    .line 34
    invoke-static {v1, p1, v2, p2, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 2
    .line 3
    iget-object v1, v0, Lcoh;->x:Lt9e;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lt9e;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lcoh;->x:Lt9e;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lt9e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "gmp_app_id"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lvbe;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    const-string v0, "fbs_aiid"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Lvbe;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    return-object p1
.end method
