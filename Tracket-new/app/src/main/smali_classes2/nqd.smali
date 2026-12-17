.class public abstract Lnqd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;

.field public static final b:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzn1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lzn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpn1;

    .line 8
    .line 9
    const v2, 0xc0a81fd

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lnqd;->a:Lpn1;

    .line 17
    .line 18
    new-instance v0, Lzn1;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, v1}, Lzn1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lpn1;

    .line 25
    .line 26
    const v2, 0x495d22a6    # 905770.4f

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lnqd;->b:Lpn1;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lox4;Lci6;Leg4;I)V
    .locals 13

    .line 1
    move-object v9, p2

    .line 2
    move/from16 v12, p3

    .line 3
    .line 4
    const v0, -0x5f832ede

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, v12

    .line 20
    or-int/lit8 v0, v0, 0x30

    .line 21
    .line 22
    and-int/lit8 v1, v0, 0x13

    .line 23
    .line 24
    const/16 v2, 0x12

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lap1;->a:Lb16;

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    new-instance v1, Lpn4;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lpn4;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v1, Lmb4;

    .line 58
    .line 59
    sget v2, Lox4;->z:I

    .line 60
    .line 61
    const/16 v2, 0x188

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0xe

    .line 64
    .line 65
    or-int/2addr v2, v0

    .line 66
    invoke-static {p0, v1, p2, v2}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lnx4;

    .line 75
    .line 76
    iget-object v4, v0, Lnx4;->b:Lcom/tracket/editor/dto/HslBand;

    .line 77
    .line 78
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lnx4;

    .line 83
    .line 84
    iget-object v1, v0, Lnx4;->a:Lyw4;

    .line 85
    .line 86
    iget-object v0, v0, Lnx4;->b:Lcom/tracket/editor/dto/HslBand;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lyw4;->i(Lcom/tracket/editor/dto/HslBand;)Lix4;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v0, Lw86;->a:Lzx2;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lt86;

    .line 99
    .line 100
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 101
    .line 102
    iget-wide v1, v0, Lmi1;->p:J

    .line 103
    .line 104
    new-instance v0, Lmx4;

    .line 105
    .line 106
    move-object v3, p0

    .line 107
    invoke-direct/range {v0 .. v6}, Lmx4;-><init>(JLox4;Lcom/tracket/editor/dto/HslBand;Llp6;Lix4;)V

    .line 108
    .line 109
    .line 110
    const v1, 0x51487577

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const v10, 0x6000006

    .line 118
    .line 119
    .line 120
    const/16 v11, 0xfe

    .line 121
    .line 122
    sget-object v0, Lzh6;->b:Lzh6;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-virtual {p2}, Leg4;->b0()V

    .line 136
    .line 137
    .line 138
    move-object v0, p1

    .line 139
    :goto_2
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    new-instance v2, Lde3;

    .line 146
    .line 147
    const/4 v3, 0x5

    .line 148
    invoke-direct {v2, p0, v0, v12, v3}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method public static final b(Lcom/tracket/editor/dto/HslBand;Lcom/tracket/editor/coloradjustments/HslChannel;FLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 37

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    const v1, -0x4189e732

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Leg4;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v5, 0x4

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    or-int v1, p8, v1

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v0, v8}, Leg4;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v8, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v8

    .line 50
    invoke-virtual {v0, v3}, Leg4;->d(F)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v8, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v8

    .line 62
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    const/16 v8, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v8, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v8

    .line 74
    move-object/from16 v8, p4

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_4

    .line 81
    .line 82
    const/16 v11, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v11, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v11

    .line 88
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_5

    .line 93
    .line 94
    const/high16 v11, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v11, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v11

    .line 100
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_6

    .line 105
    .line 106
    const/high16 v11, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v11, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v1, v11

    .line 112
    const v11, 0x92493

    .line 113
    .line 114
    .line 115
    and-int/2addr v11, v1

    .line 116
    const v12, 0x92492

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x1

    .line 121
    if-eq v11, v12, :cond_7

    .line 122
    .line 123
    move v11, v14

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move v11, v13

    .line 126
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v12, v11}, Leg4;->Y(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_14

    .line 133
    .line 134
    invoke-static {v6, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    sget-object v10, Lap1;->a:Lb16;

    .line 147
    .line 148
    if-nez v12, :cond_8

    .line 149
    .line 150
    if-ne v15, v10, :cond_9

    .line 151
    .line 152
    :cond_8
    new-instance v15, Lmj1;

    .line 153
    .line 154
    const/4 v12, 0x5

    .line 155
    invoke-direct {v15, v11, v12}, Lmj1;-><init>(Llp6;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 162
    .line 163
    sget-object v11, Ly2c;->a:Ly2c;

    .line 164
    .line 165
    invoke-static {v7, v11, v15}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_c

    .line 174
    .line 175
    if-eq v12, v14, :cond_b

    .line 176
    .line 177
    if-ne v12, v2, :cond_a

    .line 178
    .line 179
    sget-object v2, Lvna;->D:Lmxa;

    .line 180
    .line 181
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lzoa;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    sget-object v2, Lvna;->G:Lmxa;

    .line 193
    .line 194
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lzoa;

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    sget-object v2, Lvna;->C:Lmxa;

    .line 202
    .line 203
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lzoa;

    .line 208
    .line 209
    :goto_8
    invoke-static {v2, v0, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-ne v12, v10, :cond_d

    .line 218
    .line 219
    new-instance v12, Lpn4;

    .line 220
    .line 221
    const/4 v15, 0x7

    .line 222
    invoke-direct {v12, v15}, Lpn4;-><init>(B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_d
    check-cast v12, Lmb4;

    .line 229
    .line 230
    const/high16 v15, 0x42c80000    # 100.0f

    .line 231
    .line 232
    move/from16 v17, v13

    .line 233
    .line 234
    mul-float v13, v3, v15

    .line 235
    .line 236
    move/from16 v18, v14

    .line 237
    .line 238
    new-instance v14, Lac1;

    .line 239
    .line 240
    const/high16 v9, -0x3d380000    # -100.0f

    .line 241
    .line 242
    invoke-direct {v14, v9, v15}, Lac1;-><init>(FF)V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v9, v1, 0xe

    .line 246
    .line 247
    if-ne v9, v5, :cond_e

    .line 248
    .line 249
    move/from16 v5, v18

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_e
    move/from16 v5, v17

    .line 253
    .line 254
    :goto_9
    and-int/lit8 v9, v1, 0x70

    .line 255
    .line 256
    const/16 v15, 0x20

    .line 257
    .line 258
    if-ne v9, v15, :cond_f

    .line 259
    .line 260
    move/from16 v9, v18

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_f
    move/from16 v9, v17

    .line 264
    .line 265
    :goto_a
    or-int/2addr v5, v9

    .line 266
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    const/16 v15, 0xf

    .line 271
    .line 272
    if-nez v5, :cond_10

    .line 273
    .line 274
    if-eq v9, v10, :cond_10

    .line 275
    .line 276
    move-object/from16 v5, p0

    .line 277
    .line 278
    move-object/from16 v19, v2

    .line 279
    .line 280
    move-object/from16 v2, p1

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_10
    new-instance v9, Lvl;

    .line 284
    .line 285
    move-object/from16 v5, p0

    .line 286
    .line 287
    move-object/from16 v19, v2

    .line 288
    .line 289
    move-object/from16 v2, p1

    .line 290
    .line 291
    invoke-direct {v9, v5, v2, v15}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_b
    move-object/from16 v20, v9

    .line 298
    .line 299
    check-cast v20, Lmb4;

    .line 300
    .line 301
    and-int/lit16 v9, v1, 0x1c00

    .line 302
    .line 303
    move/from16 v21, v15

    .line 304
    .line 305
    const/16 v15, 0x800

    .line 306
    .line 307
    if-ne v9, v15, :cond_11

    .line 308
    .line 309
    move/from16 v17, v18

    .line 310
    .line 311
    :cond_11
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-nez v17, :cond_12

    .line 316
    .line 317
    if-ne v9, v10, :cond_13

    .line 318
    .line 319
    :cond_12
    new-instance v9, Lgy0;

    .line 320
    .line 321
    const/16 v10, 0x15

    .line 322
    .line 323
    invoke-direct {v9, v4, v10}, Lgy0;-><init>(Lmb4;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_13
    move-object/from16 v31, v9

    .line 330
    .line 331
    check-cast v31, Lmb4;

    .line 332
    .line 333
    const/high16 v9, 0x70000000

    .line 334
    .line 335
    shl-int/lit8 v1, v1, 0xf

    .line 336
    .line 337
    and-int/2addr v1, v9

    .line 338
    or-int/lit16 v1, v1, 0x1b0

    .line 339
    .line 340
    const/16 v35, 0x0

    .line 341
    .line 342
    const v36, 0x7e394

    .line 343
    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    move-object v8, v11

    .line 347
    move-object v11, v12

    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    const-wide/16 v16, 0x0

    .line 351
    .line 352
    move-object/from16 v9, v19

    .line 353
    .line 354
    const-wide/16 v18, 0x0

    .line 355
    .line 356
    const v21, 0x40855555

    .line 357
    .line 358
    .line 359
    const/high16 v22, 0x41c80000    # 25.0f

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const-wide/16 v25, 0x0

    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    const/16 v28, 0x0

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const/16 v33, 0xc00

    .line 374
    .line 375
    move-object/from16 v30, p4

    .line 376
    .line 377
    move-object/from16 v32, v0

    .line 378
    .line 379
    move/from16 v34, v1

    .line 380
    .line 381
    invoke-static/range {v8 .. v36}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_14
    move-object/from16 v5, p0

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 390
    .line 391
    .line 392
    :goto_c
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    if-eqz v9, :cond_15

    .line 397
    .line 398
    new-instance v0, Lle3;

    .line 399
    .line 400
    move/from16 v8, p8

    .line 401
    .line 402
    move-object v1, v5

    .line 403
    move-object/from16 v5, p4

    .line 404
    .line 405
    invoke-direct/range {v0 .. v8}, Lle3;-><init>(Lcom/tracket/editor/dto/HslBand;Lcom/tracket/editor/coloradjustments/HslChannel;FLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;I)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 409
    .line 410
    :cond_15
    return-void
.end method

.method public static final c(Lyw4;Lmb4;Lci6;Leg4;I)V
    .locals 33

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    sget-object v1, Lxb1;->D:Lso1;

    .line 12
    .line 13
    sget-object v6, Lxb1;->G:Lso1;

    .line 14
    .line 15
    sget-object v7, Lxb1;->E:Lso1;

    .line 16
    .line 17
    sget-object v8, Lxb1;->F:Lso1;

    .line 18
    .line 19
    sget-object v9, Lb16;->N:Lbn0;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v10, -0x210261e6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v10}, Leg4;->j0(I)Leg4;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v10, v2, 0x6

    .line 34
    .line 35
    if-nez v10, :cond_2

    .line 36
    .line 37
    and-int/lit8 v10, v2, 0x8

    .line 38
    .line 39
    if-nez v10, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    :goto_0
    if-eqz v10, :cond_1

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v10, 0x2

    .line 55
    :goto_1
    or-int/2addr v10, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v10, v2

    .line 58
    :goto_2
    and-int/lit8 v12, v2, 0x30

    .line 59
    .line 60
    if-nez v12, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_3

    .line 67
    .line 68
    const/16 v12, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v12, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v10, v12

    .line 74
    :cond_4
    and-int/lit16 v12, v2, 0x180

    .line 75
    .line 76
    if-nez v12, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_5

    .line 83
    .line 84
    const/16 v12, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v12, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v10, v12

    .line 90
    :cond_6
    and-int/lit16 v12, v10, 0x93

    .line 91
    .line 92
    const/16 v14, 0x92

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    if-eq v12, v14, :cond_7

    .line 96
    .line 97
    const/4 v12, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v12, v11

    .line 100
    :goto_5
    and-int/lit8 v14, v10, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v14, v12}, Leg4;->Y(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_13

    .line 107
    .line 108
    sget-object v12, Lvna;->B:Lmxa;

    .line 109
    .line 110
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lzoa;

    .line 115
    .line 116
    invoke-static {v12, v0, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const/high16 v14, 0x42280000    # 42.0f

    .line 121
    .line 122
    invoke-static {v5, v14}, Lt1a;->f(Lci6;F)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const-string v13, "color_hsl_mini_view"

    .line 127
    .line 128
    invoke-static {v14, v13}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    sget-object v14, Lp35;->a:Lj00;

    .line 133
    .line 134
    const/16 v15, 0x30

    .line 135
    .line 136
    invoke-static {v14, v9, v0, v15}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    move-object/from16 v17, v12

    .line 141
    .line 142
    iget-wide v11, v0, Leg4;->U:J

    .line 143
    .line 144
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v0, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    sget-object v18, Lto1;->d:Lxb1;

    .line 157
    .line 158
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Leg4;->l0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v15, v0, Leg4;->T:Z

    .line 165
    .line 166
    sget-object v2, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 167
    .line 168
    if-eqz v15, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    invoke-virtual {v0}, Leg4;->u0()V

    .line 175
    .line 176
    .line 177
    :goto_6
    invoke-static {v8, v0, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v11, v0, v6, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v0, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const v11, 0x2d18cb27

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v11}, Leg4;->h0(I)V

    .line 193
    .line 194
    .line 195
    sget-object v11, Lcom/tracket/editor/dto/HslBand;->L:Lij3;

    .line 196
    .line 197
    invoke-static {v11, v11}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    :goto_7
    invoke-virtual {v11}, Lt1;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_12

    .line 206
    .line 207
    invoke-virtual {v11}, Lt1;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lcom/tracket/editor/dto/HslBand;

    .line 212
    .line 213
    invoke-virtual {v3, v12}, Lyw4;->i(Lcom/tracket/editor/dto/HslBand;)Lix4;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    iget v14, v13, Lix4;->a:F

    .line 218
    .line 219
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    iget v15, v13, Lix4;->b:F

    .line 224
    .line 225
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    iget v13, v13, Lix4;->c:F

    .line 230
    .line 231
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    invoke-static {v12}, Lnqd;->f(Lcom/tracket/editor/dto/HslBand;)Lzoa;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    const/4 v15, 0x0

    .line 248
    invoke-static {v14, v0, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    new-instance v15, Leo5;

    .line 253
    .line 254
    const/high16 v3, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    invoke-direct {v15, v3, v5}, Leo5;-><init>(FZ)V

    .line 258
    .line 259
    .line 260
    invoke-static {v15, v3}, Lt1a;->b(Lci6;F)Lci6;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/high16 v15, 0x41000000    # 8.0f

    .line 265
    .line 266
    invoke-static {v15}, Lv29;->a(F)Lu29;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-static {v5, v15}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 271
    .line 272
    .line 273
    move-result-object v19

    .line 274
    and-int/lit8 v5, v10, 0x70

    .line 275
    .line 276
    const/16 v15, 0x20

    .line 277
    .line 278
    if-ne v5, v15, :cond_9

    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    goto :goto_8

    .line 282
    :cond_9
    const/4 v5, 0x0

    .line 283
    :goto_8
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    invoke-virtual {v0, v15}, Leg4;->e(I)Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    or-int/2addr v5, v15

    .line 292
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    sget-object v3, Lap1;->a:Lb16;

    .line 297
    .line 298
    if-nez v5, :cond_a

    .line 299
    .line 300
    if-ne v15, v3, :cond_b

    .line 301
    .line 302
    :cond_a
    new-instance v15, Lzf4;

    .line 303
    .line 304
    const/16 v5, 0x8

    .line 305
    .line 306
    invoke-direct {v15, v4, v12, v5}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    move-object/from16 v23, v15

    .line 313
    .line 314
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    const/16 v24, 0xf

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    invoke-static/range {v19 .. v24}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    move-object/from16 v15, v17

    .line 329
    .line 330
    invoke-virtual {v0, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    invoke-virtual {v0, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v19

    .line 338
    or-int v17, v17, v19

    .line 339
    .line 340
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-nez v17, :cond_c

    .line 345
    .line 346
    if-ne v4, v3, :cond_d

    .line 347
    .line 348
    :cond_c
    new-instance v4, Lcd;

    .line 349
    .line 350
    const/4 v3, 0x4

    .line 351
    invoke-direct {v4, v15, v14, v3}, Lcd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    check-cast v4, Lmb4;

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    invoke-static {v5, v14, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    new-instance v5, Lm00;

    .line 365
    .line 366
    new-instance v3, Lt6;

    .line 367
    .line 368
    const/4 v14, 0x3

    .line 369
    invoke-direct {v3, v9, v14}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    const/high16 v14, 0x40800000    # 4.0f

    .line 373
    .line 374
    move-object/from16 v17, v9

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-direct {v5, v14, v9, v3}, Lm00;-><init>(FZLn00;)V

    .line 378
    .line 379
    .line 380
    move-object v3, v15

    .line 381
    sget-object v9, Lb16;->Q:Lan0;

    .line 382
    .line 383
    const/16 v14, 0x36

    .line 384
    .line 385
    invoke-static {v5, v9, v0, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    move v14, v10

    .line 390
    iget-wide v9, v0, Leg4;->U:J

    .line 391
    .line 392
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-static {v0, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    sget-object v18, Lto1;->d:Lxb1;

    .line 405
    .line 406
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Leg4;->l0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v15, v0, Leg4;->T:Z

    .line 413
    .line 414
    if-eqz v15, :cond_e

    .line 415
    .line 416
    invoke-virtual {v0, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_e
    invoke-virtual {v0}, Leg4;->u0()V

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-static {v8, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v7, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v0, v6, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object v4, Lzh6;->b:Lzh6;

    .line 436
    .line 437
    const/high16 v5, 0x41900000    # 18.0f

    .line 438
    .line 439
    invoke-static {v4, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    const/high16 v10, 0x40a00000    # 5.0f

    .line 444
    .line 445
    invoke-static {v10}, Lv29;->a(F)Lu29;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-static {v9, v10}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 454
    .line 455
    iget v12, v12, Lcom/tracket/editor/dto/HslBand;->A:F

    .line 456
    .line 457
    const v15, 0x3f51eb85    # 0.82f

    .line 458
    .line 459
    .line 460
    const v5, 0x3f70a3d7    # 0.94f

    .line 461
    .line 462
    .line 463
    invoke-static {v10, v12, v15, v5}, Luc1;->c(Luc1;FFF)J

    .line 464
    .line 465
    .line 466
    move-result-wide v25

    .line 467
    const/4 v5, 0x0

    .line 468
    cmpl-float v12, v13, v5

    .line 469
    .line 470
    if-lez v12, :cond_f

    .line 471
    .line 472
    const/high16 v27, 0x3f800000    # 1.0f

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_f
    const v15, 0x3f0ccccd    # 0.55f

    .line 476
    .line 477
    .line 478
    move/from16 v27, v15

    .line 479
    .line 480
    :goto_a
    const/16 v31, 0xe

    .line 481
    .line 482
    const/16 v32, 0x0

    .line 483
    .line 484
    const/16 v28, 0x0

    .line 485
    .line 486
    const/16 v29, 0x0

    .line 487
    .line 488
    const/16 v30, 0x0

    .line 489
    .line 490
    move/from16 v21, v5

    .line 491
    .line 492
    move-object/from16 v20, v6

    .line 493
    .line 494
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    sget-object v15, Lnug;->a:Lgw4;

    .line 499
    .line 500
    invoke-static {v9, v5, v6, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    const/4 v9, 0x0

    .line 505
    invoke-static {v5, v0, v9}, Lxs0;->a(Lci6;Leg4;I)V

    .line 506
    .line 507
    .line 508
    move-object v5, v15

    .line 509
    const/high16 v6, 0x40400000    # 3.0f

    .line 510
    .line 511
    const/high16 v9, 0x41900000    # 18.0f

    .line 512
    .line 513
    invoke-static {v4, v9, v6}, Lt1a;->l(Lci6;FF)Lci6;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    sget-object v9, Lv29;->a:Lu29;

    .line 518
    .line 519
    invoke-static {v15, v9}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const-wide v22, 0xffffffffL

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v25

    .line 535
    const v27, 0x3e19999a    # 0.15f

    .line 536
    .line 537
    .line 538
    move-object v10, v7

    .line 539
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v6

    .line 543
    invoke-static {v9, v6, v7, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    sget-object v7, Lb16;->G:Lcn0;

    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    invoke-static {v7, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    move-object/from16 v18, v10

    .line 555
    .line 556
    iget-wide v9, v0, Leg4;->U:J

    .line 557
    .line 558
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-static {v0, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-virtual {v0}, Leg4;->l0()V

    .line 571
    .line 572
    .line 573
    iget-boolean v15, v0, Leg4;->T:Z

    .line 574
    .line 575
    if-eqz v15, :cond_10

    .line 576
    .line 577
    invoke-virtual {v0, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_10
    invoke-virtual {v0}, Leg4;->u0()V

    .line 582
    .line 583
    .line 584
    :goto_b
    invoke-static {v8, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v7, v18

    .line 588
    .line 589
    invoke-static {v7, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v10, v20

    .line 593
    .line 594
    invoke-static {v9, v0, v10, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    if-lez v12, :cond_11

    .line 601
    .line 602
    const v6, -0x6d99d197

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v6}, Leg4;->h0(I)V

    .line 606
    .line 607
    .line 608
    const v6, 0x3e19999a    # 0.15f

    .line 609
    .line 610
    .line 611
    const/high16 v9, 0x3f800000    # 1.0f

    .line 612
    .line 613
    invoke-static {v13, v6, v9}, Lanh;->h(FFF)F

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    const/high16 v19, 0x41900000    # 18.0f

    .line 618
    .line 619
    mul-float v6, v6, v19

    .line 620
    .line 621
    add-float v6, v6, v21

    .line 622
    .line 623
    const/high16 v9, 0x40400000    # 3.0f

    .line 624
    .line 625
    invoke-static {v4, v6, v9}, Lt1a;->l(Lci6;FF)Lci6;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 630
    .line 631
    .line 632
    move-result-wide v12

    .line 633
    invoke-static {v4, v12, v13, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    const/4 v15, 0x0

    .line 638
    invoke-static {v4, v0, v15}, Lxs0;->a(Lci6;Leg4;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v15}, Leg4;->r(Z)V

    .line 642
    .line 643
    .line 644
    :goto_c
    const/4 v5, 0x1

    .line 645
    goto :goto_d

    .line 646
    :cond_11
    const/4 v15, 0x0

    .line 647
    const v4, -0x459d32ae

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v15}, Leg4;->r(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_c

    .line 657
    :goto_d
    invoke-virtual {v0, v5}, Leg4;->r(Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v5}, Leg4;->r(Z)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v4, p1

    .line 664
    .line 665
    move-object v6, v10

    .line 666
    move v10, v14

    .line 667
    move-object/from16 v9, v17

    .line 668
    .line 669
    move-object/from16 v17, v3

    .line 670
    .line 671
    move-object/from16 v3, p0

    .line 672
    .line 673
    goto/16 :goto_7

    .line 674
    .line 675
    :cond_12
    const/4 v5, 0x1

    .line 676
    const/4 v15, 0x0

    .line 677
    invoke-virtual {v0, v15}, Leg4;->r(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v5}, Leg4;->r(Z)V

    .line 681
    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_13
    invoke-virtual {v0}, Leg4;->b0()V

    .line 685
    .line 686
    .line 687
    :goto_e
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    if-eqz v6, :cond_14

    .line 692
    .line 693
    new-instance v0, Lrm;

    .line 694
    .line 695
    const/16 v1, 0xc

    .line 696
    .line 697
    move-object/from16 v3, p0

    .line 698
    .line 699
    move-object/from16 v4, p1

    .line 700
    .line 701
    move-object/from16 v5, p2

    .line 702
    .line 703
    move/from16 v2, p4

    .line 704
    .line 705
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 709
    .line 710
    :cond_14
    return-void
.end method

.method public static final d(Lcom/tracket/editor/dto/HslBand;ZZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 18

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    const v0, 0x74632d63

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v4, v0}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Leg4;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v4, v6}, Leg4;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    move-object/from16 v13, p3

    .line 54
    .line 55
    invoke-virtual {v4, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    and-int/lit16 v2, v0, 0x493

    .line 68
    .line 69
    const/16 v5, 0x492

    .line 70
    .line 71
    const/4 v15, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v2, v5, :cond_4

    .line 74
    .line 75
    move v2, v15

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v2, v9

    .line 78
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v4, v5, v2}, Leg4;->Y(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_b

    .line 85
    .line 86
    invoke-static/range {p0 .. p0}, Lnqd;->f(Lcom/tracket/editor/dto/HslBand;)Lzoa;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2, v4, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    sget-object v2, Lzh6;->b:Lzh6;

    .line 95
    .line 96
    const/high16 v5, 0x42000000    # 32.0f

    .line 97
    .line 98
    invoke-static {v2, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    and-int/lit16 v5, v0, 0x380

    .line 103
    .line 104
    if-ne v5, v3, :cond_5

    .line 105
    .line 106
    move v3, v15

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v3, v9

    .line 109
    :goto_5
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v11, Lap1;->a:Lb16;

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    if-ne v5, v11, :cond_7

    .line 118
    .line 119
    :cond_6
    new-instance v5, Lk5;

    .line 120
    .line 121
    const/16 v3, 0xb

    .line 122
    .line 123
    invoke-direct {v5, v3, v6}, Lk5;-><init>(BZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    check-cast v5, Lmb4;

    .line 130
    .line 131
    invoke-static {v2, v5}, Lfme;->b(Lci6;Lmb4;)Lci6;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-wide v16, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v16

    .line 149
    and-int/lit8 v14, v0, 0x70

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    move-object v0, v2

    .line 153
    move-wide/from16 v2, v16

    .line 154
    .line 155
    invoke-static/range {v0 .. v5}, Lpzf;->j(Lci6;ZJLeg4;I)Lci6;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move v2, v1

    .line 160
    move-object/from16 v1, p0

    .line 161
    .line 162
    iget v3, v1, Lcom/tracket/editor/dto/HslBand;->A:F

    .line 163
    .line 164
    const v5, 0x3f51eb85    # 0.82f

    .line 165
    .line 166
    .line 167
    const v9, 0x3f70a3d7    # 0.94f

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v3, v5, v9}, Luc1;->c(Luc1;FFF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    sget-object v3, Lnug;->a:Lgw4;

    .line 175
    .line 176
    invoke-static {v0, v7, v8, v3}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const/4 v12, 0x0

    .line 181
    move v0, v14

    .line 182
    const/16 v14, 0xf

    .line 183
    .line 184
    move-object v3, v10

    .line 185
    const/4 v10, 0x0

    .line 186
    move-object v5, v11

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-static/range {v9 .. v14}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v4, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    const/16 v10, 0x20

    .line 198
    .line 199
    if-eq v0, v10, :cond_8

    .line 200
    .line 201
    move v15, v7

    .line 202
    :cond_8
    or-int/2addr v9, v15

    .line 203
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v9, :cond_9

    .line 208
    .line 209
    if-ne v0, v5, :cond_a

    .line 210
    .line 211
    :cond_9
    new-instance v0, Leg1;

    .line 212
    .line 213
    const/4 v5, 0x2

    .line 214
    invoke-direct {v0, v3, v2, v5}, Leg1;-><init>(Ljava/lang/String;ZB)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    check-cast v0, Lmb4;

    .line 221
    .line 222
    invoke-static {v8, v7, v0}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 231
    .line 232
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string v5, "color_hsl_band_"

    .line 240
    .line 241
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v0, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0, v4, v7}, Lxs0;->a(Lci6;Leg4;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    move v2, v1

    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    invoke-virtual {v4}, Leg4;->b0()V

    .line 257
    .line 258
    .line 259
    :goto_6
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_c

    .line 264
    .line 265
    new-instance v0, Lj11;

    .line 266
    .line 267
    const/4 v6, 0x5

    .line 268
    move/from16 v3, p2

    .line 269
    .line 270
    move-object/from16 v4, p3

    .line 271
    .line 272
    move/from16 v5, p5

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Lj11;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 278
    .line 279
    :cond_c
    return-void
.end method

.method public static final e(Lec9;BII)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p2, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lec9;->b()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge p2, v1, :cond_3

    .line 9
    .line 10
    if-gt p2, p3, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lec9;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gt p3, v1, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lec9;->b:I

    .line 19
    .line 20
    iget-object p0, p0, Lec9;->a:[B

    .line 21
    .line 22
    :goto_0
    if-ge p2, p3, :cond_1

    .line 23
    .line 24
    add-int v1, v0, p2

    .line 25
    .line 26
    aget-byte v1, p0, v1

    .line 27
    .line 28
    if-ne v1, p1, :cond_0

    .line 29
    .line 30
    return p2

    .line 31
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    return p0

    .line 36
    :cond_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method public static final f(Lcom/tracket/editor/dto/HslBand;)Lzoa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpw1;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lvna;->w:Lmxa;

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
    :pswitch_1
    sget-object p0, Lvna;->y:Lmxa;

    .line 23
    .line 24
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzoa;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    sget-object p0, Lvna;->u:Lmxa;

    .line 32
    .line 33
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lzoa;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object p0, Lvna;->t:Lmxa;

    .line 41
    .line 42
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lzoa;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_4
    sget-object p0, Lvna;->v:Lmxa;

    .line 50
    .line 51
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lzoa;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_5
    sget-object p0, Lvna;->A:Lmxa;

    .line 59
    .line 60
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lzoa;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_6
    sget-object p0, Lvna;->x:Lmxa;

    .line 68
    .line 69
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lzoa;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_7
    sget-object p0, Lvna;->z:Lmxa;

    .line 77
    .line 78
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lzoa;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final g(Lodc;Ltk5;Ljava/util/Map;)Lodc;
    .locals 33

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lodc;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tracket/editor/dto/BlendMode;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :goto_0
    move-object/from16 v26, v0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const/16 v31, 0x0

    .line 29
    .line 30
    const v32, 0xf9fffff

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v27, 0x0

    .line 66
    .line 67
    const/16 v28, 0x0

    .line 68
    .line 69
    const/16 v29, 0x0

    .line 70
    .line 71
    const/16 v30, 0x0

    .line 72
    .line 73
    move-object/from16 v1, p0

    .line 74
    .line 75
    move-object/from16 v25, p1

    .line 76
    .line 77
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method public static h(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    const-string p0, "negative size: "

    .line 15
    .line 16
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lbrd;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%s (%s) must not be negative"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lbrd;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static i(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Lnqd;->k(Ljava/lang/String;II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ltw2;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static j(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gt p0, p2, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    if-gt p1, p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lbrd;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "end index"

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lnqd;->k(Ljava/lang/String;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "start index"

    .line 45
    .line 46
    invoke-static {p1, p0, p2}, Lnqd;->k(Ljava/lang/String;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static k(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lbrd;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lbrd;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
