.class public abstract Lj9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    add-float/2addr v0, v1

    .line 8
    sput v0, Lj9b;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x45412a1f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    or-int v1, p0, v1

    .line 20
    .line 21
    move-object/from16 v7, p4

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x800

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x400

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v3

    .line 35
    and-int/lit16 v3, v1, 0x493

    .line 36
    .line 37
    const/16 v4, 0x492

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v9

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v10

    .line 46
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {v0, v4, v3}, Leg4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    sget-object v3, Lzh6;->b:Lzh6;

    .line 55
    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v3, v4}, Lt1a;->b(Lci6;F)Lci6;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lv29;->a:Lu29;

    .line 63
    .line 64
    invoke-static {v3, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz p5, :cond_3

    .line 69
    .line 70
    const v4, 0x660fe68

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-wide v4, v4, Lmi1;->a:J

    .line 81
    .line 82
    :goto_3
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    const v4, 0x6610494

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-wide v11, v4, Lmi1;->q:J

    .line 97
    .line 98
    const/16 v17, 0xe

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const v13, 0x3e23d70a    # 0.16f

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    sget-object v6, Lnug;->a:Lgw4;

    .line 115
    .line 116
    invoke-static {v3, v4, v5, v6}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v6, 0x0

    .line 121
    const/16 v8, 0xf

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v3 .. v8}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz p5, :cond_4

    .line 130
    .line 131
    const/high16 v4, 0x41800000    # 16.0f

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    const/high16 v4, 0x41400000    # 12.0f

    .line 135
    .line 136
    :goto_5
    const/4 v5, 0x0

    .line 137
    invoke-static {v3, v4, v5, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object/from16 v3, p3

    .line 142
    .line 143
    invoke-static {v2, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v4, Lb16;->H:Lcn0;

    .line 148
    .line 149
    invoke-static {v4, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-wide v5, v0, Leg4;->U:J

    .line 154
    .line 155
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v0, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v7, Lto1;->d:Lxb1;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Leg4;->l0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v7, v0, Leg4;->T:Z

    .line 176
    .line 177
    if-eqz v7, :cond_5

    .line 178
    .line 179
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 180
    .line 181
    invoke-virtual {v0, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_5
    invoke-virtual {v0}, Leg4;->u0()V

    .line 186
    .line 187
    .line 188
    :goto_6
    sget-object v7, Lxb1;->F:Lso1;

    .line 189
    .line 190
    invoke-static {v7, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lxb1;->E:Lso1;

    .line 194
    .line 195
    invoke-static {v4, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v5, Lxb1;->G:Lso1;

    .line 203
    .line 204
    invoke-static {v5, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lxb1;->D:Lso1;

    .line 211
    .line 212
    invoke-static {v4, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Len6;->n(Leg4;)Lh1c;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v2, v2, Lh1c;->k:Lk6b;

    .line 220
    .line 221
    sget-object v7, Lg64;->J:Lg64;

    .line 222
    .line 223
    if-eqz p5, :cond_6

    .line 224
    .line 225
    const v4, 0x6c5399d0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-wide v4, v4, Lmi1;->b:J

    .line 236
    .line 237
    :goto_7
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_6
    const v4, 0x6c539ef0

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-wide v4, v4, Lmi1;->q:J

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :goto_8
    and-int/lit8 v1, v1, 0xe

    .line 255
    .line 256
    const/high16 v6, 0x180000

    .line 257
    .line 258
    or-int v21, v1, v6

    .line 259
    .line 260
    const/16 v22, 0x6000

    .line 261
    .line 262
    const v23, 0x1bfba

    .line 263
    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    move-object/from16 v19, v2

    .line 267
    .line 268
    move-wide v2, v4

    .line 269
    const/4 v4, 0x0

    .line 270
    const-wide/16 v5, 0x0

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const-wide/16 v9, 0x0

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    const-wide/16 v12, 0x0

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x1

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    move-object/from16 v20, v0

    .line 287
    .line 288
    move-object/from16 v0, p2

    .line 289
    .line 290
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v0, v20

    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_7
    invoke-virtual {v0}, Leg4;->b0()V

    .line 301
    .line 302
    .line 303
    :goto_9
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_8

    .line 308
    .line 309
    new-instance v3, Lh11;

    .line 310
    .line 311
    const/16 v9, 0xa

    .line 312
    .line 313
    move/from16 v8, p0

    .line 314
    .line 315
    move-object/from16 v4, p2

    .line 316
    .line 317
    move-object/from16 v6, p3

    .line 318
    .line 319
    move-object/from16 v7, p4

    .line 320
    .line 321
    move/from16 v5, p5

    .line 322
    .line 323
    invoke-direct/range {v3 .. v9}, Lh11;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;IB)V

    .line 324
    .line 325
    .line 326
    iput-object v3, v0, Lyi8;->d:Lac4;

    .line 327
    .line 328
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 58

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    const v1, 0x4699f496

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v3, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v3, p8, v3

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, p9, 0x4

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    or-int/lit16 v3, v3, 0xc00

    .line 43
    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v5, p2

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v6, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v6

    .line 61
    :goto_3
    and-int/lit8 v6, p9, 0x8

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    or-int/lit16 v3, v3, 0x6000

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    move/from16 v7, p3

    .line 69
    .line 70
    invoke-virtual {v0, v7}, Leg4;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    const/16 v8, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v8, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v8

    .line 82
    :goto_5
    and-int/lit8 v8, p9, 0x10

    .line 83
    .line 84
    const/high16 v9, 0x30000

    .line 85
    .line 86
    if-eqz v8, :cond_7

    .line 87
    .line 88
    or-int/2addr v3, v9

    .line 89
    :cond_6
    move/from16 v9, p4

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    and-int v9, p8, v9

    .line 93
    .line 94
    if-nez v9, :cond_6

    .line 95
    .line 96
    move/from16 v9, p4

    .line 97
    .line 98
    invoke-virtual {v0, v9}, Leg4;->d(F)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    const/high16 v10, 0x20000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/high16 v10, 0x10000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v3, v10

    .line 110
    :goto_7
    and-int/lit8 v10, p9, 0x20

    .line 111
    .line 112
    const/high16 v27, 0x180000

    .line 113
    .line 114
    if-eqz v10, :cond_a

    .line 115
    .line 116
    or-int v3, v3, v27

    .line 117
    .line 118
    :cond_9
    move-object/from16 v11, p5

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_a
    and-int v11, p8, v27

    .line 122
    .line 123
    if-nez v11, :cond_9

    .line 124
    .line 125
    move-object/from16 v11, p5

    .line 126
    .line 127
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_b

    .line 132
    .line 133
    const/high16 v12, 0x100000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    const/high16 v12, 0x80000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v3, v12

    .line 139
    :goto_9
    and-int/lit8 v12, p9, 0x40

    .line 140
    .line 141
    if-eqz v12, :cond_c

    .line 142
    .line 143
    const/high16 v13, 0xc00000

    .line 144
    .line 145
    or-int/2addr v3, v13

    .line 146
    move-object/from16 v13, p6

    .line 147
    .line 148
    :goto_a
    move/from16 v28, v3

    .line 149
    .line 150
    goto :goto_c

    .line 151
    :cond_c
    move-object/from16 v13, p6

    .line 152
    .line 153
    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_d

    .line 158
    .line 159
    const/high16 v14, 0x800000

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_d
    const/high16 v14, 0x400000

    .line 163
    .line 164
    :goto_b
    or-int/2addr v3, v14

    .line 165
    goto :goto_a

    .line 166
    :goto_c
    const v3, 0x492493

    .line 167
    .line 168
    .line 169
    and-int v3, v28, v3

    .line 170
    .line 171
    const v14, 0x492492

    .line 172
    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    if-eq v3, v14, :cond_e

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    goto :goto_d

    .line 179
    :cond_e
    move v3, v15

    .line 180
    :goto_d
    and-int/lit8 v14, v28, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v14, v3}, Leg4;->Y(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_1d

    .line 187
    .line 188
    const/16 v29, 0x0

    .line 189
    .line 190
    if-eqz v4, :cond_f

    .line 191
    .line 192
    move-object/from16 v30, v29

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_f
    move-object/from16 v30, v5

    .line 196
    .line 197
    :goto_e
    if-eqz v6, :cond_10

    .line 198
    .line 199
    move/from16 v31, v15

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_10
    move/from16 v31, p3

    .line 203
    .line 204
    :goto_f
    if-eqz v8, :cond_11

    .line 205
    .line 206
    const/high16 v3, 0x41000000    # 8.0f

    .line 207
    .line 208
    move/from16 v17, v3

    .line 209
    .line 210
    goto :goto_10

    .line 211
    :cond_11
    move/from16 v17, v9

    .line 212
    .line 213
    :goto_10
    if-eqz v10, :cond_12

    .line 214
    .line 215
    const-string v3, "time-bar-summary"

    .line 216
    .line 217
    goto :goto_11

    .line 218
    :cond_12
    move-object v3, v11

    .line 219
    :goto_11
    if-eqz v12, :cond_13

    .line 220
    .line 221
    move-object/from16 v22, v29

    .line 222
    .line 223
    goto :goto_12

    .line 224
    :cond_13
    move-object/from16 v22, v13

    .line 225
    .line 226
    :goto_12
    sget-object v4, Lzh6;->b:Lzh6;

    .line 227
    .line 228
    const/high16 v5, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v4, v5}, Lj39;->a(Lci6;F)Lci6;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v6, v5}, Lt1a;->b(Lci6;F)Lci6;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v8, Lv29;->a:Lu29;

    .line 239
    .line 240
    invoke-static {v6, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v22, :cond_14

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v23, 0xf

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    move-object/from16 v18, v4

    .line 255
    .line 256
    invoke-static/range {v18 .. v23}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    move-object/from16 v8, v18

    .line 261
    .line 262
    :goto_13
    move-object/from16 v32, v22

    .line 263
    .line 264
    goto :goto_14

    .line 265
    :cond_14
    move-object v8, v4

    .line 266
    goto :goto_13

    .line 267
    :goto_14
    invoke-interface {v6, v4}, Lci6;->h(Lci6;)Lci6;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0xa

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/high16 v19, 0x40800000    # 4.0f

    .line 278
    .line 279
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move/from16 v33, v17

    .line 284
    .line 285
    invoke-static {v4, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    sget-object v6, Lp35;->e:Lu4g;

    .line 290
    .line 291
    sget-object v9, Lb16;->P:Lan0;

    .line 292
    .line 293
    const/4 v10, 0x6

    .line 294
    invoke-static {v6, v9, v0, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    iget-wide v9, v0, Leg4;->U:J

    .line 299
    .line 300
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-static {v0, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v11, Lto1;->d:Lxb1;

    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Leg4;->l0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v11, v0, Leg4;->T:Z

    .line 321
    .line 322
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 323
    .line 324
    if-eqz v11, :cond_15

    .line 325
    .line 326
    invoke-virtual {v0, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_15

    .line 330
    :cond_15
    invoke-virtual {v0}, Leg4;->u0()V

    .line 331
    .line 332
    .line 333
    :goto_15
    sget-object v11, Lxb1;->F:Lso1;

    .line 334
    .line 335
    invoke-static {v11, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v6, Lxb1;->E:Lso1;

    .line 339
    .line 340
    invoke-static {v6, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    sget-object v10, Lxb1;->G:Lso1;

    .line 348
    .line 349
    invoke-static {v10, v0, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 353
    .line 354
    .line 355
    sget-object v9, Lxb1;->D:Lso1;

    .line 356
    .line 357
    invoke-static {v9, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v4, Lw86;->a:Lzx2;

    .line 361
    .line 362
    invoke-virtual {v0, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    check-cast v13, Lt86;

    .line 367
    .line 368
    iget-object v13, v13, Lt86;->a:Lmi1;

    .line 369
    .line 370
    iget-wide v13, v13, Lmi1;->q:J

    .line 371
    .line 372
    invoke-virtual {v0, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Lt86;

    .line 377
    .line 378
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 379
    .line 380
    iget-object v4, v4, Lh1c;->k:Lk6b;

    .line 381
    .line 382
    const/16 v16, 0x11

    .line 383
    .line 384
    invoke-static/range {v16 .. v16}, Ln2h;->d(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v44

    .line 388
    const/16 v46, 0x0

    .line 389
    .line 390
    const v47, 0xfdffff

    .line 391
    .line 392
    .line 393
    const-wide/16 v35, 0x0

    .line 394
    .line 395
    const-wide/16 v37, 0x0

    .line 396
    .line 397
    const/16 v39, 0x0

    .line 398
    .line 399
    const/16 v40, 0x0

    .line 400
    .line 401
    const-wide/16 v41, 0x0

    .line 402
    .line 403
    const/16 v43, 0x0

    .line 404
    .line 405
    move-object/from16 v34, v4

    .line 406
    .line 407
    invoke-static/range {v34 .. v47}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 408
    .line 409
    .line 410
    move-result-object v22

    .line 411
    sget-object v4, Lb16;->N:Lbn0;

    .line 412
    .line 413
    sget-object v7, Lp35;->a:Lj00;

    .line 414
    .line 415
    const/16 v5, 0x30

    .line 416
    .line 417
    invoke-static {v7, v4, v0, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iget-wide v1, v0, Leg4;->U:J

    .line 422
    .line 423
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v0, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v0}, Leg4;->l0()V

    .line 436
    .line 437
    .line 438
    iget-boolean v7, v0, Leg4;->T:Z

    .line 439
    .line 440
    if-eqz v7, :cond_16

    .line 441
    .line 442
    invoke-virtual {v0, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 443
    .line 444
    .line 445
    goto :goto_16

    .line 446
    :cond_16
    invoke-virtual {v0}, Leg4;->u0()V

    .line 447
    .line 448
    .line 449
    :goto_16
    invoke-static {v11, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v6, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v0, v10, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v9, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    new-instance v4, Leo5;

    .line 462
    .line 463
    const/high16 v1, 0x3f800000    # 1.0f

    .line 464
    .line 465
    invoke-direct {v4, v1, v15}, Leo5;-><init>(FZ)V

    .line 466
    .line 467
    .line 468
    sget-object v10, Lg64;->J:Lg64;

    .line 469
    .line 470
    if-eqz v31, :cond_17

    .line 471
    .line 472
    sget-wide v1, Lvg1;->a:J

    .line 473
    .line 474
    move-wide v5, v1

    .line 475
    goto :goto_17

    .line 476
    :cond_17
    move-wide v5, v13

    .line 477
    :goto_17
    shr-int/lit8 v1, v28, 0x3

    .line 478
    .line 479
    and-int/lit8 v1, v1, 0xe

    .line 480
    .line 481
    or-int v24, v1, v27

    .line 482
    .line 483
    const/16 v25, 0x6180

    .line 484
    .line 485
    const v26, 0x1afb8

    .line 486
    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    move-object/from16 v18, v8

    .line 490
    .line 491
    const-wide/16 v8, 0x0

    .line 492
    .line 493
    const/4 v11, 0x0

    .line 494
    move-wide v1, v13

    .line 495
    const-wide/16 v12, 0x0

    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    move/from16 v17, v15

    .line 499
    .line 500
    const-wide/16 v15, 0x0

    .line 501
    .line 502
    move/from16 v20, v17

    .line 503
    .line 504
    const/16 v17, 0x2

    .line 505
    .line 506
    move-object/from16 v21, v18

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v19, 0x1

    .line 511
    .line 512
    move/from16 v34, v20

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    move-object/from16 v35, v21

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    move-object/from16 v23, v0

    .line 521
    .line 522
    move/from16 v0, v34

    .line 523
    .line 524
    move-object/from16 v55, v3

    .line 525
    .line 526
    move-object/from16 v3, p0

    .line 527
    .line 528
    move-wide/from16 v56, v1

    .line 529
    .line 530
    move-object/from16 v1, v55

    .line 531
    .line 532
    move-object/from16 v2, v35

    .line 533
    .line 534
    move-wide/from16 v34, v56

    .line 535
    .line 536
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v3, v23

    .line 540
    .line 541
    if-eqz v30, :cond_18

    .line 542
    .line 543
    const v4, 0x7de20916

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    .line 547
    .line 548
    .line 549
    shr-int/lit8 v28, v28, 0x9

    .line 550
    .line 551
    and-int/lit8 v28, v28, 0xe

    .line 552
    .line 553
    or-int v24, v28, v27

    .line 554
    .line 555
    const/16 v25, 0x6c00

    .line 556
    .line 557
    const v26, 0x19fba

    .line 558
    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    const-wide/16 v8, 0x0

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    const-wide/16 v12, 0x0

    .line 566
    .line 567
    const/4 v14, 0x0

    .line 568
    const-wide/16 v15, 0x0

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v19, 0x1

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    move-object/from16 v23, v3

    .line 581
    .line 582
    move-object/from16 v3, v30

    .line 583
    .line 584
    move-wide/from16 v5, v34

    .line 585
    .line 586
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v27, v3

    .line 590
    .line 591
    move-wide/from16 v16, v5

    .line 592
    .line 593
    move-object/from16 v3, v23

    .line 594
    .line 595
    invoke-virtual {v3, v0}, Leg4;->r(Z)V

    .line 596
    .line 597
    .line 598
    :goto_18
    const/4 v4, 0x1

    .line 599
    goto :goto_19

    .line 600
    :cond_18
    move-object/from16 v27, v30

    .line 601
    .line 602
    move-wide/from16 v16, v34

    .line 603
    .line 604
    const v4, 0x7de515e6

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v0}, Leg4;->r(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_18

    .line 614
    :goto_19
    invoke-virtual {v3, v4}, Leg4;->r(Z)V

    .line 615
    .line 616
    .line 617
    new-instance v5, Lot;

    .line 618
    .line 619
    invoke-direct {v5}, Lot;-><init>()V

    .line 620
    .line 621
    .line 622
    move-object/from16 v6, p1

    .line 623
    .line 624
    check-cast v6, Ljava/lang/Iterable;

    .line 625
    .line 626
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    move v15, v0

    .line 631
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_1c

    .line 636
    .line 637
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    add-int/lit8 v7, v15, 0x1

    .line 642
    .line 643
    if-ltz v15, :cond_1b

    .line 644
    .line 645
    check-cast v0, Lbfb;

    .line 646
    .line 647
    if-lez v15, :cond_19

    .line 648
    .line 649
    new-instance v34, Lv5a;

    .line 650
    .line 651
    const/16 v22, 0xe

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const v18, 0x3ecccccd    # 0.4f

    .line 656
    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    const/16 v21, 0x0

    .line 663
    .line 664
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 665
    .line 666
    .line 667
    move-result-wide v35

    .line 668
    const/16 v52, 0x0

    .line 669
    .line 670
    const v53, 0xfffe

    .line 671
    .line 672
    .line 673
    const-wide/16 v37, 0x0

    .line 674
    .line 675
    const/16 v39, 0x0

    .line 676
    .line 677
    const/16 v40, 0x0

    .line 678
    .line 679
    const/16 v41, 0x0

    .line 680
    .line 681
    const/16 v42, 0x0

    .line 682
    .line 683
    const/16 v43, 0x0

    .line 684
    .line 685
    const-wide/16 v44, 0x0

    .line 686
    .line 687
    const/16 v46, 0x0

    .line 688
    .line 689
    const/16 v47, 0x0

    .line 690
    .line 691
    const/16 v48, 0x0

    .line 692
    .line 693
    const-wide/16 v49, 0x0

    .line 694
    .line 695
    const/16 v51, 0x0

    .line 696
    .line 697
    invoke-direct/range {v34 .. v53}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;I)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v8, v34

    .line 701
    .line 702
    invoke-virtual {v5, v8}, Lot;->e(Lv5a;)I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    :try_start_0
    const-string v9, " \u00b7 "

    .line 707
    .line 708
    invoke-virtual {v5, v9}, Lot;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5, v8}, Lot;->d(I)V

    .line 712
    .line 713
    .line 714
    goto :goto_1b

    .line 715
    :catchall_0
    move-exception v0

    .line 716
    invoke-virtual {v5, v8}, Lot;->d(I)V

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :cond_19
    :goto_1b
    iget-boolean v8, v0, Lbfb;->b:Z

    .line 721
    .line 722
    if-eqz v8, :cond_1a

    .line 723
    .line 724
    new-instance v34, Lv5a;

    .line 725
    .line 726
    sget-wide v35, Lvg1;->a:J

    .line 727
    .line 728
    sget-object v39, Lg64;->I:Lg64;

    .line 729
    .line 730
    const/16 v52, 0x0

    .line 731
    .line 732
    const v53, 0xfffa

    .line 733
    .line 734
    .line 735
    const-wide/16 v37, 0x0

    .line 736
    .line 737
    const/16 v40, 0x0

    .line 738
    .line 739
    const/16 v41, 0x0

    .line 740
    .line 741
    const/16 v42, 0x0

    .line 742
    .line 743
    const/16 v43, 0x0

    .line 744
    .line 745
    const-wide/16 v44, 0x0

    .line 746
    .line 747
    const/16 v46, 0x0

    .line 748
    .line 749
    const/16 v47, 0x0

    .line 750
    .line 751
    const/16 v48, 0x0

    .line 752
    .line 753
    const-wide/16 v49, 0x0

    .line 754
    .line 755
    const/16 v51, 0x0

    .line 756
    .line 757
    invoke-direct/range {v34 .. v53}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;I)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v8, v34

    .line 761
    .line 762
    goto :goto_1c

    .line 763
    :cond_1a
    new-instance v35, Lv5a;

    .line 764
    .line 765
    const/16 v22, 0xe

    .line 766
    .line 767
    const/16 v23, 0x0

    .line 768
    .line 769
    const v18, 0x3f19999a    # 0.6f

    .line 770
    .line 771
    .line 772
    const/16 v19, 0x0

    .line 773
    .line 774
    const/16 v20, 0x0

    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 779
    .line 780
    .line 781
    move-result-wide v36

    .line 782
    const/16 v53, 0x0

    .line 783
    .line 784
    const v54, 0xfffe

    .line 785
    .line 786
    .line 787
    const-wide/16 v38, 0x0

    .line 788
    .line 789
    const/16 v40, 0x0

    .line 790
    .line 791
    const/16 v41, 0x0

    .line 792
    .line 793
    const/16 v42, 0x0

    .line 794
    .line 795
    const/16 v43, 0x0

    .line 796
    .line 797
    const/16 v44, 0x0

    .line 798
    .line 799
    const-wide/16 v45, 0x0

    .line 800
    .line 801
    const/16 v47, 0x0

    .line 802
    .line 803
    const/16 v48, 0x0

    .line 804
    .line 805
    const/16 v49, 0x0

    .line 806
    .line 807
    const-wide/16 v50, 0x0

    .line 808
    .line 809
    const/16 v52, 0x0

    .line 810
    .line 811
    invoke-direct/range {v35 .. v54}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;I)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v8, v35

    .line 815
    .line 816
    :goto_1c
    invoke-virtual {v5, v8}, Lot;->e(Lv5a;)I

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    :try_start_1
    iget-object v0, v0, Lbfb;->a:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v5, v0}, Lot;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5, v8}, Lot;->d(I)V

    .line 826
    .line 827
    .line 828
    move v15, v7

    .line 829
    goto/16 :goto_1a

    .line 830
    .line 831
    :catchall_1
    move-exception v0

    .line 832
    invoke-virtual {v5, v8}, Lot;->d(I)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_1b
    invoke-static {}, Lpc1;->v()V

    .line 837
    .line 838
    .line 839
    throw v29

    .line 840
    :cond_1c
    invoke-virtual {v5}, Lot;->f()Lqt;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sget-object v5, Lw86;->a:Lzx2;

    .line 845
    .line 846
    invoke-virtual {v3, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Lt86;

    .line 851
    .line 852
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 853
    .line 854
    iget-object v6, v5, Lh1c;->o:Lk6b;

    .line 855
    .line 856
    const/16 v5, 0xb

    .line 857
    .line 858
    invoke-static {v5}, Ln2h;->d(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v9

    .line 862
    const/16 v5, 0xd

    .line 863
    .line 864
    invoke-static {v5}, Ln2h;->d(I)J

    .line 865
    .line 866
    .line 867
    move-result-wide v16

    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const v19, 0xfdfffd

    .line 871
    .line 872
    .line 873
    const-wide/16 v7, 0x0

    .line 874
    .line 875
    const/4 v11, 0x0

    .line 876
    const/4 v12, 0x0

    .line 877
    const-wide/16 v13, 0x0

    .line 878
    .line 879
    const/4 v15, 0x0

    .line 880
    invoke-static/range {v6 .. v19}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 881
    .line 882
    .line 883
    move-result-object v22

    .line 884
    const-string v5, "time-bar-details"

    .line 885
    .line 886
    invoke-static {v2, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    const/16 v25, 0x6180

    .line 891
    .line 892
    const v26, 0x3affc

    .line 893
    .line 894
    .line 895
    const-wide/16 v5, 0x0

    .line 896
    .line 897
    const/4 v7, 0x0

    .line 898
    const-wide/16 v8, 0x0

    .line 899
    .line 900
    const/4 v10, 0x0

    .line 901
    const-wide/16 v11, 0x0

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const-wide/16 v14, 0x0

    .line 905
    .line 906
    const/16 v16, 0x2

    .line 907
    .line 908
    const/16 v17, 0x0

    .line 909
    .line 910
    const/16 v18, 0x1

    .line 911
    .line 912
    const/16 v19, 0x0

    .line 913
    .line 914
    const/16 v20, 0x0

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    const/16 v24, 0x30

    .line 919
    .line 920
    move-object/from16 v23, v3

    .line 921
    .line 922
    move-object v3, v0

    .line 923
    move v0, v4

    .line 924
    move-object v4, v2

    .line 925
    invoke-static/range {v3 .. v26}, Lg4b;->c(Lqt;Lci6;JLhd0;JLg64;JLr0b;JIZIILjava/util/Map;Lmb4;Lk6b;Leg4;III)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v3, v23

    .line 929
    .line 930
    invoke-virtual {v3, v0}, Leg4;->r(Z)V

    .line 931
    .line 932
    .line 933
    move-object v6, v1

    .line 934
    move/from16 v4, v31

    .line 935
    .line 936
    move-object/from16 v7, v32

    .line 937
    .line 938
    move/from16 v5, v33

    .line 939
    .line 940
    goto :goto_1d

    .line 941
    :cond_1d
    move-object v3, v0

    .line 942
    invoke-virtual {v3}, Leg4;->b0()V

    .line 943
    .line 944
    .line 945
    move/from16 v4, p3

    .line 946
    .line 947
    move-object/from16 v27, v5

    .line 948
    .line 949
    move v5, v9

    .line 950
    move-object v6, v11

    .line 951
    move-object v7, v13

    .line 952
    :goto_1d
    invoke-virtual {v3}, Leg4;->v()Lyi8;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    if-eqz v10, :cond_1e

    .line 957
    .line 958
    new-instance v0, Lg9b;

    .line 959
    .line 960
    move-object/from16 v1, p0

    .line 961
    .line 962
    move-object/from16 v2, p1

    .line 963
    .line 964
    move/from16 v8, p8

    .line 965
    .line 966
    move/from16 v9, p9

    .line 967
    .line 968
    move-object/from16 v3, v27

    .line 969
    .line 970
    invoke-direct/range {v0 .. v9}, Lg9b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 971
    .line 972
    .line 973
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 974
    .line 975
    :cond_1e
    return-void
.end method

.method public static final c(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 39

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    sget-object v2, Lxb1;->D:Lso1;

    .line 6
    .line 7
    sget-object v3, Lxb1;->G:Lso1;

    .line 8
    .line 9
    sget-object v4, Lxb1;->E:Lso1;

    .line 10
    .line 11
    sget-object v5, Lxb1;->F:Lso1;

    .line 12
    .line 13
    const v6, 0x69b2f67d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Leg4;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v6, 0x2

    .line 28
    :goto_0
    or-int v6, p4, v6

    .line 29
    .line 30
    move-object/from16 v8, p1

    .line 31
    .line 32
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v9, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v6, v9

    .line 44
    move-object/from16 v9, p2

    .line 45
    .line 46
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    const/16 v10, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v10, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v6, v10

    .line 58
    and-int/lit16 v10, v6, 0x93

    .line 59
    .line 60
    const/16 v11, 0x92

    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    const/4 v13, 0x0

    .line 64
    if-eq v10, v11, :cond_3

    .line 65
    .line 66
    move v10, v12

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v10, v13

    .line 69
    :goto_3
    and-int/2addr v6, v12

    .line 70
    invoke-virtual {v0, v6, v10}, Leg4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_c

    .line 75
    .line 76
    sget-object v6, Lzh6;->b:Lzh6;

    .line 77
    .line 78
    const/high16 v10, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v6, v10}, Lt1a;->b(Lci6;F)Lci6;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    sget-object v14, Lv29;->a:Lu29;

    .line 85
    .line 86
    invoke-static {v11, v14}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    sget-object v14, Lw86;->a:Lzx2;

    .line 91
    .line 92
    invoke-virtual {v0, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Lt86;

    .line 97
    .line 98
    iget-object v14, v14, Lt86;->a:Lmi1;

    .line 99
    .line 100
    iget-wide v14, v14, Lmi1;->q:J

    .line 101
    .line 102
    const/16 v21, 0xe

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const v17, 0x3dcccccd    # 0.1f

    .line 107
    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    move-wide v15, v14

    .line 116
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    sget-object v8, Lnug;->a:Lgw4;

    .line 121
    .line 122
    invoke-static {v11, v14, v15, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const/high16 v14, 0x40400000    # 3.0f

    .line 127
    .line 128
    invoke-static {v11, v14}, Lvqg;->i(Lci6;F)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string v14, "time-before-after"

    .line 133
    .line 134
    invoke-static {v11, v14}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget-object v14, Lb16;->N:Lbn0;

    .line 139
    .line 140
    sget-object v15, Lp35;->a:Lj00;

    .line 141
    .line 142
    const/16 v12, 0x30

    .line 143
    .line 144
    invoke-static {v15, v14, v0, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    iget-wide v14, v0, Leg4;->U:J

    .line 149
    .line 150
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v0, v11}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    sget-object v17, Lto1;->d:Lxb1;

    .line 163
    .line 164
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Leg4;->l0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v7, v0, Leg4;->T:Z

    .line 171
    .line 172
    move/from16 v18, v7

    .line 173
    .line 174
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 175
    .line 176
    if-eqz v18, :cond_4

    .line 177
    .line 178
    invoke-virtual {v0, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-virtual {v0}, Leg4;->u0()V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-static {v5, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v14, v0, v3, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const v11, 0x7f6f74f8

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v11}, Leg4;->h0(I)V

    .line 201
    .line 202
    .line 203
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    sget-object v12, Lvma;->w:Lmxa;

    .line 206
    .line 207
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lzoa;

    .line 212
    .line 213
    new-instance v14, Lf57;

    .line 214
    .line 215
    invoke-direct {v14, v11, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    sget-object v12, Lvma;->v:Lmxa;

    .line 221
    .line 222
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lzoa;

    .line 227
    .line 228
    new-instance v15, Lf57;

    .line 229
    .line 230
    invoke-direct {v15, v11, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    filled-new-array {v14, v15}, [Lf57;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v26

    .line 247
    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_b

    .line 252
    .line 253
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Lf57;

    .line 258
    .line 259
    iget-object v12, v11, Lf57;->A:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v12, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v11, Lzoa;

    .line 270
    .line 271
    if-ne v12, v1, :cond_5

    .line 272
    .line 273
    const/4 v14, 0x1

    .line 274
    goto :goto_6

    .line 275
    :cond_5
    move v14, v13

    .line 276
    :goto_6
    invoke-static {v6, v10}, Lt1a;->b(Lci6;F)Lci6;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    sget-object v10, Lv29;->a:Lu29;

    .line 281
    .line 282
    invoke-static {v15, v10}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-eqz v14, :cond_6

    .line 287
    .line 288
    const v15, -0x74734edd

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v15}, Leg4;->h0(I)V

    .line 292
    .line 293
    .line 294
    sget-object v15, Lw86;->a:Lzx2;

    .line 295
    .line 296
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    check-cast v15, Lt86;

    .line 301
    .line 302
    iget-object v15, v15, Lt86;->a:Lmi1;

    .line 303
    .line 304
    move/from16 v19, v14

    .line 305
    .line 306
    iget-wide v14, v15, Lmi1;->q:J

    .line 307
    .line 308
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_6
    move/from16 v19, v14

    .line 313
    .line 314
    const v14, -0x7473489b

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v14}, Leg4;->h0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 321
    .line 322
    .line 323
    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 324
    .line 325
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    :goto_7
    invoke-static {v10, v14, v15, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 333
    .line 334
    .line 335
    move-result-object v20

    .line 336
    xor-int/lit8 v21, v19, 0x1

    .line 337
    .line 338
    if-eqz v12, :cond_7

    .line 339
    .line 340
    move-object/from16 v24, v9

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_7
    move-object/from16 v24, p1

    .line 344
    .line 345
    :goto_8
    const/16 v25, 0xe

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    invoke-static/range {v20 .. v25}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    const/high16 v14, 0x41200000    # 10.0f

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const/4 v13, 0x2

    .line 359
    invoke-static {v10, v14, v15, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    if-eqz v12, :cond_8

    .line 364
    .line 365
    const-string v12, "time-after"

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_8
    const-string v12, "time-before"

    .line 369
    .line 370
    :goto_9
    invoke-static {v10, v12}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    sget-object v12, Lb16;->H:Lcn0;

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    invoke-static {v12, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    iget-wide v14, v0, Leg4;->U:J

    .line 382
    .line 383
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-static {v0, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    sget-object v17, Lto1;->d:Lxb1;

    .line 396
    .line 397
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Leg4;->l0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v13, v0, Leg4;->T:Z

    .line 404
    .line 405
    if-eqz v13, :cond_9

    .line 406
    .line 407
    invoke-virtual {v0, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_9
    invoke-virtual {v0}, Leg4;->u0()V

    .line 412
    .line 413
    .line 414
    :goto_a
    invoke-static {v5, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v4, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v14, v0, v3, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v2, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    invoke-static {v11, v0, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    sget-object v11, Lw86;->a:Lzx2;

    .line 432
    .line 433
    invoke-virtual {v0, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    check-cast v12, Lt86;

    .line 438
    .line 439
    iget-object v12, v12, Lt86;->b:Lh1c;

    .line 440
    .line 441
    iget-object v12, v12, Lh1c;->o:Lk6b;

    .line 442
    .line 443
    sget-object v9, Lg64;->J:Lg64;

    .line 444
    .line 445
    if-eqz v19, :cond_a

    .line 446
    .line 447
    const v13, -0x54441e65

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v13}, Leg4;->h0(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Lt86;

    .line 458
    .line 459
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 460
    .line 461
    iget-wide v13, v11, Lmi1;->p:J

    .line 462
    .line 463
    :goto_b
    const/4 v11, 0x0

    .line 464
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_a
    const v13, -0x5444183a

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v13}, Leg4;->h0(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Lt86;

    .line 479
    .line 480
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 481
    .line 482
    iget-wide v13, v11, Lmi1;->q:J

    .line 483
    .line 484
    const/16 v33, 0xe

    .line 485
    .line 486
    const/16 v34, 0x0

    .line 487
    .line 488
    const v29, 0x3f333333    # 0.7f

    .line 489
    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    const/16 v32, 0x0

    .line 496
    .line 497
    move-wide/from16 v27, v13

    .line 498
    .line 499
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v13

    .line 503
    goto :goto_b

    .line 504
    :goto_c
    const/16 v24, 0x6000

    .line 505
    .line 506
    const v25, 0x1bfba

    .line 507
    .line 508
    .line 509
    move-object v15, v3

    .line 510
    const/4 v3, 0x0

    .line 511
    move-object/from16 v19, v6

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    move-object/from16 v21, v7

    .line 515
    .line 516
    move-object/from16 v20, v8

    .line 517
    .line 518
    const-wide/16 v7, 0x0

    .line 519
    .line 520
    move-object/from16 v22, v2

    .line 521
    .line 522
    move-object v2, v10

    .line 523
    const/4 v10, 0x0

    .line 524
    move/from16 v27, v11

    .line 525
    .line 526
    move-object/from16 v23, v21

    .line 527
    .line 528
    move-object/from16 v21, v12

    .line 529
    .line 530
    const-wide/16 v11, 0x0

    .line 531
    .line 532
    move-object/from16 v28, v5

    .line 533
    .line 534
    move-wide/from16 v37, v13

    .line 535
    .line 536
    move-object v14, v4

    .line 537
    move-wide/from16 v4, v37

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    move-object/from16 v30, v14

    .line 541
    .line 542
    move-object/from16 v29, v15

    .line 543
    .line 544
    const-wide/16 v14, 0x0

    .line 545
    .line 546
    const/16 v31, 0x1

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/high16 v33, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/16 v18, 0x1

    .line 555
    .line 556
    move-object/from16 v34, v19

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    move-object/from16 v35, v20

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    move-object/from16 v36, v23

    .line 565
    .line 566
    const/high16 v23, 0x180000

    .line 567
    .line 568
    move/from16 v1, v27

    .line 569
    .line 570
    move-object/from16 v27, v22

    .line 571
    .line 572
    move-object/from16 v22, v0

    .line 573
    .line 574
    move/from16 v0, v31

    .line 575
    .line 576
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v2, v22

    .line 580
    .line 581
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v9, p2

    .line 585
    .line 586
    move v13, v1

    .line 587
    move-object v0, v2

    .line 588
    move-object/from16 v2, v27

    .line 589
    .line 590
    move-object/from16 v5, v28

    .line 591
    .line 592
    move-object/from16 v3, v29

    .line 593
    .line 594
    move-object/from16 v4, v30

    .line 595
    .line 596
    move/from16 v10, v33

    .line 597
    .line 598
    move-object/from16 v6, v34

    .line 599
    .line 600
    move-object/from16 v8, v35

    .line 601
    .line 602
    move-object/from16 v7, v36

    .line 603
    .line 604
    move/from16 v1, p0

    .line 605
    .line 606
    goto/16 :goto_5

    .line 607
    .line 608
    :cond_b
    move-object v2, v0

    .line 609
    move v1, v13

    .line 610
    const/4 v0, 0x1

    .line 611
    invoke-virtual {v2, v1}, Leg4;->r(Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_c
    move-object v2, v0

    .line 619
    invoke-virtual {v2}, Leg4;->b0()V

    .line 620
    .line 621
    .line 622
    :goto_d
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    if-eqz v6, :cond_d

    .line 627
    .line 628
    new-instance v0, Lsu1;

    .line 629
    .line 630
    const/4 v5, 0x1

    .line 631
    move/from16 v1, p0

    .line 632
    .line 633
    move-object/from16 v2, p1

    .line 634
    .line 635
    move-object/from16 v3, p2

    .line 636
    .line 637
    move/from16 v4, p4

    .line 638
    .line 639
    invoke-direct/range {v0 .. v5}, Lsu1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 643
    .line 644
    :cond_d
    return-void
.end method

.method public static final d(Ljw2;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const v2, -0x9d517a3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 32
    .line 33
    move-object/from16 v5, p1

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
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
    and-int/lit16 v4, v0, 0x180

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v4

    .line 65
    :cond_5
    and-int/lit8 v4, p7, 0x8

    .line 66
    .line 67
    if-eqz v4, :cond_7

    .line 68
    .line 69
    or-int/lit16 v2, v2, 0xc00

    .line 70
    .line 71
    :cond_6
    move-object/from16 v6, p3

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_7
    and-int/lit16 v6, v0, 0xc00

    .line 75
    .line 76
    if-nez v6, :cond_6

    .line 77
    .line 78
    move-object/from16 v6, p3

    .line 79
    .line 80
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_8

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_8
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v7

    .line 92
    :goto_5
    and-int/lit16 v7, v0, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_a

    .line 95
    .line 96
    move-object/from16 v7, p4

    .line 97
    .line 98
    invoke-virtual {v11, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_9

    .line 103
    .line 104
    const/16 v8, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v8, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v8

    .line 110
    goto :goto_7

    .line 111
    :cond_a
    move-object/from16 v7, p4

    .line 112
    .line 113
    :goto_7
    and-int/lit16 v8, v2, 0x2493

    .line 114
    .line 115
    const/16 v9, 0x2492

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    const/4 v12, 0x0

    .line 119
    if-eq v8, v9, :cond_b

    .line 120
    .line 121
    move v8, v10

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move v8, v12

    .line 124
    :goto_8
    and-int/lit8 v9, v2, 0x1

    .line 125
    .line 126
    invoke-virtual {v11, v9, v8}, Leg4;->Y(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_11

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    if-eqz v4, :cond_c

    .line 134
    .line 135
    move-object/from16 v18, v8

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    move-object/from16 v18, v6

    .line 139
    .line 140
    :goto_9
    sget-object v4, Lzh6;->b:Lzh6;

    .line 141
    .line 142
    const/high16 v6, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v4, v6}, Lt1a;->b(Lci6;F)Lci6;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v9, v6, v12}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v9, Lv29;->a:Lu29;

    .line 153
    .line 154
    invoke-static {v6, v9}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v18, :cond_d

    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 161
    .line 162
    .line 163
    move-result-wide v19

    .line 164
    const/16 v25, 0xe

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const v21, 0x3e4ccccd    # 0.2f

    .line 169
    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    :cond_d
    if-nez v8, :cond_e

    .line 186
    .line 187
    const v8, 0x17127010

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v8}, Leg4;->h0(I)V

    .line 191
    .line 192
    .line 193
    sget-object v8, Lw86;->a:Lzx2;

    .line 194
    .line 195
    invoke-virtual {v11, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lt86;

    .line 200
    .line 201
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 202
    .line 203
    iget-wide v8, v8, Lmi1;->q:J

    .line 204
    .line 205
    const/16 v25, 0xe

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const v21, 0x3e23d70a    # 0.16f

    .line 210
    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    move-wide/from16 v19, v8

    .line 219
    .line 220
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    invoke-virtual {v11, v12}, Leg4;->r(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_e
    const v9, 0x17126850

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v9}, Leg4;->h0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v12}, Leg4;->r(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    :goto_a
    sget-object v13, Lnug;->a:Lgw4;

    .line 242
    .line 243
    invoke-static {v6, v8, v9, v13}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v17, 0xf

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    move/from16 v16, v12

    .line 253
    .line 254
    move-object v12, v6

    .line 255
    move/from16 v6, v16

    .line 256
    .line 257
    move-object/from16 v16, v7

    .line 258
    .line 259
    invoke-static/range {v12 .. v17}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v7, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    sget-object v8, Lb16;->H:Lcn0;

    .line 268
    .line 269
    invoke-static {v8, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-wide v12, v11, Leg4;->U:J

    .line 274
    .line 275
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-static {v11, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    sget-object v13, Lto1;->d:Lxb1;

    .line 288
    .line 289
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11}, Leg4;->l0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v13, v11, Leg4;->T:Z

    .line 296
    .line 297
    if-eqz v13, :cond_f

    .line 298
    .line 299
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 300
    .line 301
    invoke-virtual {v11, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_f
    invoke-virtual {v11}, Leg4;->u0()V

    .line 306
    .line 307
    .line 308
    :goto_b
    sget-object v13, Lxb1;->F:Lso1;

    .line 309
    .line 310
    invoke-static {v13, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v8, Lxb1;->E:Lso1;

    .line 314
    .line 315
    invoke-static {v8, v11, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    sget-object v9, Lxb1;->G:Lso1;

    .line 323
    .line 324
    invoke-static {v9, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 328
    .line 329
    .line 330
    sget-object v8, Lxb1;->D:Lso1;

    .line 331
    .line 332
    invoke-static {v8, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v7, v2, 0xe

    .line 336
    .line 337
    invoke-static {v1, v11, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-nez v18, :cond_10

    .line 342
    .line 343
    const v8, 0x732de72c

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v8}, Leg4;->h0(I)V

    .line 347
    .line 348
    .line 349
    sget-object v8, Lw86;->a:Lzx2;

    .line 350
    .line 351
    invoke-virtual {v11, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Lt86;

    .line 356
    .line 357
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 358
    .line 359
    iget-wide v8, v8, Lmi1;->q:J

    .line 360
    .line 361
    invoke-virtual {v11, v6}, Leg4;->r(Z)V

    .line 362
    .line 363
    .line 364
    :goto_c
    move v6, v10

    .line 365
    goto :goto_d

    .line 366
    :cond_10
    const v8, 0x732de30e

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v8}, Leg4;->h0(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v6}, Leg4;->r(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 376
    .line 377
    .line 378
    move-result-wide v8

    .line 379
    goto :goto_c

    .line 380
    :goto_d
    new-instance v10, Lhp0;

    .line 381
    .line 382
    const/4 v12, 0x5

    .line 383
    invoke-direct {v10, v8, v9, v12}, Lhp0;-><init>(JI)V

    .line 384
    .line 385
    .line 386
    const/high16 v8, 0x41a00000    # 20.0f

    .line 387
    .line 388
    invoke-static {v4, v8}, Lt1a;->k(Lci6;F)Lci6;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    and-int/lit8 v2, v2, 0x70

    .line 393
    .line 394
    const/16 v8, 0x188

    .line 395
    .line 396
    or-int v12, v8, v2

    .line 397
    .line 398
    const/16 v13, 0x38

    .line 399
    .line 400
    move v2, v6

    .line 401
    move-object v6, v4

    .line 402
    move-object v4, v7

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v9, 0x0

    .line 406
    invoke-static/range {v4 .. v13}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v4, v18

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_11
    invoke-virtual {v11}, Leg4;->b0()V

    .line 416
    .line 417
    .line 418
    move-object v4, v6

    .line 419
    :goto_e
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-eqz v8, :cond_12

    .line 424
    .line 425
    new-instance v0, Lt32;

    .line 426
    .line 427
    move-object/from16 v2, p1

    .line 428
    .line 429
    move-object/from16 v5, p4

    .line 430
    .line 431
    move/from16 v6, p6

    .line 432
    .line 433
    move/from16 v7, p7

    .line 434
    .line 435
    invoke-direct/range {v0 .. v7}, Lt32;-><init>(Ljw2;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;II)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 439
    .line 440
    :cond_12
    return-void
.end method

.method public static final e(Le8b;Lucb;JLjava/lang/String;Ljava/lang/Long;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lli4;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p15

    move-object/from16 v13, p16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Lucb;->f:J

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x1cd86363

    .line 1
    invoke-virtual {v13, v5}, Leg4;->j0(I)Leg4;

    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p17, v5

    invoke-virtual {v13, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    const/16 v14, 0x10

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    move v12, v14

    :goto_1
    or-int/2addr v5, v12

    move-wide/from16 v8, p2

    invoke-virtual {v13, v8, v9}, Leg4;->f(J)Z

    move-result v16

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v5, v5, v16

    move-object/from16 v15, p4

    invoke-virtual {v13, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_3

    const/16 v19, 0x800

    goto :goto_3

    :cond_3
    const/16 v19, 0x400

    :goto_3
    or-int v5, v5, v19

    invoke-virtual {v13, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v19

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v19, :cond_4

    move/from16 v19, v22

    goto :goto_4

    :cond_4
    move/from16 v19, v21

    :goto_4
    or-int v5, v5, v19

    invoke-virtual {v13, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5

    const/high16 v19, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v19, 0x10000

    :goto_5
    or-int v5, v5, v19

    move-object/from16 v15, p7

    invoke-virtual {v13, v15}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/high16 v23, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v23, 0x80000

    :goto_6
    or-int v5, v5, v23

    move-object/from16 v15, p8

    invoke-virtual {v13, v15}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7

    const/high16 v23, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v23, 0x400000

    :goto_7
    or-int v5, v5, v23

    invoke-virtual {v13, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v23, 0x2000000

    :goto_8
    or-int v5, v5, v23

    invoke-virtual {v13, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v23, 0x10000000

    :goto_9
    or-int v5, v5, v23

    move-object/from16 v15, p11

    invoke-virtual {v13, v15}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/4 v12, 0x4

    :goto_a
    move-object/from16 v15, p12

    goto :goto_b

    :cond_a
    const/4 v12, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v13, v15}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v14, 0x20

    :cond_b
    or-int/2addr v12, v14

    move-object/from16 v14, p13

    invoke-virtual {v13, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v17, v18

    :cond_c
    or-int v12, v12, v17

    or-int/lit16 v12, v12, 0xc00

    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v21, v22

    :cond_d
    or-int v12, v12, v21

    const v16, 0x12492493

    move-wide/from16 v21, v3

    and-int v3, v5, v16

    const v4, 0x12492492

    const/4 v15, 0x0

    if-ne v3, v4, :cond_e

    and-int/lit16 v3, v12, 0x2493

    const/16 v4, 0x2492

    if-ne v3, v4, :cond_e

    move v3, v15

    goto :goto_c

    :cond_e
    const/4 v3, 0x1

    :goto_c
    and-int/lit8 v4, v5, 0x1

    invoke-virtual {v13, v4, v3}, Leg4;->Y(IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 2
    sget-object v3, Lzh6;->b:Lzh6;

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v23, v5

    invoke-static {v3, v4}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v5

    .line 3
    sget-object v4, Lb16;->D:Lcn0;

    .line 4
    invoke-static {v4, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v4

    .line 5
    iget-wide v8, v13, Leg4;->U:J

    .line 6
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 7
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    move-result-object v9

    .line 8
    invoke-static {v13, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v5

    .line 9
    sget-object v17, Lto1;->d:Lxb1;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v13}, Leg4;->l0()V

    .line 11
    iget-boolean v15, v13, Leg4;->T:Z

    move/from16 v18, v15

    .line 12
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    if-eqz v18, :cond_f

    .line 13
    invoke-virtual {v13, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v18, v15

    goto :goto_e

    .line 14
    :cond_f
    invoke-virtual {v13}, Leg4;->u0()V

    goto :goto_d

    .line 15
    :goto_e
    sget-object v15, Lxb1;->F:Lso1;

    .line 16
    invoke-static {v15, v13, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 17
    sget-object v4, Lxb1;->E:Lso1;

    .line 18
    invoke-static {v4, v13, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 20
    sget-object v9, Lxb1;->G:Lso1;

    .line 21
    invoke-static {v9, v13, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 22
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 23
    sget-object v8, Lxb1;->D:Lso1;

    .line 24
    invoke-static {v8, v13, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 25
    instance-of v5, v1, Ld8b;

    if-eqz v5, :cond_10

    .line 26
    move-object/from16 v24, v1

    check-cast v24, Ld8b;

    move-object/from16 v13, v24

    goto :goto_f

    :cond_10
    const/4 v13, 0x0

    :goto_f
    const/16 v25, 0x0

    if-eqz v13, :cond_11

    .line 27
    iget v13, v13, Ld8b;->b:F

    goto :goto_10

    :cond_11
    move/from16 v13, v25

    :goto_10
    if-eqz v5, :cond_12

    move/from16 v25, v13

    :cond_12
    const/16 v17, 0xc00

    move-object/from16 v26, v18

    const/16 v18, 0x16

    const/4 v13, 0x0

    .line 28
    const-string v14, "timeBarProgress"

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move/from16 v10, v25

    move/from16 v25, v12

    move v12, v10

    move-object/from16 v16, p16

    move-object/from16 v30, v26

    move-object/from16 v29, v28

    invoke-static/range {v12 .. v18}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    move-result-object v12

    .line 29
    sget-wide v31, Lvg1;->a:J

    const/16 v37, 0xe

    const/16 v38, 0x0

    const v33, 0x3e6147ae    # 0.22f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 30
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v13

    .line 31
    invoke-static/range {p2 .. p3}, Ll3h;->d(J)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v21 .. v22}, Ll3h;->d(J)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v12

    const-string v12, " \u2192 "

    .line 32
    invoke-static {v15, v12, v10}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v15, 0x41800000    # 16.0f

    .line 33
    invoke-static {v3, v15, v12}, Lvqg;->j(Lci6;FF)Lci6;

    move-result-object v12

    const/high16 v15, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v12, v15}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v12

    const/high16 v15, 0x42400000    # 48.0f

    .line 35
    invoke-static {v12, v15}, Lt1a;->f(Lci6;F)Lci6;

    move-result-object v12

    move-wide/from16 v18, v13

    .line 36
    sget-object v14, Lv29;->a:Lu29;

    shr-int/lit8 v13, v25, 0x3

    and-int/lit8 v13, v13, 0x70

    const/16 v27, 0x6

    or-int/lit8 v13, v13, 0x6

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v17, 0x4

    move-wide/from16 v40, v18

    move-object/from16 v18, v10

    move-wide/from16 v10, v40

    move-object/from16 p14, v3

    move/from16 v19, v15

    move-object/from16 v3, v16

    move-object/from16 v15, p16

    move/from16 v16, v13

    move-object/from16 v13, p13

    .line 37
    invoke-static/range {v12 .. v17}, Lgl4;->c(Lci6;Lli4;Lu29;Leg4;II)Lci6;

    move-result-object v12

    move-object v13, v15

    .line 38
    invoke-static {v12, v14}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    move-result-object v12

    .line 39
    invoke-virtual {v13, v5}, Leg4;->h(Z)Z

    move-result v14

    invoke-virtual {v13, v10, v11}, Leg4;->f(J)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    .line 40
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v15

    .line 41
    sget-object v6, Lap1;->a:Lb16;

    if-nez v14, :cond_13

    if-ne v15, v6, :cond_14

    .line 42
    :cond_13
    new-instance v15, Lan;

    invoke-direct {v15, v5, v10, v11, v3}, Lan;-><init>(ZJLtp;)V

    .line 43
    invoke-virtual {v13, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 44
    :cond_14
    check-cast v15, Lmb4;

    invoke-static {v12, v15}, Lfme;->b(Lci6;Lmb4;)Lci6;

    move-result-object v3

    const/high16 v10, 0x40800000    # 4.0f

    .line 45
    invoke-static {v3, v10}, Lvqg;->i(Lci6;F)Lci6;

    move-result-object v3

    .line 46
    const-string v11, "time-floating-bar"

    invoke-static {v3, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v3

    .line 47
    sget-object v11, Lb16;->N:Lbn0;

    .line 48
    new-instance v12, Lm00;

    new-instance v14, Ltw2;

    const/4 v15, 0x7

    invoke-direct {v14, v15}, Ltw2;-><init>(B)V

    const/4 v15, 0x1

    .line 49
    invoke-direct {v12, v10, v15, v14}, Lm00;-><init>(FZLn00;)V

    const/16 v10, 0x36

    .line 50
    invoke-static {v12, v11, v13, v10}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    move-result-object v10

    .line 51
    iget-wide v11, v13, Leg4;->U:J

    .line 52
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 53
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    move-result-object v12

    .line 54
    invoke-static {v13, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v3

    .line 55
    invoke-virtual {v13}, Leg4;->l0()V

    .line 56
    iget-boolean v14, v13, Leg4;->T:Z

    if-eqz v14, :cond_15

    move-object/from16 v14, v30

    .line 57
    invoke-virtual {v13, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v14, v29

    goto :goto_12

    .line 58
    :cond_15
    invoke-virtual {v13}, Leg4;->u0()V

    goto :goto_11

    .line 59
    :goto_12
    invoke-static {v14, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 60
    invoke-static {v4, v13, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 61
    invoke-static {v11, v13, v9, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 62
    invoke-static {v8, v13, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 63
    sget-object v3, Lc8b;->a:Lc8b;

    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x3c6ab0a6

    .line 65
    invoke-virtual {v13, v3}, Leg4;->h0(I)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 66
    invoke-static {v2, v4, v13, v3}, Lj9b;->h(Lucb;Loj9;Leg4;I)Lvx5;

    move-result-object v3

    const v20, 0x30006

    const/16 v21, 0x6c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, v18

    const/16 v18, 0x0

    move/from16 v16, v19

    move-object/from16 v19, v13

    move-object v13, v3

    .line 67
    invoke-static/range {v12 .. v21}, Lj9b;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    move-object/from16 v13, v19

    if-eqz v0, :cond_16

    const v3, -0x1f152c11

    .line 68
    invoke-virtual {v13, v3}, Leg4;->h0(I)V

    shr-int/lit8 v12, v25, 0xc

    and-int/lit8 v12, v12, 0xe

    invoke-static {v0, v13, v12}, Lj9b;->g(Lkotlin/jvm/functions/Function0;Leg4;I)V

    const/4 v3, 0x0

    .line 69
    :goto_13
    invoke-virtual {v13, v3}, Leg4;->r(Z)V

    goto :goto_14

    :cond_16
    const/4 v3, 0x0

    const v4, 0x3c6ffc89

    .line 70
    invoke-virtual {v13, v4}, Leg4;->h0(I)V

    goto :goto_13

    .line 71
    :goto_14
    sget-object v4, Lvma;->S:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzoa;

    .line 72
    invoke-static {v4, v13, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v5, v23, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v12, v5, 0x1b0

    const-string v15, "time-generate"

    const/16 v17, 0x1

    move-object/from16 v16, p7

    invoke-static/range {v12 .. v17}, Lj9b;->a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 73
    invoke-virtual {v13, v3}, Leg4;->r(Z)V

    :goto_15
    move-object/from16 v8, p5

    :goto_16
    move-object/from16 v10, p9

    move-object/from16 v11, p10

    :goto_17
    const/4 v15, 0x1

    goto/16 :goto_20

    :cond_17
    move-object/from16 v4, v18

    const/4 v3, 0x0

    .line 74
    instance-of v8, v1, Lb8b;

    const v9, 0xe000

    if-eqz v8, :cond_1f

    const v5, 0x3c7334f1

    invoke-virtual {v13, v5}, Leg4;->h0(I)V

    .line 75
    sget-object v5, Lcw2;->n0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljw2;

    .line 76
    sget-object v5, Lvma;->C0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 77
    invoke-static {v5, v13, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v5

    shl-int/lit8 v8, v25, 0x9

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x180

    const/16 v19, 0x8

    const-string v14, "time-revert"

    const/4 v15, 0x0

    move-object/from16 v16, p12

    move/from16 v18, v8

    move-object/from16 v17, v13

    move-object v13, v5

    invoke-static/range {v12 .. v19}, Lj9b;->d(Ljw2;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Leg4;II)V

    move-object/from16 v13, v17

    .line 78
    sget-object v5, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->I:Lij3;

    .line 79
    invoke-static {v5, v5}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v5

    .line 80
    :cond_18
    invoke-virtual {v5}, Lt1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v5}, Lt1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 81
    move-object v10, v1

    check-cast v10, Lb8b;

    .line 82
    iget-object v10, v10, Lb8b;->a:Loj9;

    .line 83
    iget-object v10, v10, Loj9;->A:Lf56;

    invoke-virtual {v10, v9}, Lf56;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    goto :goto_18

    :cond_19
    const/4 v8, 0x0

    .line 84
    :goto_18
    check-cast v8, Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 85
    move-object v5, v1

    check-cast v5, Lb8b;

    iget-object v5, v5, Lb8b;->a:Loj9;

    sget-object v9, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->B:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 86
    iget-object v10, v5, Loj9;->A:Lf56;

    invoke-virtual {v10, v9}, Lf56;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    .line 87
    invoke-static {v2, v5, v13, v3}, Lj9b;->h(Lucb;Loj9;Leg4;I)Lvx5;

    move-result-object v5

    if-nez v8, :cond_1a

    const v6, 0x3c7a988b

    .line 88
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 89
    invoke-virtual {v13, v3}, Leg4;->r(Z)V

    const/16 v18, 0x0

    goto :goto_1a

    :cond_1a
    const v9, 0x3c7a988c

    .line 90
    invoke-virtual {v13, v9}, Leg4;->h0(I)V

    const/high16 v9, 0x70000

    and-int v9, v23, v9

    const/high16 v10, 0x20000

    if-ne v9, v10, :cond_1b

    const/4 v9, 0x1

    goto :goto_19

    :cond_1b
    move v9, v3

    :goto_19
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v13, v10}, Leg4;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    .line 91
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1c

    if-ne v10, v6, :cond_1d

    .line 92
    :cond_1c
    new-instance v10, Ln79;

    const/16 v6, 0x13

    invoke-direct {v10, v7, v8, v6}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    invoke-virtual {v13, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 94
    :cond_1d
    move-object v6, v10

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 95
    invoke-virtual {v13, v3}, Leg4;->r(Z)V

    move-object/from16 v18, v6

    :goto_1a
    const/16 v20, 0x6

    const/16 v21, 0x34

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v4

    move-object/from16 v19, v13

    move-object v13, v5

    .line 96
    invoke-static/range {v12 .. v21}, Lj9b;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    move-object/from16 v13, v19

    if-eqz v0, :cond_1e

    const v4, -0x1f14c731

    .line 97
    invoke-virtual {v13, v4}, Leg4;->h0(I)V

    shr-int/lit8 v12, v25, 0xc

    and-int/lit8 v12, v12, 0xe

    invoke-static {v0, v13, v12}, Lj9b;->g(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 98
    :goto_1b
    invoke-virtual {v13, v3}, Leg4;->r(Z)V

    goto :goto_1c

    :cond_1e
    const v4, 0x3c7c33a9

    .line 99
    invoke-virtual {v13, v4}, Leg4;->h0(I)V

    goto :goto_1b

    .line 100
    :goto_1c
    sget-object v4, Lina;->l:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzoa;

    .line 101
    invoke-static {v4, v13, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v5, v23, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v12, v5, 0x1b0

    const-string v15, "time-generate"

    const/16 v17, 0x1

    move-object/from16 v16, p7

    invoke-static/range {v12 .. v17}, Lj9b;->a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 102
    invoke-virtual {v13, v3}, Leg4;->r(Z)V

    goto/16 :goto_15

    :cond_1f
    if-eqz v5, :cond_20

    const v4, 0x3c7f1b0e

    .line 103
    invoke-virtual {v13, v4}, Leg4;->h0(I)V

    .line 104
    move-object v4, v1

    check-cast v4, Ld8b;

    .line 105
    iget-object v5, v4, Ld8b;->a:Lcom/tracket/processing/timeremap/TimeRemapJobPhase;

    .line 106
    iget v4, v4, Ld8b;->b:F

    shr-int/lit8 v6, v23, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int v6, v27, v6

    move-object/from16 v8, p5

    .line 107
    invoke-static {v5, v4, v8, v13, v6}, Lj9b;->f(Lcom/tracket/processing/timeremap/TimeRemapJobPhase;FLjava/lang/Long;Leg4;I)V

    .line 108
    sget-object v4, Lqna;->y:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzoa;

    .line 109
    invoke-static {v4, v13, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v5, v23, 0xc

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v12, v5, 0x1b0

    const-string v15, "time-cancel"

    const/16 v17, 0x0

    move-object/from16 v16, p8

    invoke-static/range {v12 .. v17}, Lj9b;->a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 110
    invoke-virtual {v13, v3}, Leg4;->r(Z)V

    goto/16 :goto_16

    :cond_20
    move-object/from16 v8, p5

    .line 111
    instance-of v4, v1, La8b;

    if-eqz v4, :cond_23

    const v4, 0x3c834603

    invoke-virtual {v13, v4}, Leg4;->h0(I)V

    .line 112
    sget-object v4, Lyv2;->A0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljw2;

    .line 113
    sget-object v4, Lvma;->A0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzoa;

    .line 114
    invoke-static {v4, v13, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v5, v25, 0xc

    and-int/2addr v5, v9

    or-int/lit16 v5, v5, 0x180

    const/16 v19, 0x8

    const-string v14, "time-remove"

    const/4 v15, 0x0

    move-object/from16 v16, p11

    move/from16 v18, v5

    move-object/from16 v17, v13

    move-object v13, v4

    invoke-static/range {v12 .. v19}, Lj9b;->d(Ljw2;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Leg4;II)V

    move-object/from16 v13, v17

    .line 115
    invoke-static/range {v21 .. v22}, Ll3h;->d(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, " \u00b7 "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 116
    move-object v4, v1

    check-cast v4, La8b;

    iget-boolean v4, v4, La8b;->a:Z

    if-eqz v4, :cond_21

    const v5, -0x1f14612c

    invoke-virtual {v13, v5}, Leg4;->h0(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v6, v13, v5}, Lj9b;->h(Lucb;Loj9;Leg4;I)Lvx5;

    move-result-object v5

    .line 117
    invoke-virtual {v13, v3}, Leg4;->r(Z)V

    goto :goto_1d

    :cond_21
    const v5, -0x1f145a53

    .line 118
    invoke-virtual {v13, v5}, Leg4;->h0(I)V

    new-instance v5, Lbfb;

    .line 119
    sget-object v6, Lvma;->b0:Lmxa;

    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzoa;

    .line 120
    invoke-static {v6, v13, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Lbfb;-><init>(Ljava/lang/String;Z)V

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 121
    invoke-virtual {v13, v3}, Leg4;->r(Z)V

    :goto_1d
    shr-int/lit8 v6, v23, 0x6

    and-int/lit8 v6, v6, 0x70

    const v9, 0x180006

    or-int v20, v9, v6

    const/16 v21, 0x58

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 122
    const-string v17, "time-applied-summary"

    const/16 v18, 0x0

    move-object/from16 v12, p4

    move-object/from16 v19, v13

    move-object v13, v5

    invoke-static/range {v12 .. v21}, Lj9b;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    move-object/from16 v13, v19

    if-eqz v0, :cond_22

    const v5, -0x1f1442d1

    .line 123
    invoke-virtual {v13, v5}, Leg4;->h0(I)V

    shr-int/lit8 v12, v25, 0xc

    and-int/lit8 v12, v12, 0xe

    invoke-static {v0, v13, v12}, Lj9b;->g(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 124
    :goto_1e
    invoke-virtual {v13, v3}, Leg4;->r(Z)V

    goto :goto_1f

    :cond_22
    const v5, 0x3c8c3b49

    .line 125
    invoke-virtual {v13, v5}, Leg4;->h0(I)V

    goto :goto_1e

    :goto_1f
    shr-int/lit8 v5, v23, 0x15

    and-int/lit16 v5, v5, 0x3f0

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 126
    invoke-static {v4, v10, v11, v13, v5}, Lj9b;->c(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 127
    invoke-virtual {v13, v3}, Leg4;->r(Z)V

    goto/16 :goto_17

    .line 128
    :goto_20
    invoke-virtual {v13, v15}, Leg4;->r(Z)V

    .line 129
    invoke-virtual {v13, v15}, Leg4;->r(Z)V

    :goto_21
    move-object/from16 v15, p14

    goto :goto_22

    :cond_23
    const v0, -0x1f1553d5

    .line 130
    invoke-static {v0, v13, v3}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    .line 131
    throw v0

    :cond_24
    move-object v8, v6

    .line 132
    invoke-virtual {v13}, Leg4;->b0()V

    goto :goto_21

    .line 133
    :goto_22
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v0, Lh9b;

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v39, v3

    move-object v6, v8

    move-wide/from16 v3, p2

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v17}, Lh9b;-><init>(Le8b;Lucb;JLjava/lang/String;Ljava/lang/Long;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lli4;Lci6;Lkotlin/jvm/functions/Function0;I)V

    move-object v1, v0

    move-object/from16 v0, v39

    .line 134
    iput-object v1, v0, Lyi8;->d:Lac4;

    :cond_25
    return-void
.end method

.method public static final f(Lcom/tracket/processing/timeremap/TimeRemapJobPhase;FLjava/lang/Long;Leg4;I)V
    .locals 31

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const v4, 0x7dc47c32

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v4}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    move v5, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    :goto_0
    invoke-virtual {v3, v5}, Leg4;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v5, 0x10

    .line 32
    .line 33
    :goto_1
    or-int v5, p4, v5

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Leg4;->d(F)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    const/16 v6, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v6, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v5, v6

    .line 47
    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v5, v6

    .line 59
    and-int/lit16 v6, v5, 0x493

    .line 60
    .line 61
    const/16 v7, 0x492

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v6, v7, :cond_4

    .line 66
    .line 67
    move v6, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v6, v9

    .line 70
    :goto_4
    and-int/2addr v5, v8

    .line 71
    invoke-virtual {v3, v5, v6}, Leg4;->Y(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_f

    .line 76
    .line 77
    sget-object v5, Lzh6;->b:Lzh6;

    .line 78
    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v5, v6}, Lj39;->a(Lci6;F)Lci6;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/high16 v10, 0x41400000    # 12.0f

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x2

    .line 89
    invoke-static {v7, v10, v11, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v10, Lb16;->N:Lbn0;

    .line 94
    .line 95
    sget-object v11, Lp35;->a:Lj00;

    .line 96
    .line 97
    const/16 v13, 0x30

    .line 98
    .line 99
    invoke-static {v11, v10, v3, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iget-wide v13, v3, Leg4;->U:J

    .line 104
    .line 105
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-static {v3, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v14, Lto1;->d:Lxb1;

    .line 118
    .line 119
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Leg4;->l0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v14, v3, Leg4;->T:Z

    .line 126
    .line 127
    if-eqz v14, :cond_5

    .line 128
    .line 129
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 130
    .line 131
    invoke-virtual {v3, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    invoke-virtual {v3}, Leg4;->u0()V

    .line 136
    .line 137
    .line 138
    :goto_5
    sget-object v14, Lxb1;->F:Lso1;

    .line 139
    .line 140
    invoke-static {v14, v3, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v10, Lxb1;->E:Lso1;

    .line 144
    .line 145
    invoke-static {v10, v3, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    sget-object v11, Lxb1;->G:Lso1;

    .line 153
    .line 154
    invoke-static {v11, v3, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Llfh;->e(Leg4;)V

    .line 158
    .line 159
    .line 160
    sget-object v10, Lxb1;->D:Lso1;

    .line 161
    .line 162
    invoke-static {v10, v3, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/high16 v7, 0x42c80000    # 100.0f

    .line 166
    .line 167
    mul-float/2addr v7, v1

    .line 168
    invoke-static {v7}, Ly86;->f(F)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez p0, :cond_6

    .line 173
    .line 174
    move v10, v4

    .line 175
    goto :goto_6

    .line 176
    :cond_6
    sget-object v10, Li9b;->a:[I

    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    aget v10, v10, v11

    .line 183
    .line 184
    :goto_6
    if-eq v10, v4, :cond_a

    .line 185
    .line 186
    if-eq v10, v8, :cond_9

    .line 187
    .line 188
    if-eq v10, v12, :cond_8

    .line 189
    .line 190
    const/4 v4, 0x3

    .line 191
    if-ne v10, v4, :cond_7

    .line 192
    .line 193
    sget-object v4, Lvma;->d0:Lmxa;

    .line 194
    .line 195
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lzoa;

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    sget-object v4, Lvma;->c0:Lmxa;

    .line 207
    .line 208
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lzoa;

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    sget-object v4, Lvma;->e0:Lmxa;

    .line 216
    .line 217
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lzoa;

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    sget-object v4, Lvma;->T:Lmxa;

    .line 225
    .line 226
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lzoa;

    .line 231
    .line 232
    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v4, v7, v3}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-string v7, "%%"

    .line 245
    .line 246
    const-string v10, "%"

    .line 247
    .line 248
    invoke-static {v4, v7, v10}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v7, Leo5;

    .line 253
    .line 254
    invoke-direct {v7, v6, v9}, Leo5;-><init>(FZ)V

    .line 255
    .line 256
    .line 257
    const-string v6, "time-generating-status"

    .line 258
    .line 259
    invoke-static {v7, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    sget-object v7, Lw86;->a:Lzx2;

    .line 264
    .line 265
    invoke-virtual {v3, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Lt86;

    .line 270
    .line 271
    iget-object v10, v10, Lt86;->b:Lh1c;

    .line 272
    .line 273
    iget-object v10, v10, Lh1c;->k:Lk6b;

    .line 274
    .line 275
    const/16 v11, 0xa

    .line 276
    .line 277
    invoke-static {v11}, Ln2h;->d(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v13

    .line 281
    const/16 v11, 0xe

    .line 282
    .line 283
    invoke-static {v11}, Ln2h;->d(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v15

    .line 287
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 288
    .line 289
    invoke-static {v11, v12}, Ln2h;->c(D)J

    .line 290
    .line 291
    .line 292
    move-result-wide v17

    .line 293
    new-instance v12, Lhd0;

    .line 294
    .line 295
    invoke-direct/range {v12 .. v18}, Lhd0;-><init>(JJJ)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v22, v10

    .line 299
    .line 300
    sget-object v10, Lg64;->J:Lg64;

    .line 301
    .line 302
    invoke-virtual {v3, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    check-cast v11, Lt86;

    .line 307
    .line 308
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 309
    .line 310
    iget-wide v13, v11, Lmi1;->q:J

    .line 311
    .line 312
    const/16 v25, 0x6c00

    .line 313
    .line 314
    const v26, 0x19fb0

    .line 315
    .line 316
    .line 317
    move v11, v8

    .line 318
    const-wide/16 v8, 0x0

    .line 319
    .line 320
    move/from16 v16, v11

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    move-object v3, v4

    .line 324
    move-object/from16 v17, v5

    .line 325
    .line 326
    move-object v4, v6

    .line 327
    move-wide v5, v13

    .line 328
    move-object v14, v7

    .line 329
    move-object v7, v12

    .line 330
    const-wide/16 v12, 0x0

    .line 331
    .line 332
    move-object/from16 v18, v14

    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    move/from16 v19, v16

    .line 336
    .line 337
    const-wide/16 v15, 0x0

    .line 338
    .line 339
    move-object/from16 v21, v17

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    move-object/from16 v23, v18

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    move/from16 v24, v19

    .line 348
    .line 349
    const/16 v19, 0x1

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    move-object/from16 v28, v21

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    move/from16 v29, v24

    .line 358
    .line 359
    const/high16 v24, 0x180000

    .line 360
    .line 361
    move-object/from16 v30, v23

    .line 362
    .line 363
    move/from16 v0, v29

    .line 364
    .line 365
    move-object/from16 v23, p3

    .line 366
    .line 367
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v3, v23

    .line 371
    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    const v4, 0x4183650e

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    const-wide/16 v6, 0x3e7

    .line 385
    .line 386
    add-long/2addr v4, v6

    .line 387
    const-wide/16 v6, 0x3e8

    .line 388
    .line 389
    div-long/2addr v4, v6

    .line 390
    long-to-int v8, v4

    .line 391
    if-ge v8, v0, :cond_b

    .line 392
    .line 393
    move v8, v0

    .line 394
    :cond_b
    const/16 v4, 0x3c

    .line 395
    .line 396
    if-ge v8, v4, :cond_c

    .line 397
    .line 398
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    .line 404
    new-instance v6, Lf57;

    .line 405
    .line 406
    invoke-direct {v6, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_c
    add-int/lit8 v8, v8, 0x1e

    .line 411
    .line 412
    div-int/2addr v8, v4

    .line 413
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 418
    .line 419
    new-instance v6, Lf57;

    .line 420
    .line 421
    invoke-direct {v6, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :goto_8
    iget-object v4, v6, Lf57;->A:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v4, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    iget-object v5, v6, Lf57;->B:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v5, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_d

    .line 441
    .line 442
    sget-object v5, Lvma;->O:Lmxa;

    .line 443
    .line 444
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lzoa;

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_d
    sget-object v5, Lvma;->P:Lmxa;

    .line 452
    .line 453
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Lzoa;

    .line 458
    .line 459
    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-static {v5, v4, v3}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const/4 v14, 0x0

    .line 472
    const/16 v15, 0xe

    .line 473
    .line 474
    const/high16 v11, 0x41000000    # 8.0f

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    const/4 v13, 0x0

    .line 478
    move-object/from16 v10, v28

    .line 479
    .line 480
    invoke-static/range {v10 .. v15}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    move-object/from16 v14, v30

    .line 485
    .line 486
    invoke-virtual {v3, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Lt86;

    .line 491
    .line 492
    iget-object v6, v6, Lt86;->b:Lh1c;

    .line 493
    .line 494
    iget-object v6, v6, Lh1c;->l:Lk6b;

    .line 495
    .line 496
    invoke-virtual {v3, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    check-cast v7, Lt86;

    .line 501
    .line 502
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 503
    .line 504
    iget-wide v8, v7, Lmi1;->q:J

    .line 505
    .line 506
    const/16 v14, 0xe

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    const v10, 0x3f19999a    # 0.6f

    .line 510
    .line 511
    .line 512
    const/4 v11, 0x0

    .line 513
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v7

    .line 517
    const/16 v25, 0x6000

    .line 518
    .line 519
    const v26, 0x1bff8

    .line 520
    .line 521
    .line 522
    move-object v3, v4

    .line 523
    move-object v4, v5

    .line 524
    move-object/from16 v22, v6

    .line 525
    .line 526
    move-wide v5, v7

    .line 527
    const/4 v7, 0x0

    .line 528
    const-wide/16 v8, 0x0

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    const-wide/16 v12, 0x0

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    const-wide/16 v15, 0x0

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const/16 v19, 0x1

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    const/16 v24, 0x30

    .line 548
    .line 549
    move-object/from16 v23, p3

    .line 550
    .line 551
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v3, v23

    .line 555
    .line 556
    const/4 v15, 0x0

    .line 557
    invoke-virtual {v3, v15}, Leg4;->r(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_e
    const/4 v15, 0x0

    .line 562
    const v4, 0x41899534

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v15}, Leg4;->r(Z)V

    .line 569
    .line 570
    .line 571
    :goto_a
    invoke-virtual {v3, v0}, Leg4;->r(Z)V

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_f
    invoke-virtual {v3}, Leg4;->b0()V

    .line 576
    .line 577
    .line 578
    :goto_b
    invoke-virtual {v3}, Leg4;->v()Lyi8;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-eqz v0, :cond_10

    .line 583
    .line 584
    new-instance v3, Lyb;

    .line 585
    .line 586
    move-object/from16 v4, p0

    .line 587
    .line 588
    move/from16 v5, p4

    .line 589
    .line 590
    invoke-direct {v3, v4, v1, v2, v5}, Lyb;-><init>(Lcom/tracket/processing/timeremap/TimeRemapJobPhase;FLjava/lang/Long;I)V

    .line 591
    .line 592
    .line 593
    iput-object v3, v0, Lyi8;->d:Lac4;

    .line 594
    .line 595
    :cond_10
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 13

    .line 1
    const v0, 0x3078e7dd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v3

    .line 33
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Ltv2;->K:Lmxa;

    .line 42
    .line 43
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Ljw2;

    .line 49
    .line 50
    sget-object v1, Lvma;->D0:Lmxa;

    .line 51
    .line 52
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lzoa;

    .line 57
    .line 58
    invoke-static {v1, p1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-wide v1, Lvg1;->a:J

    .line 63
    .line 64
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    shl-int/lit8 v0, v0, 0xc

    .line 69
    .line 70
    const v1, 0xe000

    .line 71
    .line 72
    .line 73
    and-int/2addr v0, v1

    .line 74
    or-int/lit16 v11, v0, 0x180

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const-string v7, "time-save-preset"

    .line 78
    .line 79
    move-object v9, p0

    .line 80
    move-object v10, p1

    .line 81
    invoke-static/range {v5 .. v12}, Lj9b;->d(Ljw2;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v9, p0

    .line 86
    move-object v10, p1

    .line 87
    invoke-virtual {v10}, Leg4;->b0()V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    new-instance p1, Lme3;

    .line 97
    .line 98
    invoke-direct {p1, v9, p2, v4}, Lme3;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lyi8;->d:Lac4;

    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static final h(Lucb;Loj9;Leg4;I)Lvx5;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lph3;->A:Lph3;

    .line 6
    .line 7
    :cond_0
    const p3, -0x220ac5be

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Leg4;->h0(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object v1, p0, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 18
    .line 19
    iget-object v2, p0, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tracket/editor/dto/TimeFrameRate;->A:Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const v1, -0x11c53fab

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Leg4;->h0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v4, -0x11c53faa

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v4}, Leg4;->h0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    new-instance v4, Lbfb;

    .line 47
    .line 48
    sget-object v5, Lvma;->Q:Lmxa;

    .line 49
    .line 50
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lzoa;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v5, v1, p2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v5, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->D:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 69
    .line 70
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v4, v1, v5}, Lbfb;-><init>(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v4}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 81
    .line 82
    .line 83
    :goto_0
    new-instance v1, Lbfb;

    .line 84
    .line 85
    invoke-static {p0}, Lf4h;->e(Lucb;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    sget-object v4, Lvma;->D:Lmxa;

    .line 92
    .line 93
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lzoa;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v4, Lvma;->E:Lmxa;

    .line 101
    .line 102
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lzoa;

    .line 107
    .line 108
    :goto_1
    invoke-static {v4, p2, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v5, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->E:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 113
    .line 114
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-direct {v1, v4, v5}, Lbfb;-><init>(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v1, Lbfb;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    if-eq v4, v5, :cond_4

    .line 134
    .line 135
    if-ne v4, v0, :cond_3

    .line 136
    .line 137
    sget-object v0, Lvma;->A:Lmxa;

    .line 138
    .line 139
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lzoa;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    return-object p0

    .line 151
    :cond_4
    sget-object v0, Lvma;->B:Lmxa;

    .line 152
    .line 153
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lzoa;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    sget-object v0, Lvma;->C:Lmxa;

    .line 161
    .line 162
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lzoa;

    .line 167
    .line 168
    :goto_2
    invoke-static {v0, p2, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v4, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->F:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 173
    .line 174
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-direct {v1, v0, v4}, Lbfb;-><init>(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Lf4h;->e(Lucb;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    sget-object v0, Lcom/tracket/editor/dto/TimeBlurMode;->A:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 191
    .line 192
    if-ne v2, v0, :cond_6

    .line 193
    .line 194
    const p0, -0x11b636d2

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    const v0, -0x11b7ea46

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lbfb;

    .line 211
    .line 212
    invoke-static {p0}, Lf4h;->c(Lucb;)Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Ll8b;->g(Lcom/tracket/editor/dto/TimeMotionQuality;)Lzoa;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0, p2, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    sget-object v1, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->G:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 225
    .line 226
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-direct {v0, p0, p1}, Lbfb;-><init>(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-static {p3}, Lpc1;->f(Lvx5;)Lvx5;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 244
    .line 245
    .line 246
    return-object p0
.end method
