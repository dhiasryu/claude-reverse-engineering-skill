.class public abstract Lyc4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrc4;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lrc4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzx2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lyc4;->a:Lzx2;

    .line 14
    .line 15
    const/high16 v0, 0x42f00000    # 120.0f

    .line 16
    .line 17
    sput v0, Lyc4;->b:F

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/String;Lw35;Lgw1;Lci6;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v9, p5

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, 0x7a4d70d4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Leg4;->j0(I)Leg4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v9, 0x6

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v9

    .line 42
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    and-int/lit8 v5, v9, 0x40

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v4, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_2
    if-eqz v5, :cond_3

    .line 62
    .line 63
    move v5, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    :cond_4
    and-int/lit16 v5, v9, 0x180

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    move v5, v10

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :cond_6
    and-int/lit16 v5, v9, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_8

    .line 88
    .line 89
    invoke-virtual {v4, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_7

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v5

    .line 101
    :cond_8
    move v11, v0

    .line 102
    and-int/lit16 v0, v11, 0x493

    .line 103
    .line 104
    const/16 v5, 0x492

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    if-eq v0, v5, :cond_9

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    move v0, v13

    .line 112
    :goto_6
    and-int/lit8 v5, v11, 0x1

    .line 113
    .line 114
    invoke-virtual {v4, v5, v0}, Leg4;->Y(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_17

    .line 119
    .line 120
    sget-object v0, Lwf4;->a:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lvf4;

    .line 127
    .line 128
    and-int/lit8 v14, v11, 0x70

    .line 129
    .line 130
    if-eq v14, v7, :cond_b

    .line 131
    .line 132
    and-int/lit8 v5, v11, 0x40

    .line 133
    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_b

    .line 141
    .line 142
    :cond_a
    move v5, v13

    .line 143
    goto :goto_7

    .line 144
    :cond_b
    const/4 v5, 0x1

    .line 145
    :goto_7
    and-int/lit8 v15, v11, 0xe

    .line 146
    .line 147
    if-ne v15, v3, :cond_c

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_c
    move v3, v13

    .line 152
    :goto_8
    or-int/2addr v5, v3

    .line 153
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/4 v15, 0x0

    .line 158
    sget-object v12, Lap1;->a:Lb16;

    .line 159
    .line 160
    if-nez v5, :cond_d

    .line 161
    .line 162
    if-ne v3, v12, :cond_e

    .line 163
    .line 164
    :cond_d
    new-instance v3, Luk;

    .line 165
    .line 166
    const/16 v5, 0xf

    .line 167
    .line 168
    invoke-direct {v3, v2, v1, v15, v5}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_e
    check-cast v3, Lac4;

    .line 175
    .line 176
    shl-int/lit8 v5, v11, 0x3

    .line 177
    .line 178
    and-int/lit16 v5, v5, 0x3f0

    .line 179
    .line 180
    invoke-static/range {v0 .. v5}, Ldxe;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lvf4;

    .line 189
    .line 190
    instance-of v1, v0, Luf4;

    .line 191
    .line 192
    if-eqz v1, :cond_f

    .line 193
    .line 194
    move-object v15, v0

    .line 195
    check-cast v15, Luf4;

    .line 196
    .line 197
    :cond_f
    if-eqz v15, :cond_10

    .line 198
    .line 199
    iget-object v0, v15, Luf4;->a:Lt18;

    .line 200
    .line 201
    iget-boolean v0, v0, Lt18;->b:Z

    .line 202
    .line 203
    if-nez v0, :cond_10

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    goto :goto_9

    .line 207
    :cond_10
    move v0, v13

    .line 208
    :goto_9
    sget-object v1, Lyc4;->a:Lzx2;

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ldd4;

    .line 215
    .line 216
    if-nez v1, :cond_11

    .line 217
    .line 218
    const v1, 0x1cb4d232

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Lyc4;->c(Leg4;)Ldd4;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_a
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_11
    const v3, 0x1cb4cdb7

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v3}, Leg4;->h0(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :goto_b
    if-eq v14, v7, :cond_13

    .line 240
    .line 241
    and-int/lit8 v3, v11, 0x40

    .line 242
    .line 243
    if-eqz v3, :cond_12

    .line 244
    .line 245
    invoke-virtual {v4, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_13

    .line 250
    .line 251
    :cond_12
    move v3, v13

    .line 252
    goto :goto_c

    .line 253
    :cond_13
    const/4 v3, 0x1

    .line 254
    :goto_c
    and-int/lit16 v5, v11, 0x380

    .line 255
    .line 256
    if-ne v5, v10, :cond_14

    .line 257
    .line 258
    const/4 v13, 0x1

    .line 259
    :cond_14
    or-int/2addr v3, v13

    .line 260
    invoke-virtual {v4, v0}, Leg4;->h(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    or-int/2addr v3, v5

    .line 265
    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    or-int/2addr v3, v5

    .line 270
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v3, :cond_15

    .line 275
    .line 276
    if-ne v5, v12, :cond_16

    .line 277
    .line 278
    :cond_15
    new-instance v5, Lsm;

    .line 279
    .line 280
    invoke-direct {v5, v2, v6, v0, v1}, Lsm;-><init>(Lw35;Lgw1;ZLdd4;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_16
    check-cast v5, Lmb4;

    .line 287
    .line 288
    invoke-static {v8, v5}, Lfme;->b(Lci6;Lmb4;)Lci6;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    shr-int/lit8 v1, v11, 0x3

    .line 293
    .line 294
    and-int/lit8 v1, v1, 0xe

    .line 295
    .line 296
    or-int/lit8 v1, v1, 0x30

    .line 297
    .line 298
    const v3, 0xe000

    .line 299
    .line 300
    .line 301
    shl-int/lit8 v11, v11, 0x6

    .line 302
    .line 303
    and-int/2addr v11, v3

    .line 304
    or-int/2addr v1, v11

    .line 305
    const/16 v7, 0xe8

    .line 306
    .line 307
    move v6, v1

    .line 308
    const/4 v1, 0x0

    .line 309
    const/4 v4, 0x0

    .line 310
    move-object v3, v2

    .line 311
    move-object v2, v0

    .line 312
    move-object v0, v3

    .line 313
    move-object/from16 v3, p2

    .line 314
    .line 315
    move-object/from16 v5, p4

    .line 316
    .line 317
    invoke-static/range {v0 .. v7}, Lr45;->b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_17
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 322
    .line 323
    .line 324
    :goto_d
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-eqz v7, :cond_18

    .line 329
    .line 330
    new-instance v0, Lvb;

    .line 331
    .line 332
    const/4 v6, 0x6

    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    move-object/from16 v2, p1

    .line 336
    .line 337
    move-object/from16 v3, p2

    .line 338
    .line 339
    move-object v4, v8

    .line 340
    move v5, v9

    .line 341
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lci6;IB)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 345
    .line 346
    :cond_18
    return-void
.end method

.method public static final b(Lxc4;II)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lxc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const p1, 0x3f7d70a4    # 0.99f

    .line 24
    .line 25
    .line 26
    cmpg-float p0, p0, p1

    .line 27
    .line 28
    if-gez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static final c(Leg4;)Ldd4;
    .locals 4

    .line 1
    sget-object v0, Lgv2;->a:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljw2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lgv2;->b:Lmxa;

    .line 15
    .line 16
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljw2;

    .line 21
    .line 22
    invoke-static {v2, p0, v1}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    or-int/2addr v2, v3

    .line 35
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lap1;->a:Lb16;

    .line 42
    .line 43
    if-ne v3, v2, :cond_1

    .line 44
    .line 45
    :cond_0
    new-instance v3, Ldd4;

    .line 46
    .line 47
    new-instance v2, Li71;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Li71;-><init>(Ly47;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Li71;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Li71;-><init>(Ly47;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v2, v0}, Ldd4;-><init>(Li71;Li71;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v3, Ldd4;

    .line 64
    .line 65
    return-object v3
.end method
