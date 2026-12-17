.class public abstract Lr22;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lxsb;

.field public static final b:Ll5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljtb;->a:Ljtb;

    .line 2
    .line 3
    sget-object v0, Ljtb;->b:La04;

    .line 4
    .line 5
    iget-object v0, v0, La04;->a:Lxsb;

    .line 6
    .line 7
    sput-object v0, Lr22;->a:Lxsb;

    .line 8
    .line 9
    invoke-static {}, Ljtb;->a()Ll5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lr22;->b:Ll5;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(ILo33;Leg4;Lci6;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v4, p2

    .line 3
    .line 4
    const v1, 0x10a909bd

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, v1}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p0, 0x6

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    and-int/lit8 v1, p0, 0x8

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v4, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    :goto_1
    or-int/2addr v1, p0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, p0

    .line 36
    :goto_2
    or-int/lit8 v8, v1, 0x30

    .line 37
    .line 38
    and-int/lit8 v1, v8, 0x13

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    move v1, v9

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v1, v7

    .line 49
    :goto_3
    and-int/lit8 v2, v8, 0x1

    .line 50
    .line 51
    invoke-virtual {v4, v2, v1}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_f

    .line 56
    .line 57
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Crop;->t:Lcom/tracket/editor/sheets/BottomSheet$Crop;

    .line 58
    .line 59
    const-class v2, Ly22;

    .line 60
    .line 61
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    and-int/lit8 v3, v8, 0xe

    .line 66
    .line 67
    if-eq v3, v6, :cond_5

    .line 68
    .line 69
    and-int/lit8 v5, v8, 0x8

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v4, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    :cond_4
    move v5, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v5, v9

    .line 82
    :goto_4
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    sget-object v11, Lap1;->a:Lb16;

    .line 87
    .line 88
    if-nez v5, :cond_6

    .line 89
    .line 90
    if-ne v10, v11, :cond_7

    .line 91
    .line 92
    :cond_6
    new-instance v10, Lfs;

    .line 93
    .line 94
    const/16 v5, 0x1b

    .line 95
    .line 96
    invoke-direct {v10, p1, v5}, Lfs;-><init>(Lo33;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    sget v5, Lo33;->v0:I

    .line 105
    .line 106
    const/16 v5, 0x38

    .line 107
    .line 108
    or-int/2addr v5, v3

    .line 109
    move-object v3, v10

    .line 110
    invoke-static/range {v0 .. v5}, Lfpe;->m(Lo33;Lzq0;Ls81;Lkotlin/jvm/functions/Function0;Leg4;I)Lx89;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v10, v4

    .line 115
    move-object v3, v1

    .line 116
    check-cast v3, Ly22;

    .line 117
    .line 118
    sget-object v12, Lzh6;->b:Lzh6;

    .line 119
    .line 120
    if-nez v3, :cond_8

    .line 121
    .line 122
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_10

    .line 127
    .line 128
    new-instance v2, Lcp0;

    .line 129
    .line 130
    invoke-direct {v2, p1, v12, p0, v6}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 131
    .line 132
    .line 133
    :goto_5
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v11, :cond_9

    .line 141
    .line 142
    new-instance v1, Lki1;

    .line 143
    .line 144
    const/16 v2, 0x17

    .line 145
    .line 146
    invoke-direct {v1, v2}, Lki1;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    check-cast v1, Lmb4;

    .line 153
    .line 154
    sget v2, Ly22;->B:I

    .line 155
    .line 156
    const/16 v2, 0x188

    .line 157
    .line 158
    invoke-static {v3, v1, v10, v2}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v2, Li32;->a:Li32;

    .line 167
    .line 168
    if-ne v1, v11, :cond_b

    .line 169
    .line 170
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    sget-object v4, Lj32;->a:Lj32;

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    sget-object v4, Lk32;->a:Lk32;

    .line 183
    .line 184
    invoke-virtual {v1, v4}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    sget-object v4, Lcom/tracket/editor/dto/AspectRatio;->D:Lij3;

    .line 188
    .line 189
    invoke-static {v4, v4}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :goto_6
    invoke-virtual {v4}, Lt1;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    invoke-virtual {v4}, Lt1;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lcom/tracket/editor/dto/AspectRatio;

    .line 204
    .line 205
    new-instance v13, Lh32;

    .line 206
    .line 207
    invoke-direct {v13, v5}, Lh32;-><init>(Lcom/tracket/editor/dto/AspectRatio;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v13}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_a
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    check-cast v1, Ljava/util/List;

    .line 222
    .line 223
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-ne v4, v11, :cond_c

    .line 228
    .line 229
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    move-object v5, v4

    .line 237
    check-cast v5, Llp6;

    .line 238
    .line 239
    invoke-static {v7, v9, v10}, Lzvg;->g(IILeg4;)Lw99;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lw22;

    .line 248
    .line 249
    iget-object v4, v4, Lw22;->b:Ljava/lang/Float;

    .line 250
    .line 251
    invoke-virtual {v10, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    if-nez v9, :cond_d

    .line 260
    .line 261
    if-ne v13, v11, :cond_e

    .line 262
    .line 263
    :cond_d
    new-instance v13, Lp22;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-direct {v13, v6, v5, v9, v7}, Lp22;-><init>(Llp6;Llp6;Lex1;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    check-cast v13, Lac4;

    .line 273
    .line 274
    invoke-static {v13, v10, v4}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lwm7;

    .line 278
    .line 279
    const/4 v7, 0x2

    .line 280
    move-object v4, v2

    .line 281
    move-object v2, v1

    .line 282
    move-object v1, v4

    .line 283
    move-object v4, p1

    .line 284
    invoke-direct/range {v0 .. v7}, Lwm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;Ldga;B)V

    .line 285
    .line 286
    .line 287
    move-object v13, v4

    .line 288
    const v1, -0x7c994f8

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v0, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    shr-int/lit8 v8, v8, 0x3

    .line 296
    .line 297
    and-int/lit8 v8, v8, 0xe

    .line 298
    .line 299
    const/high16 v1, 0x6000000

    .line 300
    .line 301
    or-int/2addr v8, v1

    .line 302
    const/16 v11, 0xfe

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    const/4 v2, 0x0

    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v4, 0x0

    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    move-object v9, v10

    .line 312
    move v10, v8

    .line 313
    move-object v8, v0

    .line 314
    move-object v0, v12

    .line 315
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_f
    move-object v13, v0

    .line 320
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 321
    .line 322
    .line 323
    move-object/from16 v0, p3

    .line 324
    .line 325
    :goto_7
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_10

    .line 330
    .line 331
    new-instance v2, Lcp0;

    .line 332
    .line 333
    const/4 v3, 0x5

    .line 334
    invoke-direct {v2, p1, v0, p0, v3}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_10
    return-void
.end method

.method public static final b(Lo33;Ljava/lang/String;Ljava/lang/String;FLac1;Lbc1;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    const v6, -0xda6525b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v6}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v7

    .line 29
    :goto_0
    or-int v6, p9, v6

    .line 30
    .line 31
    invoke-virtual {v5, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    const/16 v8, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v8, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v6, v8

    .line 43
    invoke-virtual {v5, v0}, Leg4;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v6, v8

    .line 55
    invoke-virtual {v5, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v6, v8

    .line 67
    and-int/lit8 v8, p10, 0x20

    .line 68
    .line 69
    if-nez v8, :cond_4

    .line 70
    .line 71
    move-object/from16 v8, p5

    .line 72
    .line 73
    invoke-virtual {v5, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_5

    .line 78
    .line 79
    const/high16 v9, 0x20000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move-object/from16 v8, p5

    .line 83
    .line 84
    :cond_5
    const/high16 v9, 0x10000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v6, v9

    .line 87
    invoke-virtual {v5, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    const/high16 v9, 0x100000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/high16 v9, 0x80000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v6, v9

    .line 99
    move-object/from16 v9, p7

    .line 100
    .line 101
    invoke-virtual {v5, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_7

    .line 106
    .line 107
    const/high16 v11, 0x800000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/high16 v11, 0x400000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v6, v11

    .line 113
    const v11, 0x492493

    .line 114
    .line 115
    .line 116
    and-int/2addr v11, v6

    .line 117
    const v12, 0x492492

    .line 118
    .line 119
    .line 120
    if-eq v11, v12, :cond_8

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    const/4 v11, 0x0

    .line 125
    :goto_7
    and-int/lit8 v12, v6, 0x1

    .line 126
    .line 127
    invoke-virtual {v5, v12, v11}, Leg4;->Y(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_f

    .line 132
    .line 133
    invoke-virtual {v5}, Leg4;->d0()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v11, p9, 0x1

    .line 137
    .line 138
    const v12, -0x70001

    .line 139
    .line 140
    .line 141
    if-eqz v11, :cond_a

    .line 142
    .line 143
    invoke-virtual {v5}, Leg4;->D()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-nez v11, :cond_a

    .line 148
    .line 149
    invoke-virtual {v5}, Leg4;->b0()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v11, p10, 0x20

    .line 153
    .line 154
    if-eqz v11, :cond_9

    .line 155
    .line 156
    and-int/2addr v6, v12

    .line 157
    :cond_9
    move-object/from16 v31, v8

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_a
    and-int/lit8 v11, p10, 0x20

    .line 161
    .line 162
    if-eqz v11, :cond_9

    .line 163
    .line 164
    and-int/2addr v6, v12

    .line 165
    move-object/from16 v31, v2

    .line 166
    .line 167
    :goto_8
    invoke-virtual {v5}, Leg4;->s()V

    .line 168
    .line 169
    .line 170
    const/high16 v8, 0x41a00000    # 20.0f

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    sget-object v12, Lzh6;->b:Lzh6;

    .line 174
    .line 175
    invoke-static {v12, v8, v11, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-wide v11, Lvg1;->b:J

    .line 180
    .line 181
    const/high16 v8, 0x42c80000    # 100.0f

    .line 182
    .line 183
    move-object v15, v7

    .line 184
    mul-float v7, v0, v8

    .line 185
    .line 186
    sget-object v18, Ljtb;->a:Ljtb;

    .line 187
    .line 188
    move/from16 p5, v8

    .line 189
    .line 190
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v13, Lap1;->a:Lb16;

    .line 195
    .line 196
    if-ne v8, v13, :cond_b

    .line 197
    .line 198
    new-instance v16, Lq22;

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v23, 0x2

    .line 203
    .line 204
    const/16 v17, 0x1

    .line 205
    .line 206
    const-class v19, Ljtb;

    .line 207
    .line 208
    const-string v20, "formatPercent"

    .line 209
    .line 210
    const-string v21, "formatPercent(F)Ljava/lang/String;"

    .line 211
    .line 212
    invoke-direct/range {v16 .. v23}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v8, v16

    .line 216
    .line 217
    invoke-virtual {v5, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    check-cast v8, Lui5;

    .line 221
    .line 222
    iget v14, v2, Lac1;->A:F

    .line 223
    .line 224
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    mul-float v14, v14, p5

    .line 233
    .line 234
    iget v10, v2, Lac1;->B:F

    .line 235
    .line 236
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    mul-float v10, v10, p5

    .line 245
    .line 246
    move-object/from16 v18, v8

    .line 247
    .line 248
    new-instance v8, Lac1;

    .line 249
    .line 250
    invoke-direct {v8, v14, v10}, Lac1;-><init>(FF)V

    .line 251
    .line 252
    .line 253
    invoke-interface/range {v31 .. v31}, Lcc1;->getStart()Ljava/lang/Comparable;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    mul-float v10, v10, p5

    .line 264
    .line 265
    invoke-interface/range {v31 .. v31}, Lcc1;->b()Ljava/lang/Comparable;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    mul-float v14, v14, p5

    .line 276
    .line 277
    new-instance v9, Lac1;

    .line 278
    .line 279
    invoke-direct {v9, v10, v14}, Lac1;-><init>(FF)V

    .line 280
    .line 281
    .line 282
    new-instance v10, Lw53;

    .line 283
    .line 284
    const/16 v14, 0xe

    .line 285
    .line 286
    move/from16 p5, v6

    .line 287
    .line 288
    move-object/from16 v6, p1

    .line 289
    .line 290
    invoke-direct {v10, v1, v6, v3, v14}, Lw53;-><init>(Lo33;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    const v14, 0x349b8cb3

    .line 294
    .line 295
    .line 296
    invoke-static {v14, v10, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    move-object/from16 v14, v18

    .line 301
    .line 302
    check-cast v14, Lmb4;

    .line 303
    .line 304
    const/high16 v18, 0x380000

    .line 305
    .line 306
    and-int v0, p5, v18

    .line 307
    .line 308
    const/high16 v1, 0x100000

    .line 309
    .line 310
    if-ne v0, v1, :cond_c

    .line 311
    .line 312
    const/16 v24, 0x1

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_c
    const/16 v24, 0x0

    .line 316
    .line 317
    :goto_9
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v24, :cond_d

    .line 322
    .line 323
    if-ne v0, v13, :cond_e

    .line 324
    .line 325
    :cond_d
    new-instance v0, Lgy0;

    .line 326
    .line 327
    const/16 v1, 0xb

    .line 328
    .line 329
    invoke-direct {v0, v4, v1}, Lgy0;-><init>(Lmb4;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_e
    move-object/from16 v25, v0

    .line 336
    .line 337
    check-cast v25, Lmb4;

    .line 338
    .line 339
    shr-int/lit8 v0, p5, 0x3

    .line 340
    .line 341
    and-int/lit8 v0, v0, 0x70

    .line 342
    .line 343
    or-int/lit16 v0, v0, 0x186

    .line 344
    .line 345
    const/high16 v1, 0x70000000

    .line 346
    .line 347
    shl-int/lit8 v13, p5, 0x6

    .line 348
    .line 349
    and-int/2addr v13, v1

    .line 350
    const v1, 0xd861b0

    .line 351
    .line 352
    .line 353
    or-int v28, v13, v1

    .line 354
    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const v30, 0x4a610

    .line 358
    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    move-object v4, v10

    .line 362
    move-wide v10, v11

    .line 363
    const-wide/16 v12, 0x0

    .line 364
    .line 365
    move-object v5, v14

    .line 366
    const/4 v14, 0x0

    .line 367
    move-object v2, v15

    .line 368
    const/high16 v15, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/high16 v16, 0x40a00000    # 5.0f

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const-string v18, "%"

    .line 375
    .line 376
    const-wide/16 v19, 0x0

    .line 377
    .line 378
    sget-object v21, Lr22;->a:Lxsb;

    .line 379
    .line 380
    sget-object v22, Lr22;->b:Ll5;

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    move-object/from16 v24, p7

    .line 385
    .line 386
    move-object/from16 v26, p8

    .line 387
    .line 388
    move/from16 v27, v0

    .line 389
    .line 390
    invoke-static/range {v2 .. v30}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v6, v31

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_f
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 397
    .line 398
    .line 399
    move-object v6, v8

    .line 400
    :goto_a
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    if-eqz v11, :cond_10

    .line 405
    .line 406
    new-instance v0, Lo22;

    .line 407
    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    move/from16 v4, p3

    .line 415
    .line 416
    move-object/from16 v5, p4

    .line 417
    .line 418
    move-object/from16 v7, p6

    .line 419
    .line 420
    move-object/from16 v8, p7

    .line 421
    .line 422
    move/from16 v9, p9

    .line 423
    .line 424
    move/from16 v10, p10

    .line 425
    .line 426
    invoke-direct/range {v0 .. v10}, Lo22;-><init>(Lo33;Ljava/lang/String;Ljava/lang/String;FLac1;Lbc1;Lmb4;Lkotlin/jvm/functions/Function0;II)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 430
    .line 431
    :cond_10
    return-void
.end method
