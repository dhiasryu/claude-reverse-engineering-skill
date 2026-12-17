.class public abstract Lo3h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo3h;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lo33;Lmb4;Lij3;Leg4;I)V
    .locals 12

    .line 1
    move/from16 v11, p4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x288c873f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, v11, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, v11, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int/2addr v0, v11

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, v11

    .line 37
    :goto_2
    and-int/lit8 v1, v11, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    :cond_4
    and-int/lit16 v1, v11, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0x80

    .line 58
    .line 59
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 60
    .line 61
    const/16 v2, 0x92

    .line 62
    .line 63
    if-eq v1, v2, :cond_6

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    const/4 v1, 0x0

    .line 68
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p3, v2, v1}, Leg4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {p3}, Leg4;->d0()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v1, v11, 0x1

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p3}, Leg4;->D()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {p3}, Leg4;->b0()V

    .line 90
    .line 91
    .line 92
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    sget-object p2, Lcom/tracket/editor/dto/SegmenterType;->J:Lij3;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :goto_6
    invoke-virtual {p3}, Leg4;->s()V

    .line 99
    .line 100
    .line 101
    new-instance v1, Loe3;

    .line 102
    .line 103
    const/16 v2, 0xf

    .line 104
    .line 105
    invoke-direct {v1, p2, p1, v2}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    const v2, 0x38337ea4

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget v1, Lo33;->v0:I

    .line 116
    .line 117
    and-int/lit8 v0, v0, 0xe

    .line 118
    .line 119
    const v1, 0xc00008

    .line 120
    .line 121
    .line 122
    or-int v9, v1, v0

    .line 123
    .line 124
    const/16 v10, 0x7e

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v0, p0

    .line 133
    move-object v8, p3

    .line 134
    invoke-static/range {v0 .. v10}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 135
    .line 136
    .line 137
    :goto_7
    move-object v5, p2

    .line 138
    goto :goto_8

    .line 139
    :cond_8
    invoke-virtual {p3}, Leg4;->b0()V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :goto_8
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_9

    .line 148
    .line 149
    new-instance v0, Lrm;

    .line 150
    .line 151
    const/16 v1, 0xa

    .line 152
    .line 153
    move-object v3, p0

    .line 154
    move-object v4, p1

    .line 155
    move v2, v11

    .line 156
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 160
    .line 161
    :cond_9
    return-void
.end method

