.class public final Lr4b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lu44;

.field public final b:Lh06;

.field public final c:Lpj2;

.field public final d:Landroidx/compose/ui/unit/LayoutDirection;

.field public final e:Ldff;


# direct methods
.method public constructor <init>(Lu44;Lh06;Lpj2;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4b;->a:Lu44;

    .line 5
    .line 6
    iput-object p2, p0, Lr4b;->b:Lh06;

    .line 7
    .line 8
    iput-object p3, p0, Lr4b;->c:Lpj2;

    .line 9
    .line 10
    iput-object p4, p0, Lr4b;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    new-instance p1, Ldff;

    .line 13
    .line 14
    const/16 p2, 0x11

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ldff;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lr4b;->e:Ldff;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;
    .locals 12

    .line 1
    and-int/lit8 v1, p3, 0x8

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move v1, v3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v3

    .line 10
    move v3, v2

    .line 11
    :goto_0
    and-int/lit8 v4, p3, 0x10

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    :cond_1
    move v4, v1

    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-static {v2, v2, v2, v2, v1}, Lpt1;->b(IIIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-object v7, p0, Lr4b;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    iget-object v8, p0, Lr4b;->c:Lpj2;

    .line 28
    .line 29
    iget-object v9, p0, Lr4b;->a:Lu44;

    .line 30
    .line 31
    iget-object v10, p0, Lr4b;->b:Lh06;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lqt;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lqt;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v11, 0x20

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v2, p2

    .line 45
    invoke-static/range {v0 .. v11}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public static b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move v8, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v8, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    const v16, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move/from16 v7, v16

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v7, p4

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, v1, 0x40

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    invoke-static {v3, v3, v3, v3, v2}, Lpt1;->b(IIIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    move-wide v14, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-wide/from16 v14, p5

    .line 40
    .line 41
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v2, v0, Lr4b;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    move-object v11, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v11, p7

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v2, v1, 0x100

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-object v2, v0, Lr4b;->c:Lpj2;

    .line 56
    .line 57
    move-object v10, v2

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move-object/from16 v10, p8

    .line 60
    .line 61
    :goto_4
    and-int/lit16 v2, v1, 0x200

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v2, v0, Lr4b;->a:Lu44;

    .line 66
    .line 67
    move-object v12, v2

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object/from16 v12, p9

    .line 70
    .line 71
    :goto_5
    and-int/lit16 v1, v1, 0x800

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget-object v1, v0, Lr4b;->b:Lh06;

    .line 76
    .line 77
    move-object v13, v1

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move-object/from16 v13, p10

    .line 80
    .line 81
    :goto_6
    iget-object v0, v0, Lr4b;->e:Ldff;

    .line 82
    .line 83
    move v1, v3

    .line 84
    new-instance v3, Lk4b;

    .line 85
    .line 86
    sget-object v6, Lih3;->A:Lih3;

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    move-object/from16 v4, p1

    .line 90
    .line 91
    move-object/from16 v5, p2

    .line 92
    .line 93
    invoke-direct/range {v3 .. v15}, Lk4b;-><init>(Lqt;Lk6b;Ljava/util/List;IZILpj2;Landroidx/compose/ui/unit/LayoutDirection;Lu44;Lh06;J)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    new-instance v4, Lly0;

    .line 100
    .line 101
    invoke-direct {v4, v3}, Lly0;-><init>(Lk4b;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v0, Ldff;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ll2a;

    .line 107
    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ll2a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ll4b;

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    iget-object v5, v0, Ldff;->D:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Lly0;

    .line 120
    .line 121
    invoke-static {v5, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    iget-object v4, v0, Ldff;->E:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ll4b;

    .line 130
    .line 131
    :goto_7
    if-eqz v4, :cond_8

    .line 132
    .line 133
    iget-object v5, v4, Ll4b;->b:Ljn6;

    .line 134
    .line 135
    iget-object v5, v5, Ljn6;->a:Lpp;

    .line 136
    .line 137
    invoke-virtual {v5}, Lpp;->L()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_8

    .line 142
    .line 143
    move-object v2, v4

    .line 144
    :cond_8
    const/16 v4, 0x20

    .line 145
    .line 146
    const-wide v17, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    iget-object v0, v2, Ll4b;->b:Ljn6;

    .line 154
    .line 155
    iget v1, v0, Ljn6;->d:F

    .line 156
    .line 157
    float-to-double v1, v1

    .line 158
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    double-to-float v1, v1

    .line 163
    float-to-int v1, v1

    .line 164
    iget v2, v0, Ljn6;->e:F

    .line 165
    .line 166
    float-to-double v5, v2

    .line 167
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    double-to-float v2, v5

    .line 172
    float-to-int v2, v2

    .line 173
    int-to-long v5, v1

    .line 174
    shl-long/2addr v5, v4

    .line 175
    int-to-long v1, v2

    .line 176
    and-long v1, v1, v17

    .line 177
    .line 178
    or-long/2addr v5, v1

    .line 179
    invoke-static {v14, v15, v5, v6}, Lpt1;->d(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    new-instance v4, Ll4b;

    .line 184
    .line 185
    invoke-direct {v4, v3, v0, v1, v2}, Ll4b;-><init>(Lk4b;Ljn6;J)V

    .line 186
    .line 187
    .line 188
    return-object v4

    .line 189
    :cond_9
    move-object/from16 v5, p2

    .line 190
    .line 191
    invoke-static {v5, v11}, Lz1h;->c(Lk6b;Landroidx/compose/ui/unit/LayoutDirection;)Lk6b;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v5, Lpp;

    .line 196
    .line 197
    move-object/from16 p3, p1

    .line 198
    .line 199
    move-object/from16 p4, v2

    .line 200
    .line 201
    move-object/from16 p2, v5

    .line 202
    .line 203
    move-object/from16 p5, v6

    .line 204
    .line 205
    move/from16 p8, v8

    .line 206
    .line 207
    move-object/from16 p6, v10

    .line 208
    .line 209
    move-object/from16 p7, v12

    .line 210
    .line 211
    move-object/from16 p9, v13

    .line 212
    .line 213
    invoke-direct/range {p2 .. p9}, Lpp;-><init>(Lqt;Lk6b;Ljava/util/List;Lpj2;Lu44;ZLh06;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, p2

    .line 217
    .line 218
    invoke-static {v14, v15}, Lnt1;->j(J)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v8, :cond_a

    .line 223
    .line 224
    invoke-static {v14, v15}, Lnt1;->d(J)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    invoke-static {v14, v15}, Lnt1;->h(J)I

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    :cond_a
    move/from16 v6, v16

    .line 235
    .line 236
    if-eq v5, v6, :cond_b

    .line 237
    .line 238
    invoke-virtual {v2}, Lpp;->O()F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    float-to-double v10, v8

    .line 243
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    double-to-float v8, v10

    .line 248
    float-to-int v8, v8

    .line 249
    invoke-static {v8, v5, v6}, Lanh;->i(III)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    :cond_b
    new-instance v5, Ljn6;

    .line 254
    .line 255
    invoke-static {v14, v15}, Lnt1;->g(J)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-static {v1, v6, v1, v8}, Lowg;->c(IIII)J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    move-object/from16 p1, v2

    .line 264
    .line 265
    move-object/from16 p0, v5

    .line 266
    .line 267
    move/from16 p4, v7

    .line 268
    .line 269
    move/from16 p5, v9

    .line 270
    .line 271
    move-wide/from16 p2, v10

    .line 272
    .line 273
    invoke-direct/range {p0 .. p5}, Ljn6;-><init>(Lpp;JII)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, p0

    .line 277
    .line 278
    new-instance v2, Ll4b;

    .line 279
    .line 280
    iget v5, v1, Ljn6;->d:F

    .line 281
    .line 282
    float-to-double v5, v5

    .line 283
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    double-to-float v5, v5

    .line 288
    float-to-int v5, v5

    .line 289
    iget v6, v1, Ljn6;->e:F

    .line 290
    .line 291
    float-to-double v6, v6

    .line 292
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    double-to-float v6, v6

    .line 297
    float-to-int v6, v6

    .line 298
    int-to-long v7, v5

    .line 299
    shl-long/2addr v7, v4

    .line 300
    int-to-long v4, v6

    .line 301
    and-long v4, v4, v17

    .line 302
    .line 303
    or-long/2addr v7, v4

    .line 304
    invoke-static {v14, v15, v7, v8}, Lpt1;->d(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    invoke-direct {v2, v3, v1, v4, v5}, Ll4b;-><init>(Lk4b;Ljn6;J)V

    .line 309
    .line 310
    .line 311
    if-eqz v0, :cond_d

    .line 312
    .line 313
    iget-object v1, v0, Ldff;->B:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Ll2a;

    .line 316
    .line 317
    if-eqz v1, :cond_c

    .line 318
    .line 319
    new-instance v0, Lly0;

    .line 320
    .line 321
    invoke-direct {v0, v3}, Lly0;-><init>(Lk4b;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0, v2}, Ll2a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return-object v2

    .line 328
    :cond_c
    new-instance v1, Lly0;

    .line 329
    .line 330
    invoke-direct {v1, v3}, Lly0;-><init>(Lk4b;)V

    .line 331
    .line 332
    .line 333
    iput-object v1, v0, Ldff;->D:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v2, v0, Ldff;->E:Ljava/lang/Object;

    .line 336
    .line 337
    :cond_d
    return-object v2
.end method
