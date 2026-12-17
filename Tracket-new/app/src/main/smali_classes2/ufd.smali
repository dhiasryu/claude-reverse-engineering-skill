.class public abstract Lufd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;

.field public static final b:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvn1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpn1;

    .line 8
    .line 9
    const v2, 0x25ecfd93

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lufd;->a:Lpn1;

    .line 17
    .line 18
    new-instance v0, Lvn1;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lvn1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lpn1;

    .line 25
    .line 26
    const v2, -0x50ee6e26

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lufd;->b:Lpn1;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    const v2, -0x158b58d6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v8, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Leg4;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v8

    .line 32
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    if-eq v4, v7, :cond_4

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v9

    .line 60
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v6, v7, v4}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_17

    .line 67
    .line 68
    sget-object v4, Lxz5;->a:Lnq1;

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lpr6;

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    const v4, 0x1fe7a4b1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Leg4;->h0(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Lyz5;->a(Leg4;)Lfy6;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :goto_4
    invoke-virtual {v6, v9}, Leg4;->r(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const v7, 0x1fe7996e

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Leg4;->h0(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_5
    if-eqz v4, :cond_16

    .line 100
    .line 101
    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    sget-object v12, Lap1;->a:Lb16;

    .line 110
    .line 111
    if-nez v7, :cond_6

    .line 112
    .line 113
    if-ne v11, v12, :cond_b

    .line 114
    .line 115
    :cond_6
    new-instance v11, Lai0;

    .line 116
    .line 117
    instance-of v7, v4, Lpr6;

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    if-eqz v7, :cond_7

    .line 121
    .line 122
    move-object v7, v4

    .line 123
    check-cast v7, Lpr6;

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    move-object v7, v13

    .line 127
    :goto_6
    if-eqz v7, :cond_8

    .line 128
    .line 129
    invoke-interface {v7}, Lpr6;->getNavigationEventDispatcher()Lor6;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    move-object v7, v13

    .line 135
    :goto_7
    instance-of v14, v4, Lfy6;

    .line 136
    .line 137
    if-eqz v14, :cond_9

    .line 138
    .line 139
    move-object v14, v4

    .line 140
    check-cast v14, Lfy6;

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_9
    move-object v14, v13

    .line 144
    :goto_8
    if-eqz v14, :cond_a

    .line 145
    .line 146
    invoke-interface {v14}, Lfy6;->e()Ley6;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    :cond_a
    invoke-direct {v11, v7, v13}, Lai0;-><init>(Lor6;Ley6;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v11, Lai0;

    .line 157
    .line 158
    iget-wide v13, v6, Leg4;->U:J

    .line 159
    .line 160
    invoke-virtual {v6, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v6, v13, v14}, Leg4;->f(J)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    or-int/2addr v7, v15

    .line 169
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    if-nez v7, :cond_c

    .line 174
    .line 175
    if-ne v15, v12, :cond_d

    .line 176
    .line 177
    :cond_c
    new-instance v15, Leo1;

    .line 178
    .line 179
    new-instance v7, Lbi0;

    .line 180
    .line 181
    invoke-direct {v7, v13, v14, v4}, Lbi0;-><init>(JLjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v15, v7}, Lz3;-><init>(Ln6h;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lm91;

    .line 188
    .line 189
    const/16 v7, 0xd

    .line 190
    .line 191
    invoke-direct {v4, v7}, Lm91;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object v4, v15, Leo1;->d:Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    invoke-virtual {v6, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    check-cast v15, Leo1;

    .line 200
    .line 201
    const v4, -0x22e316cc

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v4}, Leg4;->h0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    and-int/lit8 v7, v2, 0x70

    .line 212
    .line 213
    if-ne v7, v5, :cond_e

    .line 214
    .line 215
    move v5, v10

    .line 216
    goto :goto_9

    .line 217
    :cond_e
    move v5, v9

    .line 218
    :goto_9
    or-int/2addr v4, v5

    .line 219
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/16 v13, 0xf

    .line 224
    .line 225
    if-nez v4, :cond_f

    .line 226
    .line 227
    if-ne v5, v12, :cond_10

    .line 228
    .line 229
    :cond_f
    new-instance v5, Lbd;

    .line 230
    .line 231
    invoke-direct {v5, v15, v1, v13}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    invoke-static {v5, v6}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 240
    .line 241
    .line 242
    move v4, v2

    .line 243
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v6, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    and-int/lit8 v7, v4, 0xe

    .line 252
    .line 253
    if-ne v7, v3, :cond_11

    .line 254
    .line 255
    move v3, v10

    .line 256
    goto :goto_a

    .line 257
    :cond_11
    move v3, v9

    .line 258
    :goto_a
    or-int/2addr v5, v3

    .line 259
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-nez v5, :cond_12

    .line 264
    .line 265
    if-ne v3, v12, :cond_13

    .line 266
    .line 267
    :cond_12
    new-instance v3, Lci0;

    .line 268
    .line 269
    invoke-direct {v3, v15, v0, v9}, Lci0;-><init>(Ljava/lang/Object;ZB)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_13
    move-object v5, v3

    .line 276
    check-cast v5, Lmb4;

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    move-object v3, v15

    .line 280
    invoke-static/range {v2 .. v7}, Lftg;->a(Ljava/lang/Boolean;Lz3;Lxu5;Lmb4;Leg4;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    or-int/2addr v2, v4

    .line 292
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v2, :cond_14

    .line 297
    .line 298
    if-ne v4, v12, :cond_15

    .line 299
    .line 300
    :cond_14
    new-instance v4, Lq;

    .line 301
    .line 302
    invoke-direct {v4, v11, v3, v13}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_15
    check-cast v4, Lmb4;

    .line 309
    .line 310
    invoke-static {v11, v3, v4, v6}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v9}, Leg4;->r(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_16
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 318
    .line 319
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_17
    invoke-virtual {v6}, Leg4;->b0()V

    .line 324
    .line 325
    .line 326
    :goto_b
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_18

    .line 331
    .line 332
    new-instance v3, Lj70;

    .line 333
    .line 334
    invoke-direct {v3, v0, v1, v8, v10}, Lj70;-><init>(ZLwb4;IB)V

    .line 335
    .line 336
    .line 337
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 338
    .line 339
    :cond_18
    return-void
.end method

.method public static final b(Leg4;)Lk59;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lap1;->a:Lb16;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v1, Lk09;

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lk09;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    const/16 v2, 0x180

    .line 25
    .line 26
    sget-object v3, Lk59;->F:Llm8;

    .line 27
    .line 28
    invoke-static {v0, v3, v1, p0, v2}, Lgs0;->i([Ljava/lang/Object;Llm8;Lkotlin/jvm/functions/Function0;Leg4;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lk59;

    .line 33
    .line 34
    sget-object v1, Lo59;->a:Lzx2;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lm59;

    .line 41
    .line 42
    iput-object p0, v0, Lk59;->D:Lm59;

    .line 43
    .line 44
    return-object v0
.end method

.method public static final c(I)[F
    .locals 5

    .line 1
    shl-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, p0, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v2, v1, 0x3

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    aput v3, v0, v2

    .line 13
    .line 14
    add-int/lit8 v4, v2, 0x4

    .line 15
    .line 16
    aput v3, v0, v4

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x6

    .line 19
    .line 20
    aput v3, v0, v2

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method

.method public static final d(IIZ)[F
    .locals 4

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float p0, v0, p0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/high16 v0, -0x40000000    # -2.0f

    .line 9
    .line 10
    :cond_0
    int-to-float p1, p1

    .line 11
    div-float/2addr v0, p1

    .line 12
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p2, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p2, v1

    .line 21
    :goto_0
    const/16 v2, 0x10

    .line 22
    .line 23
    new-array v2, v2, [F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput p0, v2, v3

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    aput v3, v2, p0

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    aput v3, v2, p0

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    aput v3, v2, p0

    .line 37
    .line 38
    const/4 p0, 0x4

    .line 39
    aput v3, v2, p0

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    aput v0, v2, p0

    .line 43
    .line 44
    const/4 p0, 0x6

    .line 45
    aput v3, v2, p0

    .line 46
    .line 47
    const/4 p0, 0x7

    .line 48
    aput v3, v2, p0

    .line 49
    .line 50
    const/16 p0, 0x8

    .line 51
    .line 52
    aput v3, v2, p0

    .line 53
    .line 54
    const/16 p0, 0x9

    .line 55
    .line 56
    aput v3, v2, p0

    .line 57
    .line 58
    const/16 p0, 0xa

    .line 59
    .line 60
    aput v1, v2, p0

    .line 61
    .line 62
    const/16 p0, 0xb

    .line 63
    .line 64
    aput v3, v2, p0

    .line 65
    .line 66
    const/16 p0, 0xc

    .line 67
    .line 68
    aput p1, v2, p0

    .line 69
    .line 70
    const/16 p0, 0xd

    .line 71
    .line 72
    aput p2, v2, p0

    .line 73
    .line 74
    const/16 p0, 0xe

    .line 75
    .line 76
    aput v3, v2, p0

    .line 77
    .line 78
    const/16 p0, 0xf

    .line 79
    .line 80
    aput v1, v2, p0

    .line 81
    .line 82
    return-object v2
.end method

.method public static final e(SI[B)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method
