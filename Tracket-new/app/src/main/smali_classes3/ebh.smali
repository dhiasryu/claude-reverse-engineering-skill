.class public abstract Lebh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lebh;->a:Llqd;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/lang/String;Lmb4;Lci6;ZLk6b;Lpn1;Lar8;Lsj5;Lrj5;ZIILxt9;Lp2b;Leg4;I)V
    .locals 33

    .line 1
    move-object/from16 v3, p13

    .line 2
    .line 3
    move-object/from16 v0, p14

    .line 4
    .line 5
    const v1, 0x71569c68

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p15, v2

    .line 23
    .line 24
    move-object/from16 v5, p1

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v6

    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/16 v9, 0x80

    .line 47
    .line 48
    const/16 v10, 0x100

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    move v8, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v8, v9

    .line 55
    :goto_2
    or-int/2addr v2, v8

    .line 56
    const v8, 0x36c16c00

    .line 57
    .line 58
    .line 59
    or-int/2addr v2, v8

    .line 60
    move-object/from16 v13, p12

    .line 61
    .line 62
    invoke-virtual {v0, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    move v6, v7

    .line 69
    :cond_3
    const/4 v7, 0x6

    .line 70
    or-int/2addr v7, v6

    .line 71
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    move v9, v10

    .line 78
    :cond_4
    or-int/2addr v7, v9

    .line 79
    const v6, 0x12492493

    .line 80
    .line 81
    .line 82
    and-int/2addr v6, v2

    .line 83
    const v8, 0x12492492

    .line 84
    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-ne v6, v8, :cond_5

    .line 89
    .line 90
    and-int/lit16 v7, v7, 0x93

    .line 91
    .line 92
    const/16 v6, 0x92

    .line 93
    .line 94
    if-ne v7, v6, :cond_5

    .line 95
    .line 96
    move v6, v10

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v6, v9

    .line 99
    :goto_3
    and-int/2addr v2, v9

    .line 100
    invoke-virtual {v0, v2, v6}, Leg4;->Y(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_c

    .line 105
    .line 106
    invoke-virtual {v0}, Leg4;->d0()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v2, p15, 0x1

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Leg4;->D()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Leg4;->b0()V

    .line 120
    .line 121
    .line 122
    move/from16 v6, p3

    .line 123
    .line 124
    move-object/from16 v2, p4

    .line 125
    .line 126
    move-object/from16 v13, p6

    .line 127
    .line 128
    move-object/from16 v8, p7

    .line 129
    .line 130
    move-object/from16 v9, p8

    .line 131
    .line 132
    move/from16 v11, p10

    .line 133
    .line 134
    move/from16 v12, p11

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    sget-object v2, Lg4b;->a:Lzx2;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lk6b;

    .line 144
    .line 145
    sget-object v6, Lu4g;->K:Lar8;

    .line 146
    .line 147
    sget-object v7, Lsj5;->c:Lsj5;

    .line 148
    .line 149
    sget-object v8, Lrj5;->c:Lrj5;

    .line 150
    .line 151
    if-eqz p9, :cond_7

    .line 152
    .line 153
    move v11, v9

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    const v11, 0x7fffffff

    .line 156
    .line 157
    .line 158
    :goto_4
    move-object v13, v6

    .line 159
    move v6, v9

    .line 160
    move v12, v6

    .line 161
    move-object v9, v8

    .line 162
    move-object v8, v7

    .line 163
    :goto_5
    invoke-virtual {v0}, Leg4;->s()V

    .line 164
    .line 165
    .line 166
    const v7, 0x4e150413    # 6.2501805E8f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v7}, Leg4;->h0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v14, Lap1;->a:Lb16;

    .line 177
    .line 178
    if-ne v7, v14, :cond_8

    .line 179
    .line 180
    invoke-static {v0}, Llq0;->i(Leg4;)Llo6;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :cond_8
    move-object v14, v7

    .line 185
    check-cast v14, Llo6;

    .line 186
    .line 187
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 188
    .line 189
    .line 190
    const v7, 0x7621cb22

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Leg4;->h0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lk6b;->c()J

    .line 197
    .line 198
    .line 199
    move-result-wide v15

    .line 200
    const-wide/16 v17, 0x10

    .line 201
    .line 202
    cmp-long v7, v15, v17

    .line 203
    .line 204
    if-eqz v7, :cond_9

    .line 205
    .line 206
    move/from16 p3, v11

    .line 207
    .line 208
    move-wide/from16 v17, v15

    .line 209
    .line 210
    move v15, v10

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    invoke-static {v14, v0, v10}, Lkk4;->j(Llo6;Leg4;I)Llp6;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    move/from16 p3, v11

    .line 227
    .line 228
    if-nez v6, :cond_a

    .line 229
    .line 230
    iget-wide v10, v3, Lp2b;->c:J

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_a
    if-eqz v7, :cond_b

    .line 234
    .line 235
    iget-wide v10, v3, Lp2b;->a:J

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    iget-wide v10, v3, Lp2b;->b:J

    .line 239
    .line 240
    :goto_6
    move-wide/from16 v17, v10

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    :goto_7
    invoke-virtual {v0, v15}, Leg4;->r(Z)V

    .line 244
    .line 245
    .line 246
    new-instance v16, Lk6b;

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    const v30, 0xfffffe

    .line 251
    .line 252
    .line 253
    const-wide/16 v19, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const-wide/16 v23, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const-wide/16 v27, 0x0

    .line 266
    .line 267
    invoke-direct/range {v16 .. v30}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v7, v16

    .line 271
    .line 272
    invoke-virtual {v2, v7}, Lk6b;->e(Lk6b;)Lk6b;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget-object v10, Le6b;->a:Lzx2;

    .line 277
    .line 278
    iget-object v11, v3, Lp2b;->k:Ld6b;

    .line 279
    .line 280
    invoke-virtual {v10, v11}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    new-instance v0, Li27;

    .line 285
    .line 286
    move-object v11, v4

    .line 287
    move-object v4, v1

    .line 288
    move-object v1, v11

    .line 289
    move/from16 v11, p3

    .line 290
    .line 291
    move-object/from16 v15, p12

    .line 292
    .line 293
    move-object/from16 v16, v2

    .line 294
    .line 295
    move-object/from16 v31, v10

    .line 296
    .line 297
    move-object/from16 v2, p5

    .line 298
    .line 299
    move/from16 v10, p9

    .line 300
    .line 301
    invoke-direct/range {v0 .. v15}, Li27;-><init>(Lci6;Lpn1;Lp2b;Ljava/lang/String;Lmb4;ZLk6b;Lsj5;Lrj5;ZIILar8;Llo6;Lxt9;)V

    .line 302
    .line 303
    .line 304
    const v1, 0x6fb38128

    .line 305
    .line 306
    .line 307
    move-object/from16 v2, p14

    .line 308
    .line 309
    invoke-static {v1, v0, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/16 v1, 0x38

    .line 314
    .line 315
    move-object/from16 v3, v31

    .line 316
    .line 317
    invoke-static {v3, v0, v2, v1}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 318
    .line 319
    .line 320
    move v4, v6

    .line 321
    move-object v7, v13

    .line 322
    move-object/from16 v5, v16

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_c
    move-object v2, v0

    .line 326
    invoke-virtual {v2}, Leg4;->b0()V

    .line 327
    .line 328
    .line 329
    move/from16 v4, p3

    .line 330
    .line 331
    move-object/from16 v5, p4

    .line 332
    .line 333
    move-object/from16 v7, p6

    .line 334
    .line 335
    move-object/from16 v8, p7

    .line 336
    .line 337
    move-object/from16 v9, p8

    .line 338
    .line 339
    move/from16 v11, p10

    .line 340
    .line 341
    move/from16 v12, p11

    .line 342
    .line 343
    :goto_8
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_d

    .line 348
    .line 349
    move-object v1, v0

    .line 350
    new-instance v0, Lj27;

    .line 351
    .line 352
    move-object/from16 v2, p1

    .line 353
    .line 354
    move-object/from16 v3, p2

    .line 355
    .line 356
    move-object/from16 v6, p5

    .line 357
    .line 358
    move/from16 v10, p9

    .line 359
    .line 360
    move-object/from16 v13, p12

    .line 361
    .line 362
    move-object/from16 v14, p13

    .line 363
    .line 364
    move/from16 v15, p15

    .line 365
    .line 366
    move-object/from16 v32, v1

    .line 367
    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    invoke-direct/range {v0 .. v15}, Lj27;-><init>(Ljava/lang/String;Lmb4;Lci6;ZLk6b;Lpn1;Lar8;Lsj5;Lrj5;ZIILxt9;Lp2b;I)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, v32

    .line 374
    .line 375
    iput-object v0, v1, Lyi8;->d:Lac4;

    .line 376
    .line 377
    :cond_d
    return-void
.end method

.method public static final b(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    cmp-long v0, p2, v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    cmp-long v0, p2, v3

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    add-long v1, p0, p2

    .line 28
    .line 29
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lanh;->k(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_0
    return-wide p2

    .line 45
    :cond_1
    cmp-long v2, v3, p2

    .line 46
    .line 47
    if-gez v2, :cond_2

    .line 48
    .line 49
    cmp-long v0, p2, v0

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    return-wide p0

    .line 54
    :cond_2
    xor-long/2addr p2, p0

    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    cmp-long p2, p2, v0

    .line 58
    .line 59
    if-ltz p2, :cond_3

    .line 60
    .line 61
    return-wide p0

    .line 62
    :cond_3
    const-wide p0, 0x7fffffffffffc0deL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    return-wide p0
.end method

.method public static final c(J)J
    .locals 3

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lox2;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static final d(J)J
    .locals 6

    .line 1
    const-wide v0, -0x431bde82d7aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x431bde82d7bL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const-wide/32 v0, 0xf4240

    .line 20
    .line 21
    .line 22
    mul-long/2addr p0, v0

    .line 23
    invoke-static {p0, p1}, Lebh;->e(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    move-wide v0, p0

    .line 39
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p0, p1}, Lebh;->c(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0
.end method

.method public static final e(J)J
    .locals 1

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    shl-long/2addr p0, v0

    .line 5
    sget v0, Lox2;->a:I

    .line 6
    .line 7
    return-wide p0
.end method

.method public static f(Ljava/lang/String;)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_27

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v6, 0x2d

    .line 16
    .line 17
    const/16 v7, 0x2b

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_0
    move v8, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v8, v1

    .line 29
    move v4, v5

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-le v9, v4, :cond_26

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x50

    .line 41
    .line 42
    const-string v11, ""

    .line 43
    .line 44
    if-ne v9, v10, :cond_25

    .line 45
    .line 46
    add-int/2addr v4, v5

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eq v4, v9, :cond_24

    .line 52
    .line 53
    move v10, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v4, v2, :cond_21

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x54

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v4, v2, :cond_2

    .line 84
    .line 85
    move v10, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-wide v16

    .line 91
    :cond_3
    sget-object v3, Lt16;->c:Lt16;

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v5, v7, :cond_5

    .line 100
    .line 101
    if-eq v5, v6, :cond_4

    .line 102
    .line 103
    move v5, v4

    .line 104
    :goto_3
    move/from16 v9, v18

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 108
    .line 109
    const/16 v19, -0x1

    .line 110
    .line 111
    move/from16 v9, v19

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    add-int/lit8 v5, v4, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/16 v7, 0x30

    .line 122
    .line 123
    if-ge v5, v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ne v6, v7, :cond_6

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-wide/from16 v20, v16

    .line 135
    .line 136
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const/16 v7, 0x3a

    .line 141
    .line 142
    if-ge v5, v6, :cond_b

    .line 143
    .line 144
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    move/from16 v23, v4

    .line 149
    .line 150
    const/16 v4, 0x30

    .line 151
    .line 152
    if-gt v4, v6, :cond_c

    .line 153
    .line 154
    if-ge v6, v7, :cond_c

    .line 155
    .line 156
    add-int/lit8 v6, v6, -0x30

    .line 157
    .line 158
    move v4, v8

    .line 159
    iget-wide v7, v3, Lt16;->a:J

    .line 160
    .line 161
    cmp-long v7, v20, v7

    .line 162
    .line 163
    if-gtz v7, :cond_8

    .line 164
    .line 165
    if-nez v7, :cond_7

    .line 166
    .line 167
    int-to-long v7, v6

    .line 168
    move-wide/from16 v24, v7

    .line 169
    .line 170
    iget-wide v7, v3, Lt16;->b:J

    .line 171
    .line 172
    cmp-long v7, v24, v7

    .line 173
    .line 174
    if-gtz v7, :cond_8

    .line 175
    .line 176
    :cond_7
    const/4 v7, 0x3

    .line 177
    shl-long v7, v20, v7

    .line 178
    .line 179
    shl-long v20, v20, v18

    .line 180
    .line 181
    add-long v7, v7, v20

    .line 182
    .line 183
    move-object/from16 v24, v3

    .line 184
    .line 185
    move/from16 v25, v4

    .line 186
    .line 187
    int-to-long v3, v6

    .line 188
    add-long v20, v7, v3

    .line 189
    .line 190
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    move/from16 v4, v23

    .line 193
    .line 194
    move-object/from16 v3, v24

    .line 195
    .line 196
    move/from16 v8, v25

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move/from16 v25, v4

    .line 200
    .line 201
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-ge v5, v3, :cond_9

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    const/16 v4, 0x30

    .line 212
    .line 213
    if-gt v4, v3, :cond_9

    .line 214
    .line 215
    const/16 v4, 0x3a

    .line 216
    .line 217
    if-ge v3, v4, :cond_9

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eq v5, v3, :cond_20

    .line 227
    .line 228
    const/16 v3, 0x2b

    .line 229
    .line 230
    if-eq v2, v3, :cond_a

    .line 231
    .line 232
    const/16 v3, 0x2d

    .line 233
    .line 234
    if-eq v2, v3, :cond_a

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    move/from16 v2, v18

    .line 239
    .line 240
    :goto_7
    add-int v4, v23, v2

    .line 241
    .line 242
    if-eq v5, v4, :cond_20

    .line 243
    .line 244
    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :goto_8
    move-wide/from16 v6, v20

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_b
    move/from16 v23, v4

    .line 253
    .line 254
    :cond_c
    move/from16 v25, v8

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eq v5, v3, :cond_20

    .line 261
    .line 262
    const/16 v3, 0x2b

    .line 263
    .line 264
    if-eq v2, v3, :cond_d

    .line 265
    .line 266
    const/16 v4, 0x2d

    .line 267
    .line 268
    if-eq v2, v4, :cond_d

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    goto :goto_9

    .line 272
    :cond_d
    move/from16 v2, v18

    .line 273
    .line 274
    :goto_9
    add-int v2, v23, v2

    .line 275
    .line 276
    if-eq v5, v2, :cond_20

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    sget-object v8, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 284
    .line 285
    const/16 v3, 0x2e

    .line 286
    .line 287
    if-ne v2, v3, :cond_15

    .line 288
    .line 289
    add-int/lit8 v2, v5, 0x1

    .line 290
    .line 291
    add-int/lit8 v5, v5, 0x7

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    move v5, v2

    .line 302
    const/4 v14, 0x0

    .line 303
    :goto_b
    if-ge v5, v3, :cond_e

    .line 304
    .line 305
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    const/16 v4, 0x30

    .line 310
    .line 311
    if-gt v4, v15, :cond_e

    .line 312
    .line 313
    const/16 v4, 0x3a

    .line 314
    .line 315
    if-ge v15, v4, :cond_e

    .line 316
    .line 317
    shl-int/lit8 v4, v14, 0x3

    .line 318
    .line 319
    shl-int/lit8 v14, v14, 0x1

    .line 320
    .line 321
    add-int/2addr v4, v14

    .line 322
    add-int/lit8 v15, v15, -0x30

    .line 323
    .line 324
    add-int v14, v15, v4

    .line 325
    .line 326
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_e
    sub-int v3, v5, v2

    .line 330
    .line 331
    rsub-int/lit8 v3, v3, 0x6

    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    :goto_c
    if-ge v4, v3, :cond_f

    .line 335
    .line 336
    shl-int/lit8 v15, v14, 0x3

    .line 337
    .line 338
    shl-int/lit8 v14, v14, 0x1

    .line 339
    .line 340
    add-int/2addr v14, v15

    .line 341
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_f
    add-int/lit8 v3, v5, 0x9

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    move v4, v5

    .line 355
    const/4 v15, 0x0

    .line 356
    :goto_d
    if-ge v4, v3, :cond_10

    .line 357
    .line 358
    move/from16 v21, v3

    .line 359
    .line 360
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    move/from16 v23, v4

    .line 365
    .line 366
    const/16 v4, 0x30

    .line 367
    .line 368
    if-gt v4, v3, :cond_11

    .line 369
    .line 370
    const/16 v4, 0x3a

    .line 371
    .line 372
    if-ge v3, v4, :cond_11

    .line 373
    .line 374
    shl-int/lit8 v4, v15, 0x3

    .line 375
    .line 376
    shl-int/lit8 v15, v15, 0x1

    .line 377
    .line 378
    add-int/2addr v4, v15

    .line 379
    add-int/lit8 v3, v3, -0x30

    .line 380
    .line 381
    add-int v15, v3, v4

    .line 382
    .line 383
    add-int/lit8 v4, v23, 0x1

    .line 384
    .line 385
    move/from16 v3, v21

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_10
    move/from16 v23, v4

    .line 389
    .line 390
    :cond_11
    sub-int v4, v23, v5

    .line 391
    .line 392
    rsub-int/lit8 v3, v4, 0x9

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    :goto_e
    if-ge v4, v3, :cond_12

    .line 396
    .line 397
    shl-int/lit8 v5, v15, 0x3

    .line 398
    .line 399
    shl-int/lit8 v15, v15, 0x1

    .line 400
    .line 401
    add-int/2addr v15, v5

    .line 402
    add-int/lit8 v4, v4, 0x1

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_12
    move/from16 v5, v23

    .line 406
    .line 407
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-ge v5, v3, :cond_13

    .line 412
    .line 413
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    const/16 v4, 0x30

    .line 418
    .line 419
    if-gt v4, v3, :cond_13

    .line 420
    .line 421
    const/16 v4, 0x3a

    .line 422
    .line 423
    if-ge v3, v4, :cond_13

    .line 424
    .line 425
    add-int/lit8 v5, v5, 0x1

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_13
    if-eq v5, v2, :cond_14

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eq v5, v2, :cond_14

    .line 435
    .line 436
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    const/16 v3, 0x53

    .line 441
    .line 442
    if-ne v2, v3, :cond_14

    .line 443
    .line 444
    int-to-long v2, v14

    .line 445
    const-wide/32 v21, 0x3b9aca00

    .line 446
    .line 447
    .line 448
    mul-long v2, v2, v21

    .line 449
    .line 450
    int-to-long v14, v15

    .line 451
    add-long/2addr v2, v14

    .line 452
    int-to-long v14, v9

    .line 453
    long-to-double v2, v2

    .line 454
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    packed-switch v4, :pswitch_data_0

    .line 459
    .line 460
    .line 461
    const-string v2, "Unknown unit: "

    .line 462
    .line 463
    invoke-static {v8, v2}, Loe2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-wide/from16 v2, v16

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    goto :goto_10

    .line 475
    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    goto :goto_10

    .line 481
    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    goto :goto_10

    .line 487
    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    goto :goto_10

    .line 493
    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    goto :goto_10

    .line 499
    :pswitch_5
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    goto :goto_10

    .line 505
    :pswitch_6
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    :goto_10
    mul-double v2, v2, v21

    .line 511
    .line 512
    invoke-static {v2, v3}, Ly86;->g(D)J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    :goto_11
    mul-long/2addr v2, v14

    .line 517
    move-wide v14, v2

    .line 518
    goto :goto_12

    .line 519
    :cond_14
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-wide v16

    .line 523
    :cond_15
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    const/16 v3, 0x44

    .line 528
    .line 529
    sget-object v4, Lkotlin/time/DurationUnit;->I:Lkotlin/time/DurationUnit;

    .line 530
    .line 531
    if-eq v2, v3, :cond_18

    .line 532
    .line 533
    const/16 v3, 0x48

    .line 534
    .line 535
    if-eq v2, v3, :cond_17

    .line 536
    .line 537
    const/16 v3, 0x4d

    .line 538
    .line 539
    if-eq v2, v3, :cond_16

    .line 540
    .line 541
    const/16 v3, 0x53

    .line 542
    .line 543
    if-eq v2, v3, :cond_19

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    goto :goto_13

    .line 547
    :cond_16
    sget-object v8, Lkotlin/time/DurationUnit;->G:Lkotlin/time/DurationUnit;

    .line 548
    .line 549
    goto :goto_13

    .line 550
    :cond_17
    sget-object v8, Lkotlin/time/DurationUnit;->H:Lkotlin/time/DurationUnit;

    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_18
    move-object v8, v4

    .line 554
    :cond_19
    :goto_13
    if-eqz v8, :cond_1f

    .line 555
    .line 556
    if-eqz v1, :cond_1a

    .line 557
    .line 558
    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-gtz v1, :cond_1a

    .line 563
    .line 564
    const-string v0, "Unexpected order of duration components"

    .line 565
    .line 566
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return-wide v16

    .line 570
    :cond_1a
    if-ne v8, v4, :cond_1c

    .line 571
    .line 572
    if-nez v10, :cond_1b

    .line 573
    .line 574
    int-to-long v1, v9

    .line 575
    invoke-static {v6, v7, v8}, Lgbh;->b(JLkotlin/time/DurationUnit;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v3

    .line 579
    mul-long/2addr v3, v1

    .line 580
    move-wide v12, v3

    .line 581
    goto :goto_14

    .line 582
    :cond_1b
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-wide v16

    .line 586
    :cond_1c
    if-eqz v10, :cond_1e

    .line 587
    .line 588
    int-to-long v1, v9

    .line 589
    invoke-static {v6, v7, v8}, Lgbh;->b(JLkotlin/time/DurationUnit;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    mul-long/2addr v3, v1

    .line 594
    invoke-static {v12, v13, v3, v4}, Lebh;->b(JJ)J

    .line 595
    .line 596
    .line 597
    move-result-wide v1

    .line 598
    const-wide v3, 0x7fffffffffffc0deL

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    cmp-long v3, v1, v3

    .line 604
    .line 605
    if-eqz v3, :cond_1d

    .line 606
    .line 607
    move-wide v12, v1

    .line 608
    :goto_14
    add-int/lit8 v4, v5, 0x1

    .line 609
    .line 610
    move-object v1, v8

    .line 611
    move/from16 v5, v18

    .line 612
    .line 613
    move/from16 v8, v25

    .line 614
    .line 615
    const/16 v6, 0x2d

    .line 616
    .line 617
    const/16 v7, 0x2b

    .line 618
    .line 619
    goto/16 :goto_2

    .line 620
    .line 621
    :cond_1d
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-wide v16

    .line 625
    :cond_1e
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-wide v16

    .line 629
    :cond_1f
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    const-string v2, "Unknown duration unit short name: "

    .line 636
    .line 637
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 648
    .line 649
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v1

    .line 653
    :cond_20
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-wide v16

    .line 657
    :cond_21
    move/from16 v25, v8

    .line 658
    .line 659
    sget-object v0, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 660
    .line 661
    invoke-static {v12, v13, v0}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v0

    .line 665
    sget-object v2, Lkotlin/time/DurationUnit;->B:Lkotlin/time/DurationUnit;

    .line 666
    .line 667
    invoke-static {v14, v15, v2}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v2

    .line 671
    invoke-static {v0, v1, v2, v3}, Lmx2;->k(JJ)J

    .line 672
    .line 673
    .line 674
    move-result-wide v0

    .line 675
    if-eqz v25, :cond_23

    .line 676
    .line 677
    sget-wide v2, Lmx2;->F:J

    .line 678
    .line 679
    cmp-long v2, v0, v2

    .line 680
    .line 681
    if-nez v2, :cond_22

    .line 682
    .line 683
    return-wide v0

    .line 684
    :cond_22
    invoke-static {v0, v1}, Lmx2;->n(J)J

    .line 685
    .line 686
    .line 687
    move-result-wide v0

    .line 688
    :cond_23
    return-wide v0

    .line 689
    :cond_24
    const-wide/16 v16, 0x0

    .line 690
    .line 691
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-wide v16

    .line 695
    :cond_25
    const-wide/16 v16, 0x0

    .line 696
    .line 697
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    return-wide v16

    .line 701
    :cond_26
    const-wide/16 v16, 0x0

    .line 702
    .line 703
    const-string v0, "No components"

    .line 704
    .line 705
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    return-wide v16

    .line 709
    :cond_27
    const-wide/16 v16, 0x0

    .line 710
    .line 711
    const-string v0, "The string is empty"

    .line 712
    .line 713
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return-wide v16

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(ILkotlin/time/DurationUnit;)J
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    int-to-long v0, p0

    .line 10
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object p1, p1, Lkotlin/time/DurationUnit;->A:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Lebh;->e(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_0
    int-to-long v0, p0

    .line 24
    invoke-static {v0, v1, p1}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public static final h(JLkotlin/time/DurationUnit;)J
    .locals 7

    .line 1
    iget-object v0, p2, Lkotlin/time/DurationUnit;->A:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    neg-long v4, v1

    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    cmp-long v1, p0, v1

    .line 20
    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    invoke-static {p0, p1}, Lebh;->e(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_0
    sget-object v1, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ltz v1, :cond_2

    .line 39
    .line 40
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v4, p0, v2

    .line 51
    .line 52
    if-gez v4, :cond_1

    .line 53
    .line 54
    move-wide p0, v2

    .line 55
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    invoke-static {p0, p1, p2}, Lgbh;->b(JLkotlin/time/DurationUnit;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    mul-long/2addr p0, v0

    .line 64
    invoke-static {p0, p1}, Lebh;->c(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0

    .line 69
    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static/range {v1 .. v6}, Lanh;->k(JJJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    invoke-static {p0, p1}, Lebh;->c(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    return-wide p0
.end method

.method public static final i(IILac4;)Lvx5;
    .locals 13

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x44000000    # 512.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr p0, v6

    .line 17
    float-to-double v0, p0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float p0, v0

    .line 23
    float-to-int p0, p0

    .line 24
    add-int/lit8 v5, p0, 0x3

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    div-float/2addr p1, v6

    .line 28
    float-to-double v0, p1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-float p1, v0

    .line 34
    float-to-int p1, p1

    .line 35
    add-int/lit8 v0, p1, 0x3

    .line 36
    .line 37
    mul-int/2addr v0, v5

    .line 38
    new-array v2, v0, [F

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move v3, v1

    .line 42
    :goto_0
    if-ge v3, v0, :cond_0

    .line 43
    .line 44
    rem-int v4, v3, v5

    .line 45
    .line 46
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    mul-float/2addr v4, v6

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    div-int v7, v3, v5

    .line 55
    .line 56
    add-int/lit8 v7, v7, -0x1

    .line 57
    .line 58
    int-to-float v7, v7

    .line 59
    mul-float/2addr v7, v6

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {p2, v4, v7}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    aput v4, v2, v3

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 p2, 0x2

    .line 90
    add-int/2addr p1, p2

    .line 91
    move v0, v1

    .line 92
    :goto_1
    if-ge v0, p1, :cond_2

    .line 93
    .line 94
    add-int/lit8 v10, p0, 0x2

    .line 95
    .line 96
    move v11, v1

    .line 97
    :goto_2
    if-ge v11, v10, :cond_1

    .line 98
    .line 99
    mul-int v7, v0, v5

    .line 100
    .line 101
    add-int/2addr v7, v11

    .line 102
    add-int/lit8 v8, v7, 0x1

    .line 103
    .line 104
    add-int v9, v8, v5

    .line 105
    .line 106
    add-int v12, v7, v5

    .line 107
    .line 108
    invoke-static/range {v2 .. v9}, Lebh;->k([FLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;IFIII)V

    .line 109
    .line 110
    .line 111
    move v8, v9

    .line 112
    move v9, v12

    .line 113
    invoke-static/range {v2 .. v9}, Lebh;->k([FLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;IFIII)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_3

    .line 164
    .line 165
    new-instance v5, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    move-wide v6, v1

    .line 171
    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {p0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_7

    .line 180
    .line 181
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v8, v4}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v8, v3}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_5

    .line 211
    .line 212
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    move-object v10, v9

    .line 217
    check-cast v10, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-interface {p0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-nez v10, :cond_4

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_5
    const/4 v9, 0x0

    .line 235
    :goto_5
    check-cast v9, Ljava/lang/Long;

    .line 236
    .line 237
    if-nez v9, :cond_6

    .line 238
    .line 239
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6, v3}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljava/util/List;

    .line 248
    .line 249
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_7

    .line 258
    .line 259
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v4}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    goto :goto_4

    .line 276
    :cond_7
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-le v1, p2, :cond_3

    .line 281
    .line 282
    invoke-virtual {p1, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_8
    invoke-static {p1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0
.end method

.method public static final j([FLjava/util/LinkedHashMap;IFII)Ljava/lang/Long;
    .locals 7

    .line 1
    aget v0, p0, p4

    .line 2
    .line 3
    aget p0, p0, p5

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    cmpg-float v1, p0, v1

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    move v3, v4

    .line 20
    :cond_1
    if-eq v2, v3, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 27
    .line 28
    .line 29
    cmpg-float v1, v1, v2

    .line 30
    .line 31
    if-gtz v1, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    cmpg-float v1, v1, v2

    .line 38
    .line 39
    if-gtz v1, :cond_3

    .line 40
    .line 41
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v1, v1

    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    shl-long/2addr v1, v3

    .line 49
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-long v3, v3

    .line 54
    or-long/2addr v1, v3

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    sub-float p0, v0, p0

    .line 66
    .line 67
    div-float/2addr v0, p0

    .line 68
    new-instance p0, Lbqb;

    .line 69
    .line 70
    rem-int v4, p4, p2

    .line 71
    .line 72
    add-int/lit8 v5, v4, -0x1

    .line 73
    .line 74
    int-to-float v5, v5

    .line 75
    rem-int v6, p5, p2

    .line 76
    .line 77
    sub-int/2addr v6, v4

    .line 78
    int-to-float v4, v6

    .line 79
    invoke-static {v4, v0, v5, p3}, Lmz1;->A(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    div-int/2addr p4, p2

    .line 84
    add-int/lit8 v5, p4, -0x1

    .line 85
    .line 86
    int-to-float v5, v5

    .line 87
    div-int/2addr p5, p2

    .line 88
    sub-int/2addr p5, p4

    .line 89
    int-to-float p2, p5

    .line 90
    invoke-static {p2, v0, v5, p3}, Lmz1;->A(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-direct {p0, v4, p2}, Lbqb;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_3
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static final k([FLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;IFIII)V
    .locals 10

    .line 1
    aget v0, p0, p5

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    aget v4, p0, p6

    .line 14
    .line 15
    cmpg-float v4, v4, v1

    .line 16
    .line 17
    if-gtz v4, :cond_1

    .line 18
    .line 19
    move v4, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v2

    .line 22
    :goto_1
    if-ne v4, v0, :cond_3

    .line 23
    .line 24
    aget v4, p0, p7

    .line 25
    .line 26
    cmpg-float v1, v4, v1

    .line 27
    .line 28
    if-gtz v1, :cond_2

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v2

    .line 33
    :goto_2
    if-eq v1, v0, :cond_4

    .line 34
    .line 35
    :cond_3
    move-object v4, p0

    .line 36
    move-object v5, p2

    .line 37
    move v6, p3

    .line 38
    move v7, p4

    .line 39
    move v8, p5

    .line 40
    move/from16 v9, p6

    .line 41
    .line 42
    invoke-static/range {v4 .. v9}, Lebh;->j([FLjava/util/LinkedHashMap;IFII)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move v8, v9

    .line 47
    move/from16 v9, p7

    .line 48
    .line 49
    invoke-static/range {v4 .. v9}, Lebh;->j([FLjava/util/LinkedHashMap;IFII)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move v8, v9

    .line 54
    move v9, p5

    .line 55
    invoke-static/range {v4 .. v9}, Lebh;->j([FLjava/util/LinkedHashMap;IFII)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {v0, v1, p0}, [Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 p3, 0x2

    .line 72
    if-eq p2, p3, :cond_5

    .line 73
    .line 74
    :cond_4
    return-void

    .line 75
    :cond_5
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-nez p3, :cond_6

    .line 84
    .line 85
    new-instance p3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_6
    check-cast p3, Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-nez p3, :cond_7

    .line 111
    .line 112
    new-instance p3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_7
    check-cast p3, Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method