.method public static final b(Lci6;Lcom/tracket/editor/dto/SegmenterType;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const v0, -0x40fa4db9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v9, v2}, Leg4;->e(I)Z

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
    invoke-virtual {v9, v3}, Leg4;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v14, p3

    .line 53
    .line 54
    invoke-virtual {v9, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    and-int/lit16 v2, v0, 0x493

    .line 67
    .line 68
    const/16 v4, 0x492

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x1

    .line 72
    if-eq v2, v4, :cond_4

    .line 73
    .line 74
    move v2, v6

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v5

    .line 77
    :goto_4
    and-int/2addr v0, v6

    .line 78
    invoke-virtual {v9, v0, v2}, Leg4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    const/high16 v0, 0x40000000    # 2.0f

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    const v2, 0x77e7dcb1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-wide v6, v2, Lmi1;->o:J

    .line 99
    .line 100
    invoke-static {v0, v6, v7}, Lvbe;->a(FJ)Lvq0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v9, v5}, Leg4;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const v2, 0x14625b7d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-wide v6, v2, Lmi1;->p:J

    .line 119
    .line 120
    invoke-static {v0, v6, v7}, Lvbe;->a(FJ)Lvq0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v9, v5}, Leg4;->r(Z)V

    .line 125
    .line 126
    .line 127
    :goto_5
    const/high16 v2, 0x432a0000    # 170.0f

    .line 128
    .line 129
    invoke-static {v1, v2}, Lt1a;->o(Lci6;F)Lci6;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/high16 v4, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-static {v4}, Lv29;->a(F)Lu29;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget v6, v0, Lvq0;->a:F

    .line 140
    .line 141
    iget-object v0, v0, Lvq0;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 142
    .line 143
    new-instance v7, Luq0;

    .line 144
    .line 145
    invoke-direct {v7, v6, v0, v5}, Luq0;-><init>(FLandroidx/compose/ui/graphics/SolidColor;Lxt9;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v7}, Lci6;->h(Lci6;)Lci6;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v4}, Lv29;->a(F)Lu29;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v0, v2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/4 v13, 0x0

    .line 161
    const/16 v15, 0xf

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-static/range {v10 .. v15}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-wide v5, v0, Lmi1;->p:J

    .line 174
    .line 175
    invoke-static {v5, v6, v9}, Lni1;->b(JLeg4;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Luc1;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    const/16 v16, 0xe

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const v12, 0x3ec28f5c    # 0.38f

    .line 193
    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    sget-object v0, Lw86;->a:Lzx2;

    .line 203
    .line 204
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lt86;

    .line 209
    .line 210
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 211
    .line 212
    iget-object v2, v0, Lmi1;->Z:Ld41;

    .line 213
    .line 214
    if-nez v2, :cond_6

    .line 215
    .line 216
    new-instance v14, Ld41;

    .line 217
    .line 218
    const/16 v2, 0x26

    .line 219
    .line 220
    invoke-static {v0, v2}, Lni1;->c(Lmi1;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v15

    .line 224
    move-object/from16 v23, v4

    .line 225
    .line 226
    invoke-static {v0, v2}, Lni1;->c(Lmi1;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    invoke-static {v0, v3, v4}, Lni1;->a(Lmi1;J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v17

    .line 234
    const/16 v3, 0x2b

    .line 235
    .line 236
    invoke-static {v0, v3}, Lni1;->c(Lmi1;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v24

    .line 240
    const/16 v30, 0xe

    .line 241
    .line 242
    const/16 v31, 0x0

    .line 243
    .line 244
    const v26, 0x3ec28f5c    # 0.38f

    .line 245
    .line 246
    .line 247
    const/16 v27, 0x0

    .line 248
    .line 249
    const/16 v28, 0x0

    .line 250
    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    move-wide/from16 v24, v5

    .line 258
    .line 259
    invoke-static {v0, v2}, Lni1;->c(Lmi1;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v19

    .line 267
    invoke-static {v0, v2}, Lni1;->c(Lmi1;I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    invoke-static {v0, v2, v3}, Lni1;->a(Lmi1;J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v26

    .line 275
    const/16 v32, 0xe

    .line 276
    .line 277
    const/16 v33, 0x0

    .line 278
    .line 279
    const v28, 0x3ec28f5c    # 0.38f

    .line 280
    .line 281
    .line 282
    const/16 v30, 0x0

    .line 283
    .line 284
    const/16 v31, 0x0

    .line 285
    .line 286
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v21

    .line 290
    invoke-direct/range {v14 .. v22}, Ld41;-><init>(JJJJ)V

    .line 291
    .line 292
    .line 293
    iput-object v14, v0, Lmi1;->Z:Ld41;

    .line 294
    .line 295
    move-object v2, v14

    .line 296
    goto :goto_6

    .line 297
    :cond_6
    move-object/from16 v23, v4

    .line 298
    .line 299
    move-wide/from16 v24, v5

    .line 300
    .line 301
    :goto_6
    const-wide/16 v3, 0x10

    .line 302
    .line 303
    cmp-long v0, v24, v3

    .line 304
    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    move-wide/from16 v15, v24

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_7
    iget-wide v5, v2, Ld41;->a:J

    .line 311
    .line 312
    move-wide v15, v5

    .line 313
    :goto_7
    cmp-long v0, v10, v3

    .line 314
    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    :goto_8
    move-wide/from16 v17, v10

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_8
    iget-wide v10, v2, Ld41;->b:J

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :goto_9
    cmp-long v0, v7, v3

    .line 324
    .line 325
    if-eqz v0, :cond_9

    .line 326
    .line 327
    :goto_a
    move-wide/from16 v19, v7

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_9
    iget-wide v7, v2, Ld41;->c:J

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :goto_b
    cmp-long v0, v12, v3

    .line 334
    .line 335
    if-eqz v0, :cond_a

    .line 336
    .line 337
    :goto_c
    move-wide/from16 v21, v12

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_a
    iget-wide v12, v2, Ld41;->d:J

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :goto_d
    new-instance v14, Ld41;

    .line 344
    .line 345
    invoke-direct/range {v14 .. v22}, Ld41;-><init>(JJJJ)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Ly92;

    .line 349
    .line 350
    const/16 v2, 0xb

    .line 351
    .line 352
    move-object/from16 v3, p1

    .line 353
    .line 354
    invoke-direct {v0, v3, v2}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    const v2, 0x9059739

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    const/high16 v10, 0x30000

    .line 365
    .line 366
    const/16 v11, 0x1a

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    move-object v6, v14

    .line 371
    move-object/from16 v4, v23

    .line 372
    .line 373
    invoke-static/range {v4 .. v11}, Lpzf;->b(Lci6;Lxt9;Ld41;Le41;Lpn1;Leg4;II)V

    .line 374
    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_b
    move-object/from16 v3, p1

    .line 378
    .line 379
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 380
    .line 381
    .line 382
    :goto_e
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-eqz v7, :cond_c

    .line 387
    .line 388
    new-instance v0, Lh11;

    .line 389
    .line 390
    const/4 v6, 0x3

    .line 391
    move-object/from16 v4, p3

    .line 392
    .line 393
    move/from16 v5, p5

    .line 394
    .line 395
    move-object v2, v3

    .line 396
    move/from16 v3, p2

    .line 397
    .line 398
    invoke-direct/range {v0 .. v6}, Lh11;-><init>(Lci6;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 402
    .line 403
    :cond_c
    return-void
.end method

.method public static final c(Lci6;Lcom/tracket/editor/dto/SegmenterType;Lij3;Lmb4;Leg4;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    const v0, 0x5e7b5ee8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v11, v0}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x800

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    and-int/lit16 v1, v0, 0x493

    .line 58
    .line 59
    const/16 v3, 0x492

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x1

    .line 63
    if-eq v1, v3, :cond_3

    .line 64
    .line 65
    move v1, v15

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v1, v14

    .line 68
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v11, v3, v1}, Leg4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_b

    .line 75
    .line 76
    invoke-static {v14, v15, v11}, Lzvg;->g(IILeg4;)Lw99;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    move-object/from16 v3, p0

    .line 81
    .line 82
    invoke-static {v3, v9}, Lzvg;->f(Lci6;Lw99;)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v7, Lm00;

    .line 87
    .line 88
    new-instance v8, Ltw2;

    .line 89
    .line 90
    const/4 v10, 0x7

    .line 91
    invoke-direct {v8, v10}, Ltw2;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const/high16 v10, 0x41400000    # 12.0f

    .line 95
    .line 96
    invoke-direct {v7, v10, v15, v8}, Lm00;-><init>(FZLn00;)V

    .line 97
    .line 98
    .line 99
    sget-object v8, Lb16;->M:Lbn0;

    .line 100
    .line 101
    const/4 v12, 0x6

    .line 102
    invoke-static {v7, v8, v11, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-wide v12, v11, Leg4;->U:J

    .line 107
    .line 108
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v13, Lto1;->d:Lxb1;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Leg4;->l0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v13, v11, Leg4;->T:Z

    .line 129
    .line 130
    if-eqz v13, :cond_4

    .line 131
    .line 132
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 133
    .line 134
    invoke-virtual {v11, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual {v11}, Leg4;->u0()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v13, Lxb1;->F:Lso1;

    .line 142
    .line 143
    invoke-static {v13, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v7, Lxb1;->E:Lso1;

    .line 147
    .line 148
    invoke-static {v7, v11, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Lxb1;->G:Lso1;

    .line 156
    .line 157
    invoke-static {v8, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 161
    .line 162
    .line 163
    sget-object v7, Lxb1;->D:Lso1;

    .line 164
    .line 165
    invoke-static {v7, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lzh6;->b:Lzh6;

    .line 169
    .line 170
    invoke-static {v7, v10}, Lt1a;->o(Lci6;F)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v11, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 175
    .line 176
    .line 177
    const v1, -0x78da669e

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v1}, Leg4;->h0(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_a

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lcom/tracket/editor/dto/SegmenterType;

    .line 198
    .line 199
    move-object v12, v8

    .line 200
    if-ne v8, v4, :cond_5

    .line 201
    .line 202
    move v8, v15

    .line 203
    goto :goto_6

    .line 204
    :cond_5
    move v8, v14

    .line 205
    :goto_6
    const/4 v13, 0x6

    .line 206
    move-object/from16 v16, v12

    .line 207
    .line 208
    move v12, v13

    .line 209
    const/16 v13, 0xc

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    move-object/from16 v15, v16

    .line 213
    .line 214
    invoke-static/range {v7 .. v13}, Llvg;->h(Lci6;ZLw99;FLeg4;II)Lci6;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    move-object v13, v9

    .line 219
    if-ne v15, v4, :cond_6

    .line 220
    .line 221
    const/4 v9, 0x1

    .line 222
    goto :goto_7

    .line 223
    :cond_6
    move v9, v14

    .line 224
    :goto_7
    and-int/lit16 v10, v0, 0x1c00

    .line 225
    .line 226
    if-ne v10, v2, :cond_7

    .line 227
    .line 228
    const/4 v10, 0x1

    .line 229
    goto :goto_8

    .line 230
    :cond_7
    move v10, v14

    .line 231
    :goto_8
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-virtual {v11, v12}, Leg4;->e(I)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    or-int/2addr v10, v12

    .line 240
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    if-nez v10, :cond_8

    .line 245
    .line 246
    sget-object v10, Lap1;->a:Lb16;

    .line 247
    .line 248
    if-ne v12, v10, :cond_9

    .line 249
    .line 250
    :cond_8
    new-instance v12, Lgn1;

    .line 251
    .line 252
    const/4 v10, 0x5

    .line 253
    invoke-direct {v12, v6, v15, v10}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    move-object v10, v12

    .line 260
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    move-object/from16 v18, v15

    .line 264
    .line 265
    move-object v15, v7

    .line 266
    move-object v7, v8

    .line 267
    move-object/from16 v8, v18

    .line 268
    .line 269
    invoke-static/range {v7 .. v12}, Lo3h;->b(Lci6;Lcom/tracket/editor/dto/SegmenterType;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 270
    .line 271
    .line 272
    move-object v9, v13

    .line 273
    move-object v7, v15

    .line 274
    const/4 v15, 0x1

    .line 275
    goto :goto_5

    .line 276
    :cond_a
    move-object v15, v7

    .line 277
    invoke-virtual {v11, v14}, Leg4;->r(Z)V

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x41400000    # 12.0f

    .line 281
    .line 282
    invoke-static {v15, v0}, Lt1a;->o(Lci6;F)Lci6;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v11, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_b
    move-object/from16 v3, p0

    .line 295
    .line 296
    invoke-virtual {v11}, Leg4;->b0()V

    .line 297
    .line 298
    .line 299
    :goto_9
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_c

    .line 304
    .line 305
    new-instance v0, Lll0;

    .line 306
    .line 307
    const/4 v1, 0x6

    .line 308
    move/from16 v2, p5

    .line 309
    .line 310
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 314
    .line 315
    :cond_c
    return-void
.end method

.method public static final d(ILjava/util/List;)F
    .locals 4

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lu8b;

    .line 8
    .line 9
    iget v1, v1, Lu8b;->a:F

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lu8b;

    .line 16
    .line 17
    iget v2, v2, Lu8b;->a:F

    .line 18
    .line 19
    sub-float/2addr v1, v2

    .line 20
    const v2, 0x38d1b717    # 1.0E-4f

    .line 21
    .line 22
    .line 23
    cmpg-float v2, v1, v2

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lu8b;

    .line 32
    .line 33
    iget-object v2, v2, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 34
    .line 35
    sget-object v3, Lcom/tracket/editor/dto/TimeKeyEase;->K:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 36
    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lu8b;

    .line 44
    .line 45
    iget-object v2, v2, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 46
    .line 47
    if-eq v2, v3, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lu8b;

    .line 54
    .line 55
    iget v0, v0, Lu8b;->b:F

    .line 56
    .line 57
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lu8b;

    .line 62
    .line 63
    iget p0, p0, Lu8b;->b:F

    .line 64
    .line 65
    sub-float/2addr v0, p0

    .line 66
    div-float/2addr v0, v1

    .line 67
    return v0

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static e(FFFFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p4

    .line 4
    invoke-static {v0, v0, v0, p0}, Lst9;->C(FFFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v1, 0x40400000    # 3.0f

    .line 9
    .line 10
    mul-float/2addr v1, v0

    .line 11
    mul-float/2addr v0, v1

    .line 12
    mul-float/2addr v0, p4

    .line 13
    mul-float/2addr v0, p1

    .line 14
    add-float/2addr v0, p0

    .line 15
    mul-float/2addr v1, p4

    .line 16
    mul-float/2addr v1, p4

    .line 17
    mul-float/2addr v1, p2

    .line 18
    add-float/2addr v1, v0

    .line 19
    mul-float p0, p4, p4

    .line 20
    .line 21
    mul-float/2addr p0, p4

    .line 22
    mul-float/2addr p0, p3

    .line 23
    add-float/2addr p0, v1

    .line 24
    return p0
.end method

.method public static final f(Lqz1;)Lio;
    .locals 1

    .line 1
    sget-object v0, Lnac;->G:Lnac;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static g(Ljava/util/List;)Ljava/util/List;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Lu8b;

    .line 36
    .line 37
    iget v2, v5, Lu8b;->a:F

    .line 38
    .line 39
    invoke-static {v2, v4, v3}, Lanh;->h(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget v2, v5, Lu8b;->b:F

    .line 44
    .line 45
    invoke-static {v2, v4, v3}, Lanh;->h(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget v2, v5, Lu8b;->e:F

    .line 50
    .line 51
    invoke-static {v2, v4, v3}, Lanh;->h(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    iget v2, v5, Lu8b;->f:F

    .line 56
    .line 57
    invoke-static {v2, v4, v3}, Lanh;->h(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const/16 v12, 0xc

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v5 .. v12}, Lu8b;->a(Lu8b;FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FFI)Lu8b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p0, Lt6a;

    .line 74
    .line 75
    const/16 v2, 0x10

    .line 76
    .line 77
    invoke-direct {p0, v2}, Lt6a;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x2

    .line 89
    if-ge v0, v2, :cond_1

    .line 90
    .line 91
    new-instance p0, Lu8b;

    .line 92
    .line 93
    invoke-direct {p0, v4, v4}, Lu8b;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lu8b;

    .line 97
    .line 98
    invoke-direct {v0, v3, v3}, Lu8b;-><init>(FF)V

    .line 99
    .line 100
    .line 101
    filled-new-array {p0, v0}, [Lu8b;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_1
    move-object v0, p0

    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x0

    .line 127
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    add-int/lit8 v4, v1, 0x1

    .line 138
    .line 139
    if-ltz v1, :cond_4

    .line 140
    .line 141
    move-object v5, v3

    .line 142
    check-cast v5, Lu8b;

    .line 143
    .line 144
    if-nez v1, :cond_2

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/16 v12, 0x3e

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-static/range {v5 .. v12}, Lu8b;->a(Lu8b;FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FFI)Lu8b;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    add-int/lit8 v3, v3, -0x1

    .line 164
    .line 165
    if-ne v1, v3, :cond_3

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/16 v12, 0x3e

    .line 169
    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-static/range {v5 .. v12}, Lu8b;->a(Lu8b;FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FFI)Lu8b;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_3
    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move v1, v4

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    invoke-static {}, Lpc1;->v()V

    .line 186
    .line 187
    .line 188
    const/4 p0, 0x0

    .line 189
    throw p0

    .line 190
    :cond_5
    return-object v2
.end method
