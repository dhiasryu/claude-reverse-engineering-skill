.class public abstract Lm8h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llyc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llyc;

    .line 2
    .line 3
    const-string v1, "https://csi.gstatic.com/csi"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, "gads:sdk_csi_server"

    .line 7
    .line 8
    invoke-direct {v0, v3, v2, v1}, Llyc;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lm8h;->a:Llyc;

    .line 12
    .line 13
    return-void
.end method

.method public static final A(Ljava/util/List;IJZ)Ljava/util/List;
    .locals 7

    .line 1
    move v0, p1

    .line 2
    :goto_0
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    add-int/lit8 v3, v0, -0x1

    .line 15
    .line 16
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sub-long/2addr v1, v3

    .line 27
    cmp-long v1, v1, p2

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, p1

    .line 35
    :goto_1
    if-nez p4, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    if-ge v1, v2, :cond_1

    .line 44
    .line 45
    add-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    sub-long/2addr v3, v5

    .line 68
    cmp-long v3, v3, p2

    .line 69
    .line 70
    if-gtz v3, :cond_1

    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final B(JJJFLmb4;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v6, p9

    .line 8
    .line 9
    instance-of v7, v6, Lxq2;

    .line 10
    .line 11
    if-eqz v7, :cond_0

    .line 12
    .line 13
    move-object v7, v6

    .line 14
    check-cast v7, Lxq2;

    .line 15
    .line 16
    iget v8, v7, Lxq2;->E:I

    .line 17
    .line 18
    const/high16 v9, -0x80000000

    .line 19
    .line 20
    and-int v10, v8, v9

    .line 21
    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    sub-int/2addr v8, v9

    .line 25
    iput v8, v7, Lxq2;->E:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v7, Lxq2;

    .line 29
    .line 30
    invoke-direct {v7, v6}, Lgx1;-><init>(Lex1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v6, v7, Lxq2;->D:Ljava/lang/Object;

    .line 34
    .line 35
    iget v8, v7, Lxq2;->E:I

    .line 36
    .line 37
    sget-object v9, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    if-eq v8, v11, :cond_2

    .line 45
    .line 46
    if-ne v8, v10, :cond_1

    .line 47
    .line 48
    iget-object v0, v7, Lxq2;->B:Lvj8;

    .line 49
    .line 50
    iget-object v1, v7, Lxq2;->A:Lmc4;

    .line 51
    .line 52
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-static {v6}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 p9, v9

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v12

    .line 67
    :cond_2
    invoke-static {v6}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v9

    .line 71
    :cond_3
    invoke-static {v6}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Ltw6;->d(J)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    cmpl-float v8, v6, p6

    .line 79
    .line 80
    const-wide/16 v13, 0x0

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    if-ltz v8, :cond_5

    .line 84
    .line 85
    invoke-static {v0, v1, v13, v14}, Ltw6;->c(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    move-object/from16 p9, v9

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    const/16 p6, 0x20

    .line 94
    .line 95
    shr-long v8, v2, p6

    .line 96
    .line 97
    long-to-int v8, v8

    .line 98
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    shr-long v10, v0, p6

    .line 103
    .line 104
    long-to-int v10, v10

    .line 105
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    mul-float/2addr v10, v8

    .line 110
    const-wide v16, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    move v8, v10

    .line 116
    and-long v9, v2, v16

    .line 117
    .line 118
    long-to-int v9, v9

    .line 119
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    and-long v10, v0, v16

    .line 124
    .line 125
    long-to-int v10, v10

    .line 126
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    mul-float/2addr v10, v9

    .line 131
    add-float/2addr v10, v8

    .line 132
    cmpl-float v8, v10, v15

    .line 133
    .line 134
    if-ltz v8, :cond_6

    .line 135
    .line 136
    :cond_4
    const/4 v8, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    move-object/from16 p9, v9

    .line 139
    .line 140
    :cond_6
    const/4 v8, 0x0

    .line 141
    :goto_1
    sget-object v9, La4h;->f:Lk0c;

    .line 142
    .line 143
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 144
    .line 145
    if-nez v8, :cond_8

    .line 146
    .line 147
    invoke-static {v0, v1, v4, v5}, Lm8h;->G(JJ)F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/high16 v8, 0x3f000000    # 0.5f

    .line 152
    .line 153
    cmpg-float v6, v6, v8

    .line 154
    .line 155
    if-gez v6, :cond_7

    .line 156
    .line 157
    new-instance v4, Ltw6;

    .line 158
    .line 159
    invoke-direct {v4, v0, v1}, Ltw6;-><init>(J)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Ltw6;

    .line 163
    .line 164
    invoke-direct {v0, v13, v14}, Ltw6;-><init>(J)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ltw6;

    .line 168
    .line 169
    invoke-direct {v1, v2, v3}, Ltw6;-><init>(J)V

    .line 170
    .line 171
    .line 172
    const v2, 0x44bb8000    # 1500.0f

    .line 173
    .line 174
    .line 175
    const/4 v3, 0x4

    .line 176
    const/high16 v5, 0x3f400000    # 0.75f

    .line 177
    .line 178
    invoke-static {v5, v2, v12, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v3, Lbl2;

    .line 183
    .line 184
    move-object/from16 v8, p7

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    invoke-direct {v3, v8, v5}, Lbl2;-><init>(Lmb4;B)V

    .line 188
    .line 189
    .line 190
    iput-object v12, v7, Lxq2;->A:Lmc4;

    .line 191
    .line 192
    iput v5, v7, Lxq2;->E:I

    .line 193
    .line 194
    move-object/from16 p2, v0

    .line 195
    .line 196
    move-object/from16 p3, v1

    .line 197
    .line 198
    move-object/from16 p4, v2

    .line 199
    .line 200
    move-object/from16 p5, v3

    .line 201
    .line 202
    move-object/from16 p1, v4

    .line 203
    .line 204
    move-object/from16 p6, v7

    .line 205
    .line 206
    move-object/from16 p0, v9

    .line 207
    .line 208
    invoke-static/range {p0 .. p6}, Ldvg;->b(Lk0c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lds;Lac4;Lex1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v10, :cond_c

    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_7
    move-object/from16 v8, p7

    .line 217
    .line 218
    invoke-static {v0, v1}, Ltw6;->d(J)F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-static {v6, v0, v1}, Ltw6;->b(FJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    goto :goto_2

    .line 227
    :cond_8
    move-object/from16 v8, p7

    .line 228
    .line 229
    invoke-static {v6, v2, v3}, Ltw6;->b(FJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v13

    .line 233
    :goto_2
    invoke-static {v13, v14, v4, v5}, Lm8h;->G(JJ)F

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    new-instance v11, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-direct {v11, v6}, Ljava/lang/Float;-><init>(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    cmpl-float v6, v6, v15

    .line 247
    .line 248
    if-gtz v6, :cond_9

    .line 249
    .line 250
    move-object v11, v12

    .line 251
    :cond_9
    if-eqz v11, :cond_a

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_3

    .line 258
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 259
    .line 260
    :goto_3
    const v11, 0x3fcccccd    # 1.6f

    .line 261
    .line 262
    .line 263
    div-float/2addr v11, v6

    .line 264
    invoke-static {v11, v13, v14}, Ltw6;->j(FJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v13

    .line 268
    new-instance v6, Lvj8;

    .line 269
    .line 270
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v11, Ltw6;

    .line 274
    .line 275
    invoke-direct {v11, v0, v1}, Ltw6;-><init>(J)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Ltw6;

    .line 279
    .line 280
    invoke-direct {v0, v13, v14}, Ltw6;-><init>(J)V

    .line 281
    .line 282
    .line 283
    new-instance v13, Ltw6;

    .line 284
    .line 285
    invoke-direct {v13, v2, v3}, Ltw6;-><init>(J)V

    .line 286
    .line 287
    .line 288
    const/high16 v1, 0x43c80000    # 400.0f

    .line 289
    .line 290
    const/4 v2, 0x5

    .line 291
    invoke-static {v15, v1, v12, v2}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    move-object v1, v0

    .line 296
    new-instance v0, Lsq2;

    .line 297
    .line 298
    move-object v2, v6

    .line 299
    const/4 v6, 0x0

    .line 300
    move-object v3, v8

    .line 301
    move-object v8, v1

    .line 302
    move-object v1, v3

    .line 303
    move-wide v3, v4

    .line 304
    move-object/from16 v5, p8

    .line 305
    .line 306
    invoke-direct/range {v0 .. v6}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v1, p8

    .line 310
    .line 311
    check-cast v1, Lmc4;

    .line 312
    .line 313
    iput-object v1, v7, Lxq2;->A:Lmc4;

    .line 314
    .line 315
    iput-object v2, v7, Lxq2;->B:Lvj8;

    .line 316
    .line 317
    const/4 v1, 0x2

    .line 318
    iput v1, v7, Lxq2;->E:I

    .line 319
    .line 320
    move-object/from16 p5, v0

    .line 321
    .line 322
    move-object/from16 p6, v7

    .line 323
    .line 324
    move-object/from16 p2, v8

    .line 325
    .line 326
    move-object/from16 p0, v9

    .line 327
    .line 328
    move-object/from16 p1, v11

    .line 329
    .line 330
    move-object/from16 p4, v12

    .line 331
    .line 332
    move-object/from16 p3, v13

    .line 333
    .line 334
    invoke-static/range {p0 .. p6}, Ldvg;->b(Lk0c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lds;Lac4;Lex1;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v10, :cond_b

    .line 339
    .line 340
    :goto_4
    return-object v10

    .line 341
    :cond_b
    move-object/from16 v1, p8

    .line 342
    .line 343
    move-object v0, v2

    .line 344
    :goto_5
    iget-boolean v0, v0, Lvj8;->A:Z

    .line 345
    .line 346
    if-nez v0, :cond_c

    .line 347
    .line 348
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_c
    return-object p9
.end method

.method public static final C(FF)F
    .locals 1

    .line 1
    sub-float/2addr p1, p0

    .line 2
    const/high16 p0, 0x43b40000    # 360.0f

    .line 3
    .line 4
    rem-float/2addr p1, p0

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sub-float/2addr p1, p0

    .line 12
    :cond_0
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 13
    .line 14
    cmpg-float v0, p1, v0

    .line 15
    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    add-float/2addr p1, p0

    .line 19
    :cond_1
    return p1
.end method

.method public static final D(Ljava/util/LinkedHashMap;Ljava/util/List;JZZ)Ljava/util/LinkedHashMap;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v9, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    :goto_0
    move v11, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v3, v2

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    move v12, v2

    .line 28
    :goto_2
    if-ge v12, v11, :cond_8

    .line 29
    .line 30
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v13, v2

    .line 49
    check-cast v13, Ljava/util/List;

    .line 50
    .line 51
    if-eqz v13, :cond_7

    .line 52
    .line 53
    move-wide/from16 v6, p2

    .line 54
    .line 55
    invoke-static {v1, v12, v6, v7, v9}, Lm8h;->A(Ljava/util/List;IJZ)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v14, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v15

    .line 86
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/util/List;

    .line 95
    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eq v8, v0, :cond_1

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    :cond_1
    if-eqz v5, :cond_2

    .line 110
    .line 111
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v8, Lf57;

    .line 116
    .line 117
    invoke-direct {v8, v0, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_2
    const/4 v8, 0x0

    .line 122
    :goto_4
    if-eqz v8, :cond_3

    .line 123
    .line 124
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    move-object/from16 v0, p0

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v2, 0x3

    .line 135
    if-lt v0, v2, :cond_7

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v2, v13

    .line 142
    check-cast v2, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v15, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v5, 0xa

    .line 151
    .line 152
    invoke-static {v2, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    :goto_5
    move-object/from16 v2, v16

    .line 164
    .line 165
    check-cast v2, Lva5;

    .line 166
    .line 167
    iget-boolean v8, v2, Lva5;->D:Z

    .line 168
    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lpsb;

    .line 180
    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    .line 183
    move-wide/from16 v17, v3

    .line 184
    .line 185
    invoke-static {v14, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const/4 v4, 0x0

    .line 197
    :goto_6
    if-ge v4, v3, :cond_5

    .line 198
    .line 199
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    move-object/from16 v5, v19

    .line 206
    .line 207
    check-cast v5, Lf57;

    .line 208
    .line 209
    move/from16 v19, v3

    .line 210
    .line 211
    iget-object v3, v5, Lf57;->A:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v21

    .line 219
    iget-object v3, v5, Lf57;->B:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Ljava/util/List;

    .line 222
    .line 223
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move/from16 v21, v2

    .line 232
    .line 233
    new-instance v2, Lf57;

    .line 234
    .line 235
    invoke-direct {v2, v5, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move/from16 v3, v19

    .line 242
    .line 243
    move/from16 v2, v21

    .line 244
    .line 245
    const/16 v5, 0xa

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_5
    move/from16 v20, v5

    .line 249
    .line 250
    move-object v2, v8

    .line 251
    move-wide/from16 v3, v17

    .line 252
    .line 253
    move/from16 v8, p4

    .line 254
    .line 255
    move-object v5, v1

    .line 256
    invoke-static/range {v2 .. v9}, Lm8h;->F(Lpsb;JLjava/util/ArrayList;JZZ)Lpsb;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-wide/from16 v6, p2

    .line 264
    .line 265
    move/from16 v9, p5

    .line 266
    .line 267
    move/from16 v5, v20

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    invoke-interface {v10, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 274
    .line 275
    move-object/from16 v0, p0

    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    move/from16 v9, p5

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_8
    return-object v10
.end method

.method public static final E(Ljava/util/LinkedHashMap;Ljava/util/List;JZZ)Ljava/util/LinkedHashMap;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v9, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    :goto_0
    move v11, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v3, v2

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    move v12, v2

    .line 28
    :goto_2
    if-ge v12, v11, :cond_5

    .line 29
    .line 30
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lpsb;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    move-wide/from16 v6, p2

    .line 53
    .line 54
    invoke-static {v1, v12, v6, v7, v9}, Lm8h;->A(Ljava/util/List;IJZ)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/Iterable;

    .line 59
    .line 60
    move-object v8, v5

    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    :cond_1
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-eqz v13, :cond_3

    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    check-cast v15, Lpsb;

    .line 95
    .line 96
    if-eqz v15, :cond_2

    .line 97
    .line 98
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    new-instance v14, Lf57;

    .line 103
    .line 104
    invoke-direct {v14, v13, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_2
    const/4 v14, 0x0

    .line 109
    :goto_4
    if-eqz v14, :cond_1

    .line 110
    .line 111
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/4 v13, 0x3

    .line 120
    if-lt v8, v13, :cond_4

    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    move/from16 v8, p4

    .line 127
    .line 128
    invoke-static/range {v2 .. v9}, Lm8h;->F(Lpsb;JLjava/util/ArrayList;JZZ)Lpsb;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v10, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 136
    .line 137
    move/from16 v9, p5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    return-object v10
.end method

.method public static final F(Lpsb;JLjava/util/ArrayList;JZZ)Lpsb;
    .locals 61

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-object v4, v3, Lpsb;->e:Lbg8;

    .line 8
    .line 9
    invoke-virtual {v4}, Lbg8;->f()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const-wide/16 v13, 0x0

    .line 23
    .line 24
    const-wide/16 v15, 0x0

    .line 25
    .line 26
    const-wide/16 v17, 0x0

    .line 27
    .line 28
    const-wide/16 v19, 0x0

    .line 29
    .line 30
    const-wide/16 v21, 0x0

    .line 31
    .line 32
    const-wide/16 v31, 0x0

    .line 33
    .line 34
    const-wide/16 v33, 0x0

    .line 35
    .line 36
    const-wide/16 v35, 0x0

    .line 37
    .line 38
    :goto_0
    const-wide/high16 v45, -0x4000000000000000L    # -2.0

    .line 39
    .line 40
    if-ge v10, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    add-int/lit8 v10, v10, 0x1

    .line 47
    .line 48
    check-cast v11, Lf57;

    .line 49
    .line 50
    iget-object v12, v11, Lf57;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v12, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v23

    .line 58
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Lpsb;

    .line 61
    .line 62
    move-wide/from16 v37, v13

    .line 63
    .line 64
    sub-long v12, v23, p1

    .line 65
    .line 66
    long-to-double v12, v12

    .line 67
    move-wide/from16 v23, v12

    .line 68
    .line 69
    long-to-double v12, v1

    .line 70
    div-double v12, v23, v12

    .line 71
    .line 72
    mul-double v23, v12, v12

    .line 73
    .line 74
    mul-double v45, v45, v23

    .line 75
    .line 76
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->exp(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v25

    .line 80
    iget v11, v11, Lpsb;->a:F

    .line 81
    .line 82
    move v14, v10

    .line 83
    float-to-double v10, v11

    .line 84
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    add-double v37, v37, v25

    .line 93
    .line 94
    mul-double v39, v25, v12

    .line 95
    .line 96
    add-double v19, v19, v39

    .line 97
    .line 98
    mul-double v41, v25, v23

    .line 99
    .line 100
    add-double v17, v17, v41

    .line 101
    .line 102
    mul-double v12, v12, v41

    .line 103
    .line 104
    add-double/2addr v15, v12

    .line 105
    mul-double v23, v23, v41

    .line 106
    .line 107
    add-double v31, v23, v31

    .line 108
    .line 109
    mul-double v25, v25, v10

    .line 110
    .line 111
    add-double v33, v25, v33

    .line 112
    .line 113
    mul-double v39, v39, v10

    .line 114
    .line 115
    add-double v21, v39, v21

    .line 116
    .line 117
    mul-double v41, v41, v10

    .line 118
    .line 119
    add-double v35, v41, v35

    .line 120
    .line 121
    move v10, v14

    .line 122
    move-wide/from16 v13, v37

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-wide/from16 v37, v13

    .line 126
    .line 127
    mul-double v13, v37, v17

    .line 128
    .line 129
    mul-double v10, v19, v19

    .line 130
    .line 131
    sub-double v25, v13, v10

    .line 132
    .line 133
    const-wide v10, 0x3d719799812dea11L    # 1.0E-12

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    cmpg-double v5, v25, v10

    .line 139
    .line 140
    const-wide/high16 v47, 0x4010000000000000L    # 4.0

    .line 141
    .line 142
    const/4 v14, 0x5

    .line 143
    if-gtz v5, :cond_1

    .line 144
    .line 145
    div-double v5, v33, v37

    .line 146
    .line 147
    double-to-float v5, v5

    .line 148
    move-wide/from16 v49, v10

    .line 149
    .line 150
    :goto_1
    const-wide v31, 0x3bc79ca10c924223L    # 1.0E-20

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_1
    mul-double v23, v33, v17

    .line 158
    .line 159
    move-wide/from16 v49, v10

    .line 160
    .line 161
    invoke-static/range {v19 .. v26}, Llq0;->a(DDDD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    move-wide/from16 v39, v37

    .line 166
    .line 167
    move-wide/from16 v37, v21

    .line 168
    .line 169
    if-eqz p6, :cond_4

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-lt v5, v14, :cond_4

    .line 176
    .line 177
    mul-double v23, v39, v37

    .line 178
    .line 179
    move-wide/from16 v21, v33

    .line 180
    .line 181
    invoke-static/range {v19 .. v26}, Llq0;->a(DDDD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v33

    .line 185
    move-wide/from16 v41, v21

    .line 186
    .line 187
    mul-double v23, v17, v17

    .line 188
    .line 189
    move-wide/from16 v21, v15

    .line 190
    .line 191
    invoke-static/range {v19 .. v26}, Llq0;->a(DDDD)D

    .line 192
    .line 193
    .line 194
    move-result-wide v23

    .line 195
    move-wide/from16 v59, v25

    .line 196
    .line 197
    move-wide/from16 v25, v21

    .line 198
    .line 199
    move-wide/from16 v21, v59

    .line 200
    .line 201
    mul-double v15, v39, v25

    .line 202
    .line 203
    move-wide/from16 v59, v19

    .line 204
    .line 205
    move-wide/from16 v19, v15

    .line 206
    .line 207
    move-wide/from16 v15, v59

    .line 208
    .line 209
    invoke-static/range {v15 .. v22}, Llq0;->a(DDDD)D

    .line 210
    .line 211
    .line 212
    move-result-wide v15

    .line 213
    mul-double v17, v17, v23

    .line 214
    .line 215
    sub-double v31, v31, v17

    .line 216
    .line 217
    mul-double v17, v15, v25

    .line 218
    .line 219
    sub-double v31, v31, v17

    .line 220
    .line 221
    cmpg-double v5, v31, v49

    .line 222
    .line 223
    if-gtz v5, :cond_2

    .line 224
    .line 225
    double-to-float v5, v10

    .line 226
    goto :goto_1

    .line 227
    :cond_2
    mul-double v17, v23, v41

    .line 228
    .line 229
    sub-double v39, v35, v17

    .line 230
    .line 231
    move-wide/from16 v35, v15

    .line 232
    .line 233
    move-wide/from16 v41, v31

    .line 234
    .line 235
    invoke-static/range {v35 .. v42}, Llq0;->a(DDDD)D

    .line 236
    .line 237
    .line 238
    move-result-wide v15

    .line 239
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    const/4 v12, 0x0

    .line 244
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    const-wide v31, 0x3bc79ca10c924223L    # 1.0E-20

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :goto_2
    if-ge v12, v5, :cond_3

    .line 252
    .line 253
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    add-int/lit8 v12, v12, 0x1

    .line 258
    .line 259
    check-cast v13, Lf57;

    .line 260
    .line 261
    iget-object v14, v13, Lf57;->A:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v14, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v19

    .line 269
    iget-object v13, v13, Lf57;->B:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v13, Lpsb;

    .line 272
    .line 273
    move-wide/from16 v21, v10

    .line 274
    .line 275
    sub-long v10, v19, p1

    .line 276
    .line 277
    long-to-double v10, v10

    .line 278
    move-wide/from16 v19, v10

    .line 279
    .line 280
    long-to-double v10, v1

    .line 281
    div-double v10, v19, v10

    .line 282
    .line 283
    iget v13, v13, Lpsb;->a:F

    .line 284
    .line 285
    float-to-double v13, v13

    .line 286
    sub-double v19, v13, v21

    .line 287
    .line 288
    mul-double v25, v33, v10

    .line 289
    .line 290
    sub-double v19, v19, v25

    .line 291
    .line 292
    mul-double v25, v10, v10

    .line 293
    .line 294
    sub-double v25, v25, v23

    .line 295
    .line 296
    mul-double v38, v35, v10

    .line 297
    .line 298
    sub-double v25, v25, v38

    .line 299
    .line 300
    mul-double v25, v25, v15

    .line 301
    .line 302
    sub-double v19, v19, v25

    .line 303
    .line 304
    mul-double v25, v10, v45

    .line 305
    .line 306
    mul-double v25, v25, v10

    .line 307
    .line 308
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->exp(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v10

    .line 312
    mul-double v10, v10, v19

    .line 313
    .line 314
    mul-double v10, v10, v19

    .line 315
    .line 316
    add-double v17, v10, v17

    .line 317
    .line 318
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    move-wide/from16 v10, v21

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_3
    move-wide/from16 v21, v10

    .line 330
    .line 331
    mul-double v10, v15, v15

    .line 332
    .line 333
    mul-double v10, v10, v41

    .line 334
    .line 335
    mul-double v17, v17, v47

    .line 336
    .line 337
    sub-double v12, v10, v17

    .line 338
    .line 339
    add-double v10, v10, v17

    .line 340
    .line 341
    add-double v10, v10, v31

    .line 342
    .line 343
    div-double v51, v12, v10

    .line 344
    .line 345
    const-wide/16 v53, 0x0

    .line 346
    .line 347
    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    .line 348
    .line 349
    invoke-static/range {v51 .. v56}, Lanh;->g(DDD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v10

    .line 353
    mul-double/2addr v10, v15

    .line 354
    mul-double v10, v10, v23

    .line 355
    .line 356
    sub-double v17, v21, v10

    .line 357
    .line 358
    move-wide/from16 v19, v6

    .line 359
    .line 360
    move-wide/from16 v21, v8

    .line 361
    .line 362
    invoke-static/range {v17 .. v22}, Lanh;->g(DDD)D

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    double-to-float v5, v5

    .line 367
    goto :goto_4

    .line 368
    :cond_4
    move-wide/from16 v21, v10

    .line 369
    .line 370
    const-wide v31, 0x3bc79ca10c924223L    # 1.0E-20

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    if-eqz p7, :cond_5

    .line 376
    .line 377
    move-wide/from16 v23, v6

    .line 378
    .line 379
    move-wide/from16 v25, v8

    .line 380
    .line 381
    invoke-static/range {v21 .. v26}, Lanh;->g(DDD)D

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    goto :goto_3

    .line 386
    :cond_5
    move-wide/from16 v10, v21

    .line 387
    .line 388
    :goto_3
    double-to-float v5, v10

    .line 389
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    const/4 v3, 0x0

    .line 394
    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 395
    .line 396
    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 397
    .line 398
    const-wide/16 v11, 0x0

    .line 399
    .line 400
    const-wide/16 v13, 0x0

    .line 401
    .line 402
    const-wide/16 v15, 0x0

    .line 403
    .line 404
    const-wide/16 v21, 0x0

    .line 405
    .line 406
    const-wide/16 v23, 0x0

    .line 407
    .line 408
    const-wide/16 v25, 0x0

    .line 409
    .line 410
    const-wide/16 v33, 0x0

    .line 411
    .line 412
    const-wide/16 v35, 0x0

    .line 413
    .line 414
    :goto_5
    if-ge v3, v6, :cond_6

    .line 415
    .line 416
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v17

    .line 420
    add-int/lit8 v3, v3, 0x1

    .line 421
    .line 422
    move/from16 v18, v3

    .line 423
    .line 424
    move-object/from16 v3, v17

    .line 425
    .line 426
    check-cast v3, Lf57;

    .line 427
    .line 428
    move/from16 v38, v5

    .line 429
    .line 430
    iget-object v5, v3, Lf57;->A:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v5, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 435
    .line 436
    .line 437
    move-result-wide v19

    .line 438
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Lpsb;

    .line 441
    .line 442
    move/from16 v17, v6

    .line 443
    .line 444
    sub-long v5, v19, p1

    .line 445
    .line 446
    long-to-double v5, v5

    .line 447
    move-wide/from16 v19, v5

    .line 448
    .line 449
    long-to-double v5, v1

    .line 450
    div-double v5, v19, v5

    .line 451
    .line 452
    mul-double v19, v5, v5

    .line 453
    .line 454
    mul-double v39, v19, v45

    .line 455
    .line 456
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->exp(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v39

    .line 460
    iget v3, v3, Lpsb;->b:F

    .line 461
    .line 462
    move-wide/from16 v41, v5

    .line 463
    .line 464
    float-to-double v5, v3

    .line 465
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 466
    .line 467
    .line 468
    move-result-wide v9

    .line 469
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 470
    .line 471
    .line 472
    move-result-wide v7

    .line 473
    add-double v21, v21, v39

    .line 474
    .line 475
    mul-double v51, v39, v41

    .line 476
    .line 477
    add-double v13, v13, v51

    .line 478
    .line 479
    mul-double v53, v39, v19

    .line 480
    .line 481
    add-double v11, v11, v53

    .line 482
    .line 483
    mul-double v41, v41, v53

    .line 484
    .line 485
    add-double v23, v41, v23

    .line 486
    .line 487
    mul-double v19, v19, v53

    .line 488
    .line 489
    add-double v25, v19, v25

    .line 490
    .line 491
    mul-double v39, v39, v5

    .line 492
    .line 493
    add-double v33, v39, v33

    .line 494
    .line 495
    mul-double v51, v51, v5

    .line 496
    .line 497
    add-double v15, v51, v15

    .line 498
    .line 499
    mul-double v53, v53, v5

    .line 500
    .line 501
    add-double v35, v53, v35

    .line 502
    .line 503
    move/from16 v6, v17

    .line 504
    .line 505
    move/from16 v3, v18

    .line 506
    .line 507
    move/from16 v5, v38

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_6
    move/from16 v38, v5

    .line 511
    .line 512
    mul-double v5, v21, v11

    .line 513
    .line 514
    mul-double v17, v13, v13

    .line 515
    .line 516
    sub-double v19, v5, v17

    .line 517
    .line 518
    cmpg-double v3, v19, v49

    .line 519
    .line 520
    if-gtz v3, :cond_8

    .line 521
    .line 522
    div-double v5, v33, v21

    .line 523
    .line 524
    :cond_7
    :goto_6
    double-to-float v3, v5

    .line 525
    goto/16 :goto_8

    .line 526
    .line 527
    :cond_8
    mul-double v17, v33, v11

    .line 528
    .line 529
    invoke-static/range {v13 .. v20}, Llq0;->a(DDDD)D

    .line 530
    .line 531
    .line 532
    move-result-wide v5

    .line 533
    move-wide/from16 v53, v15

    .line 534
    .line 535
    if-eqz p6, :cond_a

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    const/4 v15, 0x5

    .line 542
    if-lt v3, v15, :cond_a

    .line 543
    .line 544
    mul-double v17, v21, v53

    .line 545
    .line 546
    move-wide/from16 v15, v33

    .line 547
    .line 548
    invoke-static/range {v13 .. v20}, Llq0;->a(DDDD)D

    .line 549
    .line 550
    .line 551
    move-result-wide v33

    .line 552
    move-wide/from16 v39, v15

    .line 553
    .line 554
    mul-double v17, v11, v11

    .line 555
    .line 556
    move-wide/from16 v15, v23

    .line 557
    .line 558
    invoke-static/range {v13 .. v20}, Llq0;->a(DDDD)D

    .line 559
    .line 560
    .line 561
    move-result-wide v17

    .line 562
    mul-double v21, v21, v23

    .line 563
    .line 564
    move-wide/from16 v15, v19

    .line 565
    .line 566
    move-wide/from16 v19, v9

    .line 567
    .line 568
    move-wide v9, v13

    .line 569
    move-wide/from16 v13, v21

    .line 570
    .line 571
    invoke-static/range {v9 .. v16}, Llq0;->a(DDDD)D

    .line 572
    .line 573
    .line 574
    move-result-wide v51

    .line 575
    mul-double v11, v11, v17

    .line 576
    .line 577
    sub-double v25, v25, v11

    .line 578
    .line 579
    mul-double v23, v23, v51

    .line 580
    .line 581
    sub-double v57, v25, v23

    .line 582
    .line 583
    cmpg-double v3, v57, v49

    .line 584
    .line 585
    if-lez v3, :cond_7

    .line 586
    .line 587
    mul-double v9, v17, v39

    .line 588
    .line 589
    sub-double v55, v35, v9

    .line 590
    .line 591
    invoke-static/range {v51 .. v58}, Llq0;->a(DDDD)D

    .line 592
    .line 593
    .line 594
    move-result-wide v9

    .line 595
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    move-wide/from16 v13, v19

    .line 600
    .line 601
    const-wide/16 v11, 0x0

    .line 602
    .line 603
    const/4 v15, 0x0

    .line 604
    :goto_7
    if-ge v15, v3, :cond_9

    .line 605
    .line 606
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v16

    .line 610
    add-int/lit8 v15, v15, 0x1

    .line 611
    .line 612
    move/from16 v21, v3

    .line 613
    .line 614
    move-object/from16 v3, v16

    .line 615
    .line 616
    check-cast v3, Lf57;

    .line 617
    .line 618
    move-wide/from16 v22, v5

    .line 619
    .line 620
    iget-object v5, v3, Lf57;->A:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v5, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 625
    .line 626
    .line 627
    move-result-wide v5

    .line 628
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, Lpsb;

    .line 631
    .line 632
    sub-long v5, v5, p1

    .line 633
    .line 634
    long-to-double v5, v5

    .line 635
    move-wide/from16 v19, v5

    .line 636
    .line 637
    long-to-double v5, v1

    .line 638
    div-double v5, v19, v5

    .line 639
    .line 640
    iget v3, v3, Lpsb;->b:F

    .line 641
    .line 642
    move-wide/from16 v19, v5

    .line 643
    .line 644
    float-to-double v5, v3

    .line 645
    sub-double v24, v5, v22

    .line 646
    .line 647
    mul-double v35, v33, v19

    .line 648
    .line 649
    sub-double v24, v24, v35

    .line 650
    .line 651
    mul-double v35, v19, v19

    .line 652
    .line 653
    sub-double v35, v35, v17

    .line 654
    .line 655
    mul-double v39, v51, v19

    .line 656
    .line 657
    sub-double v35, v35, v39

    .line 658
    .line 659
    mul-double v35, v35, v9

    .line 660
    .line 661
    sub-double v24, v24, v35

    .line 662
    .line 663
    mul-double v35, v19, v45

    .line 664
    .line 665
    mul-double v35, v35, v19

    .line 666
    .line 667
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->exp(D)D

    .line 668
    .line 669
    .line 670
    move-result-wide v19

    .line 671
    mul-double v19, v19, v24

    .line 672
    .line 673
    mul-double v19, v19, v24

    .line 674
    .line 675
    add-double v11, v19, v11

    .line 676
    .line 677
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 678
    .line 679
    .line 680
    move-result-wide v13

    .line 681
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 682
    .line 683
    .line 684
    move-result-wide v7

    .line 685
    move/from16 v3, v21

    .line 686
    .line 687
    move-wide/from16 v5, v22

    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_9
    move-wide/from16 v22, v5

    .line 691
    .line 692
    mul-double v5, v9, v9

    .line 693
    .line 694
    mul-double v5, v5, v57

    .line 695
    .line 696
    mul-double v11, v11, v47

    .line 697
    .line 698
    sub-double v15, v5, v11

    .line 699
    .line 700
    add-double/2addr v5, v11

    .line 701
    add-double v5, v5, v31

    .line 702
    .line 703
    div-double v51, v15, v5

    .line 704
    .line 705
    const-wide/16 v53, 0x0

    .line 706
    .line 707
    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    .line 708
    .line 709
    invoke-static/range {v51 .. v56}, Lanh;->g(DDD)D

    .line 710
    .line 711
    .line 712
    move-result-wide v5

    .line 713
    mul-double/2addr v5, v9

    .line 714
    mul-double v5, v5, v17

    .line 715
    .line 716
    sub-double v11, v22, v5

    .line 717
    .line 718
    move-wide v15, v7

    .line 719
    invoke-static/range {v11 .. v16}, Lanh;->g(DDD)D

    .line 720
    .line 721
    .line 722
    move-result-wide v5

    .line 723
    goto/16 :goto_6

    .line 724
    .line 725
    :cond_a
    move-wide/from16 v22, v5

    .line 726
    .line 727
    move-wide/from16 v19, v9

    .line 728
    .line 729
    if-eqz p7, :cond_b

    .line 730
    .line 731
    move-wide/from16 v17, v19

    .line 732
    .line 733
    move-wide/from16 v15, v22

    .line 734
    .line 735
    move-wide/from16 v19, v7

    .line 736
    .line 737
    invoke-static/range {v15 .. v20}, Lanh;->g(DDD)D

    .line 738
    .line 739
    .line 740
    move-result-wide v5

    .line 741
    goto/16 :goto_6

    .line 742
    .line 743
    :cond_b
    move-wide/from16 v15, v22

    .line 744
    .line 745
    move-wide v5, v15

    .line 746
    goto/16 :goto_6

    .line 747
    .line 748
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    move/from16 v26, v3

    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    const-wide/16 v6, 0x0

    .line 756
    .line 757
    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 758
    .line 759
    const-wide/16 v10, 0x0

    .line 760
    .line 761
    const-wide/16 v12, 0x0

    .line 762
    .line 763
    const-wide/high16 v14, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 764
    .line 765
    const-wide/16 v20, 0x0

    .line 766
    .line 767
    const-wide/16 v22, 0x0

    .line 768
    .line 769
    const-wide/16 v24, 0x0

    .line 770
    .line 771
    const-wide/16 v33, 0x0

    .line 772
    .line 773
    const-wide/16 v53, 0x0

    .line 774
    .line 775
    :goto_9
    const v35, 0x3a83126f    # 0.001f

    .line 776
    .line 777
    .line 778
    if-ge v3, v5, :cond_d

    .line 779
    .line 780
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v16

    .line 784
    add-int/lit8 v3, v3, 0x1

    .line 785
    .line 786
    move/from16 v17, v3

    .line 787
    .line 788
    move-object/from16 v3, v16

    .line 789
    .line 790
    check-cast v3, Lf57;

    .line 791
    .line 792
    move/from16 v16, v5

    .line 793
    .line 794
    iget-object v5, v3, Lf57;->A:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v5, Ljava/lang/Number;

    .line 797
    .line 798
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 799
    .line 800
    .line 801
    move-result-wide v18

    .line 802
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v3, Lpsb;

    .line 805
    .line 806
    move-wide/from16 v39, v6

    .line 807
    .line 808
    sub-long v5, v18, p1

    .line 809
    .line 810
    long-to-double v5, v5

    .line 811
    move-wide/from16 v18, v5

    .line 812
    .line 813
    long-to-double v5, v1

    .line 814
    div-double v5, v18, v5

    .line 815
    .line 816
    mul-double v18, v5, v5

    .line 817
    .line 818
    mul-double v41, v18, v45

    .line 819
    .line 820
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->exp(D)D

    .line 821
    .line 822
    .line 823
    move-result-wide v41

    .line 824
    iget v3, v3, Lpsb;->d:F

    .line 825
    .line 826
    cmpg-float v7, v3, v35

    .line 827
    .line 828
    if-gez v7, :cond_c

    .line 829
    .line 830
    move/from16 v3, v35

    .line 831
    .line 832
    :cond_c
    move-wide/from16 v51, v5

    .line 833
    .line 834
    float-to-double v5, v3

    .line 835
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 836
    .line 837
    .line 838
    move-result-wide v5

    .line 839
    double-to-float v3, v5

    .line 840
    float-to-double v5, v3

    .line 841
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 842
    .line 843
    .line 844
    move-result-wide v8

    .line 845
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 846
    .line 847
    .line 848
    move-result-wide v14

    .line 849
    add-double v35, v39, v41

    .line 850
    .line 851
    mul-double v39, v41, v51

    .line 852
    .line 853
    add-double v12, v12, v39

    .line 854
    .line 855
    mul-double v55, v41, v18

    .line 856
    .line 857
    add-double v10, v10, v55

    .line 858
    .line 859
    mul-double v51, v51, v55

    .line 860
    .line 861
    add-double v20, v51, v20

    .line 862
    .line 863
    mul-double v18, v18, v55

    .line 864
    .line 865
    add-double v22, v18, v22

    .line 866
    .line 867
    mul-double v41, v41, v5

    .line 868
    .line 869
    add-double v24, v41, v24

    .line 870
    .line 871
    mul-double v39, v39, v5

    .line 872
    .line 873
    add-double v53, v39, v53

    .line 874
    .line 875
    mul-double v55, v55, v5

    .line 876
    .line 877
    add-double v33, v55, v33

    .line 878
    .line 879
    move/from16 v5, v16

    .line 880
    .line 881
    move/from16 v3, v17

    .line 882
    .line 883
    move-wide/from16 v6, v35

    .line 884
    .line 885
    goto :goto_9

    .line 886
    :cond_d
    move-wide/from16 v39, v6

    .line 887
    .line 888
    mul-double v6, v39, v10

    .line 889
    .line 890
    mul-double v16, v12, v12

    .line 891
    .line 892
    sub-double v18, v6, v16

    .line 893
    .line 894
    cmpg-double v3, v18, v49

    .line 895
    .line 896
    if-gtz v3, :cond_f

    .line 897
    .line 898
    div-double v5, v24, v39

    .line 899
    .line 900
    :cond_e
    :goto_a
    double-to-float v3, v5

    .line 901
    goto/16 :goto_c

    .line 902
    .line 903
    :cond_f
    mul-double v16, v24, v10

    .line 904
    .line 905
    move-wide/from16 v41, v14

    .line 906
    .line 907
    move-wide/from16 v14, v53

    .line 908
    .line 909
    invoke-static/range {v12 .. v19}, Llq0;->a(DDDD)D

    .line 910
    .line 911
    .line 912
    move-result-wide v5

    .line 913
    if-eqz p6, :cond_12

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    const/4 v15, 0x5

    .line 920
    if-lt v3, v15, :cond_12

    .line 921
    .line 922
    mul-double v16, v39, v53

    .line 923
    .line 924
    move-wide/from16 v14, v24

    .line 925
    .line 926
    invoke-static/range {v12 .. v19}, Llq0;->a(DDDD)D

    .line 927
    .line 928
    .line 929
    move-result-wide v24

    .line 930
    move-wide/from16 v51, v14

    .line 931
    .line 932
    mul-double v16, v10, v10

    .line 933
    .line 934
    move-wide/from16 v14, v20

    .line 935
    .line 936
    invoke-static/range {v12 .. v19}, Llq0;->a(DDDD)D

    .line 937
    .line 938
    .line 939
    move-result-wide v16

    .line 940
    mul-double v14, v39, v20

    .line 941
    .line 942
    move-wide/from16 v59, v18

    .line 943
    .line 944
    move-wide/from16 v18, v8

    .line 945
    .line 946
    move-wide v8, v12

    .line 947
    move-wide v12, v14

    .line 948
    move-wide/from16 v14, v59

    .line 949
    .line 950
    invoke-static/range {v8 .. v15}, Llq0;->a(DDDD)D

    .line 951
    .line 952
    .line 953
    move-result-wide v7

    .line 954
    mul-double v10, v10, v16

    .line 955
    .line 956
    sub-double v22, v22, v10

    .line 957
    .line 958
    mul-double v20, v20, v7

    .line 959
    .line 960
    sub-double v57, v22, v20

    .line 961
    .line 962
    cmpg-double v3, v57, v49

    .line 963
    .line 964
    if-lez v3, :cond_e

    .line 965
    .line 966
    mul-double v9, v16, v51

    .line 967
    .line 968
    sub-double v55, v33, v9

    .line 969
    .line 970
    move-wide/from16 v51, v7

    .line 971
    .line 972
    invoke-static/range {v51 .. v58}, Llq0;->a(DDDD)D

    .line 973
    .line 974
    .line 975
    move-result-wide v7

    .line 976
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    move-wide/from16 v11, v18

    .line 981
    .line 982
    move-wide/from16 v13, v41

    .line 983
    .line 984
    const-wide/16 v9, 0x0

    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    :goto_b
    if-ge v15, v3, :cond_11

    .line 988
    .line 989
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v18

    .line 993
    add-int/lit8 v15, v15, 0x1

    .line 994
    .line 995
    move/from16 v20, v3

    .line 996
    .line 997
    move-object/from16 v3, v18

    .line 998
    .line 999
    check-cast v3, Lf57;

    .line 1000
    .line 1001
    move-wide/from16 v21, v5

    .line 1002
    .line 1003
    iget-object v5, v3, Lf57;->A:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v5, Ljava/lang/Number;

    .line 1006
    .line 1007
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v5

    .line 1011
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v3, Lpsb;

    .line 1014
    .line 1015
    sub-long v5, v5, p1

    .line 1016
    .line 1017
    long-to-double v5, v5

    .line 1018
    move-wide/from16 v18, v5

    .line 1019
    .line 1020
    long-to-double v5, v1

    .line 1021
    div-double v5, v18, v5

    .line 1022
    .line 1023
    iget v3, v3, Lpsb;->d:F

    .line 1024
    .line 1025
    cmpg-float v18, v3, v35

    .line 1026
    .line 1027
    if-gez v18, :cond_10

    .line 1028
    .line 1029
    move/from16 v3, v35

    .line 1030
    .line 1031
    :cond_10
    move-wide/from16 v18, v5

    .line 1032
    .line 1033
    float-to-double v5, v3

    .line 1034
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v5

    .line 1038
    double-to-float v3, v5

    .line 1039
    float-to-double v5, v3

    .line 1040
    sub-double v33, v5, v21

    .line 1041
    .line 1042
    mul-double v39, v24, v18

    .line 1043
    .line 1044
    sub-double v33, v33, v39

    .line 1045
    .line 1046
    mul-double v39, v18, v18

    .line 1047
    .line 1048
    sub-double v39, v39, v16

    .line 1049
    .line 1050
    mul-double v41, v51, v18

    .line 1051
    .line 1052
    sub-double v39, v39, v41

    .line 1053
    .line 1054
    mul-double v39, v39, v7

    .line 1055
    .line 1056
    sub-double v33, v33, v39

    .line 1057
    .line 1058
    mul-double v39, v18, v45

    .line 1059
    .line 1060
    mul-double v39, v39, v18

    .line 1061
    .line 1062
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->exp(D)D

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v18

    .line 1066
    mul-double v18, v18, v33

    .line 1067
    .line 1068
    mul-double v18, v18, v33

    .line 1069
    .line 1070
    add-double v9, v18, v9

    .line 1071
    .line 1072
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v11

    .line 1076
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v13

    .line 1080
    move/from16 v3, v20

    .line 1081
    .line 1082
    move-wide/from16 v5, v21

    .line 1083
    .line 1084
    goto :goto_b

    .line 1085
    :cond_11
    move-wide/from16 v21, v5

    .line 1086
    .line 1087
    mul-double v5, v7, v7

    .line 1088
    .line 1089
    mul-double v5, v5, v57

    .line 1090
    .line 1091
    mul-double v9, v9, v47

    .line 1092
    .line 1093
    sub-double v18, v5, v9

    .line 1094
    .line 1095
    add-double/2addr v5, v9

    .line 1096
    add-double v5, v5, v31

    .line 1097
    .line 1098
    div-double v51, v18, v5

    .line 1099
    .line 1100
    const-wide/16 v53, 0x0

    .line 1101
    .line 1102
    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    .line 1103
    .line 1104
    invoke-static/range {v51 .. v56}, Lanh;->g(DDD)D

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v5

    .line 1108
    mul-double/2addr v5, v7

    .line 1109
    mul-double v5, v5, v16

    .line 1110
    .line 1111
    sub-double v9, v21, v5

    .line 1112
    .line 1113
    invoke-static/range {v9 .. v14}, Lanh;->g(DDD)D

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v5

    .line 1117
    goto/16 :goto_a

    .line 1118
    .line 1119
    :cond_12
    move-wide/from16 v21, v5

    .line 1120
    .line 1121
    move-wide/from16 v18, v8

    .line 1122
    .line 1123
    if-eqz p7, :cond_13

    .line 1124
    .line 1125
    move-wide/from16 v16, v18

    .line 1126
    .line 1127
    move-wide/from16 v14, v21

    .line 1128
    .line 1129
    move-wide/from16 v18, v41

    .line 1130
    .line 1131
    invoke-static/range {v14 .. v19}, Lanh;->g(DDD)D

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v5

    .line 1135
    goto/16 :goto_a

    .line 1136
    .line 1137
    :cond_13
    move-wide/from16 v14, v21

    .line 1138
    .line 1139
    move-wide v5, v14

    .line 1140
    goto/16 :goto_a

    .line 1141
    .line 1142
    :goto_c
    float-to-double v5, v3

    .line 1143
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v5

    .line 1147
    double-to-float v3, v5

    .line 1148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    move/from16 v35, v3

    .line 1153
    .line 1154
    const/4 v3, 0x0

    .line 1155
    const-wide/16 v6, 0x0

    .line 1156
    .line 1157
    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1158
    .line 1159
    const-wide/high16 v10, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 1160
    .line 1161
    const-wide/16 v12, 0x0

    .line 1162
    .line 1163
    const-wide/16 v14, 0x0

    .line 1164
    .line 1165
    const-wide/16 v16, 0x0

    .line 1166
    .line 1167
    const-wide/16 v18, 0x0

    .line 1168
    .line 1169
    const-wide/16 v24, 0x0

    .line 1170
    .line 1171
    const-wide/16 v29, 0x0

    .line 1172
    .line 1173
    const-wide/16 v33, 0x0

    .line 1174
    .line 1175
    :goto_d
    if-ge v3, v5, :cond_14

    .line 1176
    .line 1177
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v20

    .line 1181
    add-int/lit8 v3, v3, 0x1

    .line 1182
    .line 1183
    move/from16 v21, v3

    .line 1184
    .line 1185
    move-object/from16 v3, v20

    .line 1186
    .line 1187
    check-cast v3, Lf57;

    .line 1188
    .line 1189
    move/from16 v20, v5

    .line 1190
    .line 1191
    iget-object v5, v3, Lf57;->A:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v5, Ljava/lang/Number;

    .line 1194
    .line 1195
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v22

    .line 1199
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v3, Lpsb;

    .line 1202
    .line 1203
    move-wide/from16 v39, v6

    .line 1204
    .line 1205
    sub-long v5, v22, p1

    .line 1206
    .line 1207
    long-to-double v5, v5

    .line 1208
    move-wide/from16 v22, v5

    .line 1209
    .line 1210
    long-to-double v5, v1

    .line 1211
    div-double v5, v22, v5

    .line 1212
    .line 1213
    mul-double v22, v5, v5

    .line 1214
    .line 1215
    mul-double v41, v22, v45

    .line 1216
    .line 1217
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->exp(D)D

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v41

    .line 1221
    iget-object v3, v3, Lpsb;->e:Lbg8;

    .line 1222
    .line 1223
    invoke-virtual {v3}, Lbg8;->f()F

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    invoke-static {v4, v3}, Lm8h;->C(FF)F

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    add-float/2addr v3, v4

    .line 1232
    move-wide/from16 v43, v5

    .line 1233
    .line 1234
    float-to-double v5, v3

    .line 1235
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v8

    .line 1239
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v10

    .line 1243
    add-double v39, v39, v41

    .line 1244
    .line 1245
    mul-double v51, v41, v43

    .line 1246
    .line 1247
    add-double v16, v16, v51

    .line 1248
    .line 1249
    mul-double v53, v41, v22

    .line 1250
    .line 1251
    add-double v14, v14, v53

    .line 1252
    .line 1253
    mul-double v43, v43, v53

    .line 1254
    .line 1255
    add-double v12, v43, v12

    .line 1256
    .line 1257
    mul-double v22, v22, v53

    .line 1258
    .line 1259
    add-double v24, v22, v24

    .line 1260
    .line 1261
    mul-double v41, v41, v5

    .line 1262
    .line 1263
    add-double v29, v41, v29

    .line 1264
    .line 1265
    mul-double v51, v51, v5

    .line 1266
    .line 1267
    add-double v18, v51, v18

    .line 1268
    .line 1269
    mul-double v53, v53, v5

    .line 1270
    .line 1271
    add-double v33, v53, v33

    .line 1272
    .line 1273
    move/from16 v5, v20

    .line 1274
    .line 1275
    move/from16 v3, v21

    .line 1276
    .line 1277
    move-wide/from16 v6, v39

    .line 1278
    .line 1279
    goto :goto_d

    .line 1280
    :cond_14
    move-wide/from16 v39, v6

    .line 1281
    .line 1282
    mul-double v6, v39, v14

    .line 1283
    .line 1284
    mul-double v20, v16, v16

    .line 1285
    .line 1286
    sub-double v22, v6, v20

    .line 1287
    .line 1288
    cmpg-double v3, v22, v49

    .line 1289
    .line 1290
    if-gtz v3, :cond_15

    .line 1291
    .line 1292
    div-double v0, v29, v39

    .line 1293
    .line 1294
    :goto_e
    double-to-float v0, v0

    .line 1295
    goto/16 :goto_11

    .line 1296
    .line 1297
    :cond_15
    mul-double v20, v29, v14

    .line 1298
    .line 1299
    invoke-static/range {v16 .. v23}, Llq0;->a(DDDD)D

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v5

    .line 1303
    move-wide/from16 v53, v18

    .line 1304
    .line 1305
    if-eqz p6, :cond_17

    .line 1306
    .line 1307
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    const/4 v7, 0x5

    .line 1312
    if-lt v3, v7, :cond_17

    .line 1313
    .line 1314
    mul-double v20, v39, v53

    .line 1315
    .line 1316
    move-wide/from16 v18, v29

    .line 1317
    .line 1318
    invoke-static/range {v16 .. v23}, Llq0;->a(DDDD)D

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v29

    .line 1322
    move-wide/from16 v36, v18

    .line 1323
    .line 1324
    mul-double v20, v14, v14

    .line 1325
    .line 1326
    move-wide/from16 v18, v12

    .line 1327
    .line 1328
    invoke-static/range {v16 .. v23}, Llq0;->a(DDDD)D

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v20

    .line 1332
    move-wide/from16 v59, v22

    .line 1333
    .line 1334
    move-wide/from16 v22, v18

    .line 1335
    .line 1336
    move-wide/from16 v18, v59

    .line 1337
    .line 1338
    mul-double v12, v39, v22

    .line 1339
    .line 1340
    move-wide/from16 v59, v16

    .line 1341
    .line 1342
    move-wide/from16 v16, v12

    .line 1343
    .line 1344
    move-wide/from16 v12, v59

    .line 1345
    .line 1346
    invoke-static/range {v12 .. v19}, Llq0;->a(DDDD)D

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v51

    .line 1350
    mul-double v14, v14, v20

    .line 1351
    .line 1352
    sub-double v24, v24, v14

    .line 1353
    .line 1354
    mul-double v12, v51, v22

    .line 1355
    .line 1356
    sub-double v57, v24, v12

    .line 1357
    .line 1358
    cmpg-double v3, v57, v49

    .line 1359
    .line 1360
    if-lez v3, :cond_19

    .line 1361
    .line 1362
    mul-double v12, v20, v36

    .line 1363
    .line 1364
    sub-double v55, v33, v12

    .line 1365
    .line 1366
    invoke-static/range {v51 .. v58}, Llq0;->a(DDDD)D

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v12

    .line 1370
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    const/4 v7, 0x0

    .line 1375
    const-wide/16 v27, 0x0

    .line 1376
    .line 1377
    :goto_f
    if-ge v7, v3, :cond_16

    .line 1378
    .line 1379
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v14

    .line 1383
    add-int/lit8 v7, v7, 0x1

    .line 1384
    .line 1385
    check-cast v14, Lf57;

    .line 1386
    .line 1387
    iget-object v15, v14, Lf57;->A:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v15, Ljava/lang/Number;

    .line 1390
    .line 1391
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v15

    .line 1395
    iget-object v14, v14, Lf57;->B:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v14, Lpsb;

    .line 1398
    .line 1399
    move-wide/from16 v17, v5

    .line 1400
    .line 1401
    sub-long v5, v15, p1

    .line 1402
    .line 1403
    long-to-double v5, v5

    .line 1404
    move-wide v15, v5

    .line 1405
    long-to-double v5, v1

    .line 1406
    div-double v5, v15, v5

    .line 1407
    .line 1408
    iget-object v14, v14, Lpsb;->e:Lbg8;

    .line 1409
    .line 1410
    invoke-virtual {v14}, Lbg8;->f()F

    .line 1411
    .line 1412
    .line 1413
    move-result v14

    .line 1414
    invoke-static {v4, v14}, Lm8h;->C(FF)F

    .line 1415
    .line 1416
    .line 1417
    move-result v14

    .line 1418
    add-float/2addr v14, v4

    .line 1419
    float-to-double v14, v14

    .line 1420
    sub-double v22, v14, v17

    .line 1421
    .line 1422
    mul-double v24, v29, v5

    .line 1423
    .line 1424
    sub-double v22, v22, v24

    .line 1425
    .line 1426
    mul-double v24, v5, v5

    .line 1427
    .line 1428
    sub-double v24, v24, v20

    .line 1429
    .line 1430
    mul-double v33, v51, v5

    .line 1431
    .line 1432
    sub-double v24, v24, v33

    .line 1433
    .line 1434
    mul-double v24, v24, v12

    .line 1435
    .line 1436
    sub-double v22, v22, v24

    .line 1437
    .line 1438
    mul-double v24, v5, v45

    .line 1439
    .line 1440
    mul-double v24, v24, v5

    .line 1441
    .line 1442
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v5

    .line 1446
    mul-double v5, v5, v22

    .line 1447
    .line 1448
    mul-double v5, v5, v22

    .line 1449
    .line 1450
    add-double v27, v5, v27

    .line 1451
    .line 1452
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v8

    .line 1456
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v10

    .line 1460
    move-wide/from16 v5, v17

    .line 1461
    .line 1462
    goto :goto_f

    .line 1463
    :cond_16
    move-wide/from16 v17, v5

    .line 1464
    .line 1465
    mul-double v0, v12, v12

    .line 1466
    .line 1467
    mul-double v0, v0, v57

    .line 1468
    .line 1469
    mul-double v27, v27, v47

    .line 1470
    .line 1471
    sub-double v2, v0, v27

    .line 1472
    .line 1473
    add-double v0, v0, v27

    .line 1474
    .line 1475
    add-double v0, v0, v31

    .line 1476
    .line 1477
    div-double/2addr v2, v0

    .line 1478
    const-wide/16 v0, 0x0

    .line 1479
    .line 1480
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 1481
    .line 1482
    move-wide/from16 p3, v0

    .line 1483
    .line 1484
    move-wide/from16 p1, v2

    .line 1485
    .line 1486
    move-wide/from16 p5, v4

    .line 1487
    .line 1488
    invoke-static/range {p1 .. p6}, Lanh;->g(DDD)D

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v0

    .line 1492
    mul-double/2addr v0, v12

    .line 1493
    mul-double v0, v0, v20

    .line 1494
    .line 1495
    sub-double v5, v17, v0

    .line 1496
    .line 1497
    move-wide/from16 p1, v5

    .line 1498
    .line 1499
    move-wide/from16 p3, v8

    .line 1500
    .line 1501
    move-wide/from16 p5, v10

    .line 1502
    .line 1503
    invoke-static/range {p1 .. p6}, Lanh;->g(DDD)D

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v0

    .line 1507
    goto/16 :goto_e

    .line 1508
    .line 1509
    :cond_17
    move-wide/from16 v17, v5

    .line 1510
    .line 1511
    if-eqz p7, :cond_18

    .line 1512
    .line 1513
    move-wide/from16 p3, v8

    .line 1514
    .line 1515
    move-wide/from16 p5, v10

    .line 1516
    .line 1517
    move-wide/from16 p1, v17

    .line 1518
    .line 1519
    invoke-static/range {p1 .. p6}, Lanh;->g(DDD)D

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v5

    .line 1523
    goto :goto_10

    .line 1524
    :cond_18
    move-wide/from16 v5, v17

    .line 1525
    .line 1526
    :cond_19
    :goto_10
    double-to-float v0, v5

    .line 1527
    :goto_11
    invoke-static {v0}, Lwmh;->d(F)Lbg8;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    const/4 v9, 0x0

    .line 1532
    const/16 v10, 0x1e4

    .line 1533
    .line 1534
    const/4 v3, 0x0

    .line 1535
    const/4 v6, 0x0

    .line 1536
    const/4 v7, 0x0

    .line 1537
    const/4 v8, 0x0

    .line 1538
    move-object/from16 v0, p0

    .line 1539
    .line 1540
    move/from16 v2, v26

    .line 1541
    .line 1542
    move/from16 v4, v35

    .line 1543
    .line 1544
    move/from16 v1, v38

    .line 1545
    .line 1546
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    return-object v0
.end method

.method public static final G(JJ)F
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p2, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-wide v2, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr p2, v2

    .line 14
    long-to-int p2, p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    shr-long v4, p0, v0

    .line 18
    .line 19
    long-to-int p3, v4

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    int-to-float v0, v1

    .line 29
    const/high16 v1, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    div-float/2addr p3, v0

    .line 33
    and-long/2addr p0, v2

    .line 34
    long-to-int p0, p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p1, p2

    .line 44
    div-float/2addr p0, p1

    .line 45
    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static final H(Ljava/util/List;IIFF)Lpsb;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    move-wide v3, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Luqb;

    .line 22
    .line 23
    iget-object v5, v5, Luqb;->b:Lxmb;

    .line 24
    .line 25
    iget v5, v5, Lxmb;->a:F

    .line 26
    .line 27
    float-to-double v5, v5

    .line 28
    add-double/2addr v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-double v5, v0

    .line 35
    div-double/2addr v3, v5

    .line 36
    double-to-float v0, v3

    .line 37
    int-to-float p1, p1

    .line 38
    div-float v4, v0, p1

    .line 39
    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Luqb;

    .line 58
    .line 59
    iget-object v0, v0, Luqb;->b:Lxmb;

    .line 60
    .line 61
    iget v0, v0, Lxmb;->b:F

    .line 62
    .line 63
    float-to-double v5, v0

    .line 64
    add-double/2addr v1, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-double p0, p0

    .line 71
    div-double/2addr v1, p0

    .line 72
    double-to-float p0, v1

    .line 73
    int-to-float p1, p2

    .line 74
    div-float v5, p0, p1

    .line 75
    .line 76
    const/high16 p0, 0x43340000    # 180.0f

    .line 77
    .line 78
    mul-float p0, p0, p4

    .line 79
    .line 80
    const p1, 0x40490fdb    # (float)Math.PI

    .line 81
    .line 82
    .line 83
    div-float/2addr p0, p1

    .line 84
    invoke-static {p0}, Lwmh;->d(F)Lbg8;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    new-instance v3, Lpsb;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/16 v12, 0x1e4

    .line 95
    .line 96
    move/from16 v7, p3

    .line 97
    .line 98
    invoke-direct/range {v3 .. v12}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 99
    .line 100
    .line 101
    return-object v3
.end method

.method public static synthetic I(IILjava/util/List;)Lpsb;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, p0, p1, v0, v1}, Lm8h;->H(Ljava/util/List;IIFF)Lpsb;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final J(La96;II)La96;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    int-to-float p2, p2

    .line 6
    new-instance v0, La96;

    .line 7
    .line 8
    iget v1, p0, La96;->a:F

    .line 9
    .line 10
    iget v2, p0, La96;->b:F

    .line 11
    .line 12
    mul-float/2addr v2, p2

    .line 13
    div-float/2addr v2, p1

    .line 14
    iget v3, p0, La96;->c:F

    .line 15
    .line 16
    div-float/2addr v3, p1

    .line 17
    iget v4, p0, La96;->d:F

    .line 18
    .line 19
    mul-float/2addr v4, p1

    .line 20
    div-float/2addr v4, p2

    .line 21
    iget v5, p0, La96;->e:F

    .line 22
    .line 23
    iget v6, p0, La96;->f:F

    .line 24
    .line 25
    div-float/2addr v6, p2

    .line 26
    iget v7, p0, La96;->g:F

    .line 27
    .line 28
    mul-float/2addr v7, p1

    .line 29
    iget p1, p0, La96;->h:F

    .line 30
    .line 31
    mul-float v8, p1, p2

    .line 32
    .line 33
    iget v9, p0, La96;->i:F

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final K(Llj8;J)Llj8;
    .locals 6

    .line 1
    iget-object v0, p0, Llj8;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lm8h;->L(JLjava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Llj8;->b:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-static {p1, p2, v1}, Lm8h;->L(JLjava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Llj8;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-static {p1, p2, v2}, Lm8h;->L(JLjava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Llj8;->d:Ljava/util/Set;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sub-long v4, p1, v4

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Llj8;

    .line 59
    .line 60
    invoke-direct {p0, v0, v1, v2, v3}, Llj8;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public static final L(JLjava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Lgib;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lgib;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sub-long v2, p0, v2

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method

.method public static final a(Ljava/lang/String;Lcom/tracket/ui/elements/SnackbarCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 19

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v1, 0x1fc072ab

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int v1, p6, v1

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v3}, Leg4;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v3

    .line 47
    move-object/from16 v10, p2

    .line 48
    .line 49
    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    move-object/from16 v12, p3

    .line 62
    .line 63
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/16 v3, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v3, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v3

    .line 75
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    const/16 v3, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v3, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v3

    .line 87
    and-int/lit16 v3, v1, 0x2493

    .line 88
    .line 89
    const/16 v4, 0x2492

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    if-eq v3, v4, :cond_5

    .line 93
    .line 94
    move v3, v6

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/4 v3, 0x0

    .line 97
    :goto_5
    and-int/2addr v1, v6

    .line 98
    invoke-virtual {v0, v1, v3}, Leg4;->Y(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    sget v1, Lz2a;->h:I

    .line 105
    .line 106
    move-object/from16 v11, p1

    .line 107
    .line 108
    iget-object v1, v11, Lcom/tracket/ui/elements/SnackbarCategory;->B:Lcom/tracket/ui/elements/SnackbarTone;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    if-eq v1, v6, :cond_8

    .line 117
    .line 118
    if-eq v1, v2, :cond_7

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    if-ne v1, v2, :cond_6

    .line 122
    .line 123
    sget-wide v1, Lz2a;->g:J

    .line 124
    .line 125
    :goto_6
    move-wide v7, v1

    .line 126
    goto :goto_7

    .line 127
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    sget-wide v1, Lz2a;->f:J

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    sget-wide v1, Lz2a;->e:J

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    sget-wide v1, Lz2a;->d:J

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :goto_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v5, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "top_snackbar"

    .line 147
    .line 148
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/high16 v2, 0x41b00000    # 22.0f

    .line 153
    .line 154
    invoke-static {v2}, Lv29;->a(F)Lu29;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-wide v3, Lz2a;->a:J

    .line 159
    .line 160
    sget-wide v14, Lz2a;->b:J

    .line 161
    .line 162
    new-instance v6, Lrq2;

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-direct/range {v6 .. v13}, Lrq2;-><init>(JLjava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    const v7, 0x61dc4ef0

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v6, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const v17, 0xc30d80

    .line 176
    .line 177
    .line 178
    const/16 v18, 0x50

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    const/high16 v13, 0x41200000    # 10.0f

    .line 182
    .line 183
    move-wide v10, v14

    .line 184
    const/4 v14, 0x0

    .line 185
    move-object/from16 v16, v0

    .line 186
    .line 187
    move-object v7, v2

    .line 188
    move-wide v8, v3

    .line 189
    move-object v15, v6

    .line 190
    move-object v6, v1

    .line 191
    invoke-static/range {v6 .. v18}, Ljva;->a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 196
    .line 197
    .line 198
    :goto_8
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-eqz v8, :cond_b

    .line 203
    .line 204
    new-instance v0, Lj60;

    .line 205
    .line 206
    const/4 v7, 0x1

    .line 207
    move-object/from16 v1, p0

    .line 208
    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    move-object/from16 v4, p3

    .line 214
    .line 215
    move/from16 v6, p6

    .line 216
    .line 217
    invoke-direct/range {v0 .. v7}, Lj60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;IB)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 221
    .line 222
    :cond_b
    return-void
.end method

.method public static final b(Le3a;Lci6;Lnp6;Leg4;II)V
    .locals 26

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    const v1, -0x44b89a79

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v1}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v2, 0x6

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v6

    .line 31
    :goto_0
    or-int/2addr v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 35
    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    invoke-virtual {v12, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v7

    .line 50
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 51
    .line 52
    if-nez v7, :cond_6

    .line 53
    .line 54
    and-int/lit8 v7, p5, 0x4

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    and-int/lit16 v7, v2, 0x200

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_3
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v7

    .line 79
    :cond_6
    and-int/lit16 v7, v1, 0x93

    .line 80
    .line 81
    const/16 v8, 0x92

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, 0x0

    .line 85
    if-eq v7, v8, :cond_7

    .line 86
    .line 87
    move v7, v9

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v7, v10

    .line 90
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 91
    .line 92
    invoke-virtual {v12, v8, v7}, Leg4;->Y(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_16

    .line 97
    .line 98
    invoke-virtual {v12}, Leg4;->d0()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v7, v2, 0x1

    .line 102
    .line 103
    sget-object v8, Lap1;->a:Lb16;

    .line 104
    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    invoke-virtual {v12}, Leg4;->D()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_8

    .line 112
    .line 113
    invoke-virtual {v12}, Leg4;->b0()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v7, p5, 0x4

    .line 117
    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    :goto_6
    and-int/lit16 v1, v1, -0x381

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    and-int/lit8 v7, p5, 0x4

    .line 124
    .line 125
    if-eqz v7, :cond_a

    .line 126
    .line 127
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v8, :cond_9

    .line 132
    .line 133
    new-instance v0, Lnp6;

    .line 134
    .line 135
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-direct {v0, v7}, Lnp6;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    check-cast v0, Lnp6;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    :goto_7
    invoke-virtual {v12}, Leg4;->s()V

    .line 147
    .line 148
    .line 149
    iget-object v7, v4, Le3a;->b:Ltj7;

    .line 150
    .line 151
    invoke-virtual {v7}, Ltj7;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lb3a;

    .line 156
    .line 157
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-ne v11, v8, :cond_b

    .line 162
    .line 163
    new-instance v11, La3a;

    .line 164
    .line 165
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    check-cast v11, La3a;

    .line 172
    .line 173
    if-nez v7, :cond_c

    .line 174
    .line 175
    iget-object v13, v11, La3a;->a:Lb3a;

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_c
    move-object v13, v7

    .line 179
    :goto_8
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-virtual {v12, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    or-int/2addr v14, v15

    .line 188
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    if-nez v14, :cond_d

    .line 193
    .line 194
    if-ne v15, v8, :cond_e

    .line 195
    .line 196
    :cond_d
    new-instance v15, Lgn1;

    .line 197
    .line 198
    const/16 v14, 0x9

    .line 199
    .line 200
    invoke-direct {v15, v7, v11, v14}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    invoke-static {v15, v12}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 209
    .line 210
    .line 211
    if-nez v7, :cond_f

    .line 212
    .line 213
    move v9, v10

    .line 214
    :cond_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v0, v9}, Lnp6;->a(Ljava/lang/Boolean;)V

    .line 219
    .line 220
    .line 221
    sget-object v9, Ljq1;->b:Lnq1;

    .line 222
    .line 223
    invoke-virtual {v12, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Ld4;

    .line 228
    .line 229
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-virtual {v12, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    or-int/2addr v11, v14

    .line 238
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    const/16 v15, 0xe

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    if-nez v11, :cond_10

    .line 246
    .line 247
    if-ne v14, v8, :cond_11

    .line 248
    .line 249
    :cond_10
    new-instance v14, Lve1;

    .line 250
    .line 251
    invoke-direct {v14, v7, v9, v3, v15}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    check-cast v14, Lac4;

    .line 258
    .line 259
    invoke-static {v14, v12, v7}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v7, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 263
    .line 264
    invoke-static {v12}, Lnmh;->d(Leg4;)Lyoc;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iget-object v7, v7, Lyoc;->l:Lv2c;

    .line 269
    .line 270
    sget-object v9, Ljq1;->e:Lnq1;

    .line 271
    .line 272
    invoke-virtual {v12, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lpj2;

    .line 277
    .line 278
    invoke-virtual {v7, v9}, Lv2c;->a(Lpj2;)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-ne v9, v8, :cond_12

    .line 287
    .line 288
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-static {v9}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_12
    check-cast v9, Llp6;

    .line 298
    .line 299
    const/high16 v11, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v5, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    const-string v14, "top_snackbar_host"

    .line 306
    .line 307
    invoke-static {v11, v14}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    check-cast v11, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_13

    .line 322
    .line 323
    const/high16 v11, 0x43700000    # 240.0f

    .line 324
    .line 325
    move/from16 v20, v11

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_13
    const/16 v20, 0x0

    .line 329
    .line 330
    :goto_9
    const/16 v21, 0x7

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    move/from16 p2, v15

    .line 343
    .line 344
    new-instance v15, Lta5;

    .line 345
    .line 346
    const-wide v3, 0x100000001L

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    invoke-direct {v15, v3, v4}, Lta5;-><init>(J)V

    .line 352
    .line 353
    .line 354
    new-instance v3, Lk8a;

    .line 355
    .line 356
    const v4, 0x3f19999a    # 0.6f

    .line 357
    .line 358
    .line 359
    const/high16 v14, 0x43c80000    # 400.0f

    .line 360
    .line 361
    invoke-direct {v3, v4, v14, v15}, Lk8a;-><init>(FFLjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v7}, Leg4;->e(I)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    if-nez v4, :cond_14

    .line 373
    .line 374
    if-ne v14, v8, :cond_15

    .line 375
    .line 376
    :cond_14
    new-instance v14, Lpz;

    .line 377
    .line 378
    invoke-direct {v14, v7, v6}, Lpz;-><init>(IB)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_15
    check-cast v14, Lmb4;

    .line 385
    .line 386
    sget-object v4, Lxi3;->a:Lzd3;

    .line 387
    .line 388
    new-instance v4, Lgy0;

    .line 389
    .line 390
    const/16 v7, 0xf

    .line 391
    .line 392
    invoke-direct {v4, v14, v7}, Lgy0;-><init>(Lmb4;B)V

    .line 393
    .line 394
    .line 395
    new-instance v7, Ldj3;

    .line 396
    .line 397
    new-instance v18, Lsi3;

    .line 398
    .line 399
    new-instance v8, Lj2a;

    .line 400
    .line 401
    invoke-direct {v8, v4, v3}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 402
    .line 403
    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    const/16 v25, 0x7d

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    move-object/from16 v20, v8

    .line 417
    .line 418
    invoke-direct/range {v18 .. v25}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v3, v18

    .line 422
    .line 423
    invoke-direct {v7, v3}, Ldj3;-><init>(Lsi3;)V

    .line 424
    .line 425
    .line 426
    const/16 v3, 0x12c

    .line 427
    .line 428
    const/4 v4, 0x6

    .line 429
    const/4 v8, 0x0

    .line 430
    invoke-static {v3, v10, v8, v4}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-static {v3, v8, v6}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v7, v3}, Ldj3;->a(Ldj3;)Ldj3;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    sget-object v7, Lhz2;->d:Loe2;

    .line 444
    .line 445
    const/16 v14, 0xfa

    .line 446
    .line 447
    invoke-static {v14, v10, v7, v6}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-static {v7, v8, v6}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    sget-object v8, Lhz2;->a:Lx32;

    .line 456
    .line 457
    invoke-static {v14, v10, v8, v6}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    const v8, 0x3f59999a    # 0.85f

    .line 462
    .line 463
    .line 464
    const/4 v10, 0x4

    .line 465
    invoke-static {v6, v8, v10}, Lxi3;->g(Lh0c;FI)Lkl3;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v7, v6}, Lkl3;->a(Lkl3;)Lkl3;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    new-instance v7, Loe3;

    .line 474
    .line 475
    const/16 v8, 0x11

    .line 476
    .line 477
    invoke-direct {v7, v13, v9, v8}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    const v8, -0x5a992051

    .line 481
    .line 482
    .line 483
    invoke-static {v8, v7, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    shr-int/2addr v1, v4

    .line 488
    and-int/lit8 v1, v1, 0xe

    .line 489
    .line 490
    const v4, 0x36000

    .line 491
    .line 492
    .line 493
    or-int v13, v4, v1

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    const-string v10, "topSnackbar"

    .line 497
    .line 498
    move-object v8, v11

    .line 499
    move-object v11, v7

    .line 500
    move-object v7, v8

    .line 501
    move-object v8, v3

    .line 502
    move-object v9, v6

    .line 503
    move-object v6, v0

    .line 504
    invoke-static/range {v6 .. v14}, Lea2;->f(Lnp6;Lci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_16
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 509
    .line 510
    .line 511
    move-object v6, v0

    .line 512
    :goto_a
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    if-eqz v7, :cond_17

    .line 517
    .line 518
    new-instance v0, Lvi;

    .line 519
    .line 520
    const/4 v1, 0x5

    .line 521
    move-object/from16 v4, p0

    .line 522
    .line 523
    move/from16 v3, p5

    .line 524
    .line 525
    invoke-direct/range {v0 .. v6}, Lvi;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 529
    .line 530
    :cond_17
    return-void
.end method

.method public static final c(Lb3a;Lmb4;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const v0, -0x3757c13c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v7, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, v9

    .line 25
    and-int/lit8 v3, v0, 0x13

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v10

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v8, v4, v3}, Leg4;->Y(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_12

    .line 43
    .line 44
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    sget-object v12, Lap1;->a:Lb16;

    .line 51
    .line 52
    if-ne v3, v12, :cond_2

    .line 53
    .line 54
    new-instance v3, Ltw6;

    .line 55
    .line 56
    invoke-direct {v3, v4, v5}, Ltw6;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v3, Llp6;

    .line 67
    .line 68
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-ne v6, v12, :cond_3

    .line 73
    .line 74
    new-instance v6, Lbb5;

    .line 75
    .line 76
    invoke-direct {v6, v4, v5}, Lbb5;-><init>(J)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v6, Llp6;

    .line 87
    .line 88
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-ne v4, v12, :cond_4

    .line 93
    .line 94
    invoke-static {v8}, Lfpe;->k(Leg4;)Lyz1;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v4, Lyz1;

    .line 102
    .line 103
    sget-object v5, Ljq1;->e:Lnq1;

    .line 104
    .line 105
    invoke-virtual {v8, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lpj2;

    .line 110
    .line 111
    const/high16 v13, 0x43c80000    # 400.0f

    .line 112
    .line 113
    invoke-interface {v5, v13}, Lpj2;->toPx-0680j_4(F)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    if-ne v13, v12, :cond_5

    .line 122
    .line 123
    new-instance v13, Lxn;

    .line 124
    .line 125
    const/16 v14, 0x17

    .line 126
    .line 127
    invoke-direct {v13, v6, v14}, Lxn;-><init>(Llp6;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast v13, Lmb4;

    .line 134
    .line 135
    sget-object v14, Lzh6;->b:Lzh6;

    .line 136
    .line 137
    invoke-static {v14, v13}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    if-ne v15, v12, :cond_6

    .line 146
    .line 147
    new-instance v15, Ldd;

    .line 148
    .line 149
    invoke-direct {v15, v3, v6, v1}, Ldd;-><init>(Llp6;Llp6;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v15, Lmb4;

    .line 156
    .line 157
    invoke-static {v13, v15}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v8, v5}, Leg4;->d(F)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    or-int/2addr v1, v15

    .line 170
    and-int/lit8 v15, v0, 0xe

    .line 171
    .line 172
    if-ne v15, v7, :cond_7

    .line 173
    .line 174
    move v0, v11

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move v0, v10

    .line 177
    :goto_2
    or-int/2addr v1, v0

    .line 178
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v1, :cond_8

    .line 183
    .line 184
    if-ne v0, v12, :cond_9

    .line 185
    .line 186
    :cond_8
    new-instance v0, Lvq2;

    .line 187
    .line 188
    move-object v1, v4

    .line 189
    move-object v4, v2

    .line 190
    move-object v2, v1

    .line 191
    move v1, v5

    .line 192
    move-object v5, v3

    .line 193
    move v3, v1

    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    invoke-direct/range {v0 .. v6}, Lvq2;-><init>(Lmb4;Lyz1;FLb3a;Llp6;Llp6;)V

    .line 197
    .line 198
    .line 199
    move-object v2, v4

    .line 200
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 204
    .line 205
    invoke-static {v13, v2, v0}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v15, v7, :cond_a

    .line 210
    .line 211
    move v1, v11

    .line 212
    goto :goto_3

    .line 213
    :cond_a
    move v1, v10

    .line 214
    :goto_3
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v1, :cond_b

    .line 219
    .line 220
    if-ne v3, v12, :cond_c

    .line 221
    .line 222
    :cond_b
    new-instance v3, Lbk2;

    .line 223
    .line 224
    invoke-direct {v3, v2, v7}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    check-cast v3, Lmb4;

    .line 231
    .line 232
    invoke-static {v0, v10, v3}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v1, Lb16;->D:Lcn0;

    .line 237
    .line 238
    invoke-static {v1, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-wide v3, v8, Leg4;->U:J

    .line 243
    .line 244
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v8, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v5, Lto1;->d:Lxb1;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Leg4;->l0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v5, v8, Leg4;->T:Z

    .line 265
    .line 266
    if-eqz v5, :cond_d

    .line 267
    .line 268
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 269
    .line 270
    invoke-virtual {v8, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_d
    invoke-virtual {v8}, Leg4;->u0()V

    .line 275
    .line 276
    .line 277
    :goto_4
    sget-object v5, Lxb1;->F:Lso1;

    .line 278
    .line 279
    invoke-static {v5, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lxb1;->E:Lso1;

    .line 283
    .line 284
    invoke-static {v1, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v3, Lxb1;->G:Lso1;

    .line 292
    .line 293
    invoke-static {v3, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lxb1;->D:Lso1;

    .line 300
    .line 301
    invoke-static {v1, v8, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v2, Lb3a;->a:Lf3a;

    .line 305
    .line 306
    invoke-interface {v0}, Lf3a;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    sget-object v1, Ly2a;->a:Lmxa;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    instance-of v1, v0, Lp41;

    .line 316
    .line 317
    if-eqz v1, :cond_e

    .line 318
    .line 319
    move-object v1, v0

    .line 320
    check-cast v1, Lp41;

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_e
    const/4 v1, 0x0

    .line 324
    :goto_5
    if-eqz v1, :cond_f

    .line 325
    .line 326
    iget-object v1, v1, Lp41;->b:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 327
    .line 328
    if-eqz v1, :cond_f

    .line 329
    .line 330
    :goto_6
    move-object/from16 v16, v1

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_f
    sget-object v1, Lcom/tracket/ui/elements/SnackbarCategory;->E:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :goto_7
    invoke-interface {v0}, Lf3a;->b()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    if-ne v15, v7, :cond_10

    .line 341
    .line 342
    move v10, v11

    .line 343
    :cond_10
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-nez v10, :cond_11

    .line 348
    .line 349
    if-eq v0, v12, :cond_11

    .line 350
    .line 351
    move-object v7, v2

    .line 352
    goto :goto_8

    .line 353
    :cond_11
    new-instance v0, Lq62;

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v7, 0x7

    .line 357
    const/4 v1, 0x0

    .line 358
    const-class v3, Lb3a;

    .line 359
    .line 360
    const-string v4, "performAction"

    .line 361
    .line 362
    const-string v5, "performAction()V"

    .line 363
    .line 364
    invoke-direct/range {v0 .. v7}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 365
    .line 366
    .line 367
    move-object v7, v2

    .line 368
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_8
    check-cast v0, Lui5;

    .line 372
    .line 373
    move-object v3, v0

    .line 374
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    const/high16 v0, 0x40800000    # 4.0f

    .line 377
    .line 378
    const/high16 v1, 0x41400000    # 12.0f

    .line 379
    .line 380
    const/high16 v2, 0x41200000    # 10.0f

    .line 381
    .line 382
    invoke-static {v14, v2, v0, v2, v1}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const/4 v6, 0x0

    .line 387
    move-object v5, v8

    .line 388
    move-object v0, v13

    .line 389
    move-object/from16 v1, v16

    .line 390
    .line 391
    move-object/from16 v2, v17

    .line 392
    .line 393
    invoke-static/range {v0 .. v6}, Lm8h;->a(Ljava/lang/String;Lcom/tracket/ui/elements/SnackbarCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v11}, Leg4;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_12
    move-object v7, v2

    .line 401
    move-object v5, v8

    .line 402
    invoke-virtual {v5}, Leg4;->b0()V

    .line 403
    .line 404
    .line 405
    :goto_9
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_13

    .line 410
    .line 411
    new-instance v1, Ld73;

    .line 412
    .line 413
    const/16 v2, 0x18

    .line 414
    .line 415
    move-object/from16 v3, p1

    .line 416
    .line 417
    invoke-direct {v1, v7, v3, v9, v2}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 418
    .line 419
    .line 420
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 421
    .line 422
    :cond_13
    return-void
.end method

.method public static final d(Le3a;Lci6;Lv2c;Leg4;II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x1db77199

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p4, 0x6

    .line 11
    .line 12
    sget-object v1, Ljt0;->a:Ljt0;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p4

    .line 28
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    :cond_3
    and-int/lit8 v2, p5, 0x2

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    or-int/lit16 v0, v0, 0x180

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    and-int/lit16 v5, p4, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_6

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v7

    .line 67
    :cond_6
    :goto_4
    and-int/lit16 v7, p4, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_7

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x400

    .line 72
    .line 73
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 74
    .line 75
    const/16 v8, 0x492

    .line 76
    .line 77
    if-eq v7, v8, :cond_8

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    const/4 v7, 0x0

    .line 82
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {p3, v8, v7}, Leg4;->Y(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_b

    .line 89
    .line 90
    invoke-virtual {p3}, Leg4;->d0()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v7, p4, 0x1

    .line 94
    .line 95
    sget-object v8, Lzh6;->b:Lzh6;

    .line 96
    .line 97
    if-eqz v7, :cond_9

    .line 98
    .line 99
    invoke-virtual {p3}, Leg4;->D()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_9

    .line 104
    .line 105
    invoke-virtual {p3}, Leg4;->b0()V

    .line 106
    .line 107
    .line 108
    and-int/lit16 v0, v0, -0x1c01

    .line 109
    .line 110
    move-object v7, p1

    .line 111
    move-object v9, p2

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    if-eqz v2, :cond_a

    .line 114
    .line 115
    move-object v5, v8

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    move-object v5, p1

    .line 118
    :goto_6
    sget-object v2, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 119
    .line 120
    invoke-static {p3}, Lnmh;->d(Leg4;)Lyoc;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v2, v2, Lyoc;->l:Lv2c;

    .line 125
    .line 126
    and-int/lit16 v0, v0, -0x1c01

    .line 127
    .line 128
    move-object v9, v2

    .line 129
    move-object v7, v5

    .line 130
    :goto_7
    invoke-virtual {p3}, Leg4;->s()V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lb16;->E:Lcn0;

    .line 134
    .line 135
    invoke-virtual {v1, v8, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1, v7}, Lci6;->h(Lci6;)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Luv5;

    .line 144
    .line 145
    const/16 v5, 0x1f

    .line 146
    .line 147
    invoke-direct {v2, v9, v5}, Luv5;-><init>(Lsnc;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    shr-int/lit8 v0, v0, 0x3

    .line 155
    .line 156
    and-int/lit8 v0, v0, 0xe

    .line 157
    .line 158
    const/4 v5, 0x4

    .line 159
    const/4 v2, 0x0

    .line 160
    move-object v3, p3

    .line 161
    move v4, v0

    .line 162
    move-object v0, p0

    .line 163
    invoke-static/range {v0 .. v5}, Lm8h;->b(Le3a;Lci6;Lnp6;Leg4;II)V

    .line 164
    .line 165
    .line 166
    move-object v5, v7

    .line 167
    move-object v6, v9

    .line 168
    goto :goto_8

    .line 169
    :cond_b
    invoke-virtual {p3}, Leg4;->b0()V

    .line 170
    .line 171
    .line 172
    move-object v5, p1

    .line 173
    move-object v6, p2

    .line 174
    :goto_8
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_c

    .line 179
    .line 180
    new-instance v0, Lvi;

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    move-object v4, p0

    .line 184
    move v2, p4

    .line 185
    move v3, p5

    .line 186
    invoke-direct/range {v0 .. v6}, Lvi;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 190
    .line 191
    :cond_c
    return-void
.end method

.method public static final e(Le3a;Leg4;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x4c9aab9b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p2, 0x6

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p2

    .line 27
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v1, :cond_2

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v3

    .line 36
    :goto_2
    and-int/2addr v0, v4

    .line 37
    invoke-virtual {p1, v0, v1}, Leg4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lap1;->a:Lb16;

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    new-instance v0, Lnp6;

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Lnp6;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    check-cast v0, Lnp6;

    .line 62
    .line 63
    iget-object v2, p0, Le3a;->b:Ltj7;

    .line 64
    .line 65
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lb3a;

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v0, Lnp6;->b:Ltj7;

    .line 74
    .line 75
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v5, v0, Lnp6;->c:Ltj7;

    .line 80
    .line 81
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v2, v0, Lnp6;->a:Ltj7;

    .line 92
    .line 93
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    iget-object v2, v0, Lnp6;->b:Ltj7;

    .line 106
    .line 107
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    new-instance v0, Lqq2;

    .line 126
    .line 127
    invoke-direct {v0, p0, p2, v3}, Lqq2;-><init>(Le3a;IB)V

    .line 128
    .line 129
    .line 130
    :goto_3
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    sget-object v2, Ljq1;->e:Lnq1;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lpj2;

    .line 140
    .line 141
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 142
    .line 143
    sget-object v6, Lcom/tracket/utils/AppPlatform;->D:Lcom/tracket/utils/AppPlatform;

    .line 144
    .line 145
    if-ne v5, v6, :cond_5

    .line 146
    .line 147
    const v2, 0x7cdf5d7a

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Leg4;->h0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const v5, 0x6f620f54

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v5}, Leg4;->h0(I)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 164
    .line 165
    invoke-static {p1}, Lnmh;->d(Leg4;)Lyoc;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v5, v5, Lyoc;->l:Lv2c;

    .line 170
    .line 171
    invoke-virtual {v5, v2}, Lv2c;->a(Lpj2;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 176
    .line 177
    .line 178
    move v3, v2

    .line 179
    :goto_4
    invoke-virtual {p1, v3}, Leg4;->e(I)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    if-ne v5, v1, :cond_7

    .line 190
    .line 191
    :cond_6
    new-instance v5, Lwq2;

    .line 192
    .line 193
    invoke-direct {v5, v3}, Lwq2;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    check-cast v5, Lwq2;

    .line 200
    .line 201
    sget-object v1, Lzh6;->b:Lzh6;

    .line 202
    .line 203
    const/high16 v2, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    new-instance v1, Lcz;

    .line 210
    .line 211
    const/16 v2, 0xa

    .line 212
    .line 213
    invoke-direct {v1, v5, p0, v0, v2}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    const v0, 0x7143ae4f

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const/16 v10, 0xc06

    .line 224
    .line 225
    const/4 v11, 0x6

    .line 226
    const/4 v7, 0x0

    .line 227
    move-object v9, p1

    .line 228
    invoke-static/range {v6 .. v11}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move-object v9, p1

    .line 233
    invoke-virtual {v9}, Leg4;->b0()V

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    new-instance v0, Lqq2;

    .line 243
    .line 244
    invoke-direct {v0, p0, p2, v4}, Lqq2;-><init>(Le3a;IB)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_9
    return-void
.end method

.method public static final f(La96;Ljava/util/ArrayList;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;Lgl;ZZII)La96;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz p5, :cond_c

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    if-le v9, v7, :cond_c

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-nez v9, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/4 v10, 0x0

    .line 39
    :goto_0
    if-ge v10, v9, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    check-cast v11, Lhqb;

    .line 48
    .line 49
    iget-object v11, v11, Lhqb;->d:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 50
    .line 51
    sget-object v12, Lcom/tracket/editor/tracking/TrackingContinuity;->A:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 52
    .line 53
    if-ne v11, v12, :cond_c

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v10, 0xa

    .line 59
    .line 60
    invoke-static {v1, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    :goto_1
    if-ge v13, v11, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    add-int/lit8 v13, v13, 0x1

    .line 80
    .line 81
    add-int/lit8 v15, v12, 0x1

    .line 82
    .line 83
    if-ltz v12, :cond_5

    .line 84
    .line 85
    check-cast v14, Lhqb;

    .line 86
    .line 87
    iget-object v14, v14, Lhqb;->c:Lspb;

    .line 88
    .line 89
    if-eqz v14, :cond_3

    .line 90
    .line 91
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast v12, Luu3;

    .line 99
    .line 100
    iget-object v12, v12, Luu3;->y:La96;

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    invoke-static {v12}, Lmzg;->c(La96;)La96;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    iget-object v6, v14, Lspb;->c:Ljava/util/List;

    .line 111
    .line 112
    check-cast v6, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v6, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_2

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lbqb;

    .line 138
    .line 139
    iget v10, v6, Lbqb;->a:F

    .line 140
    .line 141
    iget v6, v6, Lbqb;->b:F

    .line 142
    .line 143
    invoke-static {v8, v10, v6}, Ljf9;->e(La96;FF)Lbqb;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-nez v6, :cond_1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_1
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    iget-object v4, v14, Lspb;->b:La96;

    .line 155
    .line 156
    invoke-static {v4, v12}, Lnlh;->a(La96;La96;)La96;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x9

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    move-object/from16 v19, v7

    .line 167
    .line 168
    move-object/from16 v16, v14

    .line 169
    .line 170
    invoke-static/range {v16 .. v21}, Lspb;->a(Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;I)Lspb;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    const/16 v22, 0x0

    .line 176
    .line 177
    :cond_4
    :goto_3
    move-object/from16 v4, v22

    .line 178
    .line 179
    :goto_4
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move v12, v15

    .line 183
    const/16 v10, 0xa

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    const/16 v22, 0x0

    .line 187
    .line 188
    invoke-static {}, Lpc1;->v()V

    .line 189
    .line 190
    .line 191
    throw v22

    .line 192
    :cond_6
    const/16 v22, 0x0

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_7

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/4 v6, 0x0

    .line 205
    :goto_5
    if-ge v6, v4, :cond_7

    .line 206
    .line 207
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    check-cast v7, Lspb;

    .line 214
    .line 215
    if-eqz v7, :cond_d

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    if-eqz p4, :cond_d

    .line 219
    .line 220
    invoke-static {v9}, Loc1;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-instance v11, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    const/4 v7, 0x0

    .line 234
    :goto_6
    if-ge v7, v6, :cond_8

    .line 235
    .line 236
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    check-cast v8, Lspb;

    .line 243
    .line 244
    iget-object v8, v8, Lspb;->c:Ljava/util/List;

    .line 245
    .line 246
    check-cast v8, Ljava/lang/Iterable;

    .line 247
    .line 248
    invoke-static {v8, v11}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    invoke-static {v9}, Loc1;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    new-instance v12, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const/4 v7, 0x0

    .line 266
    :goto_7
    if-ge v7, v6, :cond_9

    .line 267
    .line 268
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    add-int/lit8 v7, v7, 0x1

    .line 273
    .line 274
    check-cast v8, Lspb;

    .line 275
    .line 276
    iget-object v8, v8, Lspb;->d:Ljava/util/List;

    .line 277
    .line 278
    check-cast v8, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-static {v8, v12}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eq v4, v5, :cond_b

    .line 289
    .line 290
    const/4 v6, 0x3

    .line 291
    if-eq v4, v6, :cond_a

    .line 292
    .line 293
    move-object/from16 v10, p4

    .line 294
    .line 295
    move/from16 v14, p7

    .line 296
    .line 297
    move/from16 v15, p8

    .line 298
    .line 299
    move-object v13, v3

    .line 300
    goto :goto_9

    .line 301
    :cond_a
    sget-object v4, Lcom/tracket/editor/dto/TrackingMotionModel;->G:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 302
    .line 303
    invoke-static {v3, v4}, Lyl1;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 308
    .line 309
    :goto_8
    move-object/from16 v10, p4

    .line 310
    .line 311
    move/from16 v14, p7

    .line 312
    .line 313
    move/from16 v15, p8

    .line 314
    .line 315
    move-object v13, v4

    .line 316
    goto :goto_9

    .line 317
    :cond_b
    sget-object v4, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 318
    .line 319
    invoke-static {v3, v4}, Lyl1;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :goto_9
    invoke-static/range {v10 .. v15}, Lm8h;->l(Lgl;Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;II)Lspb;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    goto :goto_a

    .line 331
    :cond_c
    const/16 v22, 0x0

    .line 332
    .line 333
    :cond_d
    move-object/from16 v4, v22

    .line 334
    .line 335
    :goto_a
    if-eqz v4, :cond_e

    .line 336
    .line 337
    iget-object v0, v4, Lspb;->b:La96;

    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_e
    if-eqz p5, :cond_f

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    const/4 v6, 0x1

    .line 347
    if-gt v4, v6, :cond_38

    .line 348
    .line 349
    :cond_f
    invoke-static {v1}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lhqb;

    .line 354
    .line 355
    if-eqz v4, :cond_10

    .line 356
    .line 357
    iget-object v4, v4, Lhqb;->c:Lspb;

    .line 358
    .line 359
    if-eqz v4, :cond_10

    .line 360
    .line 361
    move-object v8, v4

    .line 362
    goto/16 :goto_20

    .line 363
    .line 364
    :cond_10
    sget-object v4, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 365
    .line 366
    if-eq v3, v4, :cond_14

    .line 367
    .line 368
    check-cast v2, Ljava/lang/Iterable;

    .line 369
    .line 370
    instance-of v4, v2, Ljava/util/Collection;

    .line 371
    .line 372
    if-eqz v4, :cond_11

    .line 373
    .line 374
    move-object v4, v2

    .line 375
    check-cast v4, Ljava/util/Collection;

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_13

    .line 382
    .line 383
    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_13

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lql6;

    .line 398
    .line 399
    instance-of v4, v4, Luu3;

    .line 400
    .line 401
    if-nez v4, :cond_12

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_13
    const/4 v6, 0x1

    .line 405
    goto :goto_c

    .line 406
    :cond_14
    :goto_b
    const/4 v6, 0x0

    .line 407
    :goto_c
    new-instance v2, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    const/4 v7, 0x0

    .line 417
    :cond_15
    :goto_d
    if-ge v7, v4, :cond_16

    .line 418
    .line 419
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    add-int/lit8 v7, v7, 0x1

    .line 424
    .line 425
    check-cast v8, Lhqb;

    .line 426
    .line 427
    iget-object v8, v8, Lhqb;->c:Lspb;

    .line 428
    .line 429
    if-eqz v8, :cond_15

    .line 430
    .line 431
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    const/4 v8, 0x0

    .line 445
    :cond_17
    :goto_e
    if-ge v8, v7, :cond_18

    .line 446
    .line 447
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    add-int/lit8 v8, v8, 0x1

    .line 452
    .line 453
    move-object v10, v9

    .line 454
    check-cast v10, Lspb;

    .line 455
    .line 456
    iget-object v11, v10, Lspb;->c:Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    iget-object v10, v10, Lspb;->d:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-ne v11, v10, :cond_17

    .line 469
    .line 470
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-nez v7, :cond_19

    .line 483
    .line 484
    move-object/from16 v7, v22

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Lspb;

    .line 492
    .line 493
    iget-object v7, v7, Lspb;->c:Ljava/util/List;

    .line 494
    .line 495
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    :cond_1a
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-eqz v8, :cond_1b

    .line 508
    .line 509
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Lspb;

    .line 514
    .line 515
    iget-object v8, v8, Lspb;->c:Ljava/util/List;

    .line 516
    .line 517
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-virtual {v7, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    if-lez v9, :cond_1a

    .line 530
    .line 531
    move-object v7, v8

    .line 532
    goto :goto_f

    .line 533
    :cond_1b
    :goto_10
    if-eqz v7, :cond_33

    .line 534
    .line 535
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    const/16 v7, 0x40

    .line 540
    .line 541
    if-le v2, v7, :cond_1c

    .line 542
    .line 543
    move v2, v7

    .line 544
    :cond_1c
    if-eqz v2, :cond_33

    .line 545
    .line 546
    new-instance v7, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    mul-int/2addr v8, v2

    .line 553
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    .line 555
    .line 556
    new-instance v8, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    mul-int/2addr v9, v2

    .line 563
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    const/4 v10, 0x0

    .line 571
    :goto_11
    if-ge v10, v9, :cond_32

    .line 572
    .line 573
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    add-int/lit8 v10, v10, 0x1

    .line 578
    .line 579
    check-cast v11, Lspb;

    .line 580
    .line 581
    iget-object v12, v11, Lspb;->c:Ljava/util/List;

    .line 582
    .line 583
    iget-object v11, v11, Lspb;->d:Ljava/util/List;

    .line 584
    .line 585
    if-eqz v6, :cond_30

    .line 586
    .line 587
    const/4 v13, 0x1

    .line 588
    if-eq v2, v13, :cond_30

    .line 589
    .line 590
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    if-le v13, v2, :cond_30

    .line 595
    .line 596
    move-object v13, v12

    .line 597
    check-cast v13, Ljava/lang/Iterable;

    .line 598
    .line 599
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v14

    .line 603
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v15

    .line 607
    if-eqz v15, :cond_2f

    .line 608
    .line 609
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    check-cast v15, Lbqb;

    .line 614
    .line 615
    iget v15, v15, Lbqb;->a:F

    .line 616
    .line 617
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v16

    .line 621
    if-eqz v16, :cond_1d

    .line 622
    .line 623
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v16

    .line 627
    move-object/from16 v5, v16

    .line 628
    .line 629
    check-cast v5, Lbqb;

    .line 630
    .line 631
    iget v5, v5, Lbqb;->a:F

    .line 632
    .line 633
    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    goto :goto_12

    .line 638
    :cond_1d
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    if-eqz v14, :cond_2e

    .line 647
    .line 648
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    check-cast v14, Lbqb;

    .line 653
    .line 654
    iget v14, v14, Lbqb;->b:F

    .line 655
    .line 656
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v16

    .line 660
    if-eqz v16, :cond_1e

    .line 661
    .line 662
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v16

    .line 666
    move-object/from16 v1, v16

    .line 667
    .line 668
    check-cast v1, Lbqb;

    .line 669
    .line 670
    iget v1, v1, Lbqb;->b:F

    .line 671
    .line 672
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 673
    .line 674
    .line 675
    move-result v14

    .line 676
    goto :goto_13

    .line 677
    :cond_1e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-eqz v5, :cond_2d

    .line 686
    .line 687
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Lbqb;

    .line 692
    .line 693
    iget v5, v5, Lbqb;->a:F

    .line 694
    .line 695
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v16

    .line 699
    if-eqz v16, :cond_1f

    .line 700
    .line 701
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v16

    .line 705
    move-object/from16 p2, v1

    .line 706
    .line 707
    move-object/from16 v1, v16

    .line 708
    .line 709
    check-cast v1, Lbqb;

    .line 710
    .line 711
    iget v1, v1, Lbqb;->a:F

    .line 712
    .line 713
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    move-object/from16 v1, p2

    .line 718
    .line 719
    goto :goto_14

    .line 720
    :cond_1f
    sub-float/2addr v5, v15

    .line 721
    const v1, 0x358637bd    # 1.0E-6f

    .line 722
    .line 723
    .line 724
    cmpg-float v16, v5, v1

    .line 725
    .line 726
    if-gez v16, :cond_20

    .line 727
    .line 728
    move v5, v1

    .line 729
    :cond_20
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v16

    .line 733
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v18

    .line 737
    if-eqz v18, :cond_2c

    .line 738
    .line 739
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v18

    .line 743
    move/from16 p2, v1

    .line 744
    .line 745
    move-object/from16 v1, v18

    .line 746
    .line 747
    check-cast v1, Lbqb;

    .line 748
    .line 749
    iget v1, v1, Lbqb;->b:F

    .line 750
    .line 751
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v18

    .line 755
    if-eqz v18, :cond_21

    .line 756
    .line 757
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v18

    .line 761
    move-object/from16 p5, v4

    .line 762
    .line 763
    move-object/from16 v4, v18

    .line 764
    .line 765
    check-cast v4, Lbqb;

    .line 766
    .line 767
    iget v4, v4, Lbqb;->b:F

    .line 768
    .line 769
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    move-object/from16 v4, p5

    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_21
    move-object/from16 p5, v4

    .line 777
    .line 778
    sub-float/2addr v1, v14

    .line 779
    cmpg-float v4, v1, p2

    .line 780
    .line 781
    if-gez v4, :cond_22

    .line 782
    .line 783
    move/from16 v1, p2

    .line 784
    .line 785
    :cond_22
    const/16 v4, 0x9

    .line 786
    .line 787
    move/from16 p2, v1

    .line 788
    .line 789
    new-array v1, v4, [Ljava/util/List;

    .line 790
    .line 791
    move-object/from16 v16, v1

    .line 792
    .line 793
    const/4 v1, 0x0

    .line 794
    :goto_16
    if-ge v1, v4, :cond_23

    .line 795
    .line 796
    new-instance v18, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 799
    .line 800
    .line 801
    aput-object v18, v16, v1

    .line 802
    .line 803
    add-int/lit8 v1, v1, 0x1

    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_23
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    const/4 v13, 0x0

    .line 811
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v18

    .line 815
    if-eqz v18, :cond_25

    .line 816
    .line 817
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v18

    .line 821
    add-int/lit8 v19, v13, 0x1

    .line 822
    .line 823
    if-ltz v13, :cond_24

    .line 824
    .line 825
    move-object/from16 v4, v18

    .line 826
    .line 827
    check-cast v4, Lbqb;

    .line 828
    .line 829
    move-object/from16 v18, v1

    .line 830
    .line 831
    iget v1, v4, Lbqb;->a:F

    .line 832
    .line 833
    sub-float/2addr v1, v15

    .line 834
    div-float/2addr v1, v5

    .line 835
    const/high16 v21, 0x40400000    # 3.0f

    .line 836
    .line 837
    mul-float v1, v1, v21

    .line 838
    .line 839
    float-to-int v1, v1

    .line 840
    move/from16 v25, v5

    .line 841
    .line 842
    move/from16 v26, v6

    .line 843
    .line 844
    const/4 v5, 0x2

    .line 845
    const/4 v6, 0x0

    .line 846
    invoke-static {v1, v6, v5}, Lanh;->i(III)I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    iget v4, v4, Lbqb;->b:F

    .line 851
    .line 852
    sub-float/2addr v4, v14

    .line 853
    div-float v4, v4, p2

    .line 854
    .line 855
    mul-float v4, v4, v21

    .line 856
    .line 857
    float-to-int v4, v4

    .line 858
    invoke-static {v4, v6, v5}, Lanh;->i(III)I

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    const/16 v24, 0x3

    .line 863
    .line 864
    mul-int/lit8 v4, v4, 0x3

    .line 865
    .line 866
    add-int/2addr v4, v1

    .line 867
    aget-object v1, v16, v4

    .line 868
    .line 869
    check-cast v1, Ljava/util/Collection;

    .line 870
    .line 871
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-object/from16 v1, v18

    .line 879
    .line 880
    move/from16 v13, v19

    .line 881
    .line 882
    move/from16 v5, v25

    .line 883
    .line 884
    move/from16 v6, v26

    .line 885
    .line 886
    const/16 v4, 0x9

    .line 887
    .line 888
    goto :goto_17

    .line 889
    :cond_24
    invoke-static {}, Lpc1;->v()V

    .line 890
    .line 891
    .line 892
    throw v22

    .line 893
    :cond_25
    move v1, v4

    .line 894
    move/from16 v26, v6

    .line 895
    .line 896
    new-array v4, v1, [I

    .line 897
    .line 898
    move v5, v2

    .line 899
    :goto_18
    if-lez v5, :cond_28

    .line 900
    .line 901
    const/4 v6, 0x0

    .line 902
    :goto_19
    if-ge v6, v1, :cond_27

    .line 903
    .line 904
    if-eqz v5, :cond_27

    .line 905
    .line 906
    aget v1, v4, v6

    .line 907
    .line 908
    aget-object v13, v16, v6

    .line 909
    .line 910
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 911
    .line 912
    .line 913
    move-result v13

    .line 914
    if-ge v1, v13, :cond_26

    .line 915
    .line 916
    aget v1, v4, v6

    .line 917
    .line 918
    const/16 v23, 0x1

    .line 919
    .line 920
    add-int/lit8 v1, v1, 0x1

    .line 921
    .line 922
    aput v1, v4, v6

    .line 923
    .line 924
    add-int/lit8 v5, v5, -0x1

    .line 925
    .line 926
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 927
    .line 928
    const/16 v1, 0x9

    .line 929
    .line 930
    goto :goto_19

    .line 931
    :cond_27
    const/16 v1, 0x9

    .line 932
    .line 933
    goto :goto_18

    .line 934
    :cond_28
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    const/4 v6, 0x0

    .line 939
    :goto_1a
    invoke-virtual {v1}, Lp2;->a()I

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    if-ge v5, v2, :cond_2b

    .line 944
    .line 945
    const/4 v5, 0x0

    .line 946
    const/16 v13, 0x9

    .line 947
    .line 948
    :goto_1b
    if-ge v5, v13, :cond_2a

    .line 949
    .line 950
    invoke-virtual {v1}, Lp2;->a()I

    .line 951
    .line 952
    .line 953
    move-result v14

    .line 954
    if-eq v14, v2, :cond_2a

    .line 955
    .line 956
    aget v14, v4, v5

    .line 957
    .line 958
    if-ge v6, v14, :cond_29

    .line 959
    .line 960
    int-to-float v14, v6

    .line 961
    const/high16 v15, 0x3f000000    # 0.5f

    .line 962
    .line 963
    add-float/2addr v14, v15

    .line 964
    aget-object v15, v16, v5

    .line 965
    .line 966
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 967
    .line 968
    .line 969
    move-result v15

    .line 970
    int-to-float v15, v15

    .line 971
    mul-float/2addr v14, v15

    .line 972
    aget v15, v4, v5

    .line 973
    .line 974
    int-to-float v15, v15

    .line 975
    div-float/2addr v14, v15

    .line 976
    float-to-int v14, v14

    .line 977
    aget-object v15, v16, v5

    .line 978
    .line 979
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v14

    .line 983
    invoke-virtual {v1, v14}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 987
    .line 988
    goto :goto_1b

    .line 989
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 990
    .line 991
    goto :goto_1a

    .line 992
    :cond_2b
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    const/4 v6, 0x0

    .line 997
    invoke-virtual {v1, v6}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    :goto_1c
    move-object v4, v1

    .line 1002
    check-cast v4, Ltv4;

    .line 1003
    .line 1004
    invoke-virtual {v4}, Ltv4;->hasNext()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    if-eqz v5, :cond_31

    .line 1009
    .line 1010
    invoke-virtual {v4}, Ltv4;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    check-cast v4, Ljava/lang/Number;

    .line 1015
    .line 1016
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    goto :goto_1c

    .line 1035
    :cond_2c
    invoke-static {}, Lwx3;->b()V

    .line 1036
    .line 1037
    .line 1038
    return-object v22

    .line 1039
    :cond_2d
    invoke-static {}, Lwx3;->b()V

    .line 1040
    .line 1041
    .line 1042
    return-object v22

    .line 1043
    :cond_2e
    invoke-static {}, Lwx3;->b()V

    .line 1044
    .line 1045
    .line 1046
    return-object v22

    .line 1047
    :cond_2f
    invoke-static {}, Lwx3;->b()V

    .line 1048
    .line 1049
    .line 1050
    return-object v22

    .line 1051
    :cond_30
    move-object/from16 p5, v4

    .line 1052
    .line 1053
    move/from16 v26, v6

    .line 1054
    .line 1055
    check-cast v12, Ljava/lang/Iterable;

    .line 1056
    .line 1057
    invoke-static {v12, v2}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    check-cast v1, Ljava/lang/Iterable;

    .line 1062
    .line 1063
    invoke-static {v1, v7}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1064
    .line 1065
    .line 1066
    check-cast v11, Ljava/lang/Iterable;

    .line 1067
    .line 1068
    invoke-static {v11, v2}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Ljava/lang/Iterable;

    .line 1073
    .line 1074
    invoke-static {v1, v8}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_31
    move-object/from16 v4, p5

    .line 1078
    .line 1079
    move/from16 v6, v26

    .line 1080
    .line 1081
    goto/16 :goto_11

    .line 1082
    .line 1083
    :cond_32
    new-instance v1, Lf57;

    .line 1084
    .line 1085
    invoke-direct {v1, v7, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_1d

    .line 1089
    :cond_33
    move-object/from16 v1, v22

    .line 1090
    .line 1091
    :goto_1d
    if-eqz v1, :cond_38

    .line 1092
    .line 1093
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 1094
    .line 1095
    move-object v7, v2

    .line 1096
    check-cast v7, Ljava/util/List;

    .line 1097
    .line 1098
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 1099
    .line 1100
    move-object v8, v1

    .line 1101
    check-cast v8, Ljava/util/List;

    .line 1102
    .line 1103
    if-eqz p6, :cond_35

    .line 1104
    .line 1105
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1106
    .line 1107
    if-ne v3, v1, :cond_34

    .line 1108
    .line 1109
    invoke-static {v7, v8}, Ljf9;->k(Ljava/util/List;Ljava/util/List;)Lspb;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    goto :goto_20

    .line 1114
    :cond_34
    const-wide/16 v1, 0x0

    .line 1115
    .line 1116
    const/16 v3, 0x3c

    .line 1117
    .line 1118
    const/4 v4, 0x0

    .line 1119
    move-wide/from16 p4, v1

    .line 1120
    .line 1121
    move/from16 p6, v3

    .line 1122
    .line 1123
    move-object/from16 p3, v4

    .line 1124
    .line 1125
    move-object/from16 p1, v7

    .line 1126
    .line 1127
    move-object/from16 p2, v8

    .line 1128
    .line 1129
    invoke-static/range {p1 .. p6}, Lozd;->g(Ljava/util/List;Ljava/util/List;La96;JI)Lspb;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    goto :goto_20

    .line 1134
    :cond_35
    if-eqz p4, :cond_38

    .line 1135
    .line 1136
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    const/4 v5, 0x2

    .line 1141
    if-eq v1, v5, :cond_37

    .line 1142
    .line 1143
    const/4 v6, 0x3

    .line 1144
    if-eq v1, v6, :cond_36

    .line 1145
    .line 1146
    move-object/from16 v6, p4

    .line 1147
    .line 1148
    move/from16 v10, p7

    .line 1149
    .line 1150
    move/from16 v11, p8

    .line 1151
    .line 1152
    move-object v9, v3

    .line 1153
    goto :goto_1f

    .line 1154
    :cond_36
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->G:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1155
    .line 1156
    invoke-static {v3, v1}, Lyl1;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    check-cast v1, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1161
    .line 1162
    :goto_1e
    move-object/from16 v6, p4

    .line 1163
    .line 1164
    move/from16 v10, p7

    .line 1165
    .line 1166
    move/from16 v11, p8

    .line 1167
    .line 1168
    move-object v9, v1

    .line 1169
    goto :goto_1f

    .line 1170
    :cond_37
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1171
    .line 1172
    invoke-static {v3, v1}, Lyl1;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    check-cast v1, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1177
    .line 1178
    goto :goto_1e

    .line 1179
    :goto_1f
    invoke-static/range {v6 .. v11}, Lm8h;->l(Lgl;Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;II)Lspb;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    goto :goto_20

    .line 1184
    :cond_38
    move-object/from16 v8, v22

    .line 1185
    .line 1186
    :goto_20
    if-eqz v8, :cond_39

    .line 1187
    .line 1188
    iget-object v1, v8, Lspb;->b:La96;

    .line 1189
    .line 1190
    invoke-static {v1, v0}, Lnlh;->a(La96;La96;)La96;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    :cond_39
    return-object v0
.end method

.method public static final g(JLjava/util/List;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Luqb;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/16 v12, 0xfe

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    move-wide v3, p0

    .line 44
    invoke-static/range {v2 .. v12}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-wide p0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v0
.end method

.method public static final h(Ljava/util/List;)Lbqb;
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    move-wide v3, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Luqb;

    .line 22
    .line 23
    iget-object v5, v5, Luqb;->b:Lxmb;

    .line 24
    .line 25
    iget v5, v5, Lxmb;->a:F

    .line 26
    .line 27
    float-to-double v5, v5

    .line 28
    add-double/2addr v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-double v5, v0

    .line 35
    div-double/2addr v3, v5

    .line 36
    double-to-float v0, v3

    .line 37
    move-object v3, p0

    .line 38
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Luqb;

    .line 55
    .line 56
    iget-object v4, v4, Luqb;->b:Lxmb;

    .line 57
    .line 58
    iget v4, v4, Lxmb;->b:F

    .line 59
    .line 60
    float-to-double v4, v4

    .line 61
    add-double/2addr v1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-double v3, p0

    .line 68
    div-double/2addr v1, v3

    .line 69
    double-to-float p0, v1

    .line 70
    new-instance v1, Lbqb;

    .line 71
    .line 72
    invoke-direct {v1, v0, p0}, Lbqb;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public static final i(Ljava/util/LinkedHashMap;Lhmb;IIZLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lcom/tracket/editor/dto/TrackingMotionModel;Ljava/lang/Long;)Lhmb;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v1, p2

    .line 19
    move v2, p3

    .line 20
    move v3, p4

    .line 21
    move-object/from16 v4, p5

    .line 22
    .line 23
    move-object/from16 v5, p6

    .line 24
    .line 25
    move-object/from16 v6, p7

    .line 26
    .line 27
    move-object/from16 v8, p8

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lm8h;->j(Ljava/util/LinkedHashMap;IIZLjava/util/Map;Ljava/util/Map;Lcom/tracket/editor/dto/TrackingMotionModel;Llqb;Ljava/lang/Long;)Lurb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p2, p0, Lurb;->a:Lr16;

    .line 34
    .line 35
    invoke-virtual {p2}, Lr16;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lhmb;->o(J)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/16 v10, 0x37

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v2 .. v10}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final j(Ljava/util/LinkedHashMap;IIZLjava/util/Map;Ljava/util/Map;Lcom/tracket/editor/dto/TrackingMotionModel;Llqb;Ljava/lang/Long;)Lurb;
    .locals 15

    .line 1
    move-object/from16 v4, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static/range {p4 .. p4}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static/range {p5 .. p5}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object p0, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 28
    .line 29
    invoke-virtual {v4, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    move v8, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v8, v5

    .line 40
    :goto_0
    invoke-virtual {v4, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ltz p0, :cond_1

    .line 45
    .line 46
    move v9, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v9, v5

    .line 49
    :goto_1
    sget-object p0, Lcom/tracket/editor/dto/TrackingMotionModel;->G:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 50
    .line 51
    invoke-virtual {v4, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ltz p0, :cond_2

    .line 56
    .line 57
    move v10, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v10, v5

    .line 60
    :goto_2
    sget-object p0, Lcom/tracket/editor/dto/TrackingMotionModel;->H:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 61
    .line 62
    if-ne v4, p0, :cond_3

    .line 63
    .line 64
    move v11, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v11, v5

    .line 67
    :goto_3
    new-instance v0, Lurb;

    .line 68
    .line 69
    const v14, 0x1f0180

    .line 70
    .line 71
    .line 72
    move/from16 v5, p1

    .line 73
    .line 74
    move/from16 v6, p2

    .line 75
    .line 76
    move/from16 v7, p3

    .line 77
    .line 78
    move-object/from16 v12, p7

    .line 79
    .line 80
    move-object/from16 v13, p8

    .line 81
    .line 82
    invoke-direct/range {v0 .. v14}, Lurb;-><init>(Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;IIZZZZZLlqb;Ljava/lang/Long;I)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static final k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static/range {p0 .. p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v6, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v7, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    move-object v9, v8

    .line 56
    check-cast v9, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    cmp-long v9, v9, v2

    .line 63
    .line 64
    if-gez v9, :cond_0

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v7}, Loc1;->b0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v3, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v8, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    move-object v10, v9

    .line 111
    check-cast v10, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    cmp-long v10, v10, v4

    .line 118
    .line 119
    if-lez v10, :cond_2

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-static {v8}, Loc1;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/lang/Long;

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    sub-long/2addr v4, v6

    .line 138
    const-wide/16 v8, 0x0

    .line 139
    .line 140
    cmp-long v8, v4, v8

    .line 141
    .line 142
    if-lez v8, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lpsb;

    .line 149
    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lpsb;

    .line 157
    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, La96;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, La96;

    .line 173
    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    invoke-static {v2}, Lmzg;->c(La96;)La96;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-eqz v10, :cond_6

    .line 181
    .line 182
    invoke-static {v3, v10}, Lnlh;->a(La96;La96;)La96;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    const/4 v11, 0x0

    .line 191
    :goto_2
    if-ge v11, v10, :cond_6

    .line 192
    .line 193
    move-object/from16 v12, p0

    .line 194
    .line 195
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    add-int/lit8 v11, v11, 0x1

    .line 200
    .line 201
    check-cast v13, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    move-wide v15, v6

    .line 208
    sub-long v6, v13, v15

    .line 209
    .line 210
    long-to-double v6, v6

    .line 211
    move-wide/from16 v17, v6

    .line 212
    .line 213
    long-to-double v6, v4

    .line 214
    div-double v6, v17, v6

    .line 215
    .line 216
    double-to-float v6, v6

    .line 217
    const/4 v7, 0x0

    .line 218
    move-wide/from16 v17, v4

    .line 219
    .line 220
    const/high16 v4, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v6, v7, v4}, Lanh;->h(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    mul-float v6, v5, v5

    .line 227
    .line 228
    const/high16 v4, 0x40400000    # 3.0f

    .line 229
    .line 230
    const/high16 v7, 0x40000000    # 2.0f

    .line 231
    .line 232
    invoke-static {v5, v7, v4, v6}, Lma5;->a(FFFF)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v8, v9, v4}, Lpsb;->k(Lpsb;F)Lpsb;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    move-object/from16 v19, v8

    .line 249
    .line 250
    move-object/from16 v8, p1

    .line 251
    .line 252
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const/high16 v6, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-static {v4, v7, v6}, Lanh;->h(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    cmpg-float v7, v4, v7

    .line 274
    .line 275
    if-nez v7, :cond_4

    .line 276
    .line 277
    sget-object v4, La96;->j:La96;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_4
    cmpg-float v7, v4, v6

    .line 281
    .line 282
    if-nez v7, :cond_5

    .line 283
    .line 284
    move-object v4, v3

    .line 285
    goto :goto_3

    .line 286
    :cond_5
    new-instance v20, La96;

    .line 287
    .line 288
    iget v7, v3, La96;->a:F

    .line 289
    .line 290
    invoke-static {v7, v6, v4, v6}, Lmz1;->a(FFFF)F

    .line 291
    .line 292
    .line 293
    move-result v21

    .line 294
    iget v7, v3, La96;->b:F

    .line 295
    .line 296
    mul-float v22, v7, v4

    .line 297
    .line 298
    iget v7, v3, La96;->c:F

    .line 299
    .line 300
    mul-float v23, v7, v4

    .line 301
    .line 302
    iget v7, v3, La96;->d:F

    .line 303
    .line 304
    mul-float v24, v7, v4

    .line 305
    .line 306
    iget v7, v3, La96;->e:F

    .line 307
    .line 308
    invoke-static {v7, v6, v4, v6}, Lmz1;->a(FFFF)F

    .line 309
    .line 310
    .line 311
    move-result v25

    .line 312
    iget v7, v3, La96;->f:F

    .line 313
    .line 314
    mul-float v26, v7, v4

    .line 315
    .line 316
    iget v7, v3, La96;->g:F

    .line 317
    .line 318
    mul-float v27, v7, v4

    .line 319
    .line 320
    iget v7, v3, La96;->h:F

    .line 321
    .line 322
    mul-float v28, v7, v4

    .line 323
    .line 324
    iget v7, v3, La96;->i:F

    .line 325
    .line 326
    invoke-static {v7, v6, v4, v6}, Lmz1;->a(FFFF)F

    .line 327
    .line 328
    .line 329
    move-result v29

    .line 330
    invoke-direct/range {v20 .. v29}, La96;-><init>(FFFFFFFFF)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v4, v20

    .line 334
    .line 335
    :goto_3
    invoke-static {v4, v2}, Lnlh;->a(La96;La96;)La96;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-wide v6, v15

    .line 343
    move-wide/from16 v4, v17

    .line 344
    .line 345
    move-object/from16 v8, v19

    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_6
    return-void
.end method

.method public static final l(Lgl;Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;II)Lspb;
    .locals 27

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eq v2, v6, :cond_2

    .line 28
    .line 29
    if-eq v2, v4, :cond_1

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->J:Lij3;

    .line 34
    .line 35
    invoke-static {v2}, Loc1;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :cond_1
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->G:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 45
    .line 46
    sget-object v7, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 47
    .line 48
    sget-object v8, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 49
    .line 50
    filled-new-array {v2, v7, v8}, [Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 60
    .line 61
    sget-object v7, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 62
    .line 63
    filled-new-array {v2, v7}, [Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 73
    .line 74
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1b

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 95
    .line 96
    move-object/from16 v8, p0

    .line 97
    .line 98
    move-object/from16 v9, p1

    .line 99
    .line 100
    move-object/from16 v10, p2

    .line 101
    .line 102
    invoke-virtual {v8, v9, v10, v7}, Lgl;->b(Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;)Lspb;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-eqz v11, :cond_19

    .line 107
    .line 108
    iget-object v12, v11, Lspb;->c:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    if-eq v7, v6, :cond_6

    .line 121
    .line 122
    if-eq v7, v4, :cond_5

    .line 123
    .line 124
    if-ne v7, v3, :cond_4

    .line 125
    .line 126
    const/4 v7, 0x4

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :cond_5
    move v7, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move v7, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move v7, v6

    .line 137
    :goto_2
    if-lt v13, v7, :cond_19

    .line 138
    .line 139
    iget-object v7, v11, Lspb;->d:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-ne v7, v12, :cond_19

    .line 150
    .line 151
    iget-object v7, v11, Lspb;->b:La96;

    .line 152
    .line 153
    iget v12, v7, La96;->f:F

    .line 154
    .line 155
    iget v13, v7, La96;->e:F

    .line 156
    .line 157
    iget v14, v7, La96;->d:F

    .line 158
    .line 159
    iget v15, v7, La96;->c:F

    .line 160
    .line 161
    iget v3, v7, La96;->b:F

    .line 162
    .line 163
    iget v4, v7, La96;->a:F

    .line 164
    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    iget v5, v7, La96;->i:F

    .line 168
    .line 169
    iget v6, v7, La96;->h:F

    .line 170
    .line 171
    move-object/from16 v17, v2

    .line 172
    .line 173
    iget v2, v7, La96;->g:F

    .line 174
    .line 175
    if-lez v0, :cond_18

    .line 176
    .line 177
    if-lez v1, :cond_18

    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v21

    .line 195
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v23

    .line 203
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v25

    .line 211
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v26

    .line 215
    filled-new-array/range {v18 .. v26}, [Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    invoke-static/range {v18 .. v18}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    move/from16 v19, v2

    .line 224
    .line 225
    move-object/from16 v2, v18

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Iterable;

    .line 228
    .line 229
    move/from16 v18, v3

    .line 230
    .line 231
    instance-of v3, v2, Ljava/util/Collection;

    .line 232
    .line 233
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 234
    .line 235
    .line 236
    if-eqz v3, :cond_8

    .line 237
    .line 238
    move-object v3, v2

    .line 239
    check-cast v3, Ljava/util/Collection;

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_9

    .line 246
    .line 247
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_9

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    cmpg-float v3, v3, v20

    .line 272
    .line 273
    if-gtz v3, :cond_18

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    mul-float v2, v13, v5

    .line 277
    .line 278
    invoke-static {v12, v6, v2, v4}, Lma5;->a(FFFF)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    mul-float v3, v14, v5

    .line 283
    .line 284
    mul-float v12, v12, v19

    .line 285
    .line 286
    sub-float/2addr v3, v12

    .line 287
    mul-float v3, v3, v18

    .line 288
    .line 289
    sub-float/2addr v2, v3

    .line 290
    mul-float/2addr v14, v6

    .line 291
    mul-float v13, v13, v19

    .line 292
    .line 293
    sub-float/2addr v14, v13

    .line 294
    mul-float/2addr v14, v15

    .line 295
    add-float/2addr v14, v2

    .line 296
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    cmpg-float v2, v2, v20

    .line 301
    .line 302
    if-gtz v2, :cond_18

    .line 303
    .line 304
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const v3, 0x358637bd    # 1.0E-6f

    .line 309
    .line 310
    .line 311
    cmpg-float v2, v2, v3

    .line 312
    .line 313
    if-ltz v2, :cond_18

    .line 314
    .line 315
    new-instance v2, Lbqb;

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-direct {v2, v3, v3}, Lbqb;-><init>(FF)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Lbqb;

    .line 322
    .line 323
    int-to-float v12, v0

    .line 324
    invoke-direct {v4, v12, v3}, Lbqb;-><init>(FF)V

    .line 325
    .line 326
    .line 327
    new-instance v13, Lbqb;

    .line 328
    .line 329
    int-to-float v14, v1

    .line 330
    invoke-direct {v13, v12, v14}, Lbqb;-><init>(FF)V

    .line 331
    .line 332
    .line 333
    new-instance v15, Lbqb;

    .line 334
    .line 335
    invoke-direct {v15, v3, v14}, Lbqb;-><init>(FF)V

    .line 336
    .line 337
    .line 338
    filled-new-array {v2, v4, v13, v15}, [Lbqb;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    move-object v4, v2

    .line 347
    check-cast v4, Ljava/lang/Iterable;

    .line 348
    .line 349
    new-instance v13, Ljava/util/ArrayList;

    .line 350
    .line 351
    const/16 v15, 0xa

    .line 352
    .line 353
    move/from16 v18, v3

    .line 354
    .line 355
    invoke-static {v4, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v21

    .line 370
    if-eqz v21, :cond_a

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v21

    .line 376
    move-object/from16 v15, v21

    .line 377
    .line 378
    check-cast v15, Lbqb;

    .line 379
    .line 380
    iget v0, v15, Lbqb;->a:F

    .line 381
    .line 382
    mul-float v0, v0, v19

    .line 383
    .line 384
    iget v15, v15, Lbqb;->b:F

    .line 385
    .line 386
    mul-float/2addr v15, v6

    .line 387
    add-float/2addr v15, v0

    .line 388
    add-float/2addr v15, v5

    .line 389
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    const/4 v3, 0x0

    .line 402
    if-nez v0, :cond_c

    .line 403
    .line 404
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    move v5, v3

    .line 409
    :cond_b
    if-ge v5, v0, :cond_c

    .line 410
    .line 411
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    add-int/lit8 v5, v5, 0x1

    .line 416
    .line 417
    check-cast v6, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    cmpg-float v15, v15, v20

    .line 428
    .line 429
    if-gtz v15, :cond_18

    .line 430
    .line 431
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    const v15, 0x38d1b717    # 1.0E-4f

    .line 436
    .line 437
    .line 438
    cmpg-float v6, v6, v15

    .line 439
    .line 440
    if-gez v6, :cond_b

    .line 441
    .line 442
    goto/16 :goto_a

    .line 443
    .line 444
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_f

    .line 449
    .line 450
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    move v5, v3

    .line 455
    :cond_d
    if-ge v5, v0, :cond_f

    .line 456
    .line 457
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    add-int/lit8 v5, v5, 0x1

    .line 462
    .line 463
    check-cast v6, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    cmpl-float v6, v6, v18

    .line 470
    .line 471
    if-lez v6, :cond_d

    .line 472
    .line 473
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_f

    .line 478
    .line 479
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    :cond_e
    if-ge v3, v0, :cond_f

    .line 484
    .line 485
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    check-cast v5, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    cmpg-float v5, v5, v18

    .line 498
    .line 499
    if-gez v5, :cond_e

    .line 500
    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_17

    .line 512
    .line 513
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-eqz v5, :cond_10

    .line 532
    .line 533
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    goto :goto_5

    .line 552
    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-eqz v5, :cond_16

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    if-eqz v6, :cond_11

    .line 581
    .line 582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Ljava/lang/Number;

    .line 587
    .line 588
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    goto :goto_6

    .line 601
    :cond_11
    div-float/2addr v5, v3

    .line 602
    const/high16 v0, 0x42480000    # 50.0f

    .line 603
    .line 604
    cmpl-float v3, v5, v0

    .line 605
    .line 606
    if-gtz v3, :cond_18

    .line 607
    .line 608
    new-instance v3, Ljava/util/ArrayList;

    .line 609
    .line 610
    const/16 v5, 0xa

    .line 611
    .line 612
    invoke-static {v4, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_12

    .line 628
    .line 629
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Lbqb;

    .line 634
    .line 635
    iget v6, v5, Lbqb;->a:F

    .line 636
    .line 637
    iget v5, v5, Lbqb;->b:F

    .line 638
    .line 639
    invoke-static {v7, v6, v5}, Lm8h;->p(La96;FF)Lf57;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    if-eqz v5, :cond_18

    .line 644
    .line 645
    new-instance v6, Lbqb;

    .line 646
    .line 647
    iget-object v13, v5, Lf57;->A:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v13, Ljava/lang/Number;

    .line 650
    .line 651
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 652
    .line 653
    .line 654
    move-result v13

    .line 655
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v5, Ljava/lang/Number;

    .line 658
    .line 659
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    invoke-direct {v6, v13, v5}, Lbqb;-><init>(FF)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_12
    mul-float v4, v12, v14

    .line 671
    .line 672
    invoke-static {v3}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v5}, Lua5;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    const-wide/16 v6, 0x0

    .line 681
    .line 682
    :goto_8
    move-object v13, v5

    .line 683
    check-cast v13, Lva5;

    .line 684
    .line 685
    iget-boolean v15, v13, Lva5;->D:Z

    .line 686
    .line 687
    if-eqz v15, :cond_13

    .line 688
    .line 689
    invoke-virtual {v13}, Lva5;->nextInt()I

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    add-int/lit8 v15, v13, 0x1

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v18

    .line 699
    rem-int v15, v15, v18

    .line 700
    .line 701
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    check-cast v15, Lbqb;

    .line 706
    .line 707
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v18

    .line 711
    move/from16 v19, v0

    .line 712
    .line 713
    move-object/from16 v0, v18

    .line 714
    .line 715
    check-cast v0, Lbqb;

    .line 716
    .line 717
    iget v0, v0, Lbqb;->a:F

    .line 718
    .line 719
    move/from16 v18, v0

    .line 720
    .line 721
    iget v0, v15, Lbqb;->b:F

    .line 722
    .line 723
    mul-float v0, v0, v18

    .line 724
    .line 725
    iget v15, v15, Lbqb;->a:F

    .line 726
    .line 727
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    check-cast v13, Lbqb;

    .line 732
    .line 733
    iget v13, v13, Lbqb;->b:F

    .line 734
    .line 735
    mul-float/2addr v15, v13

    .line 736
    sub-float/2addr v0, v15

    .line 737
    float-to-double v0, v0

    .line 738
    add-double/2addr v6, v0

    .line 739
    move/from16 v0, v19

    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_13
    move/from16 v19, v0

    .line 743
    .line 744
    double-to-float v0, v6

    .line 745
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    const/high16 v1, 0x3f000000    # 0.5f

    .line 750
    .line 751
    mul-float/2addr v0, v1

    .line 752
    div-float/2addr v0, v4

    .line 753
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    cmpg-float v1, v1, v20

    .line 758
    .line 759
    if-gtz v1, :cond_18

    .line 760
    .line 761
    const v1, 0x3ca3d70a    # 0.02f

    .line 762
    .line 763
    .line 764
    cmpg-float v1, v1, v0

    .line 765
    .line 766
    if-gtz v1, :cond_18

    .line 767
    .line 768
    cmpg-float v0, v0, v19

    .line 769
    .line 770
    if-gtz v0, :cond_18

    .line 771
    .line 772
    float-to-double v0, v12

    .line 773
    float-to-double v4, v14

    .line 774
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 775
    .line 776
    .line 777
    move-result-wide v0

    .line 778
    double-to-float v0, v0

    .line 779
    move-object v1, v2

    .line 780
    check-cast v1, Ljava/util/Collection;

    .line 781
    .line 782
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Lva5;

    .line 791
    .line 792
    iget-boolean v4, v1, Lva5;->D:Z

    .line 793
    .line 794
    if-eqz v4, :cond_15

    .line 795
    .line 796
    invoke-virtual {v1}, Lva5;->nextInt()I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Lbqb;

    .line 805
    .line 806
    iget v5, v5, Lbqb;->a:F

    .line 807
    .line 808
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    check-cast v6, Lbqb;

    .line 813
    .line 814
    iget v6, v6, Lbqb;->a:F

    .line 815
    .line 816
    sub-float/2addr v5, v6

    .line 817
    float-to-double v5, v5

    .line 818
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    check-cast v7, Lbqb;

    .line 823
    .line 824
    iget v7, v7, Lbqb;->b:F

    .line 825
    .line 826
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    check-cast v4, Lbqb;

    .line 831
    .line 832
    iget v4, v4, Lbqb;->b:F

    .line 833
    .line 834
    sub-float/2addr v7, v4

    .line 835
    float-to-double v12, v7

    .line 836
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 837
    .line 838
    .line 839
    move-result-wide v4

    .line 840
    double-to-float v4, v4

    .line 841
    :goto_9
    iget-boolean v5, v1, Lva5;->D:Z

    .line 842
    .line 843
    if-eqz v5, :cond_14

    .line 844
    .line 845
    invoke-virtual {v1}, Lva5;->nextInt()I

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    check-cast v6, Lbqb;

    .line 854
    .line 855
    iget v6, v6, Lbqb;->a:F

    .line 856
    .line 857
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    check-cast v7, Lbqb;

    .line 862
    .line 863
    iget v7, v7, Lbqb;->a:F

    .line 864
    .line 865
    sub-float/2addr v6, v7

    .line 866
    float-to-double v6, v6

    .line 867
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v12

    .line 871
    check-cast v12, Lbqb;

    .line 872
    .line 873
    iget v12, v12, Lbqb;->b:F

    .line 874
    .line 875
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    check-cast v5, Lbqb;

    .line 880
    .line 881
    iget v5, v5, Lbqb;->b:F

    .line 882
    .line 883
    sub-float/2addr v12, v5

    .line 884
    float-to-double v12, v12

    .line 885
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 886
    .line 887
    .line 888
    move-result-wide v5

    .line 889
    double-to-float v5, v5

    .line 890
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    goto :goto_9

    .line 895
    :cond_14
    const/high16 v1, 0x40000000    # 2.0f

    .line 896
    .line 897
    mul-float/2addr v0, v1

    .line 898
    cmpg-float v0, v4, v0

    .line 899
    .line 900
    if-gtz v0, :cond_18

    .line 901
    .line 902
    goto :goto_b

    .line 903
    :cond_15
    invoke-static {}, Lwx3;->b()V

    .line 904
    .line 905
    .line 906
    return-object v16

    .line 907
    :cond_16
    invoke-static {}, Lwx3;->b()V

    .line 908
    .line 909
    .line 910
    return-object v16

    .line 911
    :cond_17
    invoke-static {}, Lwx3;->b()V

    .line 912
    .line 913
    .line 914
    return-object v16

    .line 915
    :cond_18
    :goto_a
    move-object/from16 v11, v16

    .line 916
    .line 917
    goto :goto_b

    .line 918
    :cond_19
    move-object/from16 v17, v2

    .line 919
    .line 920
    move-object/from16 v16, v5

    .line 921
    .line 922
    goto :goto_a

    .line 923
    :goto_b
    if-eqz v11, :cond_1a

    .line 924
    .line 925
    return-object v11

    .line 926
    :cond_1a
    move/from16 v0, p4

    .line 927
    .line 928
    move/from16 v1, p5

    .line 929
    .line 930
    move-object/from16 v5, v16

    .line 931
    .line 932
    move-object/from16 v2, v17

    .line 933
    .line 934
    const/4 v3, 0x3

    .line 935
    const/4 v4, 0x2

    .line 936
    const/4 v6, 0x1

    .line 937
    goto/16 :goto_1

    .line 938
    .line 939
    :cond_1b
    move-object/from16 v16, v5

    .line 940
    .line 941
    return-object v16
.end method

.method public static final m(Ljava/util/List;)Limb;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Limb;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Limb;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Limb;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Limb;

    .line 55
    .line 56
    iget-object v7, v7, Limb;->j:Llj8;

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v6, v3, Limb;->a:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    iget-object v7, v4, Limb;->a:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-static {v6, v7}, Lm8h;->n(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v6, v3, Limb;->c:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    iget-object v7, v4, Limb;->c:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-static {v6, v7}, Lm8h;->n(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    iget-object v6, v3, Limb;->d:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    iget-object v7, v4, Limb;->d:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-static {v6, v7}, Lm8h;->n(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-object v6, v3, Limb;->f:Ljava/lang/Long;

    .line 89
    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    iget-object v6, v4, Limb;->f:Ljava/lang/Long;

    .line 93
    .line 94
    :cond_3
    move-object v14, v6

    .line 95
    instance-of v6, v0, Ljava/util/Collection;

    .line 96
    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    move-object v7, v0

    .line 100
    check-cast v7, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_6

    .line 107
    .line 108
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_6

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Limb;

    .line 123
    .line 124
    iget-boolean v8, v8, Limb;->g:Z

    .line 125
    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    move v15, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    move v15, v1

    .line 131
    :goto_1
    if-eqz v6, :cond_7

    .line 132
    .line 133
    move-object v6, v0

    .line 134
    check-cast v6, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_9

    .line 141
    .line 142
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_9

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Limb;

    .line 157
    .line 158
    iget-boolean v7, v7, Limb;->h:Z

    .line 159
    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    move/from16 v16, v2

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move/from16 v16, v1

    .line 166
    .line 167
    :goto_2
    iget-object v6, v4, Limb;->i:Ljava/util/List;

    .line 168
    .line 169
    check-cast v6, Ljava/util/Collection;

    .line 170
    .line 171
    iget-object v7, v3, Limb;->i:Ljava/util/List;

    .line 172
    .line 173
    check-cast v7, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-static {v7, v6}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    new-instance v7, Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v8, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    move v13, v1

    .line 194
    :goto_3
    if-ge v13, v10, :cond_b

    .line 195
    .line 196
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    add-int/lit8 v13, v13, 0x1

    .line 201
    .line 202
    move-object v2, v1

    .line 203
    check-cast v2, Lkqb;

    .line 204
    .line 205
    move-object/from16 p0, v9

    .line 206
    .line 207
    move/from16 v19, v10

    .line 208
    .line 209
    iget-wide v9, v2, Lkqb;->a:J

    .line 210
    .line 211
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_a
    move/from16 v10, v19

    .line 225
    .line 226
    move-object/from16 v9, p0

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_b
    move-object/from16 p0, v9

    .line 230
    .line 231
    new-instance v1, Lgib;

    .line 232
    .line 233
    const/4 v2, 0x2

    .line 234
    invoke-direct {v1, v2}, Lgib;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_d

    .line 246
    .line 247
    const/4 v7, 0x1

    .line 248
    if-eq v2, v7, :cond_c

    .line 249
    .line 250
    new-instance v2, Llj8;

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Llj8;

    .line 258
    .line 259
    iget-object v9, v9, Llj8;->a:Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Llj8;

    .line 266
    .line 267
    iget-object v10, v10, Llj8;->a:Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-static {v9, v10}, Lm8h;->n(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Llj8;

    .line 278
    .line 279
    iget-object v10, v10, Llj8;->b:Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Llj8;

    .line 286
    .line 287
    iget-object v13, v13, Llj8;->b:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-static {v10, v13}, Lm8h;->n(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Llj8;

    .line 298
    .line 299
    iget-object v13, v13, Llj8;->c:Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    move-object/from16 v6, v17

    .line 306
    .line 307
    check-cast v6, Llj8;

    .line 308
    .line 309
    iget-object v6, v6, Llj8;->c:Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-static {v13, v6}, Lm8h;->n(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    check-cast v13, Llj8;

    .line 320
    .line 321
    iget-object v13, v13, Llj8;->d:Ljava/util/Set;

    .line 322
    .line 323
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Llj8;

    .line 328
    .line 329
    iget-object v5, v5, Llj8;->d:Ljava/util/Set;

    .line 330
    .line 331
    check-cast v5, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-static {v13, v5}, Lwj9;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-direct {v2, v9, v10, v6, v5}, Llj8;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_c
    const/4 v8, 0x0

    .line 342
    invoke-static {v5}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Llj8;

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_d
    const/4 v8, 0x0

    .line 350
    const/4 v2, 0x0

    .line 351
    :goto_4
    iget-object v5, v3, Limb;->k:Ljava/util/Set;

    .line 352
    .line 353
    iget-object v6, v4, Limb;->k:Ljava/util/Set;

    .line 354
    .line 355
    check-cast v6, Ljava/lang/Iterable;

    .line 356
    .line 357
    invoke-static {v5, v6}, Lwj9;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move/from16 v20, v8

    .line 366
    .line 367
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_e

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Limb;

    .line 378
    .line 379
    iget v5, v5, Limb;->l:I

    .line 380
    .line 381
    add-int v20, v20, v5

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_e
    iget-object v0, v3, Limb;->n:Ljava/lang/Integer;

    .line 385
    .line 386
    if-eqz v0, :cond_10

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iget-object v5, v4, Limb;->n:Ljava/lang/Integer;

    .line 393
    .line 394
    if-eqz v5, :cond_f

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    goto :goto_6

    .line 401
    :cond_f
    move v5, v8

    .line 402
    :goto_6
    add-int/2addr v0, v5

    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object/from16 v22, v0

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_10
    const/16 v22, 0x0

    .line 411
    .line 412
    :goto_7
    iget-object v0, v3, Limb;->o:Ljava/lang/Integer;

    .line 413
    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    iget-object v4, v4, Limb;->o:Ljava/lang/Integer;

    .line 421
    .line 422
    if-eqz v4, :cond_11

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    goto :goto_8

    .line 429
    :cond_11
    move v4, v8

    .line 430
    :goto_8
    add-int/2addr v0, v4

    .line 431
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    move-object/from16 v23, v6

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_12
    const/16 v23, 0x0

    .line 439
    .line 440
    :goto_9
    iget-object v10, v3, Limb;->b:Ljava/util/List;

    .line 441
    .line 442
    iget-object v13, v3, Limb;->e:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 443
    .line 444
    iget-object v0, v3, Limb;->m:Ljava/lang/Long;

    .line 445
    .line 446
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v8, Limb;

    .line 453
    .line 454
    move-object/from16 v9, p0

    .line 455
    .line 456
    move-object/from16 v21, v0

    .line 457
    .line 458
    move-object/from16 v17, v1

    .line 459
    .line 460
    move-object/from16 v18, v2

    .line 461
    .line 462
    invoke-direct/range {v8 .. v23}, Limb;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lcom/tracket/editor/dto/TrackingMotionModel;Ljava/lang/Long;ZZLjava/util/List;Llj8;Ljava/util/Set;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 463
    .line 464
    .line 465
    return-object v8
.end method

.method public static final n(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    invoke-static {p1, p0}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance p1, Lgib;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p1, v0}, Lgib;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object p1
.end method

.method public static final o(La96;Lbqb;)Lrpb;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lbqb;->a:F

    .line 8
    .line 9
    iget p1, p1, Lbqb;->b:F

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lm8h;->p(La96;FF)Lf57;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lf57;->B:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, v1, Lf57;->A:Ljava/lang/Object;

    .line 20
    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    add-float v4, v0, v3

    .line 24
    .line 25
    invoke-static {p0, v4, p1}, Lm8h;->p(La96;FF)Lf57;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v5, v4, Lf57;->B:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 34
    .line 35
    add-float/2addr p1, v3

    .line 36
    invoke-static {p0, v0, p1}, Lm8h;->p(La96;FF)Lf57;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    check-cast v4, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-float/2addr p1, v0

    .line 57
    float-to-double v6, p1

    .line 58
    check-cast v5, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-float/2addr p1, v0

    .line 71
    float-to-double v8, p1

    .line 72
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    double-to-float p1, v6

    .line 77
    iget-object v0, p0, Lf57;->A:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-float/2addr v0, v3

    .line 90
    float-to-double v6, v0

    .line 91
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sub-float/2addr p0, v0

    .line 104
    float-to-double v8, p0

    .line 105
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    double-to-float p0, v6

    .line 110
    add-float/2addr p1, p0

    .line 111
    const/high16 p0, 0x3f000000    # 0.5f

    .line 112
    .line 113
    mul-float/2addr p1, p0

    .line 114
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sub-float/2addr p0, v0

    .line 123
    float-to-double v2, p0

    .line 124
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-float/2addr p0, v0

    .line 133
    float-to-double v0, p0

    .line 134
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    double-to-float p0, v0

    .line 139
    new-instance v0, Lrpb;

    .line 140
    .line 141
    invoke-direct {v0, p1, p0}, Lrpb;-><init>(FF)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method public static final p(La96;FF)Lf57;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, La96;->g:F

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    iget v1, p0, La96;->h:F

    .line 8
    .line 9
    mul-float/2addr v1, p2

    .line 10
    add-float/2addr v1, v0

    .line 11
    iget v0, p0, La96;->i:F

    .line 12
    .line 13
    add-float/2addr v1, v0

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    cmpg-float v0, v0, v2

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v4, 0x358637bd    # 1.0E-6f

    .line 31
    .line 32
    .line 33
    cmpg-float v0, v0, v4

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, La96;->a:F

    .line 38
    .line 39
    mul-float/2addr v0, p1

    .line 40
    iget v4, p0, La96;->b:F

    .line 41
    .line 42
    mul-float/2addr v4, p2

    .line 43
    add-float/2addr v4, v0

    .line 44
    iget v0, p0, La96;->c:F

    .line 45
    .line 46
    add-float/2addr v4, v0

    .line 47
    div-float/2addr v4, v1

    .line 48
    iget v0, p0, La96;->d:F

    .line 49
    .line 50
    mul-float/2addr v0, p1

    .line 51
    iget p1, p0, La96;->e:F

    .line 52
    .line 53
    mul-float/2addr p1, p2

    .line 54
    add-float/2addr p1, v0

    .line 55
    iget p0, p0, La96;->f:F

    .line 56
    .line 57
    add-float/2addr p1, p0

    .line 58
    div-float/2addr p1, v1

    .line 59
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    cmpg-float p0, p0, v2

    .line 64
    .line 65
    if-gtz p0, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    cmpg-float p0, p0, v2

    .line 72
    .line 73
    if-gtz p0, :cond_0

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lf57;

    .line 84
    .line 85
    invoke-direct {p2, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_0
    return-object v3
.end method

.method public static final q(Luqb;IIIIJ)Luqb;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    if-lez v3, :cond_1

    .line 19
    .line 20
    if-lez v4, :cond_1

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    int-to-float v1, v1

    .line 24
    div-float v5, v3, v1

    .line 25
    .line 26
    int-to-float v1, v4

    .line 27
    int-to-float v2, v2

    .line 28
    div-float v9, v1, v2

    .line 29
    .line 30
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v2, v0, Luqb;->d:F

    .line 35
    .line 36
    mul-float/2addr v2, v5

    .line 37
    iget v3, v0, Luqb;->e:F

    .line 38
    .line 39
    mul-float/2addr v3, v9

    .line 40
    iget-object v14, v0, Luqb;->h:Lhoh;

    .line 41
    .line 42
    if-eqz v14, :cond_0

    .line 43
    .line 44
    new-instance v4, La96;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/high16 v13, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-direct/range {v4 .. v13}, La96;-><init>(FFFFFFFFF)V

    .line 55
    .line 56
    .line 57
    new-instance v15, Lhoh;

    .line 58
    .line 59
    iget-object v6, v14, Lhoh;->a:Ljava/lang/Object;

    .line 60
    .line 61
    move-object/from16 v16, v6

    .line 62
    .line 63
    check-cast v16, Lbra;

    .line 64
    .line 65
    iget-object v6, v14, Lhoh;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, La96;

    .line 68
    .line 69
    invoke-static {v4, v6}, Lmzg;->e(La96;La96;)La96;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    iget-object v4, v14, Lhoh;->c:Ljava/lang/Object;

    .line 74
    .line 75
    move-object/from16 v18, v4

    .line 76
    .line 77
    check-cast v18, Ljava/util/AbstractList;

    .line 78
    .line 79
    iget-object v4, v14, Lhoh;->d:Ljava/lang/Object;

    .line 80
    .line 81
    move-object/from16 v19, v4

    .line 82
    .line 83
    check-cast v19, Loj8;

    .line 84
    .line 85
    iget-object v4, v14, Lhoh;->e:Ljava/lang/Object;

    .line 86
    .line 87
    move-object/from16 v20, v4

    .line 88
    .line 89
    check-cast v20, La96;

    .line 90
    .line 91
    iget-object v4, v14, Lhoh;->f:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v21, v4

    .line 94
    .line 95
    check-cast v21, Lc86;

    .line 96
    .line 97
    invoke-direct/range {v15 .. v21}, Lhoh;-><init>(Lbra;La96;Ljava/util/AbstractList;Loj8;La96;Lc86;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v15, 0x0

    .line 102
    :goto_0
    iget-object v4, v0, Luqb;->b:Lxmb;

    .line 103
    .line 104
    iget v6, v4, Lxmb;->a:F

    .line 105
    .line 106
    mul-float v17, v6, v5

    .line 107
    .line 108
    iget v5, v4, Lxmb;->b:F

    .line 109
    .line 110
    mul-float v18, v5, v9

    .line 111
    .line 112
    iget v5, v4, Lxmb;->c:F

    .line 113
    .line 114
    mul-float v19, v5, v1

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x8

    .line 119
    .line 120
    move-object/from16 v16, v4

    .line 121
    .line 122
    invoke-static/range {v16 .. v21}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v8, 0x0

    .line 127
    const/16 v10, 0x64

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    move v5, v2

    .line 132
    move v6, v3

    .line 133
    move-object v9, v15

    .line 134
    move-object v3, v1

    .line 135
    move-wide/from16 v1, p5

    .line 136
    .line 137
    invoke-static/range {v0 .. v10}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_1
    const/4 v9, 0x0

    .line 143
    const/16 v10, 0xfe

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    move-wide/from16 v1, p5

    .line 154
    .line 155
    invoke-static/range {v0 .. v10}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method

.method public static r(Luqb;IIII)Luqb;
    .locals 7

    .line 1
    iget-wide v5, p0, Luqb;->a:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-static/range {v0 .. v6}, Lm8h;->q(Luqb;IIIIJ)Luqb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final s(Ljava/util/List;IIII)Ljava/util/List;
    .locals 11

    .line 1
    if-lez p1, :cond_6

    .line 2
    .line 3
    if-lez p2, :cond_6

    .line 4
    .line 5
    if-lez p3, :cond_6

    .line 6
    .line 7
    if-lez p4, :cond_6

    .line 8
    .line 9
    int-to-float p3, p3

    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr p3, p1

    .line 12
    int-to-float p1, p4

    .line 13
    int-to-float p2, p2

    .line 14
    div-float/2addr p1, p2

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 p4, 0xa

    .line 20
    .line 21
    invoke-static {p0, p4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Laqb;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    instance-of v2, v0, Lypb;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    check-cast v0, Lypb;

    .line 52
    .line 53
    iget-object v2, v0, Lypb;->a:Ljava/util/List;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v2, p4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lbqb;

    .line 81
    .line 82
    new-instance v5, Lbqb;

    .line 83
    .line 84
    iget v6, v3, Lbqb;->a:F

    .line 85
    .line 86
    mul-float/2addr v6, p3

    .line 87
    iget v3, v3, Lbqb;->b:F

    .line 88
    .line 89
    mul-float/2addr v3, p1

    .line 90
    invoke-direct {v5, v6, v3}, Lbqb;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    iget-boolean v5, v0, Lypb;->b:Z

    .line 98
    .line 99
    iget-object v6, v0, Lypb;->c:Lcom/tracket/editor/tracking/TrackingPointOverlayStatus;

    .line 100
    .line 101
    iget-object v2, v0, Lypb;->d:Ljava/lang/Float;

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    mul-float/2addr v2, v1

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_1
    move-object v7, v1

    .line 119
    iget-boolean v8, v0, Lypb;->e:Z

    .line 120
    .line 121
    new-instance v3, Lypb;

    .line 122
    .line 123
    invoke-direct/range {v3 .. v8}, Lypb;-><init>(Ljava/util/List;ZLcom/tracket/editor/tracking/TrackingPointOverlayStatus;Ljava/lang/Float;Z)V

    .line 124
    .line 125
    .line 126
    :goto_2
    move-object v0, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    instance-of v2, v0, Lxpb;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    new-instance v3, Lxpb;

    .line 133
    .line 134
    check-cast v0, Lxpb;

    .line 135
    .line 136
    iget v1, v0, Lxpb;->a:F

    .line 137
    .line 138
    mul-float v4, v1, p3

    .line 139
    .line 140
    iget v1, v0, Lxpb;->b:F

    .line 141
    .line 142
    mul-float v5, v1, p1

    .line 143
    .line 144
    iget v1, v0, Lxpb;->c:F

    .line 145
    .line 146
    mul-float v6, v1, p3

    .line 147
    .line 148
    iget v1, v0, Lxpb;->d:F

    .line 149
    .line 150
    mul-float v7, v1, p1

    .line 151
    .line 152
    iget-boolean v8, v0, Lxpb;->e:Z

    .line 153
    .line 154
    iget-boolean v9, v0, Lxpb;->f:Z

    .line 155
    .line 156
    iget-object v10, v0, Lxpb;->g:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 157
    .line 158
    invoke-direct/range {v3 .. v10}, Lxpb;-><init>(FFFFZZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    instance-of v2, v0, Lzpb;

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    :goto_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_5
    return-object p2

    .line 176
    :cond_6
    sget-object p0, Lih3;->A:Lih3;

    .line 177
    .line 178
    return-object p0
.end method

.method public static final t(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Z)Llj8;
    .locals 34

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    new-instance v0, Llj8;

    .line 51
    .line 52
    sget-object v1, Lph3;->A:Lph3;

    .line 53
    .line 54
    invoke-direct {v0, v2, v4, v6, v1}, Llj8;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/16 v10, 0xa

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    if-le v8, v12, :cond_d

    .line 66
    .line 67
    move-object/from16 v1, p4

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v8, 0x0

    .line 76
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_7

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    add-int/lit8 v13, v8, 0x1

    .line 87
    .line 88
    if-ltz v8, :cond_6

    .line 89
    .line 90
    move-object/from16 v17, v12

    .line 91
    .line 92
    check-cast v17, Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-nez v12, :cond_5

    .line 99
    .line 100
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-static {v12}, Lz56;->h(I)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-direct {v14, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_1

    .line 128
    .line 129
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    check-cast v15, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v15}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-interface {v14, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    sget-object v15, Ljh3;->A:Ljh3;

    .line 158
    .line 159
    sget-object v18, Lih3;->A:Lih3;

    .line 160
    .line 161
    move-object/from16 v16, v15

    .line 162
    .line 163
    move/from16 v19, p5

    .line 164
    .line 165
    invoke-static/range {v14 .. v19}, Lm8h;->t(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Z)Llj8;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-object v12, v9, Llj8;->d:Ljava/util/Set;

    .line 170
    .line 171
    check-cast v12, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-static {v12, v7}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    iget-object v9, v9, Llj8;->a:Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_5

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v14

    .line 208
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Ljava/util/List;

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-static {v14, v2}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast v14, Ljava/lang/Iterable;

    .line 232
    .line 233
    new-instance v15, Ljava/util/ArrayList;

    .line 234
    .line 235
    move-object/from16 p3, v1

    .line 236
    .line 237
    invoke-static {v14, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v14, 0x0

    .line 249
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    if-eqz v17, :cond_4

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    add-int/lit8 v18, v14, 0x1

    .line 260
    .line 261
    if-ltz v14, :cond_3

    .line 262
    .line 263
    check-cast v17, Lpsb;

    .line 264
    .line 265
    if-ne v14, v8, :cond_2

    .line 266
    .line 267
    invoke-static {v12}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    move-object/from16 v17, v14

    .line 272
    .line 273
    check-cast v17, Lpsb;

    .line 274
    .line 275
    :cond_2
    move-object/from16 v14, v17

    .line 276
    .line 277
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move/from16 v14, v18

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_3
    invoke-static {}, Lpc1;->v()V

    .line 284
    .line 285
    .line 286
    throw v16

    .line 287
    :cond_4
    invoke-interface {v2, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, p3

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_5
    move-object/from16 p3, v1

    .line 294
    .line 295
    move-object/from16 v1, p3

    .line 296
    .line 297
    move v8, v13

    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_6
    const/16 v16, 0x0

    .line 301
    .line 302
    invoke-static {}, Lpc1;->v()V

    .line 303
    .line 304
    .line 305
    throw v16

    .line 306
    :cond_7
    const/16 v16, 0x0

    .line 307
    .line 308
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_c

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Ljava/util/Map$Entry;

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move-object/from16 v17, v3

    .line 343
    .line 344
    check-cast v17, Lpsb;

    .line 345
    .line 346
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Ljava/util/List;

    .line 355
    .line 356
    if-eqz v3, :cond_8

    .line 357
    .line 358
    move-object v5, v3

    .line 359
    check-cast v5, Ljava/util/Collection;

    .line 360
    .line 361
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_9

    .line 366
    .line 367
    move-object/from16 v3, v16

    .line 368
    .line 369
    :cond_9
    if-eqz v3, :cond_8

    .line 370
    .line 371
    check-cast v3, Ljava/lang/Iterable;

    .line 372
    .line 373
    new-instance v5, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-static {v3, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    if-eqz v12, :cond_a

    .line 391
    .line 392
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    check-cast v12, Lpsb;

    .line 397
    .line 398
    iget v12, v12, Lpsb;->a:F

    .line 399
    .line 400
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_a
    invoke-static {v5}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 409
    .line 410
    .line 411
    move-result-wide v11

    .line 412
    double-to-float v5, v11

    .line 413
    new-instance v11, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-static {v3, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-eqz v12, :cond_b

    .line 431
    .line 432
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    check-cast v12, Lpsb;

    .line 437
    .line 438
    iget v12, v12, Lpsb;->b:F

    .line 439
    .line 440
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_b
    invoke-static {v11}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 449
    .line 450
    .line 451
    move-result-wide v11

    .line 452
    double-to-float v3, v11

    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    const/16 v27, 0x1fc

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    move/from16 v19, v3

    .line 470
    .line 471
    move/from16 v18, v5

    .line 472
    .line 473
    invoke-static/range {v17 .. v27}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move-object/from16 v5, v17

    .line 478
    .line 479
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-interface {v4, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    check-cast v11, La96;

    .line 495
    .line 496
    if-eqz v11, :cond_8

    .line 497
    .line 498
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    iget v9, v11, La96;->c:F

    .line 503
    .line 504
    iget v12, v3, Lpsb;->a:F

    .line 505
    .line 506
    add-float/2addr v9, v12

    .line 507
    iget v12, v5, Lpsb;->a:F

    .line 508
    .line 509
    sub-float v20, v9, v12

    .line 510
    .line 511
    iget v9, v11, La96;->f:F

    .line 512
    .line 513
    iget v3, v3, Lpsb;->b:F

    .line 514
    .line 515
    add-float/2addr v9, v3

    .line 516
    iget v3, v5, Lpsb;->b:F

    .line 517
    .line 518
    sub-float v23, v9, v3

    .line 519
    .line 520
    const/16 v24, 0x1db

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    const/16 v22, 0x0

    .line 529
    .line 530
    move-object/from16 v17, v11

    .line 531
    .line 532
    invoke-static/range {v17 .. v24}, La96;->a(La96;FFFFFFI)La96;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    goto/16 :goto_4

    .line 540
    .line 541
    :cond_c
    new-instance v0, Llj8;

    .line 542
    .line 543
    invoke-direct {v0, v2, v4, v6, v7}, Llj8;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 544
    .line 545
    .line 546
    return-object v0

    .line 547
    :cond_d
    const/16 v16, 0x0

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/lang/Iterable;

    .line 554
    .line 555
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/4 v9, 0x0

    .line 560
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-ge v9, v3, :cond_1d

    .line 565
    .line 566
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_e

    .line 575
    .line 576
    add-int/lit8 v9, v9, 0x1

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_e
    move v3, v9

    .line 580
    :goto_8
    add-int/lit8 v5, v3, 0x1

    .line 581
    .line 582
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    if-ge v5, v8, :cond_f

    .line 587
    .line 588
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_f

    .line 597
    .line 598
    move v3, v5

    .line 599
    goto :goto_8

    .line 600
    :cond_f
    add-int/lit8 v8, v9, -0x1

    .line 601
    .line 602
    invoke-static {v8, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Ljava/lang/Long;

    .line 607
    .line 608
    if-eqz p5, :cond_10

    .line 609
    .line 610
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    if-ge v5, v11, :cond_14

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v11

    .line 625
    sub-int/2addr v11, v12

    .line 626
    if-ge v3, v11, :cond_14

    .line 627
    .line 628
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    check-cast v11, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 635
    .line 636
    .line 637
    move-result-wide v13

    .line 638
    move v11, v5

    .line 639
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 640
    .line 641
    .line 642
    move-result v15

    .line 643
    sub-int/2addr v15, v12

    .line 644
    if-ge v11, v15, :cond_13

    .line 645
    .line 646
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    check-cast v15, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 653
    .line 654
    .line 655
    move-result-wide v17

    .line 656
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 657
    .line 658
    .line 659
    move-result-object v15

    .line 660
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    if-eqz v15, :cond_11

    .line 665
    .line 666
    move-wide/from16 v13, v17

    .line 667
    .line 668
    :cond_11
    sub-long v17, v17, v13

    .line 669
    .line 670
    const-wide/32 v19, 0x1d4c0

    .line 671
    .line 672
    .line 673
    cmp-long v15, v17, v19

    .line 674
    .line 675
    if-ltz v15, :cond_12

    .line 676
    .line 677
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    goto :goto_a

    .line 682
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 683
    .line 684
    goto :goto_9

    .line 685
    :cond_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    sub-int/2addr v11, v12

    .line 690
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    if-le v11, v3, :cond_14

    .line 695
    .line 696
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-nez v3, :cond_14

    .line 705
    .line 706
    move-object v3, v13

    .line 707
    goto :goto_a

    .line 708
    :cond_14
    move-object/from16 v3, v16

    .line 709
    .line 710
    :goto_a
    if-eqz v3, :cond_15

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    check-cast v11, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 723
    .line 724
    .line 725
    move-result-wide v13

    .line 726
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    goto :goto_b

    .line 731
    :cond_15
    move-object/from16 v11, v16

    .line 732
    .line 733
    :goto_b
    if-eqz v8, :cond_1b

    .line 734
    .line 735
    if-eqz v11, :cond_1b

    .line 736
    .line 737
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 738
    .line 739
    .line 740
    move-result-wide v13

    .line 741
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 742
    .line 743
    .line 744
    move-result-wide v17

    .line 745
    cmp-long v13, v13, v17

    .line 746
    .line 747
    if-lez v13, :cond_1b

    .line 748
    .line 749
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    check-cast v13, Ljava/util/List;

    .line 754
    .line 755
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v14

    .line 759
    check-cast v14, Ljava/util/List;

    .line 760
    .line 761
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v15

    .line 765
    check-cast v15, Lpsb;

    .line 766
    .line 767
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v17

    .line 771
    move-object/from16 v12, v17

    .line 772
    .line 773
    check-cast v12, Lpsb;

    .line 774
    .line 775
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v17

    .line 779
    move-object/from16 v10, v17

    .line 780
    .line 781
    check-cast v10, La96;

    .line 782
    .line 783
    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v17

    .line 787
    move-object/from16 v1, v17

    .line 788
    .line 789
    check-cast v1, La96;

    .line 790
    .line 791
    move-object/from16 p0, v3

    .line 792
    .line 793
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    :goto_c
    if-ge v9, v3, :cond_1a

    .line 798
    .line 799
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v17

    .line 803
    check-cast v17, Ljava/lang/Number;

    .line 804
    .line 805
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 806
    .line 807
    .line 808
    move-result-wide v20

    .line 809
    move-object/from16 p1, v0

    .line 810
    .line 811
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 819
    .line 820
    .line 821
    move-result-wide v22

    .line 822
    move-object/from16 p2, v8

    .line 823
    .line 824
    move v0, v9

    .line 825
    sub-long v8, v20, v22

    .line 826
    .line 827
    long-to-float v8, v8

    .line 828
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 829
    .line 830
    .line 831
    move-result-wide v22

    .line 832
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 833
    .line 834
    .line 835
    move-result-wide v24

    .line 836
    move/from16 v17, v8

    .line 837
    .line 838
    sub-long v8, v22, v24

    .line 839
    .line 840
    long-to-float v8, v8

    .line 841
    div-float v8, v17, v8

    .line 842
    .line 843
    mul-float v9, v8, v8

    .line 844
    .line 845
    move/from16 p4, v0

    .line 846
    .line 847
    const/high16 v0, 0x40400000    # 3.0f

    .line 848
    .line 849
    move/from16 v17, v3

    .line 850
    .line 851
    const/high16 v3, 0x40000000    # 2.0f

    .line 852
    .line 853
    invoke-static {v8, v3, v0, v9}, Lma5;->a(FFFF)F

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v13, :cond_17

    .line 858
    .line 859
    if-eqz v14, :cond_17

    .line 860
    .line 861
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    if-ne v3, v8, :cond_17

    .line 870
    .line 871
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    move-object v8, v13

    .line 876
    check-cast v8, Ljava/util/Collection;

    .line 877
    .line 878
    invoke-static {v8}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    new-instance v9, Ljava/util/ArrayList;

    .line 883
    .line 884
    move/from16 v22, v5

    .line 885
    .line 886
    move-object/from16 v19, v11

    .line 887
    .line 888
    const/16 v5, 0xa

    .line 889
    .line 890
    invoke-static {v8, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 891
    .line 892
    .line 893
    move-result v11

    .line 894
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v8}, Lua5;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    :goto_d
    move-object v11, v8

    .line 902
    check-cast v11, Lva5;

    .line 903
    .line 904
    iget-boolean v5, v11, Lva5;->D:Z

    .line 905
    .line 906
    if-eqz v5, :cond_16

    .line 907
    .line 908
    invoke-virtual {v11}, Lva5;->nextInt()I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    check-cast v11, Lpsb;

    .line 917
    .line 918
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Lpsb;

    .line 923
    .line 924
    invoke-virtual {v11, v5, v0}, Lpsb;->k(Lpsb;F)Lpsb;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    goto :goto_d

    .line 932
    :cond_16
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    goto :goto_e

    .line 936
    :cond_17
    move/from16 v22, v5

    .line 937
    .line 938
    move-object/from16 v19, v11

    .line 939
    .line 940
    :goto_e
    if-eqz v15, :cond_18

    .line 941
    .line 942
    if-eqz v12, :cond_18

    .line 943
    .line 944
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-virtual {v15, v12, v0}, Lpsb;->k(Lpsb;F)Lpsb;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    :cond_18
    if-eqz v10, :cond_19

    .line 956
    .line 957
    if-eqz v1, :cond_19

    .line 958
    .line 959
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    new-instance v24, La96;

    .line 964
    .line 965
    iget v5, v10, La96;->a:F

    .line 966
    .line 967
    iget v8, v1, La96;->a:F

    .line 968
    .line 969
    invoke-static {v8, v5, v0, v5}, Lmz1;->a(FFFF)F

    .line 970
    .line 971
    .line 972
    move-result v25

    .line 973
    iget v5, v10, La96;->b:F

    .line 974
    .line 975
    iget v8, v1, La96;->b:F

    .line 976
    .line 977
    invoke-static {v8, v5, v0, v5}, Lmz1;->a(FFFF)F

    .line 978
    .line 979
    .line 980
    move-result v26

    .line 981
    iget v5, v10, La96;->c:F

    .line 982
    .line 983
    iget v8, v1, La96;->c:F

    .line 984
    .line 985
    invoke-static {v8, v5, v0, v5}, Lmz1;->a(FFFF)F

    .line 986
    .line 987
    .line 988
    move-result v27

    .line 989
    iget v5, v10, La96;->d:F

    .line 990
    .line 991
    iget v8, v1, La96;->d:F

    .line 992
    .line 993
    invoke-static {v8, v5, v0, v5}, Lmz1;->a(FFFF)F

    .line 994
    .line 995
    .line 996
    move-result v28

    .line 997
    iget v5, v10, La96;->e:F

    .line 998
    .line 999
    iget v8, v1, La96;->e:F

    .line 1000
    .line 1001
    invoke-static {v8, v5, v0, v5}, Lmz1;->a(FFFF)F

    .line 1002
    .line 1003
    .line 1004
    move-result v29

    .line 1005
    iget v5, v10, La96;->f:F

    .line 1006
    .line 1007
    iget v8, v1, La96;->f:F

    .line 1008
    .line 1009
    invoke-static {v8, v5, v0, v5}, Lmz1;->a(FFFF)F

    .line 1010
    .line 1011
    .line 1012
    move-result v30

    .line 1013
    iget v5, v10, La96;->g:F

    .line 1014
    .line 1015
    iget v8, v1, La96;->g:F

    .line 1016
    .line 1017
    invoke-static {v8, v5, v0, v5}, Lmz1;->a(FFFF)F

    .line 1018
    .line 1019
    .line 1020
    move-result v31

    .line 1021
    iget v5, v10, La96;->h:F

    .line 1022
    .line 1023
    iget v8, v1, La96;->h:F

    .line 1024
    .line 1025
    invoke-static {v8, v5, v0, v5}, Lmz1;->a(FFFF)F

    .line 1026
    .line 1027
    .line 1028
    move-result v32

    .line 1029
    iget v5, v10, La96;->i:F

    .line 1030
    .line 1031
    iget v8, v1, La96;->i:F

    .line 1032
    .line 1033
    invoke-static {v8, v5, v0, v5}, Lmz1;->a(FFFF)F

    .line 1034
    .line 1035
    .line 1036
    move-result v33

    .line 1037
    invoke-direct/range {v24 .. v33}, La96;-><init>(FFFFFFFFF)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v0, v24

    .line 1041
    .line 1042
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    :cond_19
    add-int/lit8 v9, p4, 0x1

    .line 1046
    .line 1047
    move-object/from16 v0, p1

    .line 1048
    .line 1049
    move-object/from16 v8, p2

    .line 1050
    .line 1051
    move/from16 v3, v17

    .line 1052
    .line 1053
    move-object/from16 v11, v19

    .line 1054
    .line 1055
    move/from16 v5, v22

    .line 1056
    .line 1057
    goto/16 :goto_c

    .line 1058
    .line 1059
    :cond_1a
    move-object/from16 p1, v0

    .line 1060
    .line 1061
    :goto_f
    move/from16 v22, v5

    .line 1062
    .line 1063
    goto :goto_10

    .line 1064
    :cond_1b
    move-object/from16 p1, v0

    .line 1065
    .line 1066
    move-object/from16 p0, v3

    .line 1067
    .line 1068
    goto :goto_f

    .line 1069
    :goto_10
    if-eqz p0, :cond_1c

    .line 1070
    .line 1071
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    move v9, v0

    .line 1076
    goto :goto_11

    .line 1077
    :cond_1c
    move/from16 v9, v22

    .line 1078
    .line 1079
    :goto_11
    move-object/from16 v0, p1

    .line 1080
    .line 1081
    move-object/from16 v1, p3

    .line 1082
    .line 1083
    const/4 v12, 0x1

    .line 1084
    goto/16 :goto_7

    .line 1085
    .line 1086
    :cond_1d
    new-instance v0, Llj8;

    .line 1087
    .line 1088
    invoke-direct {v0, v2, v4, v6, v7}, Llj8;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 1089
    .line 1090
    .line 1091
    return-object v0
.end method

.method public static final u(Llj8;IIJZ)Llj8;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llj8;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v2, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v2}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x3

    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-wide/16 v2, 0x3

    .line 27
    .line 28
    div-long v7, p3, v2

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    move/from16 v6, p5

    .line 32
    .line 33
    move-object v2, v4

    .line 34
    move-wide/from16 v3, p3

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lm8h;->D(Ljava/util/LinkedHashMap;Ljava/util/List;JZZ)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v4, v2

    .line 41
    move-wide v5, v7

    .line 42
    const/4 v7, 0x0

    .line 43
    move/from16 v8, p5

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    invoke-static/range {v3 .. v8}, Lm8h;->D(Ljava/util/LinkedHashMap;Ljava/util/List;JZZ)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-wide v9, v5

    .line 51
    iget-object v3, v0, Llj8;->b:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    move-wide/from16 v5, p3

    .line 55
    .line 56
    invoke-static/range {v3 .. v8}, Lm8h;->E(Ljava/util/LinkedHashMap;Ljava/util/List;JZZ)Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v7, 0x0

    .line 61
    move-wide v5, v9

    .line 62
    invoke-static/range {v3 .. v8}, Lm8h;->E(Ljava/util/LinkedHashMap;Ljava/util/List;JZZ)Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v3, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {v3}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lpsb;

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lpsb;

    .line 119
    .line 120
    iget-object v7, v5, Lpsb;->e:Lbg8;

    .line 121
    .line 122
    invoke-virtual {v7}, Lbg8;->f()F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const v8, 0x40490fdb    # (float)Math.PI

    .line 127
    .line 128
    .line 129
    mul-float/2addr v7, v8

    .line 130
    const/high16 v8, 0x43340000    # 180.0f

    .line 131
    .line 132
    div-float/2addr v7, v8

    .line 133
    float-to-double v7, v7

    .line 134
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    double-to-float v9, v9

    .line 139
    iget v10, v5, Lpsb;->d:F

    .line 140
    .line 141
    mul-float v12, v9, v10

    .line 142
    .line 143
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    double-to-float v7, v7

    .line 148
    mul-float/2addr v7, v10

    .line 149
    move/from16 v8, p2

    .line 150
    .line 151
    int-to-float v9, v8

    .line 152
    move/from16 v10, p1

    .line 153
    .line 154
    int-to-float v11, v10

    .line 155
    div-float v13, v9, v11

    .line 156
    .line 157
    div-float/2addr v11, v9

    .line 158
    move v9, v11

    .line 159
    new-instance v11, La96;

    .line 160
    .line 161
    neg-float v14, v7

    .line 162
    mul-float/2addr v14, v13

    .line 163
    iget v15, v5, Lpsb;->a:F

    .line 164
    .line 165
    move-object/from16 p0, v4

    .line 166
    .line 167
    iget v4, v3, Lpsb;->a:F

    .line 168
    .line 169
    mul-float v16, v12, v4

    .line 170
    .line 171
    sub-float v15, v15, v16

    .line 172
    .line 173
    mul-float/2addr v13, v7

    .line 174
    move/from16 v16, v4

    .line 175
    .line 176
    iget v4, v3, Lpsb;->b:F

    .line 177
    .line 178
    mul-float/2addr v13, v4

    .line 179
    add-float/2addr v13, v15

    .line 180
    mul-float v15, v7, v9

    .line 181
    .line 182
    iget v5, v5, Lpsb;->b:F

    .line 183
    .line 184
    mul-float v7, v15, v16

    .line 185
    .line 186
    sub-float/2addr v5, v7

    .line 187
    mul-float/2addr v4, v12

    .line 188
    sub-float v17, v5, v4

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/high16 v20, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    move/from16 v16, v12

    .line 197
    .line 198
    move/from16 v21, v14

    .line 199
    .line 200
    move v14, v13

    .line 201
    move/from16 v13, v21

    .line 202
    .line 203
    invoke-direct/range {v11 .. v20}, La96;-><init>(FFFFFFFFF)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-object/from16 v4, p0

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    iget-object v0, v0, Llj8;->c:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    move-object v0, v3

    .line 220
    :cond_2
    new-instance v3, Llj8;

    .line 221
    .line 222
    sget-object v4, Lph3;->A:Lph3;

    .line 223
    .line 224
    invoke-direct {v3, v1, v2, v0, v4}, Llj8;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 225
    .line 226
    .line 227
    return-object v3
.end method

.method public static final v(JIIJLjava/util/List;ILz14;IILjava/util/List;)Lkqb;
    .locals 22

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v7, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_11

    .line 15
    .line 16
    move-object/from16 v3, p6

    .line 17
    .line 18
    invoke-static {v2, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lhqb;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v6, v1, Lz14;->d:Ljava/util/List;

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    move-object v9, v8

    .line 46
    check-cast v9, Lp24;

    .line 47
    .line 48
    iget-wide v9, v9, Lp24;->a:J

    .line 49
    .line 50
    int-to-long v11, v2

    .line 51
    cmp-long v9, v9, v11

    .line 52
    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v8, v5

    .line 57
    :goto_1
    check-cast v8, Lp24;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v8, v5

    .line 61
    :goto_2
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v6, v1, Lz14;->i:Ljava/util/Map;

    .line 64
    .line 65
    int-to-long v9, v2

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Li24;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v6, v5

    .line 78
    :goto_3
    if-eqz v4, :cond_4

    .line 79
    .line 80
    iget-object v9, v4, Lhqb;->a:Luqb;

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    move-wide/from16 v14, p0

    .line 85
    .line 86
    move/from16 v10, p2

    .line 87
    .line 88
    move/from16 v11, p3

    .line 89
    .line 90
    move/from16 v12, p9

    .line 91
    .line 92
    move/from16 v13, p10

    .line 93
    .line 94
    invoke-static/range {v9 .. v15}, Lm8h;->q(Luqb;IIIIJ)Luqb;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v9, v12, v13}, Lkbh;->c(Luqb;II)Lpqb;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v15, v9

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move-object v15, v5

    .line 105
    :goto_4
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget-object v9, v4, Lhqb;->d:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 108
    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    :goto_5
    move-object/from16 v16, v9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_5
    const-string v9, "LOST"

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_6
    if-eqz v8, :cond_6

    .line 124
    .line 125
    iget-object v5, v8, Lp24;->b:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v9, v8, Lp24;->c:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    move-object/from16 v17, v5

    .line 138
    .line 139
    move-object/from16 v18, v9

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_6
    move-object/from16 v17, v5

    .line 143
    .line 144
    move-object/from16 v18, v17

    .line 145
    .line 146
    :goto_7
    new-instance v5, Lf56;

    .line 147
    .line 148
    invoke-direct {v5}, Lf56;-><init>()V

    .line 149
    .line 150
    .line 151
    move-object/from16 v9, p11

    .line 152
    .line 153
    invoke-static {v2, v9}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Luu3;

    .line 158
    .line 159
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 160
    .line 161
    if-eqz v10, :cond_9

    .line 162
    .line 163
    iget v11, v10, Luu3;->v:I

    .line 164
    .line 165
    move/from16 v21, v2

    .line 166
    .line 167
    int-to-double v2, v11

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v3, "fast_search_frames"

    .line 173
    .line 174
    invoke-virtual {v5, v3, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v2, v10, Luu3;->w:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    sparse-switch v3, :sswitch_data_0

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :sswitch_0
    const-string v3, "FEATURES"

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    move-wide/from16 v2, v19

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :sswitch_1
    const-string v3, "SEARCHING"

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :sswitch_2
    const-string v3, "CSRT"

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :sswitch_3
    const-string v3, "REACQUIRED"

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    :cond_7
    :goto_8
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_8
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 232
    .line 233
    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v3, "fast_path"

    .line 238
    .line 239
    invoke-virtual {v5, v3, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/Double;

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_9
    move/from16 v21, v2

    .line 247
    .line 248
    :goto_a
    if-eqz v8, :cond_c

    .line 249
    .line 250
    if-eqz v4, :cond_b

    .line 251
    .line 252
    iget-object v2, v4, Lhqb;->a:Luqb;

    .line 253
    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    iget-object v3, v2, Luqb;->b:Lxmb;

    .line 257
    .line 258
    iget v4, v3, Lxmb;->a:F

    .line 259
    .line 260
    float-to-double v10, v4

    .line 261
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v10, "flow_output_x"

    .line 266
    .line 267
    invoke-virtual {v5, v10, v4}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget v4, v3, Lxmb;->b:F

    .line 271
    .line 272
    float-to-double v10, v4

    .line 273
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const-string v10, "flow_output_y"

    .line 278
    .line 279
    invoke-virtual {v5, v10, v4}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    if-eqz v1, :cond_a

    .line 283
    .line 284
    iget-object v4, v1, Lz14;->j:Ljava/util/Map;

    .line 285
    .line 286
    iget-wide v10, v8, Lp24;->a:J

    .line 287
    .line 288
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lf24;

    .line 297
    .line 298
    if-eqz v4, :cond_a

    .line 299
    .line 300
    iget-boolean v4, v4, Lf24;->a:Z

    .line 301
    .line 302
    const/4 v10, 0x1

    .line 303
    if-ne v4, v10, :cond_a

    .line 304
    .line 305
    invoke-virtual {v2}, Luqb;->e()Lxmb;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :cond_a
    iget v2, v3, Lxmb;->c:F

    .line 310
    .line 311
    float-to-double v2, v2

    .line 312
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const-string v3, "flow_output_radius"

    .line 317
    .line 318
    invoke-virtual {v5, v3, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/Double;

    .line 323
    .line 324
    :cond_b
    iget v2, v8, Lp24;->k:I

    .line 325
    .line 326
    int-to-double v2, v2

    .line 327
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string v3, "seeded_points"

    .line 332
    .line 333
    invoke-virtual {v5, v3, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget v2, v8, Lp24;->l:I

    .line 337
    .line 338
    int-to-double v2, v2

    .line 339
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v3, "inlier_points"

    .line 344
    .line 345
    invoke-virtual {v5, v3, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-wide v2, v8, Lp24;->v:D

    .line 349
    .line 350
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string v3, "inlier_ratio"

    .line 355
    .line 356
    invoke-virtual {v5, v3, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    iget-wide v2, v8, Lp24;->w:D

    .line 360
    .line 361
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v3, "residual_p90"

    .line 366
    .line 367
    invoke-virtual {v5, v3, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    iget-wide v2, v8, Lp24;->y:D

    .line 371
    .line 372
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const-string v3, "appearance_score"

    .line 377
    .line 378
    invoke-virtual {v5, v3, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/lang/Double;

    .line 383
    .line 384
    :cond_c
    if-eqz v6, :cond_e

    .line 385
    .line 386
    iget-boolean v2, v6, Li24;->a:Z

    .line 387
    .line 388
    if-nez v2, :cond_d

    .line 389
    .line 390
    const-wide/16 v19, 0x0

    .line 391
    .line 392
    :cond_d
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const-string v4, "nano_available"

    .line 397
    .line 398
    invoke-virtual {v5, v4, v3}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    iget-wide v3, v6, Li24;->f:D

    .line 402
    .line 403
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const-string v4, "nano_score"

    .line 408
    .line 409
    invoke-virtual {v5, v4, v3}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    iget-wide v3, v6, Li24;->g:J

    .line 413
    .line 414
    long-to-double v3, v3

    .line 415
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const-string v4, "nano_processing_us"

    .line 420
    .line 421
    invoke-virtual {v5, v4, v3}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    if-eqz v2, :cond_e

    .line 425
    .line 426
    iget v2, v6, Li24;->b:F

    .line 427
    .line 428
    float-to-double v2, v2

    .line 429
    move/from16 v10, p2

    .line 430
    .line 431
    int-to-double v0, v10

    .line 432
    div-double/2addr v2, v0

    .line 433
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const-string v3, "nano_relative_x"

    .line 438
    .line 439
    invoke-virtual {v5, v3, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    iget v2, v6, Li24;->c:F

    .line 443
    .line 444
    float-to-double v2, v2

    .line 445
    move/from16 v4, p3

    .line 446
    .line 447
    move-wide/from16 v19, v0

    .line 448
    .line 449
    int-to-double v0, v4

    .line 450
    div-double/2addr v2, v0

    .line 451
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const-string v3, "nano_relative_y"

    .line 456
    .line 457
    invoke-virtual {v5, v3, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    iget v2, v6, Li24;->d:F

    .line 461
    .line 462
    float-to-double v2, v2

    .line 463
    div-double v2, v2, v19

    .line 464
    .line 465
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const-string v3, "nano_relative_width"

    .line 470
    .line 471
    invoke-virtual {v5, v3, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    iget v2, v6, Li24;->e:F

    .line 475
    .line 476
    float-to-double v2, v2

    .line 477
    div-double/2addr v2, v0

    .line 478
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v1, "nano_relative_height"

    .line 483
    .line 484
    invoke-virtual {v5, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    :cond_e
    invoke-virtual {v5}, Lf56;->b()Lf56;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 492
    .line 493
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Lf56;->entrySet()Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lg56;

    .line 501
    .line 502
    invoke-virtual {v0}, Lg56;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :cond_f
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_10

    .line 511
    .line 512
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ljava/util/Map$Entry;

    .line 517
    .line 518
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 525
    .line 526
    .line 527
    move-result-wide v5

    .line 528
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    const-wide v19, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    cmpg-double v3, v5, v19

    .line 538
    .line 539
    if-gtz v3, :cond_f

    .line 540
    .line 541
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_10
    new-instance v14, Ltqb;

    .line 554
    .line 555
    move-object/from16 v19, v1

    .line 556
    .line 557
    invoke-direct/range {v14 .. v19}, Ltqb;-><init>(Lpqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    add-int/lit8 v2, v21, 0x1

    .line 564
    .line 565
    move/from16 v0, p7

    .line 566
    .line 567
    move-object/from16 v1, p8

    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_11
    move/from16 v10, p2

    .line 572
    .line 573
    move/from16 v4, p3

    .line 574
    .line 575
    new-instance v0, Lkqb;

    .line 576
    .line 577
    move-wide/from16 v1, p0

    .line 578
    .line 579
    move-wide/from16 v5, p4

    .line 580
    .line 581
    move v3, v10

    .line 582
    invoke-direct/range {v0 .. v7}, Lkqb;-><init>(JIIJLjava/util/List;)V

    .line 583
    .line 584
    .line 585
    return-object v0

    .line 586
    nop

    .line 587
    :sswitch_data_0
    .sparse-switch
        -0x2912e7f -> :sswitch_3
        0x1fb6b2 -> :sswitch_2
        0x1015811a -> :sswitch_1
        0x1d52d43d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final w(Lbi6;Lmb4;)Lq7b;
    .locals 7

    .line 1
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroidx/compose/ui/node/b;->B:I

    .line 6
    .line 7
    invoke-static {v0}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Loh;->getRectManager()Lqj8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Lqj8;->d:Liz5;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Liz5;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljo6;

    .line 23
    .line 24
    new-instance v4, Lq7b;

    .line 25
    .line 26
    invoke-direct {v4, v2, v1, p0, p1}, Lq7b;-><init>(Liz5;ILbi6;Lmb4;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lra5;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3, v1, v4}, Ljo6;->j(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v4

    .line 39
    :cond_0
    check-cast p1, Lq7b;

    .line 40
    .line 41
    if-eq p1, v4, :cond_2

    .line 42
    .line 43
    :goto_0
    iget-object v1, p1, Lq7b;->d:Lq7b;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move-object p1, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-object v4, p1, Lq7b;->d:Lq7b;

    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Lbi6;->A:Lbi6;

    .line 52
    .line 53
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p1, p0, Landroidx/compose/ui/node/b;->H:I

    .line 58
    .line 59
    const/4 v1, -0x4

    .line 60
    if-eq p1, v1, :cond_3

    .line 61
    .line 62
    iget-object p1, v0, Lqj8;->c:Lpj8;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lqj8;->d(Landroidx/compose/ui/node/b;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    iget-object p1, p1, Lpj8;->a:[J

    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x2

    .line 71
    .line 72
    aget-wide v1, p1, p0

    .line 73
    .line 74
    const-wide v5, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v1, v5

    .line 80
    const-wide/high16 v5, -0x7000000000000000L

    .line 81
    .line 82
    or-long/2addr v1, v5

    .line 83
    aput-wide v1, p1, p0

    .line 84
    .line 85
    :cond_3
    const/4 p0, 0x1

    .line 86
    iput-boolean p0, v0, Lqj8;->f:Z

    .line 87
    .line 88
    invoke-virtual {v0}, Lqj8;->j()V

    .line 89
    .line 90
    .line 91
    return-object v4
.end method

.method public static final x(Lhqb;IIII)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-float v0, p3

    .line 5
    int-to-float p1, p1

    .line 6
    div-float/2addr v0, p1

    .line 7
    int-to-float p1, p4

    .line 8
    int-to-float p2, p2

    .line 9
    div-float/2addr p1, p2

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-float p2, p2

    .line 19
    const p3, 0x3b656042    # 0.0035f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p2, p3

    .line 23
    const/high16 p3, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    div-float/2addr p2, p1

    .line 30
    iget-object p1, p0, Lhqb;->a:Luqb;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Luqb;->d()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const p3, 0x40490fdb    # (float)Math.PI

    .line 40
    .line 41
    .line 42
    div-float/2addr p1, p3

    .line 43
    float-to-double p3, p1

    .line 44
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p3

    .line 48
    double-to-float p1, p3

    .line 49
    const p3, 0x3ccccccd    # 0.025f

    .line 50
    .line 51
    .line 52
    mul-float/2addr p1, p3

    .line 53
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p0, p0, Lhqb;->b:Ljava/util/List;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance p3, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 p4, 0xa

    .line 64
    .line 65
    invoke-static {p0, p4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_2

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Laqb;

    .line 87
    .line 88
    instance-of v0, p4, Lypb;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    check-cast p4, Lypb;

    .line 93
    .line 94
    iget-object v0, p4, Lypb;->d:Ljava/lang/Float;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    move v0, p2

    .line 104
    :goto_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v1, 0x17

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {p4, v2, v0, v1}, Lypb;->a(Lypb;Ljava/util/ArrayList;Ljava/lang/Float;I)Lypb;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    :cond_1
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    return-object p3
.end method

.method public static final y(Lxw8;)Lwa5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxw8;->b:I

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v3, v0, Lxw8;->c:I

    .line 13
    .line 14
    div-int/lit8 v4, v3, 0x8

    .line 15
    .line 16
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static {v5, v3}, Lanh;->w(II)Lwa5;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, v4}, Lanh;->v(Lwa5;I)Lua5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v4, v3, Lua5;->A:I

    .line 30
    .line 31
    iget v6, v3, Lua5;->B:I

    .line 32
    .line 33
    iget v3, v3, Lua5;->D:I

    .line 34
    .line 35
    const/16 v7, 0xff

    .line 36
    .line 37
    if-lez v3, :cond_0

    .line 38
    .line 39
    if-le v4, v6, :cond_1

    .line 40
    .line 41
    :cond_0
    if-gez v3, :cond_6

    .line 42
    .line 43
    if-gt v6, v4, :cond_6

    .line 44
    .line 45
    :cond_1
    move v9, v5

    .line 46
    move v8, v7

    .line 47
    :goto_0
    iget v10, v0, Lxw8;->b:I

    .line 48
    .line 49
    invoke-static {v5, v10}, Lanh;->w(II)Lwa5;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v10, v1}, Lanh;->v(Lwa5;I)Lua5;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget v11, v10, Lua5;->A:I

    .line 58
    .line 59
    iget v12, v10, Lua5;->B:I

    .line 60
    .line 61
    iget v10, v10, Lua5;->D:I

    .line 62
    .line 63
    if-lez v10, :cond_2

    .line 64
    .line 65
    if-le v11, v12, :cond_3

    .line 66
    .line 67
    :cond_2
    if-gez v10, :cond_4

    .line 68
    .line 69
    if-gt v12, v11, :cond_4

    .line 70
    .line 71
    :cond_3
    :goto_1
    iget v13, v0, Lxw8;->e:I

    .line 72
    .line 73
    mul-int/2addr v13, v4

    .line 74
    shl-int/lit8 v14, v11, 0x2

    .line 75
    .line 76
    add-int/2addr v13, v14

    .line 77
    iget-object v14, v0, Lxw8;->a:[B

    .line 78
    .line 79
    aget-byte v15, v14, v13

    .line 80
    .line 81
    and-int/2addr v15, v7

    .line 82
    add-int/lit8 v16, v13, 0x1

    .line 83
    .line 84
    aget-byte v5, v14, v16

    .line 85
    .line 86
    and-int/2addr v5, v7

    .line 87
    add-int/2addr v15, v5

    .line 88
    add-int/lit8 v13, v13, 0x2

    .line 89
    .line 90
    aget-byte v5, v14, v13

    .line 91
    .line 92
    and-int/2addr v5, v7

    .line 93
    add-int/2addr v15, v5

    .line 94
    div-int/lit8 v15, v15, 0x3

    .line 95
    .line 96
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eq v11, v12, :cond_4

    .line 105
    .line 106
    add-int/2addr v11, v10

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    if-eq v4, v6, :cond_5

    .line 109
    .line 110
    add-int/2addr v4, v3

    .line 111
    const/4 v5, 0x0

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move v7, v8

    .line 114
    move v5, v9

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    const/4 v5, 0x0

    .line 117
    :goto_2
    new-instance v0, Lwa5;

    .line 118
    .line 119
    invoke-direct {v0, v7, v5, v2}, Lua5;-><init>(III)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public static final z(IILjava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Luqb;

    .line 32
    .line 33
    new-instance v2, Lpsb;

    .line 34
    .line 35
    iget-object v1, v1, Luqb;->b:Lxmb;

    .line 36
    .line 37
    iget v3, v1, Lxmb;->a:F

    .line 38
    .line 39
    int-to-float v4, p0

    .line 40
    div-float/2addr v3, v4

    .line 41
    iget v1, v1, Lxmb;->b:F

    .line 42
    .line 43
    int-to-float v4, p1

    .line 44
    div-float v4, v1, v4

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/16 v11, 0x1fc

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v2 .. v11}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v0
.end method
