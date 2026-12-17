.class public abstract Ll8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lac1;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lac1;

    .line 2
    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x42700000    # 60.0f

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lac1;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ll8b;->a:Lac1;

    .line 12
    .line 13
    sget v0, Ls13;->d:F

    .line 14
    .line 15
    const/high16 v1, 0x41400000    # 12.0f

    .line 16
    .line 17
    add-float/2addr v0, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    add-float/2addr v0, v2

    .line 20
    sput v0, Ll8b;->b:F

    .line 21
    .line 22
    const/high16 v3, 0x42100000    # 36.0f

    .line 23
    .line 24
    sput v3, Ll8b;->c:F

    .line 25
    .line 26
    const/high16 v3, 0x40800000    # 4.0f

    .line 27
    .line 28
    sput v3, Ll8b;->d:F

    .line 29
    .line 30
    const/high16 v3, 0x41000000    # 8.0f

    .line 31
    .line 32
    sput v3, Ll8b;->e:F

    .line 33
    .line 34
    sput v1, Ll8b;->f:F

    .line 35
    .line 36
    const/high16 v1, 0x41c00000    # 24.0f

    .line 37
    .line 38
    sput v1, Ll8b;->g:F

    .line 39
    .line 40
    const/high16 v1, 0x42400000    # 48.0f

    .line 41
    .line 42
    add-float/2addr v1, v0

    .line 43
    add-float/2addr v1, v2

    .line 44
    sput v1, Ll8b;->h:F

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Lweb;Lyeb;Leg4;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, 0x45993602

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v1}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v10

    .line 31
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v11, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    and-int/lit8 v2, v1, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    if-eq v2, v4, :cond_2

    .line 50
    .line 51
    move v2, v13

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 55
    .line 56
    invoke-virtual {v9, v4, v2}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_10

    .line 61
    .line 62
    iget-object v14, v0, Lweb;->d:Lucb;

    .line 63
    .line 64
    and-int/lit8 v15, v1, 0x70

    .line 65
    .line 66
    if-eq v15, v11, :cond_3

    .line 67
    .line 68
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v1, v13

    .line 77
    :goto_3
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v4, Lap1;->a:Lb16;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    if-eq v2, v4, :cond_4

    .line 86
    .line 87
    move-object v12, v4

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    new-instance v1, Lg89;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0x13

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    move-object v5, v4

    .line 96
    const-class v4, Lyeb;

    .line 97
    .line 98
    move-object v6, v5

    .line 99
    const-string v5, "setSmoothFrames"

    .line 100
    .line 101
    move-object/from16 v16, v6

    .line 102
    .line 103
    const-string v6, "setSmoothFrames(Z)V"

    .line 104
    .line 105
    move-object/from16 v12, v16

    .line 106
    .line 107
    invoke-direct/range {v1 .. v8}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v1

    .line 114
    :goto_4
    check-cast v2, Lui5;

    .line 115
    .line 116
    move-object/from16 v16, v2

    .line 117
    .line 118
    check-cast v16, Lmb4;

    .line 119
    .line 120
    if-eq v15, v11, :cond_5

    .line 121
    .line 122
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move v1, v13

    .line 131
    :goto_5
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    if-ne v2, v12, :cond_7

    .line 138
    .line 139
    :cond_6
    new-instance v1, Lg89;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/16 v8, 0x14

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    const-class v4, Lyeb;

    .line 146
    .line 147
    const-string v5, "setFrameRate"

    .line 148
    .line 149
    const-string v6, "setFrameRate(Lcom/tracket/editor/dto/TimeFrameRate;)V"

    .line 150
    .line 151
    invoke-direct/range {v1 .. v8}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v2, v1

    .line 158
    :cond_7
    check-cast v2, Lui5;

    .line 159
    .line 160
    move-object/from16 v17, v2

    .line 161
    .line 162
    check-cast v17, Lmb4;

    .line 163
    .line 164
    if-eq v15, v11, :cond_8

    .line 165
    .line 166
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    move v1, v13

    .line 175
    :goto_6
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    if-ne v2, v12, :cond_a

    .line 182
    .line 183
    :cond_9
    new-instance v1, Lg89;

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/16 v8, 0x15

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    const-class v4, Lyeb;

    .line 190
    .line 191
    const-string v5, "setBlurMode"

    .line 192
    .line 193
    const-string v6, "setBlurMode(Lcom/tracket/editor/dto/TimeBlurMode;)V"

    .line 194
    .line 195
    invoke-direct/range {v1 .. v8}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object v2, v1

    .line 202
    :cond_a
    check-cast v2, Lui5;

    .line 203
    .line 204
    move-object/from16 v18, v2

    .line 205
    .line 206
    check-cast v18, Lmb4;

    .line 207
    .line 208
    if-eq v15, v11, :cond_b

    .line 209
    .line 210
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_b

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    goto :goto_7

    .line 218
    :cond_b
    move v1, v13

    .line 219
    :goto_7
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v1, :cond_c

    .line 224
    .line 225
    if-ne v2, v12, :cond_d

    .line 226
    .line 227
    :cond_c
    new-instance v1, Lg89;

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    const/16 v8, 0x16

    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    const-class v4, Lyeb;

    .line 234
    .line 235
    const-string v5, "setShutterAngle"

    .line 236
    .line 237
    const-string v6, "setShutterAngle(F)V"

    .line 238
    .line 239
    invoke-direct/range {v1 .. v8}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v2, v1

    .line 246
    :cond_d
    check-cast v2, Lui5;

    .line 247
    .line 248
    move-object/from16 v19, v2

    .line 249
    .line 250
    check-cast v19, Lmb4;

    .line 251
    .line 252
    if-eq v15, v11, :cond_e

    .line 253
    .line 254
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_e

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    :cond_e
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-nez v13, :cond_f

    .line 266
    .line 267
    if-eq v1, v12, :cond_f

    .line 268
    .line 269
    move-object v11, v3

    .line 270
    goto :goto_8

    .line 271
    :cond_f
    new-instance v1, Lg89;

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    const/16 v8, 0x17

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    const-class v4, Lyeb;

    .line 278
    .line 279
    const-string v5, "setMotionQuality"

    .line 280
    .line 281
    const-string v6, "setMotionQuality(Lcom/tracket/editor/dto/TimeMotionQuality;)V"

    .line 282
    .line 283
    invoke-direct/range {v1 .. v8}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 284
    .line 285
    .line 286
    move-object v11, v3

    .line 287
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_8
    check-cast v1, Lui5;

    .line 291
    .line 292
    move-object v6, v1

    .line 293
    check-cast v6, Lmb4;

    .line 294
    .line 295
    const/16 v8, 0x8

    .line 296
    .line 297
    move-object v7, v9

    .line 298
    move-object v1, v14

    .line 299
    move-object/from16 v2, v16

    .line 300
    .line 301
    move-object/from16 v3, v17

    .line 302
    .line 303
    move-object/from16 v4, v18

    .line 304
    .line 305
    move-object/from16 v5, v19

    .line 306
    .line 307
    invoke-static/range {v1 .. v8}, Ll8b;->e(Lucb;Lmb4;Lmb4;Lmb4;Lmb4;Lmb4;Leg4;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_10
    move-object v11, v3

    .line 312
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 313
    .line 314
    .line 315
    :goto_9
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_11

    .line 320
    .line 321
    new-instance v2, Lxy8;

    .line 322
    .line 323
    const/16 v3, 0x11

    .line 324
    .line 325
    invoke-direct {v2, v0, v11, v10, v3}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 326
    .line 327
    .line 328
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 329
    .line 330
    :cond_11
    return-void
.end method

.method public static final b(Lo33;Leg4;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    const v1, -0x46d70d83

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v13, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    and-int/lit8 v1, v13, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :goto_1
    or-int/2addr v1, v13

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v13

    .line 40
    :goto_2
    and-int/lit8 v4, v1, 0x3

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v4, v2, :cond_3

    .line 45
    .line 46
    move v4, v14

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v4, v5

    .line 49
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v10, v6, v4}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1a

    .line 56
    .line 57
    invoke-virtual {v0}, Lo33;->S0()Le83;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-class v6, Lyeb;

    .line 62
    .line 63
    invoke-static {v6}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    and-int/lit8 v7, v1, 0xe

    .line 68
    .line 69
    const/16 v8, 0x8

    .line 70
    .line 71
    if-eq v7, v3, :cond_5

    .line 72
    .line 73
    and-int/2addr v1, v8

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    :cond_4
    move v1, v5

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move v1, v14

    .line 85
    :goto_4
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v7, Lap1;->a:Lb16;

    .line 90
    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    if-ne v3, v7, :cond_7

    .line 94
    .line 95
    :cond_6
    new-instance v3, Ll6a;

    .line 96
    .line 97
    invoke-direct {v3, v0, v8}, Ll6a;-><init>(Lo33;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-virtual {v4, v6, v3}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lyeb;

    .line 110
    .line 111
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-ne v3, v7, :cond_8

    .line 116
    .line 117
    new-instance v3, Lvxa;

    .line 118
    .line 119
    const/16 v4, 0x1d

    .line 120
    .line 121
    invoke-direct {v3, v4}, Lvxa;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    check-cast v3, Lmb4;

    .line 128
    .line 129
    sget v4, Lyeb;->n:I

    .line 130
    .line 131
    const/16 v4, 0x188

    .line 132
    .line 133
    invoke-static {v1, v3, v10, v4}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-ne v6, v7, :cond_9

    .line 146
    .line 147
    new-instance v6, Lf8b;

    .line 148
    .line 149
    invoke-direct {v6, v5}, Lf8b;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    check-cast v6, Lmb4;

    .line 156
    .line 157
    sget-object v8, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 158
    .line 159
    invoke-static {v3, v6, v10, v4}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-object v6, v6, Lav7;->j:Laha;

    .line 168
    .line 169
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-ne v8, v7, :cond_a

    .line 174
    .line 175
    new-instance v8, Lf8b;

    .line 176
    .line 177
    invoke-direct {v8, v14}, Lf8b;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    check-cast v8, Lmb4;

    .line 184
    .line 185
    sget-object v9, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 186
    .line 187
    invoke-static {v6, v8, v10}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iget-object v8, v8, Lav7;->i:Laha;

    .line 196
    .line 197
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-ne v9, v7, :cond_b

    .line 202
    .line 203
    new-instance v9, Lf8b;

    .line 204
    .line 205
    invoke-direct {v9, v2}, Lf8b;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_b
    check-cast v9, Lmb4;

    .line 212
    .line 213
    invoke-static {v8, v9, v10}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lbe9;

    .line 222
    .line 223
    iget-boolean v8, v8, Lbe9;->a:Z

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    if-eqz v8, :cond_c

    .line 227
    .line 228
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/String;

    .line 233
    .line 234
    if-nez v2, :cond_e

    .line 235
    .line 236
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lbe9;

    .line 241
    .line 242
    iget-object v2, v2, Lbe9;->k:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lbe9;

    .line 250
    .line 251
    iget-object v2, v2, Lbe9;->b:Lodc;

    .line 252
    .line 253
    if-eqz v2, :cond_d

    .line 254
    .line 255
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_5

    .line 260
    :cond_d
    move-object v2, v9

    .line 261
    :cond_e
    :goto_5
    if-eqz v2, :cond_f

    .line 262
    .line 263
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lbib;

    .line 268
    .line 269
    invoke-virtual {v3, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_6

    .line 274
    :cond_f
    move-object v2, v9

    .line 275
    :goto_6
    instance-of v3, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 276
    .line 277
    if-eqz v3, :cond_10

    .line 278
    .line 279
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_10
    move-object v2, v9

    .line 283
    :goto_7
    invoke-virtual {v0}, Lo33;->V0()Lxab;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-ne v6, v7, :cond_11

    .line 292
    .line 293
    new-instance v6, Lf8b;

    .line 294
    .line 295
    const/4 v8, 0x3

    .line 296
    invoke-direct {v6, v8}, Lf8b;-><init>(B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_11
    check-cast v6, Lmb4;

    .line 303
    .line 304
    sget v8, Lxab;->r:I

    .line 305
    .line 306
    invoke-static {v3, v6, v10, v4}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lweb;

    .line 315
    .line 316
    iget-object v4, v4, Lweb;->a:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v4, :cond_12

    .line 319
    .line 320
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/util/Map;

    .line 325
    .line 326
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljbb;

    .line 331
    .line 332
    if-eqz v3, :cond_12

    .line 333
    .line 334
    iget-object v4, v3, Ljbb;->a:Lcom/tracket/processing/timeremap/TimeRemapJobStatus;

    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/tracket/processing/timeremap/TimeRemapJobStatus;->a()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_12

    .line 341
    .line 342
    move-object/from16 v16, v3

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_12
    move-object/from16 v16, v9

    .line 346
    .line 347
    :goto_8
    invoke-static {v10}, Ls13;->f(Leg4;)F

    .line 348
    .line 349
    .line 350
    move-result v17

    .line 351
    if-eqz v2, :cond_13

    .line 352
    .line 353
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_13
    move-object v3, v9

    .line 357
    :goto_9
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    or-int/2addr v4, v6

    .line 366
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-nez v4, :cond_14

    .line 371
    .line 372
    if-ne v6, v7, :cond_15

    .line 373
    .line 374
    :cond_14
    new-instance v6, Lp27;

    .line 375
    .line 376
    const/16 v4, 0x13

    .line 377
    .line 378
    invoke-direct {v6, v2, v1, v9, v4}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_15
    check-cast v6, Lac4;

    .line 385
    .line 386
    invoke-static {v6, v10, v3}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    if-nez v3, :cond_16

    .line 398
    .line 399
    if-ne v4, v7, :cond_17

    .line 400
    .line 401
    :cond_16
    new-instance v4, Lw0a;

    .line 402
    .line 403
    const/16 v3, 0x10

    .line 404
    .line 405
    invoke-direct {v4, v1, v3}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_17
    check-cast v4, Lmb4;

    .line 412
    .line 413
    invoke-static {v1, v4, v10}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 414
    .line 415
    .line 416
    if-eqz v2, :cond_19

    .line 417
    .line 418
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lweb;

    .line 423
    .line 424
    iget-object v3, v3, Lweb;->a:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_19

    .line 433
    .line 434
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lweb;

    .line 439
    .line 440
    iget-object v3, v3, Lweb;->i:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

    .line 441
    .line 442
    sget-object v4, Lk8b;->a:[I

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    aget v3, v4, v3

    .line 449
    .line 450
    if-ne v3, v14, :cond_18

    .line 451
    .line 452
    const v3, 0x12b6f8ef

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v3}, Leg4;->h0(I)V

    .line 456
    .line 457
    .line 458
    sget-object v3, Lvma;->x0:Lmxa;

    .line 459
    .line 460
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lzoa;

    .line 465
    .line 466
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Lweb;

    .line 471
    .line 472
    iget v4, v4, Lweb;->j:F

    .line 473
    .line 474
    const/high16 v6, 0x42c80000    # 100.0f

    .line 475
    .line 476
    mul-float/2addr v4, v6

    .line 477
    float-to-int v4, v4

    .line 478
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v3, v4, v10}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const-string v4, "%%"

    .line 491
    .line 492
    const-string v6, "%"

    .line 493
    .line 494
    invoke-static {v3, v4, v6}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-virtual {v10, v5}, Leg4;->r(Z)V

    .line 499
    .line 500
    .line 501
    :goto_a
    move-object v8, v9

    .line 502
    goto :goto_b

    .line 503
    :cond_18
    const v3, 0x4428ba60

    .line 504
    .line 505
    .line 506
    invoke-virtual {v10, v3}, Leg4;->h0(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v5}, Leg4;->r(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :goto_b
    new-instance v15, Lh8b;

    .line 514
    .line 515
    move-object/from16 v18, v1

    .line 516
    .line 517
    move-object/from16 v20, v2

    .line 518
    .line 519
    invoke-direct/range {v15 .. v20}, Lh8b;-><init>(Ljbb;FLyeb;Llp6;Lcom/tracket/editor/dto/Visual$Video;)V

    .line 520
    .line 521
    .line 522
    const v1, 0x12a42a88

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v15, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    const v11, 0x6030030

    .line 530
    .line 531
    .line 532
    const/16 v12, 0x5d

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    const/4 v2, 0x0

    .line 536
    const/4 v3, 0x0

    .line 537
    const/4 v4, 0x0

    .line 538
    const/4 v5, 0x0

    .line 539
    const/4 v6, 0x1

    .line 540
    const/4 v7, 0x0

    .line 541
    invoke-static/range {v1 .. v12}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_19
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-eqz v1, :cond_1b

    .line 550
    .line 551
    new-instance v2, Lg8b;

    .line 552
    .line 553
    invoke-direct {v2, v0, v13, v5}, Lg8b;-><init>(Lo33;IB)V

    .line 554
    .line 555
    .line 556
    :goto_c
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 557
    .line 558
    return-void

    .line 559
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 560
    .line 561
    .line 562
    :goto_d
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_1b

    .line 567
    .line 568
    new-instance v2, Lg8b;

    .line 569
    .line 570
    invoke-direct {v2, v0, v13, v14}, Lg8b;-><init>(Lo33;IB)V

    .line 571
    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_1b
    return-void
.end method

.method public static final c(JLmb4;Leg4;I)V
    .locals 32

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const v4, -0x14e91eb0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v4}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0, v1}, Leg4;->f(J)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x2

    .line 22
    :goto_0
    or-int v4, p4, v4

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/16 v6, 0x20

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v4, v5

    .line 37
    and-int/lit8 v5, v4, 0x13

    .line 38
    .line 39
    const/16 v7, 0x12

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    move v5, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v8

    .line 48
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v3, v7, v5}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_8

    .line 55
    .line 56
    sget-object v5, Lvma;->G:Lmxa;

    .line 57
    .line 58
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lzoa;

    .line 63
    .line 64
    invoke-static {v5, v3, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-wide v11, Lvg1;->a:J

    .line 69
    .line 70
    long-to-float v7, v0

    .line 71
    const v10, 0x49742400    # 1000000.0f

    .line 72
    .line 73
    .line 74
    div-float/2addr v7, v10

    .line 75
    sget v24, Ljj7;->c:F

    .line 76
    .line 77
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    sget-object v13, Lap1;->a:Lb16;

    .line 82
    .line 83
    if-ne v10, v13, :cond_3

    .line 84
    .line 85
    new-instance v10, Lf8b;

    .line 86
    .line 87
    const/4 v14, 0x6

    .line 88
    invoke-direct {v10, v14}, Lf8b;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v10, Lmb4;

    .line 95
    .line 96
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    if-ne v14, v13, :cond_4

    .line 101
    .line 102
    new-instance v14, Lf8b;

    .line 103
    .line 104
    const/4 v15, 0x7

    .line 105
    invoke-direct {v14, v15}, Lf8b;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object/from16 v22, v14

    .line 112
    .line 113
    check-cast v22, Lmb4;

    .line 114
    .line 115
    and-int/lit8 v4, v4, 0x70

    .line 116
    .line 117
    if-ne v4, v6, :cond_5

    .line 118
    .line 119
    move v8, v9

    .line 120
    :cond_5
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-nez v8, :cond_6

    .line 125
    .line 126
    if-ne v4, v13, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v4, Lgj7;

    .line 129
    .line 130
    const/16 v6, 0xf

    .line 131
    .line 132
    invoke-direct {v4, v2, v6}, Lgj7;-><init>(Lmb4;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    move-object/from16 v26, v4

    .line 139
    .line 140
    check-cast v26, Lmb4;

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const v31, 0xaa695

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    move-object v4, v5

    .line 149
    const/4 v5, 0x0

    .line 150
    move v8, v7

    .line 151
    const/4 v7, 0x0

    .line 152
    sget-object v9, Ll8b;->a:Lac1;

    .line 153
    .line 154
    move-object v6, v10

    .line 155
    const/4 v10, 0x0

    .line 156
    const-wide/16 v13, 0x0

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const v16, 0x3dcccccd    # 0.1f

    .line 160
    .line 161
    .line 162
    const/high16 v17, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const-string v19, "s"

    .line 167
    .line 168
    const-wide/16 v20, 0x0

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    const v28, 0x180c00

    .line 175
    .line 176
    .line 177
    const v29, 0x1861b0

    .line 178
    .line 179
    .line 180
    move-object/from16 v27, p3

    .line 181
    .line 182
    invoke-static/range {v3 .. v31}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_9

    .line 194
    .line 195
    new-instance v4, Lj21;

    .line 196
    .line 197
    move/from16 v5, p4

    .line 198
    .line 199
    invoke-direct {v4, v5, v0, v1, v2}, Lj21;-><init>(IJLmb4;)V

    .line 200
    .line 201
    .line 202
    iput-object v4, v3, Lyi8;->d:Lac4;

    .line 203
    .line 204
    :cond_9
    return-void
.end method

.method public static final d(ILeg4;Lci6;Z)V
    .locals 10

    .line 1
    const v1, 0x3ee25da6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v1}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3}, Leg4;->h(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    or-int/2addr v1, p0

    .line 18
    invoke-virtual/range {p1 .. p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v3, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v1, v3

    .line 30
    and-int/lit8 v3, v1, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v5

    .line 40
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v4, v3}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0xdc

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v7, 0x6

    .line 52
    invoke-static {v3, v5, v4, v7}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static {v8, v9, v2}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {v3, v5, v4, v7}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v9, v2}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    and-int/lit8 v2, v1, 0xe

    .line 70
    .line 71
    const v4, 0x30d80

    .line 72
    .line 73
    .line 74
    or-int/2addr v2, v4

    .line 75
    and-int/lit8 v1, v1, 0x70

    .line 76
    .line 77
    or-int v7, v2, v1

    .line 78
    .line 79
    move-object v2, v8

    .line 80
    const/16 v8, 0x10

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    sget-object v5, Lvbe;->b:Lpn1;

    .line 84
    .line 85
    move-object v6, p1

    .line 86
    move-object v1, p2

    .line 87
    move v0, p3

    .line 88
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    new-instance v2, Lii;

    .line 102
    .line 103
    invoke-direct {v2, p3, p2, p0}, Lii;-><init>(ZLci6;I)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public static final e(Lucb;Lmb4;Lmb4;Lmb4;Lmb4;Lmb4;Leg4;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v15, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v2, -0x5ebd6dcd

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15, v2}, Leg4;->j0(I)Leg4;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v3

    .line 43
    :goto_0
    or-int v2, p7, v2

    .line 44
    .line 45
    move-object/from16 v14, p1

    .line 46
    .line 47
    invoke-virtual {v15, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v2, v6

    .line 59
    move-object/from16 v6, p2

    .line 60
    .line 61
    invoke-virtual {v15, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v2, v7

    .line 73
    move-object/from16 v7, p3

    .line 74
    .line 75
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    const/16 v8, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v2, v8

    .line 87
    invoke-virtual {v15, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    const/16 v8, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v8, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v2, v8

    .line 99
    move-object/from16 v8, p5

    .line 100
    .line 101
    invoke-virtual {v15, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_5

    .line 106
    .line 107
    const/high16 v10, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v10, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v2, v10

    .line 113
    const v10, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v10, v2

    .line 117
    const v11, 0x12492

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    const/4 v13, 0x0

    .line 122
    if-eq v10, v11, :cond_6

    .line 123
    .line 124
    move v10, v12

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    move v10, v13

    .line 127
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 128
    .line 129
    invoke-virtual {v15, v11, v10}, Leg4;->Y(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_d

    .line 134
    .line 135
    sget-object v10, Lvma;->E0:Lmxa;

    .line 136
    .line 137
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lzoa;

    .line 142
    .line 143
    invoke-static {v10, v15, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    filled-new-array {v11, v9}, [Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v1}, Lf4h;->e(Lucb;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move/from16 v17, v13

    .line 168
    .line 169
    new-instance v13, Lg2b;

    .line 170
    .line 171
    invoke-direct {v13, v12}, Lg2b;-><init>(B)V

    .line 172
    .line 173
    .line 174
    shl-int/lit8 v18, v2, 0x15

    .line 175
    .line 176
    const/high16 v35, 0xe000000

    .line 177
    .line 178
    and-int v18, v18, v35

    .line 179
    .line 180
    const v19, 0x30180

    .line 181
    .line 182
    .line 183
    or-int v18, v18, v19

    .line 184
    .line 185
    move/from16 v19, v17

    .line 186
    .line 187
    const/16 v17, 0x51

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    move-object v7, v10

    .line 191
    const/4 v10, 0x0

    .line 192
    move-object v8, v9

    .line 193
    move-object v9, v11

    .line 194
    sget-object v11, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 195
    .line 196
    move/from16 v20, v12

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    move/from16 v16, v18

    .line 200
    .line 201
    move/from16 v4, v19

    .line 202
    .line 203
    invoke-static/range {v6 .. v17}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Lvma;->R:Lmxa;

    .line 207
    .line 208
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lzoa;

    .line 213
    .line 214
    invoke-static {v6, v15, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-object v9, v1, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 219
    .line 220
    new-instance v13, Lg2b;

    .line 221
    .line 222
    invoke-direct {v13, v3}, Lg2b;-><init>(B)V

    .line 223
    .line 224
    .line 225
    shl-int/lit8 v3, v2, 0x12

    .line 226
    .line 227
    and-int v3, v3, v35

    .line 228
    .line 229
    const/high16 v36, 0x30000

    .line 230
    .line 231
    or-int v16, v3, v36

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    sget-object v8, Lcom/tracket/editor/dto/TimeFrameRate;->E:Lij3;

    .line 235
    .line 236
    move-object/from16 v14, p2

    .line 237
    .line 238
    invoke-static/range {v6 .. v17}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lvma;->Y:Lmxa;

    .line 242
    .line 243
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lzoa;

    .line 248
    .line 249
    invoke-static {v3, v15, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    iget-object v9, v1, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 254
    .line 255
    new-instance v13, Lg2b;

    .line 256
    .line 257
    const/4 v3, 0x4

    .line 258
    invoke-direct {v13, v3}, Lg2b;-><init>(B)V

    .line 259
    .line 260
    .line 261
    shl-int/lit8 v3, v2, 0xf

    .line 262
    .line 263
    and-int v3, v3, v35

    .line 264
    .line 265
    or-int v16, v3, v36

    .line 266
    .line 267
    sget-object v8, Lcom/tracket/editor/dto/TimeBlurMode;->E:Lij3;

    .line 268
    .line 269
    move-object/from16 v14, p3

    .line 270
    .line 271
    invoke-static/range {v6 .. v17}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 272
    .line 273
    .line 274
    move-object v3, v11

    .line 275
    const/4 v6, 0x5

    .line 276
    sget-object v7, Lcom/tracket/editor/dto/TimeBlurMode;->A:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 277
    .line 278
    if-eq v0, v7, :cond_b

    .line 279
    .line 280
    const v8, 0x208f768

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v8}, Leg4;->h0(I)V

    .line 284
    .line 285
    .line 286
    sget-object v8, Lvma;->y:Lmxa;

    .line 287
    .line 288
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lzoa;

    .line 293
    .line 294
    invoke-static {v8, v15, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget-wide v9, Lvg1;->a:J

    .line 299
    .line 300
    iget v11, v1, Lucb;->j:F

    .line 301
    .line 302
    const/high16 v12, 0x43b40000    # 360.0f

    .line 303
    .line 304
    div-float/2addr v11, v12

    .line 305
    const/high16 v12, 0x42c80000    # 100.0f

    .line 306
    .line 307
    mul-float/2addr v11, v12

    .line 308
    new-instance v13, Lac1;

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    invoke-direct {v13, v14, v12}, Lac1;-><init>(FF)V

    .line 312
    .line 313
    .line 314
    sget v27, Ljj7;->c:F

    .line 315
    .line 316
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    sget-object v14, Lap1;->a:Lb16;

    .line 321
    .line 322
    if-ne v12, v14, :cond_7

    .line 323
    .line 324
    new-instance v12, Lf8b;

    .line 325
    .line 326
    invoke-direct {v12, v6}, Lf8b;-><init>(B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_7
    check-cast v12, Lmb4;

    .line 333
    .line 334
    const v16, 0xe000

    .line 335
    .line 336
    .line 337
    and-int v6, v2, v16

    .line 338
    .line 339
    const/16 v4, 0x4000

    .line 340
    .line 341
    if-eq v6, v4, :cond_8

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    :cond_8
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v20, :cond_9

    .line 350
    .line 351
    if-ne v4, v14, :cond_a

    .line 352
    .line 353
    :cond_9
    new-instance v4, Lgj7;

    .line 354
    .line 355
    const/16 v6, 0xe

    .line 356
    .line 357
    invoke-direct {v4, v5, v6}, Lgj7;-><init>(Lmb4;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_a
    move-object/from16 v29, v4

    .line 364
    .line 365
    check-cast v29, Lmb4;

    .line 366
    .line 367
    const/16 v33, 0x0

    .line 368
    .line 369
    const v34, 0xba695

    .line 370
    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    move-object v4, v7

    .line 374
    move-object v7, v8

    .line 375
    const/4 v8, 0x0

    .line 376
    move-wide v14, v9

    .line 377
    const/4 v10, 0x0

    .line 378
    move-object v9, v12

    .line 379
    move-object v12, v13

    .line 380
    const/4 v13, 0x0

    .line 381
    const-wide/16 v16, 0x0

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const/high16 v19, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/high16 v20, 0x41c80000    # 25.0f

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const-string v22, "%"

    .line 392
    .line 393
    const-wide/16 v23, 0x0

    .line 394
    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    const/16 v26, 0x0

    .line 398
    .line 399
    const/16 v28, 0x0

    .line 400
    .line 401
    const/16 v31, 0xc00

    .line 402
    .line 403
    const/16 v32, 0x61b0

    .line 404
    .line 405
    move-object/from16 v30, p6

    .line 406
    .line 407
    invoke-static/range {v6 .. v34}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v15, v30

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    invoke-virtual {v15, v6}, Leg4;->r(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_b
    move v6, v4

    .line 418
    move-object v4, v7

    .line 419
    const v7, 0x210aaef

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v7}, Leg4;->h0(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v6}, Leg4;->r(Z)V

    .line 426
    .line 427
    .line 428
    :goto_7
    invoke-static {v1}, Lf4h;->e(Lucb;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-nez v7, :cond_c

    .line 433
    .line 434
    if-ne v0, v4, :cond_c

    .line 435
    .line 436
    const v0, 0x2171daf

    .line 437
    .line 438
    .line 439
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v6}, Leg4;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_c
    const v0, 0x211e18a

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lrma;->v0:Lmxa;

    .line 453
    .line 454
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lzoa;

    .line 459
    .line 460
    invoke-static {v0, v15, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-static {v1}, Lf4h;->c(Lucb;)Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    new-instance v13, Lg2b;

    .line 469
    .line 470
    const/4 v0, 0x5

    .line 471
    invoke-direct {v13, v0}, Lg2b;-><init>(B)V

    .line 472
    .line 473
    .line 474
    shl-int/lit8 v2, v2, 0x9

    .line 475
    .line 476
    and-int v2, v2, v35

    .line 477
    .line 478
    or-int v16, v2, v36

    .line 479
    .line 480
    const/16 v17, 0x51

    .line 481
    .line 482
    const/4 v6, 0x0

    .line 483
    sget-object v8, Lcom/tracket/editor/dto/TimeMotionQuality;->F:Lij3;

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v12, 0x0

    .line 487
    move-object/from16 v14, p5

    .line 488
    .line 489
    move-object v11, v3

    .line 490
    invoke-static/range {v6 .. v17}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 491
    .line 492
    .line 493
    const/4 v4, 0x0

    .line 494
    invoke-virtual {v15, v4}, Leg4;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_d
    invoke-virtual {v15}, Leg4;->b0()V

    .line 499
    .line 500
    .line 501
    :goto_8
    invoke-virtual {v15}, Leg4;->v()Lyi8;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    if-eqz v9, :cond_e

    .line 506
    .line 507
    new-instance v0, Lkh1;

    .line 508
    .line 509
    const/4 v8, 0x5

    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    move-object/from16 v3, p2

    .line 513
    .line 514
    move-object/from16 v4, p3

    .line 515
    .line 516
    move-object/from16 v6, p5

    .line 517
    .line 518
    move/from16 v7, p7

    .line 519
    .line 520
    invoke-direct/range {v0 .. v8}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb4;IB)V

    .line 521
    .line 522
    .line 523
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 524
    .line 525
    :cond_e
    return-void
.end method

.method public static final f(Lweb;Lyeb;Lm9b;Leg4;I)V
    .locals 36

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    const v0, -0x641389df

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v13, 0x20

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit16 v2, v0, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v14

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v15

    .line 49
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v12, v4, v2}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1e

    .line 56
    .line 57
    iget-object v2, v3, Lweb;->d:Lucb;

    .line 58
    .line 59
    iget-boolean v4, v3, Lweb;->m:Z

    .line 60
    .line 61
    invoke-virtual {v3}, Lweb;->b()Lffb;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    const v5, 0x52a7a138

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v12, v5, v7}, Leg4;->f0(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v5, Lzh6;->b:Lzh6;

    .line 76
    .line 77
    sget-object v7, Lap1;->a:Lb16;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    const v1, 0x52a7ab29

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v17, v5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    const v4, 0x52a7ae1d

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-ne v4, v7, :cond_4

    .line 104
    .line 105
    new-instance v4, Lf8b;

    .line 106
    .line 107
    invoke-direct {v4, v1}, Lf8b;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v4, Lmb4;

    .line 114
    .line 115
    invoke-static {v5, v4}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_3

    .line 120
    :goto_4
    iget-object v1, v2, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 121
    .line 122
    invoke-virtual {v2}, Lucb;->b()Lm8b;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 127
    .line 128
    if-ne v1, v5, :cond_5

    .line 129
    .line 130
    :goto_5
    move-object/from16 v18, v4

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    const/4 v4, 0x0

    .line 134
    goto :goto_5

    .line 135
    :goto_6
    iget-wide v4, v3, Lweb;->b:J

    .line 136
    .line 137
    iget-wide v8, v2, Lucb;->f:J

    .line 138
    .line 139
    invoke-virtual {v3}, Lweb;->c()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    and-int/lit8 v0, v0, 0x70

    .line 144
    .line 145
    if-eq v0, v13, :cond_6

    .line 146
    .line 147
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_6

    .line 152
    .line 153
    move v10, v15

    .line 154
    goto :goto_7

    .line 155
    :cond_6
    move v10, v14

    .line 156
    :goto_7
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-nez v10, :cond_7

    .line 161
    .line 162
    if-eq v11, v7, :cond_7

    .line 163
    .line 164
    move-wide/from16 v20, v4

    .line 165
    .line 166
    move-object/from16 v25, v7

    .line 167
    .line 168
    move-wide/from16 v23, v8

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_7
    move-wide v10, v4

    .line 172
    new-instance v4, Lg89;

    .line 173
    .line 174
    move-wide/from16 v20, v10

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/16 v11, 0x1b

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    move-object/from16 v22, v7

    .line 181
    .line 182
    const-class v7, Lyeb;

    .line 183
    .line 184
    move-wide/from16 v23, v8

    .line 185
    .line 186
    const-string v8, "tapPreset"

    .line 187
    .line 188
    const-string v9, "tapPreset(Lcom/tracket/editor/dto/TimePreset;)V"

    .line 189
    .line 190
    move-object/from16 v25, v22

    .line 191
    .line 192
    invoke-direct/range {v4 .. v11}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v11, v4

    .line 199
    :goto_8
    move-object/from16 v22, v11

    .line 200
    .line 201
    check-cast v22, Lui5;

    .line 202
    .line 203
    if-eq v0, v13, :cond_8

    .line 204
    .line 205
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_8

    .line 210
    .line 211
    move v4, v15

    .line 212
    goto :goto_9

    .line 213
    :cond_8
    move v4, v14

    .line 214
    :goto_9
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v4, :cond_a

    .line 219
    .line 220
    move-object/from16 v4, v25

    .line 221
    .line 222
    if-ne v5, v4, :cond_9

    .line 223
    .line 224
    move-object/from16 v25, v4

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_9
    move-object/from16 v26, v4

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_a
    :goto_a
    new-instance v4, Lg89;

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/16 v11, 0x1c

    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    const-class v7, Lyeb;

    .line 237
    .line 238
    const-string v8, "tapUserPreset"

    .line 239
    .line 240
    const-string v9, "tapUserPreset(Lcom/tracket/editor/sheets/time/TimeUserPreset;)V"

    .line 241
    .line 242
    move-object/from16 v26, v25

    .line 243
    .line 244
    invoke-direct/range {v4 .. v11}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v5, v4

    .line 251
    :goto_b
    move-object/from16 v25, v5

    .line 252
    .line 253
    check-cast v25, Lui5;

    .line 254
    .line 255
    if-eq v0, v13, :cond_b

    .line 256
    .line 257
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_b

    .line 262
    .line 263
    move v4, v15

    .line 264
    goto :goto_c

    .line 265
    :cond_b
    move v4, v14

    .line 266
    :goto_c
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v4, :cond_d

    .line 271
    .line 272
    move-object/from16 v4, v26

    .line 273
    .line 274
    if-ne v5, v4, :cond_c

    .line 275
    .line 276
    move-object/from16 v26, v4

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_c
    move-object/from16 v27, v4

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_d
    :goto_d
    new-instance v4, Lg89;

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    const/16 v11, 0x1d

    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    const-class v7, Lyeb;

    .line 289
    .line 290
    const-string v8, "deleteUserPreset"

    .line 291
    .line 292
    const-string v9, "deleteUserPreset(Lcom/tracket/editor/sheets/time/TimeUserPreset;)V"

    .line 293
    .line 294
    move-object/from16 v27, v26

    .line 295
    .line 296
    invoke-direct/range {v4 .. v11}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v5, v4

    .line 303
    :goto_e
    move-object/from16 v26, v5

    .line 304
    .line 305
    check-cast v26, Lui5;

    .line 306
    .line 307
    if-eq v0, v13, :cond_e

    .line 308
    .line 309
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_e

    .line 314
    .line 315
    move v4, v15

    .line 316
    goto :goto_f

    .line 317
    :cond_e
    move v4, v14

    .line 318
    :goto_f
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-nez v4, :cond_10

    .line 323
    .line 324
    move-object/from16 v4, v27

    .line 325
    .line 326
    if-ne v5, v4, :cond_f

    .line 327
    .line 328
    move-object/from16 v27, v4

    .line 329
    .line 330
    goto :goto_10

    .line 331
    :cond_f
    move-object/from16 v28, v1

    .line 332
    .line 333
    move-object v1, v4

    .line 334
    goto :goto_11

    .line 335
    :cond_10
    :goto_10
    new-instance v4, Lib8;

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    const/16 v11, 0xa

    .line 339
    .line 340
    const/4 v5, 0x2

    .line 341
    const-class v7, Lyeb;

    .line 342
    .line 343
    const-string v8, "movePreset"

    .line 344
    .line 345
    const-string v9, "movePreset(Ljava/lang/String;I)V"

    .line 346
    .line 347
    move-object/from16 v28, v1

    .line 348
    .line 349
    move-object/from16 v1, v27

    .line 350
    .line 351
    invoke-direct/range {v4 .. v11}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object v5, v4

    .line 358
    :goto_11
    check-cast v5, Lui5;

    .line 359
    .line 360
    check-cast v22, Lmb4;

    .line 361
    .line 362
    check-cast v25, Lmb4;

    .line 363
    .line 364
    check-cast v26, Lmb4;

    .line 365
    .line 366
    check-cast v5, Lac4;

    .line 367
    .line 368
    sget-object v4, Lm8b;->c:Lqb5;

    .line 369
    .line 370
    move-wide/from16 v6, v20

    .line 371
    .line 372
    const v20, 0x40040

    .line 373
    .line 374
    .line 375
    move v4, v15

    .line 376
    move-object v15, v5

    .line 377
    move-object/from16 v5, v18

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    move-object/from16 v3, p1

    .line 382
    .line 383
    move-object/from16 v11, v16

    .line 384
    .line 385
    move-object/from16 v10, v19

    .line 386
    .line 387
    move-wide/from16 v8, v23

    .line 388
    .line 389
    move-object/from16 v13, v25

    .line 390
    .line 391
    move-object/from16 v14, v26

    .line 392
    .line 393
    move-object/from16 v16, p2

    .line 394
    .line 395
    move-object/from16 v19, v12

    .line 396
    .line 397
    move-object/from16 v12, v22

    .line 398
    .line 399
    move-object/from16 v22, v1

    .line 400
    .line 401
    move v1, v4

    .line 402
    move-object/from16 v4, v28

    .line 403
    .line 404
    invoke-static/range {v4 .. v20}, Lcab;->b(Lcom/tracket/editor/dto/TimePreset;Lm8b;JJLjava/util/ArrayList;Lffb;Lmb4;Lmb4;Lmb4;Lac4;Lm9b;Lci6;FLeg4;I)V

    .line 405
    .line 406
    .line 407
    move-object v15, v4

    .line 408
    move-object/from16 v12, v19

    .line 409
    .line 410
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 411
    .line 412
    .line 413
    iget-wide v13, v2, Lucb;->f:J

    .line 414
    .line 415
    const/16 v4, 0x20

    .line 416
    .line 417
    if-eq v0, v4, :cond_11

    .line 418
    .line 419
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_11

    .line 424
    .line 425
    move v4, v1

    .line 426
    goto :goto_12

    .line 427
    :cond_11
    const/4 v4, 0x1

    .line 428
    :goto_12
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-nez v4, :cond_13

    .line 433
    .line 434
    move-object/from16 v4, v22

    .line 435
    .line 436
    if-ne v5, v4, :cond_12

    .line 437
    .line 438
    move-object/from16 v27, v4

    .line 439
    .line 440
    goto :goto_13

    .line 441
    :cond_12
    move-object v6, v3

    .line 442
    move-object v3, v4

    .line 443
    goto :goto_14

    .line 444
    :cond_13
    move-object/from16 v27, v22

    .line 445
    .line 446
    :goto_13
    new-instance v4, Lj8b;

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v5, 0x1

    .line 451
    const-class v7, Lyeb;

    .line 452
    .line 453
    const-string v8, "setDurationUs"

    .line 454
    .line 455
    const-string v9, "setDurationUs(J)V"

    .line 456
    .line 457
    move-object v6, v3

    .line 458
    move-object/from16 v3, v27

    .line 459
    .line 460
    invoke-direct/range {v4 .. v11}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object v5, v4

    .line 467
    :goto_14
    check-cast v5, Lui5;

    .line 468
    .line 469
    check-cast v5, Lmb4;

    .line 470
    .line 471
    invoke-static {v13, v14, v5, v12, v1}, Ll8b;->c(JLmb4;Leg4;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v13, Lcom/tracket/editor/dto/TimePreset;->K:Lcom/tracket/editor/dto/TimePreset;

    .line 478
    .line 479
    sget-object v14, Lcom/tracket/editor/dto/TimePreset;->P:Lcom/tracket/editor/dto/TimePreset;

    .line 480
    .line 481
    sget-object v4, Lcom/tracket/editor/dto/TimePreset;->F:Lcom/tracket/editor/dto/TimePreset;

    .line 482
    .line 483
    if-eq v15, v4, :cond_14

    .line 484
    .line 485
    if-eq v15, v14, :cond_14

    .line 486
    .line 487
    if-eq v15, v13, :cond_14

    .line 488
    .line 489
    const v5, 0x25f2901

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v29, v4

    .line 499
    .line 500
    move-object v10, v6

    .line 501
    const/16 v21, 0x1

    .line 502
    .line 503
    goto/16 :goto_17

    .line 504
    .line 505
    :cond_14
    const v5, 0x25beb64

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 509
    .line 510
    .line 511
    sget-object v5, Lvma;->B0:Lmxa;

    .line 512
    .line 513
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Lzoa;

    .line 518
    .line 519
    invoke-static {v5, v12, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v16

    .line 523
    iget v5, v2, Lucb;->b:I

    .line 524
    .line 525
    new-instance v7, Lwa5;

    .line 526
    .line 527
    const/16 v8, 0xa

    .line 528
    .line 529
    const/4 v9, 0x1

    .line 530
    invoke-direct {v7, v9, v8, v9}, Lua5;-><init>(III)V

    .line 531
    .line 532
    .line 533
    const/16 v8, 0x20

    .line 534
    .line 535
    if-eq v0, v8, :cond_15

    .line 536
    .line 537
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-nez v8, :cond_15

    .line 542
    .line 543
    move v8, v1

    .line 544
    goto :goto_15

    .line 545
    :cond_15
    move v8, v9

    .line 546
    :goto_15
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    if-nez v8, :cond_16

    .line 551
    .line 552
    if-eq v10, v3, :cond_16

    .line 553
    .line 554
    move-object/from16 v29, v4

    .line 555
    .line 556
    move/from16 v17, v5

    .line 557
    .line 558
    move-object/from16 v18, v7

    .line 559
    .line 560
    move/from16 v21, v9

    .line 561
    .line 562
    move-object v4, v10

    .line 563
    move-object v10, v6

    .line 564
    goto :goto_16

    .line 565
    :cond_16
    move-object v8, v4

    .line 566
    new-instance v4, Lj8b;

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    const/4 v11, 0x1

    .line 570
    move/from16 v17, v5

    .line 571
    .line 572
    const/4 v5, 0x1

    .line 573
    move-object/from16 v18, v7

    .line 574
    .line 575
    const-class v7, Lyeb;

    .line 576
    .line 577
    move-object/from16 v19, v8

    .line 578
    .line 579
    const-string v8, "setRepeats"

    .line 580
    .line 581
    move/from16 v21, v9

    .line 582
    .line 583
    const-string v9, "setRepeats(I)V"

    .line 584
    .line 585
    move-object/from16 v29, v19

    .line 586
    .line 587
    invoke-direct/range {v4 .. v11}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 588
    .line 589
    .line 590
    move-object v10, v6

    .line 591
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :goto_16
    check-cast v4, Lui5;

    .line 595
    .line 596
    move-object v7, v4

    .line 597
    check-cast v7, Lmb4;

    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    move-object v8, v12

    .line 601
    move-object/from16 v4, v16

    .line 602
    .line 603
    move/from16 v5, v17

    .line 604
    .line 605
    move-object/from16 v6, v18

    .line 606
    .line 607
    invoke-static/range {v4 .. v9}, Ljj7;->h(Ljava/lang/String;ILwa5;Lmb4;Leg4;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 611
    .line 612
    .line 613
    :goto_17
    sget-object v4, Lcom/tracket/editor/dto/TimePreset;->N:Lcom/tracket/editor/dto/TimePreset;

    .line 614
    .line 615
    sget-object v5, Lcom/tracket/editor/dto/TimePreset;->L:Lcom/tracket/editor/dto/TimePreset;

    .line 616
    .line 617
    sget-object v6, Lcom/tracket/editor/dto/TimePreset;->J:Lcom/tracket/editor/dto/TimePreset;

    .line 618
    .line 619
    sget-object v7, Lcom/tracket/editor/dto/TimePreset;->I:Lcom/tracket/editor/dto/TimePreset;

    .line 620
    .line 621
    sget-object v8, Lcom/tracket/editor/dto/TimePreset;->O:Lcom/tracket/editor/dto/TimePreset;

    .line 622
    .line 623
    sget-object v9, Lcom/tracket/editor/dto/TimePreset;->H:Lcom/tracket/editor/dto/TimePreset;

    .line 624
    .line 625
    sget-object v11, Lcom/tracket/editor/dto/TimePreset;->G:Lcom/tracket/editor/dto/TimePreset;

    .line 626
    .line 627
    move-object/from16 v16, v14

    .line 628
    .line 629
    sget-object v14, Lcom/tracket/editor/dto/TimePreset;->D:Lcom/tracket/editor/dto/TimePreset;

    .line 630
    .line 631
    if-eq v15, v14, :cond_17

    .line 632
    .line 633
    move-object/from16 v1, v29

    .line 634
    .line 635
    if-eq v15, v1, :cond_17

    .line 636
    .line 637
    if-eq v15, v11, :cond_17

    .line 638
    .line 639
    if-eq v15, v9, :cond_17

    .line 640
    .line 641
    if-eq v15, v8, :cond_17

    .line 642
    .line 643
    if-eq v15, v7, :cond_17

    .line 644
    .line 645
    if-eq v15, v6, :cond_17

    .line 646
    .line 647
    if-eq v15, v13, :cond_17

    .line 648
    .line 649
    if-eq v15, v5, :cond_17

    .line 650
    .line 651
    if-eq v15, v4, :cond_17

    .line 652
    .line 653
    const v1, 0x26488a1    # 1.6790005E-37f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 657
    .line 658
    .line 659
    const/4 v1, 0x0

    .line 660
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v25, v3

    .line 664
    .line 665
    move-object v1, v4

    .line 666
    move-object/from16 v30, v5

    .line 667
    .line 668
    move-object/from16 v31, v6

    .line 669
    .line 670
    move-object/from16 v32, v7

    .line 671
    .line 672
    move-object/from16 v33, v8

    .line 673
    .line 674
    move-object/from16 v34, v9

    .line 675
    .line 676
    move-object/from16 v35, v11

    .line 677
    .line 678
    move-object/from16 v3, v16

    .line 679
    .line 680
    move/from16 v16, v0

    .line 681
    .line 682
    move-object v0, v14

    .line 683
    goto/16 :goto_1a

    .line 684
    .line 685
    :cond_17
    const v1, 0x2600b35

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 689
    .line 690
    .line 691
    sget-object v1, Lvma;->F0:Lmxa;

    .line 692
    .line 693
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Lzoa;

    .line 698
    .line 699
    const/4 v13, 0x0

    .line 700
    invoke-static {v1, v12, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    sget-wide v18, Lvg1;->a:J

    .line 705
    .line 706
    iget v13, v2, Lucb;->c:F

    .line 707
    .line 708
    sget v20, Ljj7;->c:F

    .line 709
    .line 710
    move-object/from16 v22, v1

    .line 711
    .line 712
    const/16 v1, 0x20

    .line 713
    .line 714
    if-eq v0, v1, :cond_18

    .line 715
    .line 716
    invoke-virtual {v12, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-nez v1, :cond_18

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    goto :goto_18

    .line 725
    :cond_18
    move/from16 v24, v21

    .line 726
    .line 727
    :goto_18
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    if-nez v24, :cond_19

    .line 732
    .line 733
    if-eq v1, v3, :cond_19

    .line 734
    .line 735
    move-object/from16 v30, v4

    .line 736
    .line 737
    move-object v4, v1

    .line 738
    move-object/from16 v1, v30

    .line 739
    .line 740
    move-object/from16 v30, v5

    .line 741
    .line 742
    move-object/from16 v31, v6

    .line 743
    .line 744
    move-object/from16 v32, v7

    .line 745
    .line 746
    move-object/from16 v33, v8

    .line 747
    .line 748
    move-object/from16 v34, v9

    .line 749
    .line 750
    move-object/from16 v35, v11

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :cond_19
    move-object v1, v4

    .line 754
    new-instance v4, Lj8b;

    .line 755
    .line 756
    const/4 v10, 0x0

    .line 757
    move-object/from16 v24, v11

    .line 758
    .line 759
    const/4 v11, 0x2

    .line 760
    move-object/from16 v25, v5

    .line 761
    .line 762
    const/4 v5, 0x1

    .line 763
    move-object/from16 v26, v7

    .line 764
    .line 765
    const-class v7, Lyeb;

    .line 766
    .line 767
    move-object/from16 v27, v8

    .line 768
    .line 769
    const-string v8, "setSmoothness"

    .line 770
    .line 771
    move-object/from16 v28, v9

    .line 772
    .line 773
    const-string v9, "setSmoothness(F)V"

    .line 774
    .line 775
    move-object/from16 v31, v6

    .line 776
    .line 777
    move-object/from16 v35, v24

    .line 778
    .line 779
    move-object/from16 v30, v25

    .line 780
    .line 781
    move-object/from16 v32, v26

    .line 782
    .line 783
    move-object/from16 v33, v27

    .line 784
    .line 785
    move-object/from16 v34, v28

    .line 786
    .line 787
    move-object/from16 v6, p1

    .line 788
    .line 789
    invoke-direct/range {v4 .. v11}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :goto_19
    check-cast v4, Lui5;

    .line 796
    .line 797
    move-object v11, v4

    .line 798
    check-cast v11, Lmb4;

    .line 799
    .line 800
    move v8, v13

    .line 801
    const/4 v13, 0x0

    .line 802
    move-object v4, v14

    .line 803
    const/16 v14, 0x21

    .line 804
    .line 805
    move-object v5, v4

    .line 806
    const/4 v4, 0x0

    .line 807
    const/4 v10, 0x0

    .line 808
    move-object/from16 v25, v3

    .line 809
    .line 810
    move-object/from16 v3, v16

    .line 811
    .line 812
    move/from16 v9, v20

    .line 813
    .line 814
    move-object/from16 v7, v22

    .line 815
    .line 816
    move/from16 v16, v0

    .line 817
    .line 818
    move-object v0, v5

    .line 819
    move-wide/from16 v5, v18

    .line 820
    .line 821
    invoke-static/range {v4 .. v14}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 822
    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    invoke-virtual {v12, v13}, Leg4;->r(Z)V

    .line 826
    .line 827
    .line 828
    :goto_1a
    if-eq v15, v0, :cond_1a

    .line 829
    .line 830
    sget-object v0, Lcom/tracket/editor/dto/TimePreset;->E:Lcom/tracket/editor/dto/TimePreset;

    .line 831
    .line 832
    if-eq v15, v0, :cond_1a

    .line 833
    .line 834
    move-object/from16 v0, v35

    .line 835
    .line 836
    if-eq v15, v0, :cond_1a

    .line 837
    .line 838
    move-object/from16 v0, v34

    .line 839
    .line 840
    if-eq v15, v0, :cond_1a

    .line 841
    .line 842
    move-object/from16 v0, v33

    .line 843
    .line 844
    if-eq v15, v0, :cond_1a

    .line 845
    .line 846
    if-eq v15, v3, :cond_1a

    .line 847
    .line 848
    move-object/from16 v0, v32

    .line 849
    .line 850
    if-eq v15, v0, :cond_1a

    .line 851
    .line 852
    move-object/from16 v0, v31

    .line 853
    .line 854
    if-eq v15, v0, :cond_1a

    .line 855
    .line 856
    move-object/from16 v0, v30

    .line 857
    .line 858
    if-eq v15, v0, :cond_1a

    .line 859
    .line 860
    sget-object v0, Lcom/tracket/editor/dto/TimePreset;->M:Lcom/tracket/editor/dto/TimePreset;

    .line 861
    .line 862
    if-eq v15, v0, :cond_1a

    .line 863
    .line 864
    if-eq v15, v1, :cond_1a

    .line 865
    .line 866
    const v0, 0x269ae21

    .line 867
    .line 868
    .line 869
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 870
    .line 871
    .line 872
    const/4 v13, 0x0

    .line 873
    invoke-virtual {v12, v13}, Leg4;->r(Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_1b

    .line 877
    :cond_1a
    const v0, 0x265563f

    .line 878
    .line 879
    .line 880
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 881
    .line 882
    .line 883
    sget-object v0, Lvma;->I0:Lmxa;

    .line 884
    .line 885
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Lzoa;

    .line 890
    .line 891
    const/4 v13, 0x0

    .line 892
    invoke-static {v0, v12, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    sget-wide v13, Lvg1;->a:J

    .line 897
    .line 898
    iget v1, v2, Lucb;->d:F

    .line 899
    .line 900
    sget v2, Ljj7;->c:F

    .line 901
    .line 902
    move/from16 v3, v16

    .line 903
    .line 904
    const/16 v4, 0x20

    .line 905
    .line 906
    move-object/from16 v6, p1

    .line 907
    .line 908
    if-eq v3, v4, :cond_1b

    .line 909
    .line 910
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-nez v3, :cond_1b

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    :cond_1b
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    if-nez v21, :cond_1c

    .line 923
    .line 924
    move-object/from16 v4, v25

    .line 925
    .line 926
    if-ne v3, v4, :cond_1d

    .line 927
    .line 928
    :cond_1c
    new-instance v4, Lg89;

    .line 929
    .line 930
    const/4 v10, 0x0

    .line 931
    const/16 v11, 0x1a

    .line 932
    .line 933
    const/4 v5, 0x1

    .line 934
    const-class v7, Lyeb;

    .line 935
    .line 936
    const-string v8, "setPivot"

    .line 937
    .line 938
    const-string v9, "setPivot(F)V"

    .line 939
    .line 940
    invoke-direct/range {v4 .. v11}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    move-object v3, v4

    .line 947
    :cond_1d
    check-cast v3, Lui5;

    .line 948
    .line 949
    move-object v11, v3

    .line 950
    check-cast v11, Lmb4;

    .line 951
    .line 952
    move-wide v5, v13

    .line 953
    const/4 v13, 0x0

    .line 954
    const/16 v14, 0x21

    .line 955
    .line 956
    const/4 v4, 0x0

    .line 957
    const/4 v10, 0x0

    .line 958
    move-object v7, v0

    .line 959
    move v8, v1

    .line 960
    move v9, v2

    .line 961
    invoke-static/range {v4 .. v14}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 962
    .line 963
    .line 964
    const/4 v13, 0x0

    .line 965
    invoke-virtual {v12, v13}, Leg4;->r(Z)V

    .line 966
    .line 967
    .line 968
    goto :goto_1b

    .line 969
    :cond_1e
    invoke-virtual {v12}, Leg4;->b0()V

    .line 970
    .line 971
    .line 972
    :goto_1b
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    if-eqz v6, :cond_1f

    .line 977
    .line 978
    new-instance v0, Li8b;

    .line 979
    .line 980
    const/4 v1, 0x0

    .line 981
    move-object/from16 v3, p0

    .line 982
    .line 983
    move-object/from16 v4, p1

    .line 984
    .line 985
    move-object/from16 v5, p2

    .line 986
    .line 987
    move/from16 v2, p4

    .line 988
    .line 989
    invoke-direct/range {v0 .. v5}, Li8b;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 993
    .line 994
    :cond_1f
    return-void
.end method

.method public static final g(Lcom/tracket/editor/dto/TimeMotionQuality;)Lzoa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lrma;->y0:Lmxa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzoa;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lrma;->w0:Lmxa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzoa;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lrma;->x0:Lmxa;

    .line 37
    .line 38
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lzoa;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final h(Lcom/tracket/editor/dto/TimePreset;)Lzoa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lpw1;->a()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Lvma;->k0:Lmxa;

    .line 17
    .line 18
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lzoa;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object p0, Lvma;->w0:Lmxa;

    .line 26
    .line 27
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lzoa;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    sget-object p0, Lvma;->m0:Lmxa;

    .line 35
    .line 36
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lzoa;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_3
    sget-object p0, Lvma;->r0:Lmxa;

    .line 44
    .line 45
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lzoa;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_4
    sget-object p0, Lvma;->n0:Lmxa;

    .line 53
    .line 54
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lzoa;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_5
    sget-object p0, Lvma;->j0:Lmxa;

    .line 62
    .line 63
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lzoa;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_6
    sget-object p0, Lvma;->p0:Lmxa;

    .line 71
    .line 72
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lzoa;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_7
    sget-object p0, Lvma;->v0:Lmxa;

    .line 80
    .line 81
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lzoa;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_8
    sget-object p0, Lvma;->t0:Lmxa;

    .line 89
    .line 90
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lzoa;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_9
    sget-object p0, Lvma;->q0:Lmxa;

    .line 98
    .line 99
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lzoa;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_a
    sget-object p0, Lvma;->s0:Lmxa;

    .line 107
    .line 108
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lzoa;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_b
    sget-object p0, Lvma;->o0:Lmxa;

    .line 116
    .line 117
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lzoa;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_c
    sget-object p0, Lvma;->i0:Lmxa;

    .line 125
    .line 126
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lzoa;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_d
    sget-object p0, Lvma;->u0:Lmxa;

    .line 134
    .line 135
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lzoa;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_e
    sget-object p0, Lnma;->i0:Lmxa;

    .line 143
    .line 144
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lzoa;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_f
    sget-object p0, Lvma;->l0:Lmxa;

    .line 152
    .line 153
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lzoa;

    .line 158
    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
