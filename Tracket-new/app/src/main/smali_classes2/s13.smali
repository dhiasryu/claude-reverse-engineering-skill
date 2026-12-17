.class public abstract Ls13;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu29;

.field public static final b:Lu29;

.field public static final c:F

.field public static final d:F

.field public static final e:Lzx2;

.field public static final f:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Lv29;->c(I)Lu29;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ls13;->a:Lu29;

    .line 8
    .line 9
    const/high16 v0, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ls13;->b:Lu29;

    .line 16
    .line 17
    const/high16 v0, 0x42000000    # 32.0f

    .line 18
    .line 19
    sput v0, Ls13;->c:F

    .line 20
    .line 21
    const/high16 v0, 0x436c0000    # 236.0f

    .line 22
    .line 23
    sput v0, Ls13;->d:F

    .line 24
    .line 25
    new-instance v0, Lcy2;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcy2;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lzx2;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Ls13;->e:Lzx2;

    .line 39
    .line 40
    new-instance v0, Lcy2;

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcy2;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lzx2;

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Ls13;->f:Lzx2;

    .line 53
    .line 54
    return-void
.end method

.method public static final a(FFLeg4;I)V
    .locals 12

    .line 1
    const v0, -0x6e5f6af5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->d(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Leg4;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/2addr v0, v4

    .line 41
    invoke-virtual {p2, v0, v1}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Lzh6;->b:Lzh6;

    .line 48
    .line 49
    const/high16 v1, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-static {v0, p0, v1}, Lt1a;->l(Lci6;FF)Lci6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/high16 v1, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lw86;->a:Lzx2;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lt86;

    .line 72
    .line 73
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 74
    .line 75
    iget-wide v4, v1, Lmi1;->q:J

    .line 76
    .line 77
    const/16 v10, 0xe

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    move v6, p1

    .line 84
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    sget-object p1, Lnug;->a:Lgw4;

    .line 89
    .line 90
    invoke-static {v0, v1, v2, p1}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, p2, v3}, Lxs0;->a(Lci6;Leg4;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v6, p1

    .line 99
    invoke-virtual {p2}, Leg4;->b0()V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    new-instance p2, Lar0;

    .line 109
    .line 110
    invoke-direct {p2, p0, v6, p3}, Lar0;-><init>(FFI)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p1, Lyi8;->d:Lac4;

    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public static final b(Lc13;ZZLjava/lang/String;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const v0, 0x3979991d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move/from16 v12, p1

    .line 28
    .line 29
    invoke-virtual {v9, v12}, Leg4;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v9, v3}, Leg4;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    const/4 v13, 0x1

    .line 70
    const/4 v14, 0x0

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v13

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v14

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v6, v5}, Leg4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_17

    .line 83
    .line 84
    const v5, -0x3e881212

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v5}, Leg4;->h0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v15, Lzh6;->b:Lzh6;

    .line 91
    .line 92
    const/high16 v5, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v15, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/high16 v22, 0x41800000    # 16.0f

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    move/from16 v18, v22

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v6, 0x41000000    # 8.0f

    .line 106
    .line 107
    move/from16 v18, v6

    .line 108
    .line 109
    :goto_5
    const/high16 v6, 0x40800000    # 4.0f

    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    const/high16 v7, 0x41400000    # 12.0f

    .line 114
    .line 115
    move/from16 v20, v7

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move/from16 v20, v6

    .line 119
    .line 120
    :goto_6
    const/16 v21, 0x5

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lap1;->a:Lb16;

    .line 131
    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    const v0, 0x22ec2340

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 138
    .line 139
    .line 140
    :goto_7
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_7
    const v10, 0x22ec262c

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v10}, Leg4;->h0(I)V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v0, v0, 0xe

    .line 151
    .line 152
    if-ne v0, v2, :cond_8

    .line 153
    .line 154
    move v0, v13

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move v0, v14

    .line 157
    :goto_8
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    if-ne v2, v8, :cond_a

    .line 164
    .line 165
    :cond_9
    new-instance v2, Lq13;

    .line 166
    .line 167
    invoke-direct {v2, v1, v14}, Lq13;-><init>(Lc13;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 174
    .line 175
    invoke-static {v7, v1, v2}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    goto :goto_7

    .line 180
    :goto_9
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v2, Lb16;->H:Lcn0;

    .line 188
    .line 189
    invoke-static {v2, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-wide v6, v9, Leg4;->U:J

    .line 194
    .line 195
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v10, Lto1;->d:Lxb1;

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Leg4;->l0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v10, v9, Leg4;->T:Z

    .line 216
    .line 217
    if-eqz v10, :cond_b

    .line 218
    .line 219
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 220
    .line 221
    invoke-virtual {v9, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_b
    invoke-virtual {v9}, Leg4;->u0()V

    .line 226
    .line 227
    .line 228
    :goto_a
    sget-object v10, Lxb1;->F:Lso1;

    .line 229
    .line 230
    invoke-static {v10, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lxb1;->E:Lso1;

    .line 234
    .line 235
    invoke-static {v2, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v6, Lxb1;->G:Lso1;

    .line 243
    .line 244
    invoke-static {v6, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Lxb1;->D:Lso1;

    .line 251
    .line 252
    invoke-static {v2, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0, v9}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    if-ne v2, v8, :cond_c

    .line 270
    .line 271
    invoke-static/range {v16 .. v16}, Ll82;->a(F)Lip;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    check-cast v2, Lip;

    .line 279
    .line 280
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    or-int/2addr v6, v7

    .line 289
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const/4 v10, 0x0

    .line 294
    if-nez v6, :cond_d

    .line 295
    .line 296
    if-ne v7, v8, :cond_e

    .line 297
    .line 298
    :cond_d
    new-instance v7, Lyd;

    .line 299
    .line 300
    const/4 v6, 0x5

    .line 301
    invoke-direct {v7, v2, v0, v10, v6}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_e
    check-cast v7, Lac4;

    .line 308
    .line 309
    sget-object v0, Ly2c;->a:Ly2c;

    .line 310
    .line 311
    invoke-static {v7, v9, v0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lip;->d()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    move v2, v5

    .line 325
    if-nez v4, :cond_f

    .line 326
    .line 327
    move/from16 v5, v16

    .line 328
    .line 329
    :cond_f
    const/16 v6, 0xdc

    .line 330
    .line 331
    const/4 v7, 0x6

    .line 332
    invoke-static {v6, v14, v10, v7}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const/16 v10, 0xc30

    .line 337
    .line 338
    const/16 v11, 0x14

    .line 339
    .line 340
    const-string v7, "sheetHandleStatus"

    .line 341
    .line 342
    move-object/from16 v17, v8

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    move-object/from16 v23, v17

    .line 346
    .line 347
    move/from16 v17, v2

    .line 348
    .line 349
    move-object/from16 v2, v23

    .line 350
    .line 351
    invoke-static/range {v5 .. v11}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v5}, Ltp;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    cmpg-float v6, v6, v17

    .line 366
    .line 367
    if-gez v6, :cond_10

    .line 368
    .line 369
    const v6, -0x711d22be

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v6}, Leg4;->h0(I)V

    .line 373
    .line 374
    .line 375
    const/high16 v6, 0x42100000    # 36.0f

    .line 376
    .line 377
    mul-float v22, v22, v0

    .line 378
    .line 379
    add-float v22, v22, v6

    .line 380
    .line 381
    add-float v6, v22, v16

    .line 382
    .line 383
    const v7, 0x3eae147b    # 0.34f

    .line 384
    .line 385
    .line 386
    mul-float/2addr v0, v7

    .line 387
    const v7, 0x3e8f5c29    # 0.28f

    .line 388
    .line 389
    .line 390
    add-float/2addr v0, v7

    .line 391
    invoke-virtual {v5}, Ltp;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    sub-float v7, v17, v7

    .line 402
    .line 403
    mul-float/2addr v7, v0

    .line 404
    invoke-static {v6, v7, v9, v14}, Ls13;->a(FFLeg4;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_10
    const v0, 0x4d7b1fdf    # 2.6332312E8f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 418
    .line 419
    .line 420
    :goto_b
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-ne v0, v2, :cond_11

    .line 425
    .line 426
    invoke-static {v4}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_11
    check-cast v0, Llp6;

    .line 434
    .line 435
    if-eqz v4, :cond_12

    .line 436
    .line 437
    invoke-interface {v0, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_12
    invoke-virtual {v5}, Ltp;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    cmpl-float v6, v6, v16

    .line 451
    .line 452
    if-lez v6, :cond_16

    .line 453
    .line 454
    const v6, -0x711cf691

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v6}, Leg4;->h0(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/String;

    .line 465
    .line 466
    if-nez v0, :cond_13

    .line 467
    .line 468
    const-string v0, ""

    .line 469
    .line 470
    :cond_13
    invoke-static {v15, v13}, Lt1a;->r(Lci6;I)Lci6;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    if-nez v7, :cond_14

    .line 483
    .line 484
    if-ne v8, v2, :cond_15

    .line 485
    .line 486
    :cond_14
    new-instance v8, Ln13;

    .line 487
    .line 488
    invoke-direct {v8, v5, v14}, Ln13;-><init>(Ltp;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_15
    check-cast v8, Lmb4;

    .line 495
    .line 496
    invoke-static {v6, v8}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-string v5, "bottom-sheet-handle-status"

    .line 501
    .line 502
    invoke-static {v2, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v14, v9, v2, v0}, Ls13;->e(ILeg4;Lci6;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_16
    const v0, 0x4d8302bf    # 2.747494E8f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 520
    .line 521
    .line 522
    :goto_c
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_17
    invoke-virtual {v9}, Leg4;->b0()V

    .line 527
    .line 528
    .line 529
    :goto_d
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-eqz v7, :cond_18

    .line 534
    .line 535
    new-instance v0, Lj11;

    .line 536
    .line 537
    const/4 v6, 0x3

    .line 538
    move/from16 v5, p5

    .line 539
    .line 540
    move v2, v12

    .line 541
    invoke-direct/range {v0 .. v6}, Lj11;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 545
    .line 546
    :cond_18
    return-void
.end method

.method public static final c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const v1, 0x5e38b283

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v11, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v3, v10, 0x6

    .line 18
    .line 19
    move v4, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v3, v10, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    move-object/from16 v3, p0

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v4, v10

    .line 39
    :goto_1
    and-int/lit8 v5, v11, 0x2

    .line 40
    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    :cond_3
    move/from16 v6, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    and-int/lit8 v6, v10, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    move/from16 v6, p1

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Leg4;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_5

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v7

    .line 66
    :goto_3
    and-int/lit16 v7, v10, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_8

    .line 69
    .line 70
    and-int/lit8 v7, v11, 0x4

    .line 71
    .line 72
    if-nez v7, :cond_6

    .line 73
    .line 74
    move-object/from16 v7, p2

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_7

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-object/from16 v7, p2

    .line 86
    .line 87
    :cond_7
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v9

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    move-object/from16 v7, p2

    .line 92
    .line 93
    :goto_5
    or-int/lit16 v9, v4, 0xc00

    .line 94
    .line 95
    and-int/lit8 v12, v11, 0x10

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    or-int/lit16 v9, v4, 0x6c00

    .line 100
    .line 101
    :cond_9
    move/from16 v4, p4

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v4, v10, 0x6000

    .line 105
    .line 106
    if-nez v4, :cond_9

    .line 107
    .line 108
    move/from16 v4, p4

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Leg4;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_b

    .line 115
    .line 116
    const/16 v13, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v13, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v9, v13

    .line 122
    :goto_7
    and-int/lit8 v13, v11, 0x20

    .line 123
    .line 124
    const/high16 v14, 0x30000

    .line 125
    .line 126
    if-eqz v13, :cond_d

    .line 127
    .line 128
    or-int/2addr v9, v14

    .line 129
    :cond_c
    move/from16 v14, p5

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_d
    and-int/2addr v14, v10

    .line 133
    if-nez v14, :cond_c

    .line 134
    .line 135
    move/from16 v14, p5

    .line 136
    .line 137
    invoke-virtual {v0, v14}, Leg4;->h(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_e

    .line 142
    .line 143
    const/high16 v15, 0x20000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/high16 v15, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v9, v15

    .line 149
    :goto_9
    and-int/lit8 v15, v11, 0x40

    .line 150
    .line 151
    const/high16 v16, 0x180000

    .line 152
    .line 153
    if-eqz v15, :cond_f

    .line 154
    .line 155
    or-int v9, v9, v16

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_f
    and-int v16, v10, v16

    .line 159
    .line 160
    if-nez v16, :cond_11

    .line 161
    .line 162
    move/from16 v2, p6

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Leg4;->h(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    if-eqz v17, :cond_10

    .line 169
    .line 170
    const/high16 v17, 0x100000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_10
    const/high16 v17, 0x80000

    .line 174
    .line 175
    :goto_a
    or-int v9, v9, v17

    .line 176
    .line 177
    :cond_11
    :goto_b
    and-int/lit16 v8, v11, 0x80

    .line 178
    .line 179
    const/high16 v18, 0xc00000

    .line 180
    .line 181
    if-eqz v8, :cond_13

    .line 182
    .line 183
    or-int v9, v9, v18

    .line 184
    .line 185
    :cond_12
    move/from16 v18, v1

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_13
    and-int v18, v10, v18

    .line 189
    .line 190
    if-nez v18, :cond_12

    .line 191
    .line 192
    move/from16 v18, v1

    .line 193
    .line 194
    move-object/from16 v1, p7

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    if-eqz v19, :cond_14

    .line 201
    .line 202
    const/high16 v19, 0x800000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_14
    const/high16 v19, 0x400000

    .line 206
    .line 207
    :goto_c
    or-int v9, v9, v19

    .line 208
    .line 209
    :goto_d
    const/high16 v19, 0x6000000

    .line 210
    .line 211
    and-int v19, v10, v19

    .line 212
    .line 213
    if-nez v19, :cond_16

    .line 214
    .line 215
    move-object/from16 v1, p8

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    if-eqz v19, :cond_15

    .line 222
    .line 223
    const/high16 v19, 0x4000000

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_15
    const/high16 v19, 0x2000000

    .line 227
    .line 228
    :goto_e
    or-int v9, v9, v19

    .line 229
    .line 230
    :cond_16
    const v19, 0x2492493

    .line 231
    .line 232
    .line 233
    and-int v1, v9, v19

    .line 234
    .line 235
    const v2, 0x2492492

    .line 236
    .line 237
    .line 238
    if-eq v1, v2, :cond_17

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    goto :goto_f

    .line 242
    :cond_17
    const/4 v1, 0x0

    .line 243
    :goto_f
    and-int/lit8 v2, v9, 0x1

    .line 244
    .line 245
    invoke-virtual {v0, v2, v1}, Leg4;->Y(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_2f

    .line 250
    .line 251
    invoke-virtual {v0}, Leg4;->d0()V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v1, v10, 0x1

    .line 255
    .line 256
    if-eqz v1, :cond_19

    .line 257
    .line 258
    invoke-virtual {v0}, Leg4;->D()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_19

    .line 263
    .line 264
    invoke-virtual {v0}, Leg4;->b0()V

    .line 265
    .line 266
    .line 267
    and-int/lit8 v1, v11, 0x4

    .line 268
    .line 269
    if-eqz v1, :cond_18

    .line 270
    .line 271
    and-int/lit16 v9, v9, -0x381

    .line 272
    .line 273
    :cond_18
    move-object/from16 v1, p0

    .line 274
    .line 275
    move/from16 v8, p6

    .line 276
    .line 277
    move-object v5, v7

    .line 278
    move v12, v9

    .line 279
    move-object/from16 v9, p7

    .line 280
    .line 281
    move v7, v4

    .line 282
    move/from16 v4, p3

    .line 283
    .line 284
    goto :goto_14

    .line 285
    :cond_19
    if-eqz v18, :cond_1a

    .line 286
    .line 287
    sget-object v1, Lzh6;->b:Lzh6;

    .line 288
    .line 289
    goto :goto_10

    .line 290
    :cond_1a
    move-object/from16 v1, p0

    .line 291
    .line 292
    :goto_10
    if-eqz v5, :cond_1b

    .line 293
    .line 294
    const/4 v6, 0x1

    .line 295
    :cond_1b
    and-int/lit8 v5, v11, 0x4

    .line 296
    .line 297
    if-eqz v5, :cond_1c

    .line 298
    .line 299
    sget-object v5, Ls13;->e:Lzx2;

    .line 300
    .line 301
    invoke-virtual {v0, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lc13;

    .line 306
    .line 307
    and-int/lit16 v9, v9, -0x381

    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_1c
    move-object v5, v7

    .line 311
    :goto_11
    if-eqz v12, :cond_1d

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    :cond_1d
    if-eqz v13, :cond_1e

    .line 315
    .line 316
    const/4 v14, 0x1

    .line 317
    :cond_1e
    if-eqz v15, :cond_1f

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    goto :goto_12

    .line 321
    :cond_1f
    move/from16 v7, p6

    .line 322
    .line 323
    :goto_12
    if-eqz v8, :cond_20

    .line 324
    .line 325
    move v8, v7

    .line 326
    move v12, v9

    .line 327
    const/4 v9, 0x0

    .line 328
    :goto_13
    move v7, v4

    .line 329
    const/4 v4, 0x1

    .line 330
    goto :goto_14

    .line 331
    :cond_20
    move v8, v7

    .line 332
    move v12, v9

    .line 333
    move-object/from16 v9, p7

    .line 334
    .line 335
    goto :goto_13

    .line 336
    :goto_14
    invoke-virtual {v0}, Leg4;->s()V

    .line 337
    .line 338
    .line 339
    and-int/lit16 v13, v12, 0x380

    .line 340
    .line 341
    xor-int/lit16 v13, v13, 0x180

    .line 342
    .line 343
    const/16 v15, 0x100

    .line 344
    .line 345
    if-le v13, v15, :cond_21

    .line 346
    .line 347
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-nez v13, :cond_22

    .line 352
    .line 353
    :cond_21
    and-int/lit16 v12, v12, 0x180

    .line 354
    .line 355
    if-ne v12, v15, :cond_23

    .line 356
    .line 357
    :cond_22
    const/4 v12, 0x1

    .line 358
    goto :goto_15

    .line 359
    :cond_23
    const/4 v12, 0x0

    .line 360
    :goto_15
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    if-nez v12, :cond_24

    .line 365
    .line 366
    sget-object v12, Lap1;->a:Lb16;

    .line 367
    .line 368
    if-ne v13, v12, :cond_26

    .line 369
    .line 370
    :cond_24
    if-eqz v5, :cond_25

    .line 371
    .line 372
    new-instance v12, Lj13;

    .line 373
    .line 374
    invoke-direct {v12, v5}, Lj13;-><init>(Lc13;)V

    .line 375
    .line 376
    .line 377
    move-object v13, v12

    .line 378
    goto :goto_16

    .line 379
    :cond_25
    const/4 v13, 0x0

    .line 380
    :goto_16
    invoke-virtual {v0, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_26
    check-cast v13, Lj13;

    .line 384
    .line 385
    sget-object v12, Ls13;->f:Lzx2;

    .line 386
    .line 387
    invoke-virtual {v0, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    check-cast v12, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    invoke-static {v12, v0}, Ls13;->g(ILeg4;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v17

    .line 401
    sget-object v15, Lw86;->a:Lzx2;

    .line 402
    .line 403
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v20

    .line 407
    move-object/from16 v2, v20

    .line 408
    .line 409
    check-cast v2, Lt86;

    .line 410
    .line 411
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 412
    .line 413
    move/from16 v21, v4

    .line 414
    .line 415
    iget-wide v3, v2, Lmi1;->q:J

    .line 416
    .line 417
    move-wide/from16 p0, v3

    .line 418
    .line 419
    const/4 v2, 0x2

    .line 420
    const/4 v3, 0x0

    .line 421
    invoke-static {v12, v3, v2}, Lanh;->i(III)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    int-to-float v2, v4

    .line 426
    const v3, 0x3ca3d70a    # 0.02f

    .line 427
    .line 428
    .line 429
    mul-float/2addr v2, v3

    .line 430
    const v3, 0x3d75c28f    # 0.06f

    .line 431
    .line 432
    .line 433
    add-float/2addr v2, v3

    .line 434
    const/16 v3, 0xe

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    move/from16 p2, v2

    .line 444
    .line 445
    move/from16 p6, v3

    .line 446
    .line 447
    move-object/from16 p7, v4

    .line 448
    .line 449
    move/from16 p3, v22

    .line 450
    .line 451
    move/from16 p4, v23

    .line 452
    .line 453
    move/from16 p5, v24

    .line 454
    .line 455
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v2

    .line 459
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Lt86;

    .line 464
    .line 465
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 466
    .line 467
    const-wide/16 v22, 0x0

    .line 468
    .line 469
    const v24, -0x8001

    .line 470
    .line 471
    .line 472
    move-object/from16 p0, v4

    .line 473
    .line 474
    move-wide/from16 p3, v17

    .line 475
    .line 476
    move-wide/from16 p1, v22

    .line 477
    .line 478
    move/from16 p5, v24

    .line 479
    .line 480
    invoke-static/range {p0 .. p5}, Lmi1;->a(Lmi1;JJI)Lmi1;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    move-object/from16 v18, v4

    .line 485
    .line 486
    move/from16 v17, v6

    .line 487
    .line 488
    move/from16 p0, v7

    .line 489
    .line 490
    move-wide/from16 v6, p3

    .line 491
    .line 492
    sget-object v4, Lo57;->a:Lzx2;

    .line 493
    .line 494
    invoke-virtual {v0, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-eqz v4, :cond_27

    .line 499
    .line 500
    const/4 v4, 0x1

    .line 501
    goto :goto_17

    .line 502
    :cond_27
    const/4 v4, 0x0

    .line 503
    :goto_17
    move/from16 p1, v4

    .line 504
    .line 505
    if-eqz v12, :cond_29

    .line 506
    .line 507
    const/4 v4, 0x1

    .line 508
    if-eq v12, v4, :cond_28

    .line 509
    .line 510
    const/high16 v4, 0x41f00000    # 30.0f

    .line 511
    .line 512
    :goto_18
    move/from16 p3, v8

    .line 513
    .line 514
    goto :goto_19

    .line 515
    :cond_28
    const/high16 v4, 0x41c00000    # 24.0f

    .line 516
    .line 517
    goto :goto_18

    .line 518
    :cond_29
    const/high16 v4, 0x41800000    # 16.0f

    .line 519
    .line 520
    goto :goto_18

    .line 521
    :goto_19
    const/16 v8, 0x1c

    .line 522
    .line 523
    move-object/from16 p5, v9

    .line 524
    .line 525
    sget-object v9, Ls13;->a:Lu29;

    .line 526
    .line 527
    invoke-static {v1, v4, v9, v8}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-static {v4, v6, v7, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    const/high16 v6, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-static {v4, v6, v2, v3, v9}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-eqz v17, :cond_2a

    .line 542
    .line 543
    const v3, -0x57fb5175

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v3}, Leg4;->h0(I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0}, Lpdh;->d(Leg4;)Lv4c;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    sget v4, Ls13;->c:F

    .line 554
    .line 555
    const/4 v6, 0x7

    .line 556
    invoke-static {v4, v6}, Ly4h;->a(FI)Lqy3;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    new-instance v6, Lv2c;

    .line 561
    .line 562
    invoke-direct {v6, v3, v4}, Lv2c;-><init>(Lsnc;Lsnc;)V

    .line 563
    .line 564
    .line 565
    const/4 v3, 0x0

    .line 566
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_1a

    .line 570
    :cond_2a
    const/4 v3, 0x0

    .line 571
    const v4, -0x4d29095b

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 575
    .line 576
    .line 577
    invoke-static {v0}, Lpdh;->d(Leg4;)Lv4c;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    new-instance v6, Luv5;

    .line 582
    .line 583
    const/16 v7, 0xf

    .line 584
    .line 585
    invoke-direct {v6, v4, v7}, Luv5;-><init>(Lsnc;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 589
    .line 590
    .line 591
    :goto_1a
    invoke-static {v2, v6}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-eqz v13, :cond_2b

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    invoke-static {v2, v13, v3}, Lkmg;->d(Lci6;Les6;Lhs6;)Lci6;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    :cond_2b
    if-eqz v14, :cond_2c

    .line 603
    .line 604
    if-nez p1, :cond_2c

    .line 605
    .line 606
    if-eqz v5, :cond_2c

    .line 607
    .line 608
    new-instance v3, Lq13;

    .line 609
    .line 610
    const/4 v4, 0x1

    .line 611
    invoke-direct {v3, v5, v4}, Lq13;-><init>(Lc13;B)V

    .line 612
    .line 613
    .line 614
    invoke-static {v2, v5, v3}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    :cond_2c
    if-eqz v5, :cond_2d

    .line 619
    .line 620
    new-instance v3, Lq13;

    .line 621
    .line 622
    const/4 v4, 0x2

    .line 623
    invoke-direct {v3, v5, v4}, Lq13;-><init>(Lc13;B)V

    .line 624
    .line 625
    .line 626
    invoke-static {v2, v5, v3}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    :cond_2d
    sget-object v3, Lp35;->c:Lk00;

    .line 631
    .line 632
    sget-object v4, Lb16;->P:Lan0;

    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    invoke-static {v3, v4, v0, v6}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iget-wide v6, v0, Leg4;->U:J

    .line 640
    .line 641
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-static {v0, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    sget-object v7, Lto1;->d:Lxb1;

    .line 654
    .line 655
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Leg4;->l0()V

    .line 659
    .line 660
    .line 661
    iget-boolean v7, v0, Leg4;->T:Z

    .line 662
    .line 663
    if-eqz v7, :cond_2e

    .line 664
    .line 665
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 666
    .line 667
    invoke-virtual {v0, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 668
    .line 669
    .line 670
    goto :goto_1b

    .line 671
    :cond_2e
    invoke-virtual {v0}, Leg4;->u0()V

    .line 672
    .line 673
    .line 674
    :goto_1b
    sget-object v7, Lxb1;->F:Lso1;

    .line 675
    .line 676
    invoke-static {v7, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    sget-object v3, Lxb1;->E:Lso1;

    .line 680
    .line 681
    invoke-static {v3, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    sget-object v4, Lxb1;->G:Lso1;

    .line 689
    .line 690
    invoke-static {v4, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 694
    .line 695
    .line 696
    sget-object v3, Lxb1;->D:Lso1;

    .line 697
    .line 698
    invoke-static {v3, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Lt86;

    .line 706
    .line 707
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 708
    .line 709
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Lt86;

    .line 714
    .line 715
    iget-object v3, v3, Lt86;->c:Lgx9;

    .line 716
    .line 717
    new-instance v4, Lk13;

    .line 718
    .line 719
    move/from16 p4, p0

    .line 720
    .line 721
    move-object/from16 p7, p8

    .line 722
    .line 723
    move-object/from16 p0, v4

    .line 724
    .line 725
    move-object/from16 p2, v5

    .line 726
    .line 727
    move/from16 p6, v12

    .line 728
    .line 729
    move/from16 p1, v21

    .line 730
    .line 731
    invoke-direct/range {p0 .. p7}, Lk13;-><init>(ZLc13;ZZLjava/lang/String;ILpn1;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v8, p0

    .line 735
    .line 736
    move/from16 v7, p3

    .line 737
    .line 738
    move/from16 v4, p4

    .line 739
    .line 740
    move-object/from16 v6, p5

    .line 741
    .line 742
    const v9, -0x34690cb3    # -1.978537E7f

    .line 743
    .line 744
    .line 745
    invoke-static {v9, v8, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    const/16 v9, 0xc00

    .line 750
    .line 751
    const/4 v12, 0x0

    .line 752
    move-object/from16 p4, v0

    .line 753
    .line 754
    move-object/from16 p2, v2

    .line 755
    .line 756
    move-object/from16 p1, v3

    .line 757
    .line 758
    move-object/from16 p3, v8

    .line 759
    .line 760
    move/from16 p5, v9

    .line 761
    .line 762
    move/from16 p6, v12

    .line 763
    .line 764
    move-object/from16 p0, v18

    .line 765
    .line 766
    invoke-static/range {p0 .. p6}, Lw86;->b(Lmi1;Lgx9;Lh1c;Lpn1;Leg4;II)V

    .line 767
    .line 768
    .line 769
    const/4 v2, 0x1

    .line 770
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 771
    .line 772
    .line 773
    move-object v3, v5

    .line 774
    move-object v8, v6

    .line 775
    move/from16 v2, v17

    .line 776
    .line 777
    move v5, v4

    .line 778
    move/from16 v4, v21

    .line 779
    .line 780
    :goto_1c
    move v6, v14

    .line 781
    goto :goto_1d

    .line 782
    :cond_2f
    invoke-virtual {v0}, Leg4;->b0()V

    .line 783
    .line 784
    .line 785
    move-object/from16 v1, p0

    .line 786
    .line 787
    move-object/from16 v8, p7

    .line 788
    .line 789
    move v5, v4

    .line 790
    move v2, v6

    .line 791
    move-object v3, v7

    .line 792
    move/from16 v4, p3

    .line 793
    .line 794
    move/from16 v7, p6

    .line 795
    .line 796
    goto :goto_1c

    .line 797
    :goto_1d
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    if-eqz v12, :cond_30

    .line 802
    .line 803
    new-instance v0, Ll13;

    .line 804
    .line 805
    move-object/from16 v9, p8

    .line 806
    .line 807
    invoke-direct/range {v0 .. v11}, Ll13;-><init>(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;II)V

    .line 808
    .line 809
    .line 810
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 811
    .line 812
    :cond_30
    return-void
.end method

.method public static final d(IZLci6;Lpn1;Leg4;I)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const v0, -0x573eb984

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p5, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v1}, Leg4;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v4

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p5

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v5, p5, 0x30

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v8, v2}, Leg4;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v6

    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    :cond_3
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v5

    .line 63
    and-int/lit16 v5, v0, 0x493

    .line 64
    .line 65
    const/16 v7, 0x492

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v11, 0x1

    .line 69
    if-eq v5, v7, :cond_5

    .line 70
    .line 71
    move v5, v11

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v5, v9

    .line 74
    :goto_4
    and-int/2addr v0, v11

    .line 75
    invoke-virtual {v8, v0, v5}, Leg4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_a

    .line 80
    .line 81
    invoke-static {v1, v8}, Ls13;->g(ILeg4;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v15

    .line 85
    sget-object v0, Lw86;->a:Lzx2;

    .line 86
    .line 87
    invoke-virtual {v8, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lt86;

    .line 92
    .line 93
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 94
    .line 95
    iget-wide v12, v5, Lmi1;->q:J

    .line 96
    .line 97
    invoke-static {v1, v9, v4}, Lanh;->i(III)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    const v5, 0x3ca3d70a    # 0.02f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v4, v5

    .line 106
    const v5, 0x3d75c28f    # 0.06f

    .line 107
    .line 108
    .line 109
    add-float v19, v4, v5

    .line 110
    .line 111
    const/16 v23, 0xe

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    move-wide/from16 v17, v12

    .line 122
    .line 123
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-virtual {v8, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lt86;

    .line 132
    .line 133
    iget-object v12, v7, Lt86;->a:Lmi1;

    .line 134
    .line 135
    const-wide/16 v13, 0x0

    .line 136
    .line 137
    const v17, -0x8001

    .line 138
    .line 139
    .line 140
    invoke-static/range {v12 .. v17}, Lmi1;->a(Lmi1;JJI)Lmi1;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    move-wide v12, v15

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    if-eq v1, v11, :cond_6

    .line 148
    .line 149
    const/high16 v10, 0x41f00000    # 30.0f

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    const/high16 v10, 0x41c00000    # 24.0f

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    const/high16 v10, 0x41800000    # 16.0f

    .line 156
    .line 157
    :goto_5
    const/16 v14, 0x1c

    .line 158
    .line 159
    sget-object v15, Ls13;->b:Lu29;

    .line 160
    .line 161
    invoke-static {v3, v10, v15, v14}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v12, v13, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const/high16 v12, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v10, v12, v4, v5, v15}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4, v15}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-nez v2, :cond_8

    .line 180
    .line 181
    new-instance v5, Lsl2;

    .line 182
    .line 183
    invoke-direct {v5, v6}, Lsl2;-><init>(B)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lnf9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 187
    .line 188
    new-instance v6, La91;

    .line 189
    .line 190
    invoke-direct {v6, v5}, La91;-><init>(Lmb4;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v6}, Lci6;->h(Lci6;)Lci6;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Ly2c;->a:Ly2c;

    .line 198
    .line 199
    sget-object v6, Ldo1;->D:Ldo1;

    .line 200
    .line 201
    invoke-static {v4, v5, v6}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_8
    sget-object v5, Lb16;->H:Lcn0;

    .line 206
    .line 207
    invoke-static {v5, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget-wide v9, v8, Leg4;->U:J

    .line 212
    .line 213
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v8, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v10, Lto1;->d:Lxb1;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Leg4;->l0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v10, v8, Leg4;->T:Z

    .line 234
    .line 235
    if-eqz v10, :cond_9

    .line 236
    .line 237
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 238
    .line 239
    invoke-virtual {v8, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    invoke-virtual {v8}, Leg4;->u0()V

    .line 244
    .line 245
    .line 246
    :goto_6
    sget-object v10, Lxb1;->F:Lso1;

    .line 247
    .line 248
    invoke-static {v10, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v5, Lxb1;->E:Lso1;

    .line 252
    .line 253
    invoke-static {v5, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v6, Lxb1;->G:Lso1;

    .line 261
    .line 262
    invoke-static {v6, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Lxb1;->D:Lso1;

    .line 269
    .line 270
    invoke-static {v5, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lt86;

    .line 278
    .line 279
    iget-object v6, v4, Lt86;->b:Lh1c;

    .line 280
    .line 281
    invoke-virtual {v8, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lt86;

    .line 286
    .line 287
    iget-object v5, v0, Lt86;->c:Lgx9;

    .line 288
    .line 289
    new-instance v0, Lxb;

    .line 290
    .line 291
    const/4 v4, 0x3

    .line 292
    move-object/from16 v12, p3

    .line 293
    .line 294
    invoke-direct {v0, v12, v4}, Lxb;-><init>(Lpn1;B)V

    .line 295
    .line 296
    .line 297
    const v4, -0x4a6d9d1e

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v0, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/16 v9, 0xc00

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    move-object v4, v7

    .line 308
    move-object v7, v0

    .line 309
    invoke-static/range {v4 .. v10}, Lw86;->b(Lmi1;Lgx9;Lh1c;Lpn1;Leg4;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_a
    move-object/from16 v12, p3

    .line 317
    .line 318
    invoke-virtual {v8}, Leg4;->b0()V

    .line 319
    .line 320
    .line 321
    :goto_7
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-eqz v6, :cond_b

    .line 326
    .line 327
    new-instance v0, Lm13;

    .line 328
    .line 329
    move/from16 v5, p5

    .line 330
    .line 331
    move-object v4, v12

    .line 332
    invoke-direct/range {v0 .. v5}, Lm13;-><init>(IZLci6;Lpn1;I)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 336
    .line 337
    :cond_b
    return-void
.end method

.method public static final e(ILeg4;Lci6;Ljava/lang/String;)V
    .locals 50

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const v1, 0x33504154

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int/2addr v1, v0

    .line 26
    invoke-virtual/range {p1 .. p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v12, v1, v3

    .line 38
    .line 39
    and-int/lit8 v1, v12, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v13

    .line 49
    :goto_2
    and-int/lit8 v3, v12, 0x1

    .line 50
    .line 51
    invoke-virtual {v6, v3, v1}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    const-string v1, "sheetHandleShimmer"

    .line 58
    .line 59
    invoke-static {v1, v6, v13}, Lsfe;->f(Ljava/lang/String;Leg4;I)Lc85;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v3, 0x640

    .line 64
    .line 65
    sget-object v4, Lhz2;->d:Loe2;

    .line 66
    .line 67
    invoke-static {v3, v13, v4, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    const/4 v5, 0x6

    .line 74
    invoke-static {v2, v3, v4, v5}, Lhj4;->b(Lnx2;JI)Ly75;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/16 v7, 0x7188

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/high16 v2, -0x40800000    # -1.0f

    .line 82
    .line 83
    const/high16 v3, 0x40000000    # 2.0f

    .line 84
    .line 85
    const-string v5, "sheetHandleShimmerPhase"

    .line 86
    .line 87
    invoke-static/range {v1 .. v8}, Lsfe;->a(Lc85;FFLy75;Ljava/lang/String;Leg4;II)Lz75;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Lap1;->a:Lb16;

    .line 96
    .line 97
    if-ne v2, v3, :cond_3

    .line 98
    .line 99
    const/high16 v2, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    check-cast v2, Llp6;

    .line 113
    .line 114
    sget-object v4, Lw86;->a:Lzx2;

    .line 115
    .line 116
    invoke-virtual {v6, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lt86;

    .line 121
    .line 122
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 123
    .line 124
    iget-wide v14, v5, Lmi1;->q:J

    .line 125
    .line 126
    const/16 v20, 0xe

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const v16, 0x3ee66666    # 0.45f

    .line 131
    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-virtual {v6, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lt86;

    .line 148
    .line 149
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 150
    .line 151
    iget-wide v14, v5, Lmi1;->q:J

    .line 152
    .line 153
    iget-object v1, v1, Lz75;->D:Ltj7;

    .line 154
    .line 155
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    mul-float/2addr v5, v1

    .line 176
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const v16, 0x3eb33333    # 0.35f

    .line 187
    .line 188
    .line 189
    mul-float v1, v1, v16

    .line 190
    .line 191
    const/16 v16, 0x20

    .line 192
    .line 193
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    if-ne v11, v3, :cond_4

    .line 198
    .line 199
    new-instance v11, Lxn;

    .line 200
    .line 201
    const/16 v3, 0x1d

    .line 202
    .line 203
    invoke-direct {v11, v2, v3}, Lxn;-><init>(Llp6;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    check-cast v11, Lmb4;

    .line 210
    .line 211
    invoke-static {v9, v11}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v6, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lt86;

    .line 220
    .line 221
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 222
    .line 223
    iget-object v3, v3, Lh1c;->o:Lk6b;

    .line 224
    .line 225
    sget-object v4, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 226
    .line 227
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    filled-new-array {v11, v14, v7}, [Landroidx/compose/ui/graphics/Color;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    sub-float v7, v5, v1

    .line 248
    .line 249
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    int-to-long v7, v7

    .line 254
    shl-long v20, v7, v16

    .line 255
    .line 256
    add-float/2addr v5, v1

    .line 257
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    int-to-long v7, v1

    .line 262
    shl-long v22, v7, v16

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v17, Landroidx/compose/ui/graphics/LinearGradient;

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    invoke-direct/range {v17 .. v25}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/List;JJILzd2;)V

    .line 276
    .line 277
    .line 278
    sget-object v29, Lg64;->I:Lg64;

    .line 279
    .line 280
    const/16 v1, 0xc

    .line 281
    .line 282
    invoke-static {v1}, Ln2h;->d(I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v21

    .line 286
    sget-object v1, Lk6b;->d:Lk6b;

    .line 287
    .line 288
    iget-object v1, v3, Lk6b;->a:Lv5a;

    .line 289
    .line 290
    iget-object v1, v1, Lv5a;->a:Lw3b;

    .line 291
    .line 292
    invoke-interface {v1}, Lw3b;->a()F

    .line 293
    .line 294
    .line 295
    move-result v26

    .line 296
    iget-object v1, v3, Lk6b;->a:Lv5a;

    .line 297
    .line 298
    iget-wide v4, v1, Lv5a;->b:J

    .line 299
    .line 300
    iget-object v7, v1, Lv5a;->d:La64;

    .line 301
    .line 302
    iget-object v8, v1, Lv5a;->e:Lb64;

    .line 303
    .line 304
    iget-object v11, v1, Lv5a;->f:Lv44;

    .line 305
    .line 306
    iget-wide v14, v1, Lv5a;->h:J

    .line 307
    .line 308
    iget-object v13, v1, Lv5a;->i:Ldl0;

    .line 309
    .line 310
    move-object/from16 v45, v2

    .line 311
    .line 312
    iget-object v2, v1, Lv5a;->j:Lx3b;

    .line 313
    .line 314
    move-object/from16 v37, v2

    .line 315
    .line 316
    iget-object v2, v1, Lv5a;->k:Lh06;

    .line 317
    .line 318
    move-wide/from16 v27, v4

    .line 319
    .line 320
    iget-wide v4, v1, Lv5a;->l:J

    .line 321
    .line 322
    move-object/from16 v38, v2

    .line 323
    .line 324
    iget-object v2, v1, Lv5a;->m:Lu1b;

    .line 325
    .line 326
    move-object/from16 v41, v2

    .line 327
    .line 328
    iget-object v2, v1, Lv5a;->n:Ltt9;

    .line 329
    .line 330
    iget-object v1, v1, Lv5a;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 331
    .line 332
    move-object/from16 v44, v1

    .line 333
    .line 334
    iget-object v1, v3, Lk6b;->b:Lu57;

    .line 335
    .line 336
    move-object/from16 v42, v2

    .line 337
    .line 338
    iget v2, v1, Lu57;->a:I

    .line 339
    .line 340
    move/from16 v19, v2

    .line 341
    .line 342
    iget v2, v1, Lu57;->b:I

    .line 343
    .line 344
    move/from16 v20, v2

    .line 345
    .line 346
    iget-object v2, v1, Lu57;->d:La4b;

    .line 347
    .line 348
    iget-object v3, v3, Lk6b;->c:Los7;

    .line 349
    .line 350
    move-object/from16 v23, v2

    .line 351
    .line 352
    iget-object v2, v1, Lu57;->f:Lmw5;

    .line 353
    .line 354
    move-object/from16 v18, v2

    .line 355
    .line 356
    iget v2, v1, Lu57;->g:I

    .line 357
    .line 358
    move/from16 v46, v2

    .line 359
    .line 360
    iget v2, v1, Lu57;->h:I

    .line 361
    .line 362
    iget-object v1, v1, Lu57;->i:Lt4b;

    .line 363
    .line 364
    move-object/from16 v47, v1

    .line 365
    .line 366
    new-instance v1, Lk6b;

    .line 367
    .line 368
    new-instance v24, Lv5a;

    .line 369
    .line 370
    const/16 v48, 0x0

    .line 371
    .line 372
    move/from16 v49, v2

    .line 373
    .line 374
    if-eqz v3, :cond_5

    .line 375
    .line 376
    iget-object v2, v3, Los7;->a:Ljs7;

    .line 377
    .line 378
    move-object/from16 v43, v2

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_5
    move-object/from16 v43, v48

    .line 382
    .line 383
    :goto_3
    const-string v33, "tnum"

    .line 384
    .line 385
    move-wide/from16 v39, v4

    .line 386
    .line 387
    move-object/from16 v30, v7

    .line 388
    .line 389
    move-object/from16 v31, v8

    .line 390
    .line 391
    move-object/from16 v32, v11

    .line 392
    .line 393
    move-object/from16 v36, v13

    .line 394
    .line 395
    move-wide/from16 v34, v14

    .line 396
    .line 397
    move-object/from16 v25, v17

    .line 398
    .line 399
    invoke-direct/range {v24 .. v44}, Lv5a;-><init>(Landroidx/compose/ui/graphics/LinearGradient;FJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;Ljs7;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v25, v18

    .line 403
    .line 404
    move-object/from16 v2, v24

    .line 405
    .line 406
    new-instance v18, Lu57;

    .line 407
    .line 408
    if-eqz v3, :cond_6

    .line 409
    .line 410
    iget-object v4, v3, Los7;->b:Lzr7;

    .line 411
    .line 412
    move-object/from16 v24, v4

    .line 413
    .line 414
    :goto_4
    move/from16 v26, v46

    .line 415
    .line 416
    move-object/from16 v28, v47

    .line 417
    .line 418
    move/from16 v27, v49

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_6
    move-object/from16 v24, v48

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :goto_5
    invoke-direct/range {v18 .. v28}, Lu57;-><init>(IIJLa4b;Lzr7;Lmw5;IILt4b;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v4, v18

    .line 428
    .line 429
    invoke-direct {v1, v2, v4, v3}, Lk6b;-><init>(Lv5a;Lu57;Los7;)V

    .line 430
    .line 431
    .line 432
    and-int/lit8 v22, v12, 0xe

    .line 433
    .line 434
    const/16 v23, 0x6000

    .line 435
    .line 436
    const v24, 0x1bffc

    .line 437
    .line 438
    .line 439
    const-wide/16 v3, 0x0

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    const-wide/16 v6, 0x0

    .line 443
    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    const-wide/16 v10, 0x0

    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    const-wide/16 v13, 0x0

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v17, 0x1

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    move-object/from16 v21, p1

    .line 461
    .line 462
    move-object/from16 v20, v1

    .line 463
    .line 464
    move-object/from16 v2, v45

    .line 465
    .line 466
    move-object/from16 v1, p3

    .line 467
    .line 468
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_7
    move-object v1, v10

    .line 473
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 474
    .line 475
    .line 476
    :goto_6
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_8

    .line 481
    .line 482
    new-instance v3, Lo13;

    .line 483
    .line 484
    move-object/from16 v9, p2

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    invoke-direct {v3, v1, v9, v0, v4}, Lo13;-><init>(Ljava/lang/String;Lci6;IB)V

    .line 488
    .line 489
    .line 490
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 491
    .line 492
    :cond_8
    return-void
.end method

.method public static final f(Leg4;)F
    .locals 2

    .line 1
    invoke-static {p0}, Lpdh;->d(Leg4;)Lv4c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lm95;->a()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v0, Lps2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lps2;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lps2;

    .line 19
    .line 20
    sget v1, Ls13;->c:F

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lps2;-><init>(F)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lyl1;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lps2;

    .line 30
    .line 31
    iget p0, p0, Lps2;->A:F

    .line 32
    .line 33
    return p0
.end method

.method public static final g(ILeg4;)J
    .locals 4

    .line 1
    sget-object v0, Lw86;->a:Lzx2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt86;

    .line 8
    .line 9
    iget-object p1, p1, Lt86;->a:Lmi1;

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    int-to-float p0, p0

    .line 15
    const v0, 0x3e3851ec    # 0.18f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    const v0, 0x3e75c28f    # 0.24f

    .line 20
    .line 21
    .line 22
    add-float/2addr p0, v0

    .line 23
    const v0, 0x3f47ae14    # 0.78f

    .line 24
    .line 25
    .line 26
    cmpl-float v1, p0, v0

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    move p0, v0

    .line 31
    :cond_1
    iget-wide v0, p1, Lmi1;->n:J

    .line 32
    .line 33
    iget-wide v2, p1, Lmi1;->D:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3, p0}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0
.end method

.method public static final h(Leg4;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Llp6;

    .line 19
    .line 20
    const-wide/16 v2, 0x140

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0, v2, v3}, Leg4;->f(J)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    if-ne v3, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v3, Lwr0;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v3, v0, v2, v1}, Lwr0;-><init>(Llp6;Lex1;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    check-cast v3, Lac4;

    .line 49
    .line 50
    invoke-static {v3, p0, v4}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method
