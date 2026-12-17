.class public abstract Lw86;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La06;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->A:Lkotlin/LazyThreadSafetyMode;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 10
    .line 11
    .line 12
    new-instance v0, La06;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lzx2;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lw86;->a:Lzx2;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lmi1;Lll6;Lgx9;Lh1c;Lpn1;Leg4;II)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v1, 0x35e9c094

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v6, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    and-int/lit8 v1, p7, 0x1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 v1, p0

    .line 34
    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v1, p0

    .line 39
    .line 40
    move v3, v6

    .line 41
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v4

    .line 57
    :cond_4
    and-int/lit16 v4, v6, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_7

    .line 60
    .line 61
    and-int/lit8 v4, p7, 0x4

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move-object/from16 v4, p2

    .line 77
    .line 78
    :cond_6
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v7

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    move-object/from16 v4, p2

    .line 83
    .line 84
    :goto_4
    and-int/lit16 v7, v6, 0xc00

    .line 85
    .line 86
    if-nez v7, :cond_a

    .line 87
    .line 88
    and-int/lit8 v7, p7, 0x8

    .line 89
    .line 90
    if-nez v7, :cond_8

    .line 91
    .line 92
    move-object/from16 v7, p3

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_9

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    move-object/from16 v7, p3

    .line 104
    .line 105
    :cond_9
    const/16 v8, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v8

    .line 108
    goto :goto_6

    .line 109
    :cond_a
    move-object/from16 v7, p3

    .line 110
    .line 111
    :goto_6
    and-int/lit16 v8, v6, 0x6000

    .line 112
    .line 113
    if-nez v8, :cond_c

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_b

    .line 120
    .line 121
    const/16 v8, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    const/16 v8, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v3, v8

    .line 127
    :cond_c
    and-int/lit16 v8, v3, 0x2493

    .line 128
    .line 129
    const/16 v9, 0x2492

    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    if-eq v8, v9, :cond_d

    .line 133
    .line 134
    move v8, v11

    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/4 v8, 0x0

    .line 137
    :goto_8
    and-int/2addr v3, v11

    .line 138
    invoke-virtual {v0, v3, v8}, Leg4;->Y(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_14

    .line 143
    .line 144
    invoke-virtual {v0}, Leg4;->d0()V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v3, v6, 0x1

    .line 148
    .line 149
    sget-object v8, Lw86;->a:Lzx2;

    .line 150
    .line 151
    if-eqz v3, :cond_e

    .line 152
    .line 153
    invoke-virtual {v0}, Leg4;->D()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_e

    .line 158
    .line 159
    invoke-virtual {v0}, Leg4;->b0()V

    .line 160
    .line 161
    .line 162
    move-object v3, v4

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    and-int/lit8 v3, p7, 0x1

    .line 165
    .line 166
    if-eqz v3, :cond_f

    .line 167
    .line 168
    invoke-virtual {v0, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lt86;

    .line 173
    .line 174
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 175
    .line 176
    :cond_f
    and-int/lit8 v3, p7, 0x4

    .line 177
    .line 178
    if-eqz v3, :cond_10

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lt86;

    .line 185
    .line 186
    iget-object v3, v3, Lt86;->c:Lgx9;

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_10
    move-object v3, v4

    .line 190
    :goto_9
    and-int/lit8 v4, p7, 0x8

    .line 191
    .line 192
    if-eqz v4, :cond_11

    .line 193
    .line 194
    invoke-virtual {v0, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lt86;

    .line 199
    .line 200
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 201
    .line 202
    move-object v7, v4

    .line 203
    :cond_11
    :goto_a
    invoke-virtual {v0}, Leg4;->s()V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lt86;

    .line 207
    .line 208
    invoke-direct {v4, v1, v7, v3, v2}, Lt86;-><init>(Lmi1;Lh1c;Lgx9;Lll6;)V

    .line 209
    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0xff

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    const-wide/16 v13, 0x0

    .line 217
    .line 218
    invoke-static/range {v11 .. v16}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget-wide v11, v1, Lmi1;->a:J

    .line 223
    .line 224
    invoke-virtual {v0, v11, v12}, Leg4;->f(J)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-nez v13, :cond_12

    .line 233
    .line 234
    sget-object v13, Lap1;->a:Lb16;

    .line 235
    .line 236
    if-ne v14, v13, :cond_13

    .line 237
    .line 238
    :cond_12
    new-instance v14, Ld6b;

    .line 239
    .line 240
    const/16 v17, 0xe

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const v13, 0x3ecccccd    # 0.4f

    .line 245
    .line 246
    .line 247
    move-object v15, v14

    .line 248
    const/4 v14, 0x0

    .line 249
    move-object/from16 v16, v15

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    move-object/from16 v19, v16

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    move-object/from16 v10, v19

    .line 257
    .line 258
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    invoke-direct {v10, v11, v12, v13, v14}, Ld6b;-><init>(JJ)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v14, v10

    .line 269
    :cond_13
    check-cast v14, Ld6b;

    .line 270
    .line 271
    invoke-virtual {v8, v4}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v8, Lf75;->a:Lzx2;

    .line 276
    .line 277
    invoke-virtual {v8, v9}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    sget-object v9, Le6b;->a:Lzx2;

    .line 282
    .line 283
    invoke-virtual {v9, v14}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    filled-new-array {v4, v8, v9}, [Lsd8;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v8, Lv86;

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    invoke-direct {v8, v7, v5, v9}, Lv86;-><init>(Lh1c;Lpn1;B)V

    .line 295
    .line 296
    .line 297
    const v9, -0x68571c2c

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v8, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    const/16 v9, 0x30

    .line 305
    .line 306
    invoke-static {v4, v8, v0, v9}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 307
    .line 308
    .line 309
    :goto_b
    move-object v4, v7

    .line 310
    goto :goto_c

    .line 311
    :cond_14
    invoke-virtual {v0}, Leg4;->b0()V

    .line 312
    .line 313
    .line 314
    move-object v3, v4

    .line 315
    goto :goto_b

    .line 316
    :goto_c
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-eqz v9, :cond_15

    .line 321
    .line 322
    new-instance v0, Lt32;

    .line 323
    .line 324
    const/4 v8, 0x1

    .line 325
    move/from16 v7, p7

    .line 326
    .line 327
    invoke-direct/range {v0 .. v8}, Lt32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpn1;IIB)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 331
    .line 332
    :cond_15
    return-void
.end method

.method public static final b(Lmi1;Lgx9;Lh1c;Lpn1;Leg4;II)V
    .locals 8

    .line 1
    const v0, -0x1ace2e0b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int/2addr v1, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, p5

    .line 23
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v1, v3

    .line 39
    and-int/lit8 v3, p6, 0x4

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v1, v4

    .line 55
    and-int/lit16 v4, v1, 0x493

    .line 56
    .line 57
    const/16 v6, 0x492

    .line 58
    .line 59
    if-eq v4, v6, :cond_4

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/4 v4, 0x0

    .line 64
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p4, v6, v4}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_a

    .line 71
    .line 72
    invoke-virtual {p4}, Leg4;->d0()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v4, p5, 0x1

    .line 76
    .line 77
    sget-object v6, Lw86;->a:Lzx2;

    .line 78
    .line 79
    if-eqz v4, :cond_8

    .line 80
    .line 81
    invoke-virtual {p4}, Leg4;->D()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_8

    .line 86
    .line 87
    invoke-virtual {p4}, Leg4;->b0()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v4, p6, 0x2

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    and-int/lit8 v1, v1, -0x71

    .line 95
    .line 96
    :cond_5
    and-int/lit8 v4, p6, 0x4

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    and-int/lit16 v1, v1, -0x381

    .line 101
    .line 102
    :cond_6
    move-object v2, p1

    .line 103
    :cond_7
    move-object v3, p2

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    and-int/lit8 v4, p6, 0x2

    .line 106
    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    invoke-virtual {p4, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lt86;

    .line 114
    .line 115
    iget-object v2, v2, Lt86;->c:Lgx9;

    .line 116
    .line 117
    and-int/lit8 v1, v1, -0x71

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    move-object v2, p1

    .line 121
    :goto_5
    and-int/lit8 v4, p6, 0x4

    .line 122
    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    invoke-virtual {p4, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lt86;

    .line 130
    .line 131
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 132
    .line 133
    and-int/lit16 v1, v1, -0x381

    .line 134
    .line 135
    :goto_6
    invoke-virtual {p4}, Leg4;->s()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lt86;

    .line 143
    .line 144
    iget-object v4, v4, Lt86;->d:Lll6;

    .line 145
    .line 146
    and-int/lit8 v6, v1, 0xe

    .line 147
    .line 148
    shl-int/lit8 v1, v1, 0x3

    .line 149
    .line 150
    and-int/lit16 v7, v1, 0x380

    .line 151
    .line 152
    or-int/2addr v6, v7

    .line 153
    and-int/lit16 v1, v1, 0x1c00

    .line 154
    .line 155
    or-int/2addr v6, v1

    .line 156
    or-int/lit16 v6, v6, 0x6000

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    move-object v0, p0

    .line 160
    move-object v5, p4

    .line 161
    move-object v1, v4

    .line 162
    move-object v4, p3

    .line 163
    invoke-static/range {v0 .. v7}, Lw86;->a(Lmi1;Lll6;Lgx9;Lh1c;Lpn1;Leg4;II)V

    .line 164
    .line 165
    .line 166
    move-object v4, v3

    .line 167
    move-object v3, v2

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    invoke-virtual {p4}, Leg4;->b0()V

    .line 170
    .line 171
    .line 172
    move-object v3, p1

    .line 173
    move-object v4, p2

    .line 174
    :goto_7
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    new-instance v1, Lu86;

    .line 181
    .line 182
    move-object v2, p0

    .line 183
    move-object v5, p3

    .line 184
    move v6, p5

    .line 185
    move v7, p6

    .line 186
    invoke-direct/range {v1 .. v7}, Lu86;-><init>(Lmi1;Lgx9;Lh1c;Lpn1;II)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 190
    .line 191
    :cond_b
    return-void
.end method
