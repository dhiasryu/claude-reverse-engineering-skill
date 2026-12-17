.class public abstract Lvfh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvfh;->a:Lkaf;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lci6;Leg4;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x4041cd9e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p2, 0x3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    move v2, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    and-int/lit8 v6, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {v1, v6, v2}, Leg4;->Y(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/high16 v2, 0x42200000    # 40.0f

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {v0, v2, v6, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v6, Lb16;->Q:Lan0;

    .line 37
    .line 38
    sget-object v7, Lb16;->N:Lbn0;

    .line 39
    .line 40
    new-instance v8, Lm00;

    .line 41
    .line 42
    new-instance v9, Lt6;

    .line 43
    .line 44
    const/4 v10, 0x3

    .line 45
    invoke-direct {v9, v7, v10}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const/high16 v7, 0x40c00000    # 6.0f

    .line 49
    .line 50
    invoke-direct {v8, v7, v4, v9}, Lm00;-><init>(FZLn00;)V

    .line 51
    .line 52
    .line 53
    const/16 v7, 0x36

    .line 54
    .line 55
    invoke-static {v8, v6, v1, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-wide v7, v1, Leg4;->U:J

    .line 60
    .line 61
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v1, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v9, Lto1;->d:Lxb1;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Leg4;->l0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v9, v1, Leg4;->T:Z

    .line 82
    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 86
    .line 87
    invoke-virtual {v1, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v1}, Leg4;->u0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v9, Lxb1;->F:Lso1;

    .line 95
    .line 96
    invoke-static {v9, v1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v6, Lxb1;->E:Lso1;

    .line 100
    .line 101
    invoke-static {v6, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Lxb1;->G:Lso1;

    .line 109
    .line 110
    invoke-static {v7, v1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lxb1;->D:Lso1;

    .line 117
    .line 118
    invoke-static {v6, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lvna;->l0:Lmxa;

    .line 122
    .line 123
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lzoa;

    .line 128
    .line 129
    invoke-static {v2, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v6, Lw86;->a:Lzx2;

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lt86;

    .line 140
    .line 141
    iget-object v7, v7, Lt86;->b:Lh1c;

    .line 142
    .line 143
    iget-object v7, v7, Lh1c;->i:Lk6b;

    .line 144
    .line 145
    sget-object v8, Lg64;->J:Lg64;

    .line 146
    .line 147
    invoke-virtual {v1, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lt86;

    .line 152
    .line 153
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 154
    .line 155
    iget-wide v11, v9, Lmi1;->q:J

    .line 156
    .line 157
    move-wide/from16 v29, v11

    .line 158
    .line 159
    move v11, v4

    .line 160
    move-wide/from16 v3, v29

    .line 161
    .line 162
    new-instance v12, Lr0b;

    .line 163
    .line 164
    invoke-direct {v12, v10}, Lr0b;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const v24, 0x1fbba

    .line 170
    .line 171
    .line 172
    move-object v1, v2

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    move-object v14, v6

    .line 176
    move-object/from16 v20, v7

    .line 177
    .line 178
    const-wide/16 v6, 0x0

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    move/from16 v17, v11

    .line 182
    .line 183
    const-wide/16 v10, 0x0

    .line 184
    .line 185
    move-object/from16 v18, v14

    .line 186
    .line 187
    const-wide/16 v13, 0x0

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move/from16 v25, v17

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    move-object/from16 v26, v18

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/high16 v22, 0x180000

    .line 203
    .line 204
    move-object/from16 v21, p1

    .line 205
    .line 206
    move/from16 v0, v25

    .line 207
    .line 208
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, v21

    .line 212
    .line 213
    sget-object v2, Lvna;->k0:Lmxa;

    .line 214
    .line 215
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lzoa;

    .line 220
    .line 221
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object/from16 v14, v26

    .line 226
    .line 227
    invoke-virtual {v1, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lt86;

    .line 232
    .line 233
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 234
    .line 235
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 236
    .line 237
    invoke-virtual {v1, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lt86;

    .line 242
    .line 243
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 244
    .line 245
    iget-wide v4, v3, Lmi1;->q:J

    .line 246
    .line 247
    const/16 v10, 0xe

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    const v6, 0x3f19999a    # 0.6f

    .line 251
    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    new-instance v12, Lr0b;

    .line 261
    .line 262
    const/4 v5, 0x3

    .line 263
    invoke-direct {v12, v5}, Lr0b;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const v24, 0x1fbfa

    .line 267
    .line 268
    .line 269
    move-object/from16 v20, v2

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    const/4 v5, 0x0

    .line 273
    const-wide/16 v6, 0x0

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const-wide/16 v10, 0x0

    .line 278
    .line 279
    const-wide/16 v13, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    move-object v1, v0

    .line 284
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v21

    .line 288
    .line 289
    const/4 v13, 0x1

    .line 290
    invoke-virtual {v1, v13}, Leg4;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_2
    invoke-virtual {v1}, Leg4;->b0()V

    .line 295
    .line 296
    .line 297
    :goto_2
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_3

    .line 302
    .line 303
    new-instance v1, Li43;

    .line 304
    .line 305
    const/4 v15, 0x2

    .line 306
    move-object/from16 v2, p0

    .line 307
    .line 308
    move/from16 v3, p2

    .line 309
    .line 310
    invoke-direct {v1, v2, v3, v15}, Li43;-><init>(Lci6;IB)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 314
    .line 315
    :cond_3
    return-void
.end method

.method public static final b(JLandroidx/compose/foundation/gestures/Orientation;)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Ltw6;->f(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Ltw6;->g(J)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static final c(JLandroidx/compose/foundation/gestures/Orientation;)J
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Ltw6;->f(J)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    neg-float p2, p2

    .line 18
    invoke-static {p0, p1}, Ltw6;->g(J)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p2, p0}, Ly7h;->a(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 28
    .line 29
    .line 30
    const-wide/16 p0, 0x0

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_1
    invoke-static {p0, p1}, Ltw6;->f(J)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, p1}, Ltw6;->g(J)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    neg-float p0, p0

    .line 42
    invoke-static {p2, p0}, Ly7h;->a(FF)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0
.end method

.method public static final d([I[ILzh9;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    aget v4, p1, v3

    .line 15
    .line 16
    aget v5, p0, v3

    .line 17
    .line 18
    not-int v5, v5

    .line 19
    and-int/2addr v4, v5

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v5, v2

    .line 23
    :goto_1
    const/16 v6, 0x20

    .line 24
    .line 25
    if-ge v5, v6, :cond_1

    .line 26
    .line 27
    and-int/lit8 v6, v4, 0x1

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    shl-int/lit8 v6, v3, 0x5

    .line 32
    .line 33
    add-int/2addr v6, v5

    .line 34
    invoke-interface {p2, v6}, Lzh9;->f(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    ushr-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Lkotlinx/serialization/MissingFieldException;

    .line 50
    .line 51
    invoke-interface {p2}, Lzh9;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1, v0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public static final e(IILzh9;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    not-int p0, p0

    .line 10
    and-int/2addr p1, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    :goto_0
    const/16 v1, 0x20

    .line 13
    .line 14
    if-ge p0, v1, :cond_1

    .line 15
    .line 16
    and-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, p0}, Lzh9;->f(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    ushr-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lkotlinx/serialization/MissingFieldException;

    .line 33
    .line 34
    invoke-interface {p2}, Lzh9;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1, v0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
