.class public abstract Ln6h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lnu3;

.field public static final b:[Lnu3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnu3;

    .line 2
    .line 3
    const-string v1, "CLIENT_TELEMETRY"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v2, v3, v1}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ln6h;->a:Lnu3;

    .line 11
    .line 12
    filled-new-array {v0}, [Lnu3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ln6h;->b:[Lnu3;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V
    .locals 20

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x3d4e480e

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 12
    .line 13
    .line 14
    move/from16 v0, p0

    .line 15
    .line 16
    invoke-virtual {v6, v0}, Leg4;->h(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    and-int/lit8 v4, v8, 0x30

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-virtual {v6, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    move v7, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v7

    .line 47
    :cond_2
    and-int/lit8 v7, p9, 0x4

    .line 48
    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    or-int/lit16 v1, v1, 0x180

    .line 52
    .line 53
    :cond_3
    move-object/from16 v9, p2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    and-int/lit16 v9, v8, 0x180

    .line 57
    .line 58
    if-nez v9, :cond_3

    .line 59
    .line 60
    move-object/from16 v9, p2

    .line 61
    .line 62
    invoke-virtual {v6, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_5

    .line 67
    .line 68
    const/16 v10, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v10, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v1, v10

    .line 74
    :goto_3
    and-int/lit16 v10, v8, 0xc00

    .line 75
    .line 76
    if-nez v10, :cond_8

    .line 77
    .line 78
    and-int/lit8 v10, p9, 0x8

    .line 79
    .line 80
    if-nez v10, :cond_6

    .line 81
    .line 82
    move-wide/from16 v10, p3

    .line 83
    .line 84
    invoke-virtual {v6, v10, v11}, Leg4;->f(J)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_7

    .line 89
    .line 90
    const/16 v12, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move-wide/from16 v10, p3

    .line 94
    .line 95
    :cond_7
    const/16 v12, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v1, v12

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move-wide/from16 v10, p3

    .line 100
    .line 101
    :goto_5
    and-int/lit8 v12, p9, 0x10

    .line 102
    .line 103
    if-eqz v12, :cond_a

    .line 104
    .line 105
    or-int/lit16 v1, v1, 0x6000

    .line 106
    .line 107
    :cond_9
    move-object/from16 v13, p5

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    and-int/lit16 v13, v8, 0x6000

    .line 111
    .line 112
    if-nez v13, :cond_9

    .line 113
    .line 114
    move-object/from16 v13, p5

    .line 115
    .line 116
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_b

    .line 121
    .line 122
    const/16 v14, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/16 v14, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v1, v14

    .line 128
    :goto_7
    const v14, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v14, v1

    .line 132
    const v15, 0x12492

    .line 133
    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x1

    .line 138
    .line 139
    if-eq v14, v15, :cond_c

    .line 140
    .line 141
    move/from16 v14, v17

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    move/from16 v14, v16

    .line 145
    .line 146
    :goto_8
    and-int/lit8 v15, v1, 0x1

    .line 147
    .line 148
    invoke-virtual {v6, v15, v14}, Leg4;->Y(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_1b

    .line 153
    .line 154
    invoke-virtual {v6}, Leg4;->d0()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v14, v8, 0x1

    .line 158
    .line 159
    const-wide/16 v18, 0x0

    .line 160
    .line 161
    if-eqz v14, :cond_d

    .line 162
    .line 163
    invoke-virtual {v6}, Leg4;->D()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-nez v14, :cond_d

    .line 168
    .line 169
    invoke-virtual {v6}, Leg4;->b0()V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v7, p9, 0x8

    .line 173
    .line 174
    if-eqz v7, :cond_11

    .line 175
    .line 176
    and-int/lit16 v1, v1, -0x1c01

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_d
    if-eqz v7, :cond_e

    .line 180
    .line 181
    sget-object v7, Lzh6;->b:Lzh6;

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_e
    move-object v7, v9

    .line 185
    :goto_9
    and-int/lit8 v9, p9, 0x8

    .line 186
    .line 187
    if-eqz v9, :cond_f

    .line 188
    .line 189
    and-int/lit16 v1, v1, -0x1c01

    .line 190
    .line 191
    move-wide/from16 v10, v18

    .line 192
    .line 193
    :cond_f
    if-eqz v12, :cond_10

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    move-object v13, v9

    .line 197
    :cond_10
    move-object v9, v7

    .line 198
    :cond_11
    :goto_a
    invoke-virtual {v6}, Leg4;->s()V

    .line 199
    .line 200
    .line 201
    sget-object v7, Lke6;->a:Ldy7;

    .line 202
    .line 203
    shr-int/lit8 v7, v1, 0x6

    .line 204
    .line 205
    and-int/lit8 v7, v7, 0x70

    .line 206
    .line 207
    or-int/lit16 v7, v7, 0x180

    .line 208
    .line 209
    and-int/lit8 v2, v16, 0x2

    .line 210
    .line 211
    if-eqz v2, :cond_12

    .line 212
    .line 213
    move-wide/from16 v14, v18

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_12
    move-wide v14, v10

    .line 217
    :goto_b
    sget-object v2, Ljq1;->e:Lnq1;

    .line 218
    .line 219
    invoke-virtual {v6, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lpj2;

    .line 224
    .line 225
    and-int/lit8 v12, v7, 0xe

    .line 226
    .line 227
    xor-int/lit8 v12, v12, 0x6

    .line 228
    .line 229
    if-le v12, v3, :cond_13

    .line 230
    .line 231
    sget-object v12, Luuf;->E:Luuf;

    .line 232
    .line 233
    invoke-virtual {v6, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-nez v12, :cond_14

    .line 238
    .line 239
    :cond_13
    and-int/lit8 v12, v7, 0x6

    .line 240
    .line 241
    if-ne v12, v3, :cond_15

    .line 242
    .line 243
    :cond_14
    move/from16 v3, v17

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_15
    move/from16 v3, v16

    .line 247
    .line 248
    :goto_c
    and-int/lit8 v12, v7, 0x70

    .line 249
    .line 250
    xor-int/lit8 v12, v12, 0x30

    .line 251
    .line 252
    if-le v12, v5, :cond_16

    .line 253
    .line 254
    invoke-virtual {v6, v14, v15}, Leg4;->f(J)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-nez v12, :cond_17

    .line 259
    .line 260
    :cond_16
    and-int/lit8 v7, v7, 0x30

    .line 261
    .line 262
    if-ne v7, v5, :cond_18

    .line 263
    .line 264
    :cond_17
    move/from16 v16, v17

    .line 265
    .line 266
    :cond_18
    or-int v3, v3, v16

    .line 267
    .line 268
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    or-int/2addr v3, v5

    .line 273
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-nez v3, :cond_19

    .line 278
    .line 279
    sget-object v3, Lap1;->a:Lb16;

    .line 280
    .line 281
    if-ne v5, v3, :cond_1a

    .line 282
    .line 283
    :cond_19
    new-instance v5, Lhx2;

    .line 284
    .line 285
    invoke-direct {v5, v14, v15, v2}, Lhx2;-><init>(JLpj2;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_1a
    move-object v3, v5

    .line 292
    check-cast v3, Lhx2;

    .line 293
    .line 294
    new-instance v2, Lcz;

    .line 295
    .line 296
    const/16 v5, 0x8

    .line 297
    .line 298
    move-object/from16 v12, p6

    .line 299
    .line 300
    invoke-direct {v2, v9, v13, v12, v5}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 301
    .line 302
    .line 303
    const v5, 0x5c2ff472

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v2, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    and-int/lit8 v2, v1, 0xe

    .line 311
    .line 312
    const/high16 v7, 0x30000

    .line 313
    .line 314
    or-int/2addr v2, v7

    .line 315
    and-int/lit8 v1, v1, 0x70

    .line 316
    .line 317
    or-int v7, v2, v1

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    const/4 v4, 0x0

    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    invoke-static/range {v0 .. v7}, Lue6;->b(ZLkotlin/jvm/functions/Function0;Lci6;Lhx2;Ldy7;Lpn1;Leg4;I)V

    .line 324
    .line 325
    .line 326
    :goto_d
    move-object v3, v9

    .line 327
    move-wide v4, v10

    .line 328
    move-object v6, v13

    .line 329
    goto :goto_e

    .line 330
    :cond_1b
    move-object/from16 v12, p6

    .line 331
    .line 332
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 333
    .line 334
    .line 335
    goto :goto_d

    .line 336
    :goto_e
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-eqz v10, :cond_1c

    .line 341
    .line 342
    new-instance v0, Lie2;

    .line 343
    .line 344
    move/from16 v1, p0

    .line 345
    .line 346
    move-object/from16 v2, p1

    .line 347
    .line 348
    move/from16 v9, p9

    .line 349
    .line 350
    move-object v7, v12

    .line 351
    invoke-direct/range {v0 .. v9}, Lie2;-><init>(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;II)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 355
    .line 356
    :cond_1c
    return-void
.end method

.method public static final b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V
    .locals 17

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    move/from16 v10, p7

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x2c9327e3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v10, 0x6

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v1

    .line 30
    :goto_0
    or-int/2addr v2, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v0, p0

    .line 33
    .line 34
    move v2, v10

    .line 35
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    invoke-virtual {v8, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v4

    .line 53
    :cond_3
    and-int/lit8 v4, p8, 0x4

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    or-int/lit16 v2, v2, 0x180

    .line 58
    .line 59
    :cond_4
    move-object/from16 v5, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v5, v10, 0x180

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    move-object/from16 v5, p2

    .line 67
    .line 68
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v6

    .line 80
    :goto_4
    and-int/lit8 v6, p8, 0x8

    .line 81
    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    or-int/lit16 v2, v2, 0xc00

    .line 85
    .line 86
    :cond_7
    move-object/from16 v7, p3

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    and-int/lit16 v7, v10, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_7

    .line 92
    .line 93
    move-object/from16 v7, p3

    .line 94
    .line 95
    invoke-virtual {v8, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_9

    .line 100
    .line 101
    const/16 v9, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v9

    .line 107
    :goto_6
    and-int/lit8 v9, p8, 0x10

    .line 108
    .line 109
    if-eqz v9, :cond_b

    .line 110
    .line 111
    or-int/lit16 v2, v2, 0x6000

    .line 112
    .line 113
    :cond_a
    move-object/from16 v11, p4

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_b
    and-int/lit16 v11, v10, 0x6000

    .line 117
    .line 118
    if-nez v11, :cond_a

    .line 119
    .line 120
    move-object/from16 v11, p4

    .line 121
    .line 122
    invoke-virtual {v8, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_c

    .line 127
    .line 128
    const/16 v12, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_c
    const/16 v12, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v2, v12

    .line 134
    :goto_8
    and-int/lit8 v12, p8, 0x20

    .line 135
    .line 136
    const/high16 v13, 0x30000

    .line 137
    .line 138
    if-eqz v12, :cond_e

    .line 139
    .line 140
    or-int/2addr v2, v13

    .line 141
    :cond_d
    move/from16 v13, p5

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_e
    and-int/2addr v13, v10

    .line 145
    if-nez v13, :cond_d

    .line 146
    .line 147
    move/from16 v13, p5

    .line 148
    .line 149
    invoke-virtual {v8, v13}, Leg4;->h(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_f

    .line 154
    .line 155
    const/high16 v14, 0x20000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_f
    const/high16 v14, 0x10000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v2, v14

    .line 161
    :goto_a
    const v14, 0x12493

    .line 162
    .line 163
    .line 164
    and-int/2addr v14, v2

    .line 165
    const v15, 0x12492

    .line 166
    .line 167
    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    if-eq v14, v15, :cond_10

    .line 171
    .line 172
    move/from16 v14, v16

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_10
    const/4 v14, 0x0

    .line 176
    :goto_b
    and-int/lit8 v15, v2, 0x1

    .line 177
    .line 178
    invoke-virtual {v8, v15, v14}, Leg4;->Y(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_15

    .line 183
    .line 184
    if-eqz v4, :cond_11

    .line 185
    .line 186
    sget-object v4, Lzh6;->b:Lzh6;

    .line 187
    .line 188
    move-object v14, v4

    .line 189
    goto :goto_c

    .line 190
    :cond_11
    move-object v14, v5

    .line 191
    :goto_c
    const/4 v4, 0x0

    .line 192
    if-eqz v6, :cond_12

    .line 193
    .line 194
    move-object v3, v4

    .line 195
    goto :goto_d

    .line 196
    :cond_12
    move-object v3, v7

    .line 197
    :goto_d
    if-nez v9, :cond_13

    .line 198
    .line 199
    move-object v4, v11

    .line 200
    :cond_13
    if-eqz v12, :cond_14

    .line 201
    .line 202
    move/from16 v5, v16

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_14
    move v5, v13

    .line 206
    :goto_e
    invoke-static {v8}, Ln6h;->c(Leg4;)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-static {v14, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget v7, Lxx7;->d:F

    .line 215
    .line 216
    invoke-static {v7, v1}, Lvqg;->b(FI)Ly37;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    and-int/lit8 v1, v2, 0xe

    .line 221
    .line 222
    const/high16 v9, 0xc00000

    .line 223
    .line 224
    or-int/2addr v1, v9

    .line 225
    and-int/lit8 v9, v2, 0x70

    .line 226
    .line 227
    or-int/2addr v1, v9

    .line 228
    and-int/lit16 v9, v2, 0x1c00

    .line 229
    .line 230
    or-int/2addr v1, v9

    .line 231
    const v9, 0xe000

    .line 232
    .line 233
    .line 234
    and-int/2addr v9, v2

    .line 235
    or-int/2addr v1, v9

    .line 236
    const/high16 v9, 0x70000

    .line 237
    .line 238
    and-int/2addr v2, v9

    .line 239
    or-int v9, v1, v2

    .line 240
    .line 241
    move-object v2, v6

    .line 242
    const/4 v6, 0x0

    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    invoke-static/range {v0 .. v9}, Lkk4;->a(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lac4;Lac4;ZLme6;Ly37;Leg4;I)V

    .line 246
    .line 247
    .line 248
    move v6, v5

    .line 249
    move-object v5, v4

    .line 250
    move-object v4, v3

    .line 251
    move-object v3, v14

    .line 252
    goto :goto_f

    .line 253
    :cond_15
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 254
    .line 255
    .line 256
    move-object v3, v5

    .line 257
    move-object v4, v7

    .line 258
    move-object v5, v11

    .line 259
    move v6, v13

    .line 260
    :goto_f
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-eqz v9, :cond_16

    .line 265
    .line 266
    new-instance v0, Lwq;

    .line 267
    .line 268
    move-object/from16 v1, p0

    .line 269
    .line 270
    move-object/from16 v2, p1

    .line 271
    .line 272
    move/from16 v8, p8

    .line 273
    .line 274
    move v7, v10

    .line 275
    invoke-direct/range {v0 .. v8}, Lwq;-><init>(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZII)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 279
    .line 280
    :cond_16
    return-void
.end method

.method public static final c(Leg4;)F
    .locals 3

    .line 1
    const v0, -0x76b463da

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Leg4;->h0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljq1;->e:Lnq1;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lpj2;

    .line 14
    .line 15
    sget-object v1, Lw86;->a:Lzx2;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lt86;

    .line 22
    .line 23
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 24
    .line 25
    iget-object v1, v1, Lh1c;->m:Lk6b;

    .line 26
    .line 27
    iget-object v1, v1, Lk6b;->b:Lu57;

    .line 28
    .line 29
    iget-wide v1, v1, Lu57;->c:J

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lpj2;->toDp-GaN1DYA(J)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v1}, Leg4;->r(Z)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lps2;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lps2;-><init>(F)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lps2;

    .line 45
    .line 46
    const/high16 v1, 0x41c00000    # 24.0f

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lps2;-><init>(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-gez v1, :cond_0

    .line 56
    .line 57
    move-object p0, v0

    .line 58
    :cond_0
    iget p0, p0, Lps2;->A:F

    .line 59
    .line 60
    const/high16 v0, 0x41800000    # 16.0f

    .line 61
    .line 62
    add-float/2addr p0, v0

    .line 63
    const/4 v0, 0x0

    .line 64
    add-float/2addr p0, v0

    .line 65
    return p0
.end method

.method public static final d(J)J
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ly86;->g(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method
