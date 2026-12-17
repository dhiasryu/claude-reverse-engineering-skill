.class public abstract Lks0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lks0;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static final a(Lcom/tracket/editor/dto/GoogleFont;ZLmb4;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    const v0, 0x6a90f837

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v11, v0}, Leg4;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    invoke-virtual {v11, v2}, Leg4;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    and-int/lit16 v5, v0, 0x93

    .line 57
    .line 58
    const/16 v8, 0x92

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eq v5, v8, :cond_3

    .line 63
    .line 64
    move v5, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v10

    .line 67
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v11, v8, v5}, Leg4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_b

    .line 74
    .line 75
    iget-object v5, v1, Lcom/tracket/editor/dto/GoogleFont;->B:Ljw2;

    .line 76
    .line 77
    invoke-static {v5, v11, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v8, v5

    .line 82
    iget-object v5, v1, Lcom/tracket/editor/dto/GoogleFont;->A:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    const v12, 0xa33ef63

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v12}, Leg4;->h0(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v11}, Len6;->m(Leg4;)Lmi1;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-wide v12, v12, Lmi1;->o:J

    .line 97
    .line 98
    invoke-virtual {v11, v10}, Leg4;->r(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const v12, 0xa33f7a9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v12}, Leg4;->h0(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v11}, Len6;->m(Leg4;)Lmi1;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget-wide v13, v12, Lmi1;->b:J

    .line 113
    .line 114
    const/16 v19, 0xe

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const v15, 0x3f666666    # 0.9f

    .line 119
    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    invoke-virtual {v11, v10}, Leg4;->r(Z)V

    .line 132
    .line 133
    .line 134
    :goto_4
    new-instance v14, Lhp0;

    .line 135
    .line 136
    const/4 v15, 0x5

    .line 137
    invoke-direct {v14, v12, v13, v15}, Lhp0;-><init>(JI)V

    .line 138
    .line 139
    .line 140
    const/high16 v12, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v12}, Lv29;->a(F)Lu29;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    sget-object v15, Lzh6;->b:Lzh6;

    .line 147
    .line 148
    invoke-static {v15, v13}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    const v15, 0xa340fa9

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v15}, Leg4;->h0(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Len6;->m(Leg4;)Lmi1;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    move-object/from16 v24, v5

    .line 165
    .line 166
    iget-wide v4, v15, Lmi1;->a:J

    .line 167
    .line 168
    const/16 v22, 0xe

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const v18, 0x3f666666    # 0.9f

    .line 173
    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    move-wide/from16 v16, v4

    .line 182
    .line 183
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    invoke-virtual {v11, v10}, Leg4;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    move-object/from16 v24, v5

    .line 192
    .line 193
    const v4, 0xa3418e9

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v4}, Leg4;->h0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Len6;->m(Leg4;)Lmi1;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-wide v4, v4, Lmi1;->a:J

    .line 204
    .line 205
    const/16 v21, 0xe

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const v17, 0x3e4ccccd    # 0.2f

    .line 210
    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    move-wide v15, v4

    .line 219
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    invoke-virtual {v11, v10}, Leg4;->r(Z)V

    .line 224
    .line 225
    .line 226
    :goto_5
    sget-object v15, Lnug;->a:Lgw4;

    .line 227
    .line 228
    invoke-static {v13, v4, v5, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    and-int/lit8 v4, v0, 0x70

    .line 233
    .line 234
    if-ne v4, v6, :cond_6

    .line 235
    .line 236
    move v4, v9

    .line 237
    goto :goto_6

    .line 238
    :cond_6
    move v4, v10

    .line 239
    :goto_6
    and-int/lit16 v5, v0, 0x380

    .line 240
    .line 241
    if-ne v5, v7, :cond_7

    .line 242
    .line 243
    move v5, v9

    .line 244
    goto :goto_7

    .line 245
    :cond_7
    move v5, v10

    .line 246
    :goto_7
    or-int/2addr v4, v5

    .line 247
    and-int/lit8 v0, v0, 0xe

    .line 248
    .line 249
    const/4 v5, 0x4

    .line 250
    if-eq v0, v5, :cond_8

    .line 251
    .line 252
    move v9, v10

    .line 253
    :cond_8
    or-int/2addr v4, v9

    .line 254
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez v4, :cond_9

    .line 259
    .line 260
    sget-object v4, Lap1;->a:Lb16;

    .line 261
    .line 262
    if-ne v0, v4, :cond_a

    .line 263
    .line 264
    :cond_9
    new-instance v0, Lz21;

    .line 265
    .line 266
    const/4 v4, 0x7

    .line 267
    invoke-direct {v0, v2, v3, v1, v4}, Lz21;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    move-object/from16 v20, v0

    .line 274
    .line 275
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    const/16 v21, 0xf

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/high16 v4, 0x41400000    # 12.0f

    .line 290
    .line 291
    invoke-static {v0, v4, v12}, Lvqg;->j(Lci6;FF)Lci6;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const/16 v12, 0x8

    .line 296
    .line 297
    const/16 v13, 0x38

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    move-object v4, v8

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    move-object v10, v14

    .line 304
    move-object/from16 v5, v24

    .line 305
    .line 306
    invoke-static/range {v4 .. v13}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_b
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 311
    .line 312
    .line 313
    :goto_8
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-eqz v6, :cond_c

    .line 318
    .line 319
    new-instance v0, Leb4;

    .line 320
    .line 321
    const/4 v5, 0x5

    .line 322
    move/from16 v4, p4

    .line 323
    .line 324
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 328
    .line 329
    :cond_c
    return-void
.end method

.method public static final b(Lci6;Lgmb;ZFFLmb4;Leg4;I)V
    .locals 25

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x23c02268

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Leg4;->j0(I)Leg4;

    .line 24
    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_0
    or-int v0, p7, v0

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Leg4;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v7

    .line 53
    invoke-virtual {v1, v4}, Leg4;->d(F)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x800

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v7

    .line 65
    invoke-virtual {v1, v5}, Leg4;->d(F)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const/16 v7, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v7, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v7

    .line 77
    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    const/high16 v7, 0x20000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/high16 v7, 0x10000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v7, v0

    .line 89
    const v0, 0x12493

    .line 90
    .line 91
    .line 92
    and-int/2addr v0, v7

    .line 93
    const v9, 0x12492

    .line 94
    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    if-eq v0, v9, :cond_5

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move v0, v12

    .line 102
    :goto_5
    and-int/lit8 v9, v7, 0x1

    .line 103
    .line 104
    invoke-virtual {v1, v9, v0}, Leg4;->Y(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_24

    .line 109
    .line 110
    sget-object v0, Lp35;->c:Lk00;

    .line 111
    .line 112
    sget-object v9, Lb16;->P:Lan0;

    .line 113
    .line 114
    invoke-static {v0, v9, v1, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-wide v13, v1, Leg4;->U:J

    .line 119
    .line 120
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    move-object/from16 v14, p0

    .line 129
    .line 130
    invoke-static {v1, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    sget-object v16, Lto1;->d:Lxb1;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Leg4;->l0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v2, v1, Leg4;->T:Z

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    sget-object v2, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    invoke-virtual {v1}, Leg4;->u0()V

    .line 153
    .line 154
    .line 155
    :goto_6
    sget-object v2, Lxb1;->F:Lso1;

    .line 156
    .line 157
    invoke-static {v2, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lxb1;->E:Lso1;

    .line 161
    .line 162
    invoke-static {v0, v1, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v2, Lxb1;->G:Lso1;

    .line 170
    .line 171
    invoke-static {v2, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lxb1;->D:Lso1;

    .line 178
    .line 179
    invoke-static {v0, v1, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v2, Lap1;->a:Lb16;

    .line 187
    .line 188
    if-ne v0, v2, :cond_7

    .line 189
    .line 190
    const-string v0, ""

    .line 191
    .line 192
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    move-object v9, v0

    .line 200
    check-cast v9, Llp6;

    .line 201
    .line 202
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v2, :cond_8

    .line 207
    .line 208
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    move-object v13, v0

    .line 218
    check-cast v13, Llp6;

    .line 219
    .line 220
    sget-object v0, Ly19;->a:Lzx2;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v15, v0

    .line 227
    check-cast v15, Le39;

    .line 228
    .line 229
    invoke-static {}, Ljeh;->b()Lem7;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lem7;->d:Lgga;

    .line 233
    .line 234
    const/16 v17, 0x1

    .line 235
    .line 236
    new-instance v10, Luz;

    .line 237
    .line 238
    const/16 v8, 0xc

    .line 239
    .line 240
    invoke-direct {v10, v0, v8}, Luz;-><init>(Lgga;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ljeh;->b()Lem7;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lf48;

    .line 251
    .line 252
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 253
    .line 254
    .line 255
    move-result-wide v19

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    move v8, v12

    .line 259
    move-object/from16 v21, v13

    .line 260
    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_9
    move-object/from16 v21, v13

    .line 264
    .line 265
    iget-wide v12, v0, Lf48;->c:J

    .line 266
    .line 267
    sub-long v12, v19, v12

    .line 268
    .line 269
    const-wide/32 v22, 0x1d4c0

    .line 270
    .line 271
    .line 272
    cmp-long v12, v12, v22

    .line 273
    .line 274
    if-gtz v12, :cond_d

    .line 275
    .line 276
    iget-object v0, v0, Lf48;->b:[B

    .line 277
    .line 278
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    iget v13, v12, Lcn7;->d:I

    .line 283
    .line 284
    iget v0, v12, Lcn7;->a:I

    .line 285
    .line 286
    const/4 v8, 0x3

    .line 287
    if-ne v0, v8, :cond_d

    .line 288
    .line 289
    iget-wide v3, v12, Lcn7;->b:J

    .line 290
    .line 291
    sub-long v19, v19, v3

    .line 292
    .line 293
    iget v0, v12, Lcn7;->f:I

    .line 294
    .line 295
    int-to-long v3, v0

    .line 296
    const-wide/16 v23, 0x3e8

    .line 297
    .line 298
    mul-long v3, v3, v23

    .line 299
    .line 300
    cmp-long v0, v19, v3

    .line 301
    .line 302
    if-gtz v0, :cond_d

    .line 303
    .line 304
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lvlf;->m()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-ne v0, v13, :cond_a

    .line 312
    .line 313
    move/from16 v0, v17

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_a
    const/4 v0, 0x0

    .line 317
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    goto :goto_8

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    new-instance v3, Ler8;

    .line 324
    .line 325
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    move-object v0, v3

    .line 329
    :goto_8
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    instance-of v4, v0, Ler8;

    .line 332
    .line 333
    if-eqz v4, :cond_b

    .line 334
    .line 335
    move-object v0, v3

    .line 336
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    invoke-static {v12}, Ljeh;->f(Lcn7;)[B

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_d

    .line 349
    .line 350
    iget-object v3, v12, Lcn7;->i:[B

    .line 351
    .line 352
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    iget v0, v12, Lcn7;->e:I

    .line 359
    .line 360
    xor-int/2addr v0, v13

    .line 361
    and-int/lit8 v0, v0, 0x1

    .line 362
    .line 363
    if-nez v0, :cond_c

    .line 364
    .line 365
    move/from16 v0, v17

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_c
    const/4 v0, 0x0

    .line 369
    :goto_9
    move v8, v0

    .line 370
    goto :goto_a

    .line 371
    :cond_d
    const/4 v8, 0x0

    .line 372
    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-ne v3, v2, :cond_e

    .line 381
    .line 382
    sget-object v3, Lij;->Q:Lij;

    .line 383
    .line 384
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_e
    check-cast v3, Lmb4;

    .line 388
    .line 389
    const/16 v4, 0xc00

    .line 390
    .line 391
    invoke-static {v10, v0, v3, v1, v4}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_f

    .line 406
    .line 407
    if-eqz p2, :cond_f

    .line 408
    .line 409
    move/from16 v12, v17

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_f
    const/4 v12, 0x0

    .line 413
    :goto_b
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v2, :cond_10

    .line 418
    .line 419
    new-instance v0, Lw6b;

    .line 420
    .line 421
    invoke-direct {v0}, Lw6b;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_10
    check-cast v0, Lw6b;

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    const/16 v8, 0x1a

    .line 438
    .line 439
    if-nez v3, :cond_11

    .line 440
    .line 441
    if-ne v4, v2, :cond_12

    .line 442
    .line 443
    :cond_11
    new-instance v4, Lbk2;

    .line 444
    .line 445
    invoke-direct {v4, v0, v8}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_12
    check-cast v4, Lmb4;

    .line 452
    .line 453
    sget v3, Lw6b;->h:I

    .line 454
    .line 455
    invoke-static {v0, v4, v1}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 456
    .line 457
    .line 458
    iget-object v3, v0, Lw6b;->b:Ly42;

    .line 459
    .line 460
    iget-object v4, v3, Ly42;->b:Lmxa;

    .line 461
    .line 462
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Lq42;

    .line 467
    .line 468
    check-cast v4, Ls42;

    .line 469
    .line 470
    iget-object v4, v4, Ls42;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 471
    .line 472
    const-string v10, "custom_fonts"

    .line 473
    .line 474
    filled-new-array {v10}, [Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    new-instance v5, Lki1;

    .line 479
    .line 480
    invoke-direct {v5, v8}, Lki1;-><init>(B)V

    .line 481
    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    invoke-static {v4, v8, v10, v5}, Llth;->f(Lcom/tracket/data/AppDatabase_Impl;Z[Ljava/lang/String;Lmb4;)Lv24;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    new-instance v5, Lsr;

    .line 489
    .line 490
    const/4 v10, 0x4

    .line 491
    invoke-direct {v5, v4, v3, v10}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 492
    .line 493
    .line 494
    const/16 v3, 0x30

    .line 495
    .line 496
    sget-object v4, Lih3;->A:Lih3;

    .line 497
    .line 498
    invoke-static {v5, v4, v1, v3}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    const/high16 v19, 0x70000

    .line 507
    .line 508
    and-int v8, v7, v19

    .line 509
    .line 510
    const/high16 v10, 0x20000

    .line 511
    .line 512
    if-ne v8, v10, :cond_13

    .line 513
    .line 514
    move/from16 v10, v17

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_13
    const/4 v10, 0x0

    .line 518
    :goto_c
    or-int/2addr v5, v10

    .line 519
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    if-nez v5, :cond_14

    .line 524
    .line 525
    if-eq v10, v2, :cond_14

    .line 526
    .line 527
    move-object/from16 v20, v4

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_14
    new-instance v10, Lj04;

    .line 531
    .line 532
    const/4 v5, 0x2

    .line 533
    move-object/from16 v20, v4

    .line 534
    .line 535
    const/4 v4, 0x0

    .line 536
    invoke-direct {v10, v0, v6, v4, v5}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :goto_d
    check-cast v10, Lac4;

    .line 543
    .line 544
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v0, Lzh;->b:Lnq1;

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Landroid/content/Context;

    .line 554
    .line 555
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-ne v4, v2, :cond_15

    .line 560
    .line 561
    invoke-static {v1}, Lfpe;->k(Leg4;)Lyz1;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_15
    check-cast v4, Lyz1;

    .line 569
    .line 570
    new-instance v5, Lh6;

    .line 571
    .line 572
    const/4 v6, 0x0

    .line 573
    invoke-direct {v5, v6}, Lh6;-><init>(B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v23

    .line 584
    or-int v6, v6, v23

    .line 585
    .line 586
    invoke-virtual {v1, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v23

    .line 590
    or-int v6, v6, v23

    .line 591
    .line 592
    move/from16 v23, v6

    .line 593
    .line 594
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    if-nez v23, :cond_16

    .line 599
    .line 600
    if-eq v6, v2, :cond_16

    .line 601
    .line 602
    move/from16 v23, v7

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    goto :goto_e

    .line 606
    :cond_16
    new-instance v6, Lz44;

    .line 607
    .line 608
    move/from16 v23, v7

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    invoke-direct {v6, v4, v10, v0, v7}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :goto_e
    check-cast v6, Lmb4;

    .line 618
    .line 619
    invoke-static {v5, v6, v1, v7}, Lokh;->e(Lgkh;Lmb4;Leg4;I)Lz46;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    if-nez v4, :cond_17

    .line 632
    .line 633
    if-ne v5, v2, :cond_18

    .line 634
    .line 635
    :cond_17
    new-instance v5, La54;

    .line 636
    .line 637
    invoke-direct {v5, v0}, La54;-><init>(Lz46;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_18
    check-cast v5, La54;

    .line 644
    .line 645
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    if-nez v0, :cond_19

    .line 660
    .line 661
    if-ne v4, v2, :cond_1d

    .line 662
    .line 663
    :cond_19
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_1b

    .line 674
    .line 675
    sget-object v0, Lcom/tracket/editor/dto/GoogleFont;->U3:Lij3;

    .line 676
    .line 677
    new-instance v4, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    new-instance v6, Lt1;

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    invoke-direct {v6, v0, v7}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 689
    .line 690
    .line 691
    :goto_f
    invoke-virtual {v6}, Lt1;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_1c

    .line 696
    .line 697
    invoke-virtual {v6}, Lt1;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    move-object v7, v0

    .line 702
    check-cast v7, Lcom/tracket/editor/dto/GoogleFont;

    .line 703
    .line 704
    iget-object v7, v7, Lcom/tracket/editor/dto/GoogleFont;->A:Ljava/lang/String;

    .line 705
    .line 706
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    check-cast v10, Ljava/lang/String;

    .line 711
    .line 712
    move-object/from16 v20, v6

    .line 713
    .line 714
    move/from16 v6, v17

    .line 715
    .line 716
    invoke-static {v7, v10, v6}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-eqz v7, :cond_1a

    .line 721
    .line 722
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :cond_1a
    move-object/from16 v6, v20

    .line 726
    .line 727
    const/16 v17, 0x1

    .line 728
    .line 729
    goto :goto_f

    .line 730
    :cond_1b
    move-object/from16 v4, v20

    .line 731
    .line 732
    :cond_1c
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_1d
    move-object v7, v4

    .line 736
    check-cast v7, Ljava/util/List;

    .line 737
    .line 738
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-ne v0, v2, :cond_20

    .line 743
    .line 744
    sget-object v0, Lcom/tracket/editor/dto/GoogleFont;->U3:Lij3;

    .line 745
    .line 746
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 747
    .line 748
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    new-instance v6, Lt1;

    .line 755
    .line 756
    const/4 v10, 0x0

    .line 757
    invoke-direct {v6, v0, v10}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 758
    .line 759
    .line 760
    :goto_10
    invoke-virtual {v6}, Lt1;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_1f

    .line 765
    .line 766
    invoke-virtual {v6}, Lt1;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    move-object v10, v0

    .line 771
    check-cast v10, Lcom/tracket/editor/dto/GoogleFont;

    .line 772
    .line 773
    iget-object v10, v10, Lcom/tracket/editor/dto/GoogleFont;->D:Lcom/tracket/editor/dto/FontCategory;

    .line 774
    .line 775
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v20

    .line 779
    move-object/from16 v24, v6

    .line 780
    .line 781
    if-nez v20, :cond_1e

    .line 782
    .line 783
    new-instance v6, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-interface {v4, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-object/from16 v20, v6

    .line 792
    .line 793
    :cond_1e
    move-object/from16 v6, v20

    .line 794
    .line 795
    check-cast v6, Ljava/util/List;

    .line 796
    .line 797
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-object/from16 v6, v24

    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_1f
    invoke-static {v4}, Ly56;->w(Ljava/util/Map;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/lang/Iterable;

    .line 808
    .line 809
    new-instance v4, Ldc2;

    .line 810
    .line 811
    const/4 v6, 0x6

    .line 812
    invoke-direct {v4, v6}, Ldc2;-><init>(B)V

    .line 813
    .line 814
    .line 815
    invoke-static {v0, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_20
    check-cast v0, Ljava/util/List;

    .line 823
    .line 824
    sget-object v4, Lzh6;->b:Lzh6;

    .line 825
    .line 826
    const/high16 v6, 0x3f800000    # 1.0f

    .line 827
    .line 828
    invoke-static {v4, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    add-float v6, p3, p4

    .line 833
    .line 834
    const/4 v10, 0x0

    .line 835
    add-float/2addr v6, v10

    .line 836
    invoke-static {v4, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    sget-object v6, Lw86;->a:Lzx2;

    .line 841
    .line 842
    invoke-virtual {v1, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    check-cast v6, Lt86;

    .line 847
    .line 848
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 849
    .line 850
    move/from16 v24, v8

    .line 851
    .line 852
    move-object/from16 v20, v9

    .line 853
    .line 854
    iget-wide v8, v6, Lmi1;->p:J

    .line 855
    .line 856
    const/4 v6, 0x4

    .line 857
    invoke-static {v4, v8, v9, v10, v6}, Lskh;->g(Lci6;JFI)Lci6;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    const/high16 v6, 0x41000000    # 8.0f

    .line 862
    .line 863
    add-float v8, v6, p4

    .line 864
    .line 865
    add-float/2addr v8, v10

    .line 866
    const/4 v9, 0x5

    .line 867
    invoke-static {v10, v6, v10, v8, v9}, Lvqg;->c(FFFFI)Ly37;

    .line 868
    .line 869
    .line 870
    move-result-object v19

    .line 871
    new-instance v8, Lm00;

    .line 872
    .line 873
    new-instance v9, Ltw2;

    .line 874
    .line 875
    const/4 v10, 0x7

    .line 876
    invoke-direct {v9, v10}, Ltw2;-><init>(B)V

    .line 877
    .line 878
    .line 879
    const/4 v10, 0x1

    .line 880
    invoke-direct {v8, v6, v10, v9}, Lm00;-><init>(FZLn00;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-virtual {v1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    or-int/2addr v6, v9

    .line 892
    and-int/lit8 v9, v23, 0x70

    .line 893
    .line 894
    const/16 v10, 0x20

    .line 895
    .line 896
    if-eq v9, v10, :cond_21

    .line 897
    .line 898
    const/4 v9, 0x0

    .line 899
    goto :goto_11

    .line 900
    :cond_21
    const/4 v9, 0x1

    .line 901
    :goto_11
    or-int/2addr v6, v9

    .line 902
    invoke-virtual {v1, v12}, Leg4;->h(Z)Z

    .line 903
    .line 904
    .line 905
    move-result v9

    .line 906
    or-int/2addr v6, v9

    .line 907
    invoke-virtual {v1, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    or-int/2addr v6, v9

    .line 912
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    or-int/2addr v6, v9

    .line 917
    invoke-virtual {v1, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v9

    .line 921
    or-int/2addr v6, v9

    .line 922
    move/from16 v9, v24

    .line 923
    .line 924
    const/high16 v10, 0x20000

    .line 925
    .line 926
    if-ne v9, v10, :cond_22

    .line 927
    .line 928
    const/16 v22, 0x1

    .line 929
    .line 930
    goto :goto_12

    .line 931
    :cond_22
    const/16 v22, 0x0

    .line 932
    .line 933
    :goto_12
    or-int v6, v6, v22

    .line 934
    .line 935
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    or-int/2addr v6, v9

    .line 940
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    if-nez v6, :cond_23

    .line 945
    .line 946
    if-eq v9, v2, :cond_23

    .line 947
    .line 948
    move-object v0, v8

    .line 949
    const/4 v2, 0x1

    .line 950
    goto :goto_13

    .line 951
    :cond_23
    new-instance v6, Lg54;

    .line 952
    .line 953
    move-object v2, v8

    .line 954
    move-object v8, v0

    .line 955
    move-object v0, v2

    .line 956
    move-object/from16 v16, p5

    .line 957
    .line 958
    move-object/from16 v17, v3

    .line 959
    .line 960
    move-object v14, v5

    .line 961
    move-object/from16 v9, v20

    .line 962
    .line 963
    move-object/from16 v10, v21

    .line 964
    .line 965
    const/4 v2, 0x1

    .line 966
    invoke-direct/range {v6 .. v17}, Lg54;-><init>(Ljava/util/List;Ljava/util/List;Llp6;Llp6;Lgmb;ZLlp6;La54;Le39;Lmb4;Llp6;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    move-object v9, v6

    .line 973
    :goto_13
    move-object/from16 v16, v9

    .line 974
    .line 975
    check-cast v16, Lmb4;

    .line 976
    .line 977
    move-object/from16 v8, v19

    .line 978
    .line 979
    const/16 v19, 0x0

    .line 980
    .line 981
    const/16 v20, 0x3ea

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    const/4 v9, 0x0

    .line 985
    const/4 v11, 0x0

    .line 986
    const/4 v12, 0x0

    .line 987
    const/4 v13, 0x0

    .line 988
    const/4 v14, 0x0

    .line 989
    const/4 v15, 0x0

    .line 990
    const/16 v18, 0x6000

    .line 991
    .line 992
    move-object v10, v0

    .line 993
    move-object/from16 v17, v1

    .line 994
    .line 995
    move-object v6, v4

    .line 996
    invoke-static/range {v6 .. v20}, Libg;->a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V

    .line 997
    .line 998
    .line 999
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    move-object v6, v0

    .line 1004
    check-cast v6, Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    const v14, 0x186000

    .line 1010
    .line 1011
    .line 1012
    const/16 v15, 0x2e

    .line 1013
    .line 1014
    const/4 v8, 0x0

    .line 1015
    const/4 v9, 0x0

    .line 1016
    const-string v10, ""

    .line 1017
    .line 1018
    sget-object v12, Lskd;->a:Lpn1;

    .line 1019
    .line 1020
    move-object/from16 v13, p6

    .line 1021
    .line 1022
    invoke-static/range {v6 .. v15}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v13, v2}, Leg4;->r(Z)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_14

    .line 1029
    :cond_24
    move-object v13, v1

    .line 1030
    invoke-virtual {v13}, Leg4;->b0()V

    .line 1031
    .line 1032
    .line 1033
    :goto_14
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    if-eqz v8, :cond_25

    .line 1038
    .line 1039
    new-instance v0, Li54;

    .line 1040
    .line 1041
    move-object/from16 v1, p0

    .line 1042
    .line 1043
    move-object/from16 v2, p1

    .line 1044
    .line 1045
    move/from16 v3, p2

    .line 1046
    .line 1047
    move/from16 v4, p3

    .line 1048
    .line 1049
    move/from16 v5, p4

    .line 1050
    .line 1051
    move-object/from16 v6, p5

    .line 1052
    .line 1053
    move/from16 v7, p7

    .line 1054
    .line 1055
    invoke-direct/range {v0 .. v7}, Li54;-><init>(Lci6;Lgmb;ZFFLmb4;I)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 1059
    .line 1060
    :cond_25
    return-void
.end method

.method public static final c(Ljava/util/List;Lcom/tracket/editor/dto/FontCategory;Lgmb;Lmb4;Leg4;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    const v0, 0x1b230ca6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v5

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    and-int/lit8 v7, p5, 0x30

    .line 31
    .line 32
    const/16 v8, 0x20

    .line 33
    .line 34
    if-nez v7, :cond_3

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const/4 v7, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    :goto_1
    invoke-virtual {v15, v7}, Leg4;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    move v7, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v7

    .line 55
    :cond_3
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v9, 0x100

    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    move v7, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const/16 v7, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v7, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    and-int/lit16 v7, v0, 0x493

    .line 81
    .line 82
    const/16 v11, 0x492

    .line 83
    .line 84
    const/4 v13, 0x1

    .line 85
    if-eq v7, v11, :cond_6

    .line 86
    .line 87
    move v7, v13

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/4 v7, 0x0

    .line 90
    :goto_5
    and-int/lit8 v11, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v15, v11, v7}, Leg4;->Y(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_d

    .line 97
    .line 98
    new-instance v7, Lnfa;

    .line 99
    .line 100
    const/4 v11, 0x3

    .line 101
    invoke-direct {v7, v11}, Lnfa;-><init>(I)V

    .line 102
    .line 103
    .line 104
    sget-object v11, Lzh6;->b:Lzh6;

    .line 105
    .line 106
    const/high16 v14, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v11, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const/high16 v14, 0x42f00000    # 120.0f

    .line 113
    .line 114
    invoke-static {v11, v14}, Lt1a;->f(Lci6;F)Lci6;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    const/high16 v20, 0x41400000    # 12.0f

    .line 119
    .line 120
    const/16 v21, 0x7

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const/high16 v14, 0x41800000    # 16.0f

    .line 133
    .line 134
    invoke-static {v14, v5}, Lvqg;->b(FI)Ly37;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v14, Lm00;

    .line 139
    .line 140
    new-instance v12, Ltw2;

    .line 141
    .line 142
    const/4 v10, 0x7

    .line 143
    invoke-direct {v12, v10}, Ltw2;-><init>(B)V

    .line 144
    .line 145
    .line 146
    const/high16 v10, 0x41000000    # 8.0f

    .line 147
    .line 148
    invoke-direct {v14, v10, v13, v12}, Lm00;-><init>(FZLn00;)V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v12, v0, 0x70

    .line 152
    .line 153
    if-ne v12, v8, :cond_7

    .line 154
    .line 155
    move v8, v13

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    const/4 v8, 0x0

    .line 158
    :goto_6
    and-int/lit8 v12, v0, 0xe

    .line 159
    .line 160
    if-eq v12, v6, :cond_8

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    goto :goto_7

    .line 164
    :cond_8
    move v6, v13

    .line 165
    :goto_7
    or-int/2addr v8, v6

    .line 166
    and-int/lit16 v6, v0, 0x380

    .line 167
    .line 168
    if-eq v6, v9, :cond_9

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    goto :goto_8

    .line 172
    :cond_9
    move v6, v13

    .line 173
    :goto_8
    or-int/2addr v8, v6

    .line 174
    and-int/lit16 v0, v0, 0x1c00

    .line 175
    .line 176
    const/16 v6, 0x800

    .line 177
    .line 178
    if-ne v0, v6, :cond_a

    .line 179
    .line 180
    move v12, v13

    .line 181
    goto :goto_9

    .line 182
    :cond_a
    const/4 v12, 0x0

    .line 183
    :goto_9
    or-int/2addr v8, v12

    .line 184
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v8, :cond_b

    .line 189
    .line 190
    sget-object v6, Lap1;->a:Lb16;

    .line 191
    .line 192
    if-ne v0, v6, :cond_c

    .line 193
    .line 194
    :cond_b
    new-instance v0, Lcp;

    .line 195
    .line 196
    invoke-direct {v0, v2, v1, v3, v4}, Lcp;-><init>(Lcom/tracket/editor/dto/FontCategory;Ljava/util/List;Lgmb;Lmb4;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    check-cast v0, Lmb4;

    .line 203
    .line 204
    const v16, 0x1b0c30

    .line 205
    .line 206
    .line 207
    move-object v8, v5

    .line 208
    move-object v5, v7

    .line 209
    const/4 v7, 0x0

    .line 210
    move-object v6, v11

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    move-object v9, v14

    .line 215
    move-object v14, v0

    .line 216
    invoke-static/range {v5 .. v16}, Lsqg;->a(Lnfa;Lci6;Ldt5;Ly37;Lm00;FLse2;ZLh37;Lmb4;Leg4;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_d
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 221
    .line 222
    .line 223
    :goto_a
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_e

    .line 228
    .line 229
    new-instance v0, Lj54;

    .line 230
    .line 231
    move/from16 v5, p5

    .line 232
    .line 233
    invoke-direct/range {v0 .. v5}, Lj54;-><init>(Ljava/util/List;Lcom/tracket/editor/dto/FontCategory;Lgmb;Lmb4;I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 237
    .line 238
    :cond_e
    return-void
.end method

.method public static final d(Ljl8;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 36

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const v1, -0x3df1bb8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v5

    .line 26
    :goto_0
    or-int v1, p4, v1

    .line 27
    .line 28
    invoke-virtual {v12, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move v6, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v6

    .line 41
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v6

    .line 53
    and-int/lit16 v6, v1, 0x93

    .line 54
    .line 55
    const/16 v9, 0x92

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eq v6, v9, :cond_3

    .line 60
    .line 61
    move v6, v11

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v10

    .line 64
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v12, v9, v6}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_18

    .line 71
    .line 72
    sget-object v6, Lzh6;->b:Lzh6;

    .line 73
    .line 74
    const/high16 v9, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v6, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const/high16 v14, 0x41800000    # 16.0f

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-static {v13, v14, v15, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    sget-object v14, Lw86;->a:Lzx2;

    .line 88
    .line 89
    invoke-virtual {v12, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Lt86;

    .line 94
    .line 95
    iget-object v15, v15, Lt86;->a:Lmi1;

    .line 96
    .line 97
    move-object/from16 v17, v6

    .line 98
    .line 99
    iget-wide v5, v15, Lmi1;->p:J

    .line 100
    .line 101
    const/high16 v15, 0x41400000    # 12.0f

    .line 102
    .line 103
    invoke-static {v15}, Lv29;->a(F)Lu29;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v13, v5, v6, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v15}, Lv29;->a(F)Lu29;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v5, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    and-int/lit8 v5, v1, 0x70

    .line 120
    .line 121
    if-ne v5, v7, :cond_4

    .line 122
    .line 123
    move v6, v11

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move v6, v10

    .line 126
    :goto_4
    and-int/lit8 v7, v1, 0xe

    .line 127
    .line 128
    if-eq v7, v2, :cond_5

    .line 129
    .line 130
    move v7, v10

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move v7, v11

    .line 133
    :goto_5
    or-int/2addr v6, v7

    .line 134
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v8, Lap1;->a:Lb16;

    .line 139
    .line 140
    if-nez v6, :cond_6

    .line 141
    .line 142
    if-ne v7, v8, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v7, Le66;

    .line 145
    .line 146
    const/16 v6, 0x15

    .line 147
    .line 148
    invoke-direct {v7, v4, v3, v6}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    move-object/from16 v22, v7

    .line 155
    .line 156
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    const/16 v23, 0xf

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    invoke-static/range {v18 .. v23}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const/high16 v7, 0x41b00000    # 22.0f

    .line 171
    .line 172
    invoke-static {v6, v7, v15}, Lvqg;->j(Lci6;FF)Lci6;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Lb16;->N:Lbn0;

    .line 177
    .line 178
    sget-object v13, Lp35;->a:Lj00;

    .line 179
    .line 180
    const/16 v15, 0x30

    .line 181
    .line 182
    invoke-static {v13, v7, v12, v15}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-wide v2, v12, Leg4;->U:J

    .line 187
    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v12, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    sget-object v13, Lto1;->d:Lxb1;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Leg4;->l0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v13, v12, Leg4;->T:Z

    .line 209
    .line 210
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 211
    .line 212
    if-eqz v13, :cond_8

    .line 213
    .line 214
    invoke-virtual {v12, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    invoke-virtual {v12}, Leg4;->u0()V

    .line 219
    .line 220
    .line 221
    :goto_6
    sget-object v13, Lxb1;->F:Lso1;

    .line 222
    .line 223
    invoke-static {v13, v12, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lxb1;->E:Lso1;

    .line 227
    .line 228
    invoke-static {v7, v12, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v3, Lxb1;->G:Lso1;

    .line 236
    .line 237
    invoke-static {v3, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Lxb1;->D:Lso1;

    .line 244
    .line 245
    invoke-static {v2, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Leo5;

    .line 249
    .line 250
    invoke-direct {v6, v9, v11}, Leo5;-><init>(FZ)V

    .line 251
    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0xb

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move-object/from16 v18, v6

    .line 262
    .line 263
    const/high16 v21, 0x41400000    # 12.0f

    .line 264
    .line 265
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v9, Lp35;->c:Lk00;

    .line 270
    .line 271
    sget-object v11, Lb16;->P:Lan0;

    .line 272
    .line 273
    invoke-static {v9, v11, v12, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    iget-wide v10, v12, Leg4;->U:J

    .line 278
    .line 279
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v12, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v12}, Leg4;->l0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v4, v12, Leg4;->T:Z

    .line 295
    .line 296
    if-eqz v4, :cond_9

    .line 297
    .line 298
    invoke-virtual {v12, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_9
    invoke-virtual {v12}, Leg4;->u0()V

    .line 303
    .line 304
    .line 305
    :goto_7
    invoke-static {v13, v12, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v12, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v10, v12, v3, v12}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v3, p0

    .line 318
    .line 319
    move v2, v5

    .line 320
    iget-object v5, v3, Ljl8;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v12, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lt86;

    .line 327
    .line 328
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 329
    .line 330
    iget-object v4, v4, Lh1c;->h:Lk6b;

    .line 331
    .line 332
    invoke-virtual {v12, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Lt86;

    .line 337
    .line 338
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 339
    .line 340
    iget-wide v6, v6, Lmi1;->q:J

    .line 341
    .line 342
    sget-object v12, Lg64;->J:Lg64;

    .line 343
    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    const v28, 0x1ffba

    .line 347
    .line 348
    .line 349
    move-object v9, v8

    .line 350
    move-wide v7, v6

    .line 351
    const/4 v6, 0x0

    .line 352
    move-object v10, v9

    .line 353
    const/4 v9, 0x0

    .line 354
    move-object v13, v10

    .line 355
    const-wide/16 v10, 0x0

    .line 356
    .line 357
    move-object v15, v13

    .line 358
    const/4 v13, 0x0

    .line 359
    move-object/from16 v20, v14

    .line 360
    .line 361
    move-object/from16 v21, v15

    .line 362
    .line 363
    const-wide/16 v14, 0x0

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    move-object/from16 v25, v17

    .line 368
    .line 369
    const/16 v23, 0x1

    .line 370
    .line 371
    const-wide/16 v17, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    move-object/from16 v29, v20

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    move-object/from16 v30, v21

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    move/from16 v32, v23

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/high16 v26, 0x180000

    .line 390
    .line 391
    move/from16 v34, v2

    .line 392
    .line 393
    move-object/from16 v24, v4

    .line 394
    .line 395
    move-object/from16 v4, v29

    .line 396
    .line 397
    move-object/from16 v35, v30

    .line 398
    .line 399
    move/from16 v2, v32

    .line 400
    .line 401
    move-object/from16 v29, v25

    .line 402
    .line 403
    move-object/from16 v25, p3

    .line 404
    .line 405
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v9, v25

    .line 409
    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v17, 0xd

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    const/high16 v14, 0x40800000    # 4.0f

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    move-object/from16 v12, v29

    .line 419
    .line 420
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    move/from16 v29, v14

    .line 425
    .line 426
    new-instance v5, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v7, "source="

    .line 429
    .line 430
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v7, v3, Ljl8;->h:Lcom/tracket/base/RemoteConfigValueSource;

    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_e

    .line 440
    .line 441
    if-eq v7, v2, :cond_d

    .line 442
    .line 443
    const/4 v8, 0x2

    .line 444
    if-eq v7, v8, :cond_c

    .line 445
    .line 446
    const/4 v8, 0x3

    .line 447
    if-eq v7, v8, :cond_b

    .line 448
    .line 449
    const/4 v8, 0x4

    .line 450
    if-ne v7, v8, :cond_a

    .line 451
    .line 452
    const-string v7, "UNKNOWN"

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_b
    const-string v7, "OVERRIDE"

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_c
    const-string v7, "STATIC"

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_d
    const-string v7, "DEFAULT"

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_e
    const-string v7, "REMOTE"

    .line 469
    .line 470
    :goto_8
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v7, " \u00b7 value="

    .line 474
    .line 475
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iget-boolean v7, v3, Ljl8;->b:Z

    .line 479
    .line 480
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v7, " \u00b7 default="

    .line 484
    .line 485
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget-boolean v7, v3, Ljl8;->c:Z

    .line 489
    .line 490
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v7, " \u00b7 raw="

    .line 494
    .line 495
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v7, v3, Ljl8;->d:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v7}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    const-string v10, "<blank>"

    .line 505
    .line 506
    if-eqz v8, :cond_f

    .line 507
    .line 508
    move-object v7, v10

    .line 509
    :cond_f
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v7, " \u00b7 allRaw="

    .line 513
    .line 514
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget-object v7, v3, Ljl8;->e:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v7, :cond_10

    .line 520
    .line 521
    invoke-static {v7}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-eqz v8, :cond_11

    .line 526
    .line 527
    move-object v7, v10

    .line 528
    goto :goto_9

    .line 529
    :cond_10
    const-string v7, "<missing>"

    .line 530
    .line 531
    :cond_11
    :goto_9
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v7, " \u00b7 defaultRaw="

    .line 535
    .line 536
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-object v7, v3, Ljl8;->f:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v7}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-nez v8, :cond_12

    .line 546
    .line 547
    move-object v10, v7

    .line 548
    :cond_12
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v7, v3, Ljl8;->g:Ljava/lang/Boolean;

    .line 552
    .line 553
    if-eqz v7, :cond_13

    .line 554
    .line 555
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    const-string v8, " \u00b7 override="

    .line 560
    .line 561
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    :cond_13
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Lt86;

    .line 576
    .line 577
    iget-object v7, v7, Lt86;->b:Lh1c;

    .line 578
    .line 579
    iget-object v7, v7, Lh1c;->l:Lk6b;

    .line 580
    .line 581
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Lt86;

    .line 586
    .line 587
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 588
    .line 589
    iget-wide v13, v4, Lmi1;->o:J

    .line 590
    .line 591
    const/16 v19, 0xe

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const v15, 0x3f19999a    # 0.6f

    .line 596
    .line 597
    .line 598
    const/16 v16, 0x0

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v10

    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    const v28, 0x1fff8

    .line 611
    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    move-object/from16 v24, v7

    .line 615
    .line 616
    move-wide v7, v10

    .line 617
    const-wide/16 v10, 0x0

    .line 618
    .line 619
    move-object/from16 v17, v12

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    const-wide/16 v14, 0x0

    .line 624
    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    move-object/from16 v25, v17

    .line 628
    .line 629
    const-wide/16 v17, 0x0

    .line 630
    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    const/16 v26, 0x30

    .line 642
    .line 643
    move-object/from16 v4, v25

    .line 644
    .line 645
    move-object/from16 v25, p3

    .line 646
    .line 647
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v12, v25

    .line 651
    .line 652
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 653
    .line 654
    .line 655
    if-eqz v0, :cond_17

    .line 656
    .line 657
    const v5, 0x6eec14ff

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 661
    .line 662
    .line 663
    sget-object v5, Ltv2;->p0:Lmxa;

    .line 664
    .line 665
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Ljw2;

    .line 670
    .line 671
    const/4 v6, 0x0

    .line 672
    invoke-static {v5, v12, v6}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    const/high16 v6, 0x42200000    # 40.0f

    .line 677
    .line 678
    invoke-static {v4, v6}, Lt1a;->k(Lci6;F)Lci6;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    and-int/lit16 v1, v1, 0x380

    .line 683
    .line 684
    const/16 v6, 0x100

    .line 685
    .line 686
    if-ne v1, v6, :cond_14

    .line 687
    .line 688
    move v10, v2

    .line 689
    goto :goto_a

    .line 690
    :cond_14
    const/4 v10, 0x0

    .line 691
    :goto_a
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    if-nez v10, :cond_15

    .line 696
    .line 697
    move-object/from16 v15, v35

    .line 698
    .line 699
    if-ne v1, v15, :cond_16

    .line 700
    .line 701
    :cond_15
    new-instance v1, Lgr0;

    .line 702
    .line 703
    const/16 v6, 0x1b

    .line 704
    .line 705
    invoke-direct {v1, v0, v6}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_16
    move-object/from16 v17, v1

    .line 712
    .line 713
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 714
    .line 715
    const/16 v18, 0xf

    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    const/4 v15, 0x0

    .line 719
    const/16 v16, 0x0

    .line 720
    .line 721
    invoke-static/range {v13 .. v18}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    const/high16 v6, 0x41000000    # 8.0f

    .line 726
    .line 727
    invoke-static {v1, v6}, Lvqg;->i(Lci6;F)Lci6;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    const/16 v13, 0x38

    .line 732
    .line 733
    const/16 v14, 0x78

    .line 734
    .line 735
    const/4 v6, 0x0

    .line 736
    const/4 v8, 0x0

    .line 737
    const/4 v9, 0x0

    .line 738
    const/4 v10, 0x0

    .line 739
    const/4 v11, 0x0

    .line 740
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 741
    .line 742
    .line 743
    move-object v9, v12

    .line 744
    const/4 v6, 0x0

    .line 745
    invoke-virtual {v9, v6}, Leg4;->r(Z)V

    .line 746
    .line 747
    .line 748
    :goto_b
    move-object v12, v4

    .line 749
    goto :goto_c

    .line 750
    :cond_17
    move-object v9, v12

    .line 751
    const/4 v6, 0x0

    .line 752
    const v1, 0x6ef0a476

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v9, v6}, Leg4;->r(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_b

    .line 762
    :goto_c
    iget-boolean v4, v3, Ljl8;->b:Z

    .line 763
    .line 764
    const/16 v16, 0x0

    .line 765
    .line 766
    const/16 v17, 0xe

    .line 767
    .line 768
    const/4 v14, 0x0

    .line 769
    const/4 v15, 0x0

    .line 770
    move/from16 v13, v29

    .line 771
    .line 772
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    move/from16 v1, v34

    .line 777
    .line 778
    or-int/lit16 v10, v1, 0x180

    .line 779
    .line 780
    const/16 v11, 0x18

    .line 781
    .line 782
    const/4 v7, 0x0

    .line 783
    const/4 v8, 0x0

    .line 784
    move-object/from16 v5, p1

    .line 785
    .line 786
    invoke-static/range {v4 .. v11}, Lh8h;->c(ZLmb4;Lci6;ZLpn1;Leg4;II)V

    .line 787
    .line 788
    .line 789
    move-object v12, v9

    .line 790
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 791
    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_18
    invoke-virtual {v12}, Leg4;->b0()V

    .line 795
    .line 796
    .line 797
    :goto_d
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    if-eqz v6, :cond_19

    .line 802
    .line 803
    new-instance v0, Ljs5;

    .line 804
    .line 805
    const/16 v1, 0xe

    .line 806
    .line 807
    move-object/from16 v4, p1

    .line 808
    .line 809
    move-object/from16 v5, p2

    .line 810
    .line 811
    move/from16 v2, p4

    .line 812
    .line 813
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 817
    .line 818
    :cond_19
    return-void
.end method

.method public static final e(Lol8;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    const v0, 0x27fe0451

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    invoke-virtual {v9, v2}, Leg4;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit16 v4, v0, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    if-eq v4, v5, :cond_3

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v4, 0x0

    .line 59
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {v9, v5, v4}, Leg4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_8

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-string v4, "Fetching Remote Config..."

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const-string v4, "Fetch Remote Config"

    .line 73
    .line 74
    :goto_4
    iget-object v5, v1, Lol8;->e:Ljava/lang/String;

    .line 75
    .line 76
    const-string v6, "never"

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    move-object v5, v6

    .line 81
    :cond_5
    iget-object v7, v1, Lol8;->c:Ljava/lang/Long;

    .line 82
    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    sget-object v8, Lw95;->D:Lw95;

    .line 90
    .line 91
    invoke-static {v6, v7}, Lhie;->a(J)Lw95;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Lw95;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_6
    iget-boolean v7, v1, Lol8;->a:Z

    .line 100
    .line 101
    iget-object v8, v1, Lol8;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v10, v1, Lol8;->b:Ltl8;

    .line 104
    .line 105
    if-nez v10, :cond_7

    .line 106
    .line 107
    const-string v10, "none"

    .line 108
    .line 109
    :cond_7
    iget-object v11, v1, Lol8;->f:Lbm8;

    .line 110
    .line 111
    iget-object v12, v11, Lbm8;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v13, v11, Lbm8;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v14, v11, Lbm8;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v15, v11, Lbm8;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v11, Lbm8;->e:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "initialized="

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, " \u00b7 sdkFetch="

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, " \u00b7 sdkFetchTime="

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, " \u00b7 appFetch="

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, " \u00b7 appSuccess="

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, " \u00b7 app="

    .line 161
    .line 162
    const-string v5, " \u00b7 version="

    .line 163
    .line 164
    invoke-static {v1, v6, v2, v12, v5}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v2, " ("

    .line 168
    .line 169
    const-string v5, ") \u00b7 firebaseApp="

    .line 170
    .line 171
    invoke-static {v1, v13, v2, v14, v5}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v2, " \u00b7 project="

    .line 175
    .line 176
    invoke-static {v1, v15, v2, v11}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    and-int/lit16 v0, v0, 0x380

    .line 181
    .line 182
    const/high16 v2, 0x30000

    .line 183
    .line 184
    or-int v10, v0, v2

    .line 185
    .line 186
    const/16 v11, 0x18

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    move-object v5, v3

    .line 192
    move-object v3, v4

    .line 193
    move-object v4, v1

    .line 194
    invoke-static/range {v3 .. v11}, Lc5h;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_9

    .line 206
    .line 207
    new-instance v0, Leb4;

    .line 208
    .line 209
    const/16 v5, 0xb

    .line 210
    .line 211
    move-object/from16 v1, p0

    .line 212
    .line 213
    move/from16 v2, p1

    .line 214
    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    move/from16 v4, p4

    .line 218
    .line 219
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;IB)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 223
    .line 224
    :cond_9
    return-void
.end method

.method public static final f(Lnl8;Leg4;I)V
    .locals 11

    .line 1
    const v0, 0x572197f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p1, v0, v2}, Leg4;->Y(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    sget-object v0, Lxh6;->B:Lxh6;

    .line 22
    .line 23
    const-string v2, "debug_remote_config"

    .line 24
    .line 25
    const/16 v3, 0x36

    .line 26
    .line 27
    invoke-virtual {v0, v2, p1, v3}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lap1;->a:Lb16;

    .line 35
    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    new-instance v0, Le3a;

    .line 39
    .line 40
    invoke-direct {v0}, Le3a;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v10, v0

    .line 47
    check-cast v10, Le3a;

    .line 48
    .line 49
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Lfpe;->k(Leg4;)Lyz1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v5, v0

    .line 63
    check-cast v5, Lyz1;

    .line 64
    .line 65
    sget-object v0, Lzl8;->b:Lgga;

    .line 66
    .line 67
    sget-object v4, Ljh3;->A:Ljh3;

    .line 68
    .line 69
    const/16 v6, 0x30

    .line 70
    .line 71
    invoke-static {v0, v4, p1, v6}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v0, Lzna;->D:Lmxa;

    .line 76
    .line 77
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lzoa;

    .line 82
    .line 83
    invoke-static {v0, p1, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v2, :cond_3

    .line 92
    .line 93
    invoke-static {v1, p1}, Lok2;->g(ILeg4;)Lqj7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_3
    move-object v8, v0

    .line 98
    check-cast v8, Lqj7;

    .line 99
    .line 100
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v2, :cond_4

    .line 105
    .line 106
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move-object v9, v0

    .line 116
    check-cast v9, Llp6;

    .line 117
    .line 118
    new-instance v4, Lwm7;

    .line 119
    .line 120
    invoke-direct/range {v4 .. v10}, Lwm7;-><init>(Lyz1;Llp6;Ljava/lang/String;Lqj7;Llp6;Le3a;)V

    .line 121
    .line 122
    .line 123
    const v0, -0x6af4db6d

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v4, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v10, v0, p1, v3, v1}, Lzre;->a(Le3a;Lpn1;Leg4;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {p1}, Leg4;->b0()V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    new-instance v0, Lp44;

    .line 144
    .line 145
    const/16 v1, 0x13

    .line 146
    .line 147
    invoke-direct {v0, p0, p2, v1}, Lp44;-><init>(Ljava/lang/Object;IB)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method public static final g(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljw2;Lg64;Lv44;FZLeg4;II)V
    .locals 46

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p8

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    move/from16 v1, p10

    .line 8
    .line 9
    const v3, -0x102609be

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p0

    .line 16
    .line 17
    invoke-virtual {v8, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v0

    .line 27
    and-int/lit8 v4, v0, 0x30

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v8, v2}, Leg4;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    :cond_2
    move-object/from16 v4, p2

    .line 44
    .line 45
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    and-int/lit8 v5, v1, 0x8

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0xc00

    .line 62
    .line 63
    move-object/from16 v6, p3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-object/from16 v6, p3

    .line 67
    .line 68
    invoke-virtual {v8, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const/16 v7, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/16 v7, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v7

    .line 80
    :goto_4
    and-int/lit8 v7, v1, 0x10

    .line 81
    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0x6000

    .line 85
    .line 86
    :cond_6
    move-object/from16 v9, p4

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    and-int/lit16 v9, v0, 0x6000

    .line 90
    .line 91
    if-nez v9, :cond_6

    .line 92
    .line 93
    move-object/from16 v9, p4

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_8

    .line 100
    .line 101
    const/16 v10, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v10, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v10

    .line 107
    :goto_6
    and-int/lit8 v10, v1, 0x20

    .line 108
    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    const/high16 v12, 0x30000

    .line 112
    .line 113
    or-int/2addr v3, v12

    .line 114
    move-object/from16 v12, p5

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_9
    move-object/from16 v12, p5

    .line 118
    .line 119
    invoke-virtual {v8, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_a

    .line 124
    .line 125
    const/high16 v14, 0x20000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/high16 v14, 0x10000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v3, v14

    .line 131
    :goto_8
    and-int/lit8 v14, v1, 0x40

    .line 132
    .line 133
    const/high16 v15, 0x180000

    .line 134
    .line 135
    if-eqz v14, :cond_c

    .line 136
    .line 137
    or-int/2addr v3, v15

    .line 138
    :cond_b
    move/from16 v15, p6

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_c
    and-int/2addr v15, v0

    .line 142
    if-nez v15, :cond_b

    .line 143
    .line 144
    move/from16 v15, p6

    .line 145
    .line 146
    invoke-virtual {v8, v15}, Leg4;->d(F)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_d

    .line 151
    .line 152
    const/high16 v16, 0x100000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_d
    const/high16 v16, 0x80000

    .line 156
    .line 157
    :goto_9
    or-int v3, v3, v16

    .line 158
    .line 159
    :goto_a
    and-int/lit16 v11, v1, 0x80

    .line 160
    .line 161
    if-eqz v11, :cond_e

    .line 162
    .line 163
    const/high16 v16, 0xc00000

    .line 164
    .line 165
    :goto_b
    or-int v3, v3, v16

    .line 166
    .line 167
    move/from16 v21, v3

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_e
    move/from16 v0, p7

    .line 171
    .line 172
    invoke-virtual {v8, v0}, Leg4;->h(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_f

    .line 177
    .line 178
    const/high16 v16, 0x800000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_f
    const/high16 v16, 0x400000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :goto_c
    const v3, 0x492493

    .line 185
    .line 186
    .line 187
    and-int v3, v21, v3

    .line 188
    .line 189
    const v0, 0x492492

    .line 190
    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    if-eq v3, v0, :cond_10

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    goto :goto_d

    .line 197
    :cond_10
    move v0, v13

    .line 198
    :goto_d
    and-int/lit8 v3, v21, 0x1

    .line 199
    .line 200
    invoke-virtual {v8, v3, v0}, Leg4;->Y(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_1c

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    if-eqz v5, :cond_11

    .line 208
    .line 209
    move-object v6, v0

    .line 210
    :cond_11
    if-eqz v7, :cond_12

    .line 211
    .line 212
    move-object/from16 v28, v0

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_12
    move-object/from16 v28, v9

    .line 216
    .line 217
    :goto_e
    if-eqz v10, :cond_13

    .line 218
    .line 219
    move-object/from16 v29, v0

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_13
    move-object/from16 v29, v12

    .line 223
    .line 224
    :goto_f
    const/high16 v0, 0x41400000    # 12.0f

    .line 225
    .line 226
    if-eqz v14, :cond_14

    .line 227
    .line 228
    move v12, v0

    .line 229
    goto :goto_10

    .line 230
    :cond_14
    move v12, v15

    .line 231
    :goto_10
    if-eqz v11, :cond_15

    .line 232
    .line 233
    move/from16 v37, v13

    .line 234
    .line 235
    goto :goto_11

    .line 236
    :cond_15
    move/from16 v37, p7

    .line 237
    .line 238
    :goto_11
    const/high16 v11, 0x41000000    # 8.0f

    .line 239
    .line 240
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v5, Lzh6;->b:Lzh6;

    .line 245
    .line 246
    invoke-static {v5, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-eqz v2, :cond_16

    .line 251
    .line 252
    const v7, 0x6135a4d4

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v7}, Leg4;->h0(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iget-wide v9, v7, Lmi1;->a:J

    .line 263
    .line 264
    const/16 v44, 0xe

    .line 265
    .line 266
    const/16 v45, 0x0

    .line 267
    .line 268
    const v40, 0x3f666666    # 0.9f

    .line 269
    .line 270
    .line 271
    const/16 v41, 0x0

    .line 272
    .line 273
    const/16 v42, 0x0

    .line 274
    .line 275
    const/16 v43, 0x0

    .line 276
    .line 277
    move-wide/from16 v38, v9

    .line 278
    .line 279
    invoke-static/range {v38 .. v45}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_12

    .line 287
    :cond_16
    const v7, 0x6135ae14

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v7}, Leg4;->h0(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget-wide v9, v7, Lmi1;->a:J

    .line 298
    .line 299
    const/16 v44, 0xe

    .line 300
    .line 301
    const/16 v45, 0x0

    .line 302
    .line 303
    const v40, 0x3e4ccccd    # 0.2f

    .line 304
    .line 305
    .line 306
    const/16 v41, 0x0

    .line 307
    .line 308
    const/16 v42, 0x0

    .line 309
    .line 310
    const/16 v43, 0x0

    .line 311
    .line 312
    move-wide/from16 v38, v9

    .line 313
    .line 314
    invoke-static/range {v38 .. v45}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 319
    .line 320
    .line 321
    :goto_12
    sget-object v7, Lnug;->a:Lgw4;

    .line 322
    .line 323
    invoke-static {v3, v9, v10, v7}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v19, 0xf

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move-object/from16 v18, v4

    .line 335
    .line 336
    invoke-static/range {v14 .. v19}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    sget-object v4, Lb16;->D:Lcn0;

    .line 341
    .line 342
    invoke-static {v4, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-wide v9, v8, Leg4;->U:J

    .line 347
    .line 348
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-static {v8, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget-object v10, Lto1;->d:Lxb1;

    .line 361
    .line 362
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8}, Leg4;->l0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v10, v8, Leg4;->T:Z

    .line 369
    .line 370
    if-eqz v10, :cond_17

    .line 371
    .line 372
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 373
    .line 374
    invoke-virtual {v8, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_13

    .line 378
    :cond_17
    invoke-virtual {v8}, Leg4;->u0()V

    .line 379
    .line 380
    .line 381
    :goto_13
    sget-object v10, Lxb1;->F:Lso1;

    .line 382
    .line 383
    invoke-static {v10, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v4, Lxb1;->E:Lso1;

    .line 387
    .line 388
    invoke-static {v4, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    sget-object v7, Lxb1;->G:Lso1;

    .line 396
    .line 397
    invoke-static {v7, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 401
    .line 402
    .line 403
    sget-object v4, Lxb1;->D:Lso1;

    .line 404
    .line 405
    invoke-static {v4, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v14, Ljt0;->a:Ljt0;

    .line 409
    .line 410
    if-eqz v37, :cond_18

    .line 411
    .line 412
    const v3, -0x548eda61

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v3}, Leg4;->h0(I)V

    .line 416
    .line 417
    .line 418
    sget-object v3, Lyv2;->l0:Lmxa;

    .line 419
    .line 420
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ljw2;

    .line 425
    .line 426
    invoke-static {v3, v8, v13}, Lk55;->a(Ljw2;Leg4;I)Lw35;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    sget-object v4, Lima;->E0:Lmxa;

    .line 431
    .line 432
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lzoa;

    .line 437
    .line 438
    invoke-static {v4, v8, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const/high16 v7, 0x41800000    # 16.0f

    .line 443
    .line 444
    invoke-static {v5, v7}, Lt1a;->k(Lci6;F)Lci6;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    sget-object v9, Lb16;->F:Lcn0;

    .line 449
    .line 450
    invoke-virtual {v14, v7, v9}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    const/high16 v9, -0x40000000    # -2.0f

    .line 455
    .line 456
    const/high16 v10, 0x40000000    # 2.0f

    .line 457
    .line 458
    invoke-static {v7, v9, v10}, Llng;->c(Lci6;FF)Lci6;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    const/4 v9, 0x0

    .line 463
    const/16 v10, 0x78

    .line 464
    .line 465
    move-object v15, v6

    .line 466
    const/4 v6, 0x0

    .line 467
    move-object/from16 v16, v5

    .line 468
    .line 469
    move-object v5, v7

    .line 470
    const/4 v7, 0x3

    .line 471
    move-object/from16 v11, v16

    .line 472
    .line 473
    invoke-static/range {v3 .. v10}, Lr45;->b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_14

    .line 480
    :cond_18
    move-object v11, v5

    .line 481
    move-object v15, v6

    .line 482
    const v3, -0x3d476a26

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v3}, Leg4;->h0(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 489
    .line 490
    .line 491
    :goto_14
    if-eqz v15, :cond_19

    .line 492
    .line 493
    const v3, -0x3d468c10

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v3}, Leg4;->h0(I)V

    .line 497
    .line 498
    .line 499
    shr-int/lit8 v3, v21, 0x9

    .line 500
    .line 501
    and-int/lit8 v3, v3, 0xe

    .line 502
    .line 503
    invoke-static {v15, v8, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iget-wide v4, v4, Lmi1;->o:J

    .line 512
    .line 513
    new-instance v9, Lhp0;

    .line 514
    .line 515
    const/4 v6, 0x5

    .line 516
    invoke-direct {v9, v4, v5, v6}, Lhp0;-><init>(JI)V

    .line 517
    .line 518
    .line 519
    sget-object v4, Lb16;->G:Lcn0;

    .line 520
    .line 521
    invoke-virtual {v14, v11, v4}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const/4 v5, 0x0

    .line 526
    const/4 v6, 0x2

    .line 527
    invoke-static {v4, v0, v5, v6}, Llng;->d(Lci6;FFI)Lci6;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    move-object/from16 v16, v11

    .line 532
    .line 533
    const/16 v11, 0x38

    .line 534
    .line 535
    move v4, v12

    .line 536
    const/16 v12, 0x38

    .line 537
    .line 538
    move v6, v4

    .line 539
    const/4 v4, 0x0

    .line 540
    move v7, v6

    .line 541
    const/4 v6, 0x0

    .line 542
    move v10, v7

    .line 543
    const/4 v7, 0x0

    .line 544
    const/4 v8, 0x0

    .line 545
    move v14, v10

    .line 546
    move-object/from16 v0, v16

    .line 547
    .line 548
    const/high16 v1, 0x41000000    # 8.0f

    .line 549
    .line 550
    move-object/from16 v10, p8

    .line 551
    .line 552
    invoke-static/range {v3 .. v12}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 553
    .line 554
    .line 555
    move-object v8, v10

    .line 556
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_15

    .line 560
    :cond_19
    move-object v0, v11

    .line 561
    move v14, v12

    .line 562
    const/high16 v1, 0x41000000    # 8.0f

    .line 563
    .line 564
    const v3, -0x3d418e86

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v3}, Leg4;->h0(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 571
    .line 572
    .line 573
    :goto_15
    invoke-static {v8}, Len6;->n(Leg4;)Lh1c;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    iget-object v3, v3, Lh1c;->k:Lk6b;

    .line 578
    .line 579
    const/16 v35, 0x0

    .line 580
    .line 581
    const v36, 0xffffdb

    .line 582
    .line 583
    .line 584
    const-wide/16 v24, 0x0

    .line 585
    .line 586
    const-wide/16 v26, 0x0

    .line 587
    .line 588
    const-wide/16 v30, 0x0

    .line 589
    .line 590
    const/16 v32, 0x0

    .line 591
    .line 592
    const-wide/16 v33, 0x0

    .line 593
    .line 594
    move-object/from16 v23, v3

    .line 595
    .line 596
    invoke-static/range {v23 .. v36}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    if-eqz v2, :cond_1a

    .line 601
    .line 602
    const v4, -0x548e5f6f

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8, v4}, Leg4;->h0(I)V

    .line 606
    .line 607
    .line 608
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    iget-wide v4, v4, Lmi1;->b:J

    .line 613
    .line 614
    :goto_16
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 615
    .line 616
    .line 617
    move-wide v5, v4

    .line 618
    goto :goto_17

    .line 619
    :cond_1a
    const v4, -0x548e5a4c

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v4}, Leg4;->h0(I)V

    .line 623
    .line 624
    .line 625
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    iget-wide v4, v4, Lmi1;->o:J

    .line 630
    .line 631
    goto :goto_16

    .line 632
    :goto_17
    if-nez v15, :cond_1b

    .line 633
    .line 634
    const/high16 v4, 0x41400000    # 12.0f

    .line 635
    .line 636
    goto :goto_18

    .line 637
    :cond_1b
    const/high16 v4, 0x42200000    # 40.0f

    .line 638
    .line 639
    :goto_18
    invoke-static {v0, v4, v1, v14, v1}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    and-int/lit8 v24, v21, 0xe

    .line 644
    .line 645
    const/16 v25, 0x0

    .line 646
    .line 647
    const v26, 0x1fff8

    .line 648
    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    const-wide/16 v8, 0x0

    .line 652
    .line 653
    const/4 v10, 0x0

    .line 654
    const/4 v11, 0x0

    .line 655
    const-wide/16 v12, 0x0

    .line 656
    .line 657
    move v0, v14

    .line 658
    const/4 v14, 0x0

    .line 659
    move-object v1, v15

    .line 660
    const-wide/16 v15, 0x0

    .line 661
    .line 662
    const/16 v17, 0x0

    .line 663
    .line 664
    const/16 v18, 0x0

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    const/16 v20, 0x0

    .line 669
    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    move-object/from16 v23, p8

    .line 673
    .line 674
    move/from16 p3, v0

    .line 675
    .line 676
    move-object/from16 v22, v3

    .line 677
    .line 678
    const/4 v0, 0x1

    .line 679
    move-object/from16 v3, p0

    .line 680
    .line 681
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v8, v23

    .line 685
    .line 686
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 687
    .line 688
    .line 689
    move/from16 v7, p3

    .line 690
    .line 691
    move-object v4, v1

    .line 692
    move-object/from16 v5, v28

    .line 693
    .line 694
    move-object/from16 v6, v29

    .line 695
    .line 696
    move/from16 v8, v37

    .line 697
    .line 698
    goto :goto_19

    .line 699
    :cond_1c
    invoke-virtual {v8}, Leg4;->b0()V

    .line 700
    .line 701
    .line 702
    move/from16 v8, p7

    .line 703
    .line 704
    move-object v4, v6

    .line 705
    move-object v5, v9

    .line 706
    move-object v6, v12

    .line 707
    move v7, v15

    .line 708
    :goto_19
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    if-eqz v11, :cond_1d

    .line 713
    .line 714
    new-instance v0, Lh54;

    .line 715
    .line 716
    move-object/from16 v1, p0

    .line 717
    .line 718
    move-object/from16 v3, p2

    .line 719
    .line 720
    move/from16 v9, p9

    .line 721
    .line 722
    move/from16 v10, p10

    .line 723
    .line 724
    invoke-direct/range {v0 .. v10}, Lh54;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljw2;Lg64;Lv44;FZII)V

    .line 725
    .line 726
    .line 727
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 728
    .line 729
    :cond_1d
    return-void
.end method

.method public static final h(Ljava/util/List;Lgmb;ZLkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    const v0, -0x11754063

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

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
    or-int v0, p6, v0

    .line 22
    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    invoke-virtual {v10, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    move/from16 v5, p2

    .line 39
    .line 40
    invoke-virtual {v10, v5}, Leg4;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v7

    .line 52
    move-object/from16 v7, p3

    .line 53
    .line 54
    invoke-virtual {v10, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/16 v11, 0x800

    .line 59
    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    move v9, v11

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v9, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v9

    .line 67
    move-object/from16 v9, p4

    .line 68
    .line 69
    invoke-virtual {v10, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const/16 v13, 0x4000

    .line 74
    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    move v12, v13

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v12, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v12

    .line 82
    and-int/lit16 v12, v0, 0x2493

    .line 83
    .line 84
    const/16 v14, 0x2492

    .line 85
    .line 86
    const/4 v15, 0x1

    .line 87
    if-eq v12, v14, :cond_5

    .line 88
    .line 89
    move v12, v15

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v12, 0x0

    .line 92
    :goto_5
    and-int/lit8 v14, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v10, v14, v12}, Leg4;->Y(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_c

    .line 99
    .line 100
    new-instance v12, Lnfa;

    .line 101
    .line 102
    invoke-direct {v12, v15}, Lnfa;-><init>(I)V

    .line 103
    .line 104
    .line 105
    sget-object v14, Lzh6;->b:Lzh6;

    .line 106
    .line 107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v14, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/high16 v14, 0x42400000    # 48.0f

    .line 114
    .line 115
    invoke-static {v3, v14}, Lt1a;->f(Lci6;F)Lci6;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    const/high16 v20, 0x41400000    # 12.0f

    .line 120
    .line 121
    const/16 v21, 0x7

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    const/high16 v3, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-static {v3, v1}, Lvqg;->b(FI)Ly37;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    new-instance v1, Lm00;

    .line 140
    .line 141
    new-instance v3, Ltw2;

    .line 142
    .line 143
    const/4 v8, 0x7

    .line 144
    invoke-direct {v3, v8}, Ltw2;-><init>(B)V

    .line 145
    .line 146
    .line 147
    const/high16 v8, 0x41000000    # 8.0f

    .line 148
    .line 149
    invoke-direct {v1, v8, v15, v3}, Lm00;-><init>(FZLn00;)V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v3, v0, 0x70

    .line 153
    .line 154
    if-eq v3, v6, :cond_6

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    move v3, v15

    .line 159
    :goto_6
    const v6, 0xe000

    .line 160
    .line 161
    .line 162
    and-int/2addr v6, v0

    .line 163
    if-ne v6, v13, :cond_7

    .line 164
    .line 165
    move v6, v15

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    const/4 v6, 0x0

    .line 168
    :goto_7
    or-int/2addr v3, v6

    .line 169
    and-int/lit16 v6, v0, 0x1c00

    .line 170
    .line 171
    if-ne v6, v11, :cond_8

    .line 172
    .line 173
    move v6, v15

    .line 174
    goto :goto_8

    .line 175
    :cond_8
    const/4 v6, 0x0

    .line 176
    :goto_8
    or-int/2addr v3, v6

    .line 177
    and-int/lit16 v6, v0, 0x380

    .line 178
    .line 179
    const/16 v11, 0x100

    .line 180
    .line 181
    if-ne v6, v11, :cond_9

    .line 182
    .line 183
    move v6, v15

    .line 184
    goto :goto_9

    .line 185
    :cond_9
    const/4 v6, 0x0

    .line 186
    :goto_9
    or-int/2addr v3, v6

    .line 187
    and-int/lit8 v0, v0, 0xe

    .line 188
    .line 189
    const/4 v6, 0x4

    .line 190
    if-eq v0, v6, :cond_a

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    :cond_a
    or-int/2addr v3, v15

    .line 194
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v3, :cond_b

    .line 199
    .line 200
    sget-object v3, Lap1;->a:Lb16;

    .line 201
    .line 202
    if-eq v0, v3, :cond_b

    .line 203
    .line 204
    move-object/from16 v22, v1

    .line 205
    .line 206
    move-object v1, v0

    .line 207
    move-object/from16 v0, v22

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_b
    move-object v0, v1

    .line 211
    new-instance v1, Lg73;

    .line 212
    .line 213
    move-object v3, v4

    .line 214
    move v6, v5

    .line 215
    move-object v5, v7

    .line 216
    move-object v4, v9

    .line 217
    invoke-direct/range {v1 .. v6}, Lg73;-><init>(Ljava/util/List;Lgmb;Lmb4;Lkotlin/jvm/functions/Function0;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_a
    move-object v9, v1

    .line 224
    check-cast v9, Lmb4;

    .line 225
    .line 226
    const v11, 0x1b0c30

    .line 227
    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    move v5, v8

    .line 233
    const/4 v8, 0x0

    .line 234
    move-object v4, v0

    .line 235
    move-object v0, v12

    .line 236
    move-object v1, v14

    .line 237
    move-object/from16 v3, v16

    .line 238
    .line 239
    invoke-static/range {v0 .. v11}, Lsqg;->a(Lnfa;Lci6;Ldt5;Ly37;Lm00;FLse2;ZLh37;Lmb4;Leg4;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_c
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 244
    .line 245
    .line 246
    :goto_b
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    new-instance v1, Le13;

    .line 253
    .line 254
    move-object/from16 v2, p0

    .line 255
    .line 256
    move-object/from16 v3, p1

    .line 257
    .line 258
    move/from16 v4, p2

    .line 259
    .line 260
    move-object/from16 v5, p3

    .line 261
    .line 262
    move-object/from16 v6, p4

    .line 263
    .line 264
    move/from16 v7, p6

    .line 265
    .line 266
    invoke-direct/range {v1 .. v7}, Le13;-><init>(Ljava/util/List;Lgmb;ZLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 267
    .line 268
    .line 269
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 270
    .line 271
    :cond_d
    return-void
.end method

.method public static final i(F)Lpl;
    .locals 2

    .line 1
    new-instance v0, Lpl;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lpl;-><init>(Landroid/graphics/PathEffect;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final j(F[F)Lpl;
    .locals 2

    .line 1
    new-instance v0, Lpl;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lpl;-><init>(Landroid/graphics/PathEffect;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static k(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-class v0, Lks0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static l(ILfk7;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Lfk7;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lfk7;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, -0x54

    .line 9
    .line 10
    aput-byte v1, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    aput-byte v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, -0x1

    .line 19
    aput-byte v1, p1, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    shr-int/lit8 v0, p0, 0x10

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    const/4 v1, 0x4

    .line 30
    aput-byte v0, p1, v1

    .line 31
    .line 32
    shr-int/lit8 v0, p0, 0x8

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-byte v0, p1, v1

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    const/4 v0, 0x6

    .line 44
    aput-byte p0, p1, v0

    .line 45
    .line 46
    return-void
.end method

.method public static m(Lx41;)Lt3;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx41;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lx41;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lx41;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v1}, Lx41;->g(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x3

    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v1}, Lx41;->g(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lx41;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :cond_3
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lx41;->g(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0}, Lx41;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lx41;->g(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lx41;->o(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Lx41;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, 0xac44

    .line 77
    .line 78
    .line 79
    const v7, 0xbb80

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move v5, v6

    .line 87
    :goto_1
    invoke-virtual {p0, v3}, Lx41;->g(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sget-object v8, Lks0;->a:[I

    .line 92
    .line 93
    if-ne v5, v6, :cond_6

    .line 94
    .line 95
    const/16 v6, 0xd

    .line 96
    .line 97
    if-ne p0, v6, :cond_6

    .line 98
    .line 99
    aget p0, v8, p0

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    if-ne v5, v7, :cond_b

    .line 103
    .line 104
    const/16 v6, 0xe

    .line 105
    .line 106
    if-ge p0, v6, :cond_b

    .line 107
    .line 108
    aget v6, v8, p0

    .line 109
    .line 110
    rem-int/lit8 v2, v2, 0x5

    .line 111
    .line 112
    const/16 v7, 0x8

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    if-eq v2, v8, :cond_8

    .line 116
    .line 117
    const/16 v8, 0xb

    .line 118
    .line 119
    if-eq v2, v1, :cond_7

    .line 120
    .line 121
    if-eq v2, v4, :cond_8

    .line 122
    .line 123
    if-ne v2, v3, :cond_9

    .line 124
    .line 125
    if-eq p0, v4, :cond_a

    .line 126
    .line 127
    if-eq p0, v7, :cond_a

    .line 128
    .line 129
    if-ne p0, v8, :cond_9

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    if-eq p0, v7, :cond_a

    .line 133
    .line 134
    if-ne p0, v8, :cond_9

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    if-eq p0, v4, :cond_a

    .line 138
    .line 139
    if-eq p0, v7, :cond_a

    .line 140
    .line 141
    :cond_9
    move p0, v6

    .line 142
    goto :goto_3

    .line 143
    :cond_a
    :goto_2
    add-int/lit8 p0, v6, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_b
    const/4 p0, 0x0

    .line 147
    :goto_3
    new-instance v1, Lt3;

    .line 148
    .line 149
    invoke-direct {v1, v5, v0, p0}, Lt3;-><init>(III)V

    .line 150
    .line 151
    .line 152
    return-object v1
.end method

.method public static n(Lx41;Ls3;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lx41;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lx41;->o(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lx41;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lx41;->o(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lx41;->n()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lx41;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lx41;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p1, Ls3;->b:I

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    if-gt v1, v2, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    iput v1, p1, Ls3;->b:I

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lx41;->f()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Lks0;->p(Lx41;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public static o(Lx41;Ls3;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lx41;->o(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lx41;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lx41;->g(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lx41;->o(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lx41;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p0, v4}, Lx41;->o(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x18

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lx41;->o(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lx41;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lx41;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lx41;->o(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p0, v4}, Lx41;->g(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, p1, Ls3;->c:I

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Lx41;->o(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Lx41;->f()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Lx41;->o(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lx41;->f()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p0}, Lks0;->p(Lx41;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public static p(Lx41;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lx41;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2a

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lx41;->o(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static q(Landroid/app/Activity;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    mul-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p1, p0

    .line 16
    float-to-int p0, p1

    .line 17
    return p0
.end method

.method public static r(Landroid/app/Activity;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lks0;->q(Landroid/app/Activity;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
