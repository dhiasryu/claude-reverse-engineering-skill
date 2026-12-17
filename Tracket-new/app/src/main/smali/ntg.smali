.class public abstract Lntg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a()Lbm1;
    .locals 2

    .line 1
    new-instance v0, Lbm1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcg5;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcg5;->R(Lvf5;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(Lci6;Lq08;ZJJLeg4;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move/from16 v12, p8

    .line 8
    .line 9
    const v3, 0x6ab58646

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v12, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int/2addr v3, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v12

    .line 32
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_4

    .line 35
    .line 36
    and-int/lit8 v5, v12, 0x40

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :goto_2
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v3, v5

    .line 57
    :cond_4
    and-int/lit16 v5, v12, 0x180

    .line 58
    .line 59
    move/from16 v11, p2

    .line 60
    .line 61
    if-nez v5, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0, v11}, Leg4;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v5

    .line 75
    :cond_6
    and-int/lit16 v5, v12, 0xc00

    .line 76
    .line 77
    move-wide/from16 v9, p3

    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    invoke-virtual {v0, v9, v10}, Leg4;->f(J)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v3, v5

    .line 93
    :cond_8
    and-int/lit16 v5, v12, 0x6000

    .line 94
    .line 95
    const/16 v13, 0x4000

    .line 96
    .line 97
    move-wide/from16 v14, p5

    .line 98
    .line 99
    if-nez v5, :cond_a

    .line 100
    .line 101
    invoke-virtual {v0, v14, v15}, Leg4;->f(J)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    move v5, v13

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v5, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v3, v5

    .line 112
    :cond_a
    and-int/lit16 v5, v3, 0x2493

    .line 113
    .line 114
    const/16 v7, 0x2492

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x1

    .line 119
    .line 120
    if-eq v5, v7, :cond_b

    .line 121
    .line 122
    move/from16 v5, v17

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move/from16 v5, v16

    .line 126
    .line 127
    :goto_7
    and-int/lit8 v7, v3, 0x1

    .line 128
    .line 129
    invoke-virtual {v0, v7, v5}, Leg4;->Y(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_15

    .line 134
    .line 135
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v7, Lap1;->a:Lb16;

    .line 140
    .line 141
    if-ne v5, v7, :cond_c

    .line 142
    .line 143
    new-array v4, v4, [F

    .line 144
    .line 145
    fill-array-data v4, :array_0

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-static {v5, v4}, Lks0;->j(F[F)Lpl;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_c
    check-cast v5, Luk7;

    .line 157
    .line 158
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-ne v4, v7, :cond_d

    .line 163
    .line 164
    invoke-static {}, Lrl;->a()Lol;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_d
    check-cast v4, Lrk7;

    .line 172
    .line 173
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-ne v8, v7, :cond_e

    .line 178
    .line 179
    invoke-static {}, Lrl;->a()Lol;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_e
    check-cast v8, Lrk7;

    .line 187
    .line 188
    const v18, 0xe000

    .line 189
    .line 190
    .line 191
    and-int v6, v3, v18

    .line 192
    .line 193
    if-ne v6, v13, :cond_f

    .line 194
    .line 195
    move/from16 v6, v17

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_f
    move/from16 v6, v16

    .line 199
    .line 200
    :goto_8
    and-int/lit8 v13, v3, 0x70

    .line 201
    .line 202
    move/from16 v18, v6

    .line 203
    .line 204
    const/16 v6, 0x20

    .line 205
    .line 206
    if-eq v13, v6, :cond_11

    .line 207
    .line 208
    and-int/lit8 v6, v3, 0x40

    .line 209
    .line 210
    if-eqz v6, :cond_10

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_11

    .line 217
    .line 218
    :cond_10
    move/from16 v6, v16

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_11
    move/from16 v6, v17

    .line 222
    .line 223
    :goto_9
    or-int v6, v18, v6

    .line 224
    .line 225
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    or-int/2addr v6, v13

    .line 230
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    or-int/2addr v6, v13

    .line 235
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    or-int/2addr v6, v13

    .line 240
    and-int/lit16 v13, v3, 0x1c00

    .line 241
    .line 242
    const/16 v2, 0x800

    .line 243
    .line 244
    if-ne v13, v2, :cond_12

    .line 245
    .line 246
    move/from16 v2, v17

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_12
    move/from16 v2, v16

    .line 250
    .line 251
    :goto_a
    or-int/2addr v6, v2

    .line 252
    and-int/lit16 v2, v3, 0x380

    .line 253
    .line 254
    const/16 v13, 0x100

    .line 255
    .line 256
    if-ne v2, v13, :cond_13

    .line 257
    .line 258
    move/from16 v16, v17

    .line 259
    .line 260
    :cond_13
    or-int v6, v6, v16

    .line 261
    .line 262
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-nez v6, :cond_14

    .line 267
    .line 268
    if-eq v2, v7, :cond_14

    .line 269
    .line 270
    move v13, v3

    .line 271
    goto :goto_b

    .line 272
    :cond_14
    new-instance v2, Ls08;

    .line 273
    .line 274
    move v13, v3

    .line 275
    move-object v7, v4

    .line 276
    move-object v6, v5

    .line 277
    move-wide v3, v14

    .line 278
    move-object/from16 v5, p1

    .line 279
    .line 280
    invoke-direct/range {v2 .. v11}, Ls08;-><init>(JLq08;Luk7;Lrk7;Lrk7;JZ)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :goto_b
    check-cast v2, Lmb4;

    .line 287
    .line 288
    and-int/lit8 v3, v13, 0xe

    .line 289
    .line 290
    invoke-static {v1, v2, v0, v3}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_15
    invoke-virtual {v0}, Leg4;->b0()V

    .line 295
    .line 296
    .line 297
    :goto_c
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-eqz v9, :cond_16

    .line 302
    .line 303
    new-instance v0, Lt08;

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    move/from16 v3, p2

    .line 308
    .line 309
    move-wide/from16 v4, p3

    .line 310
    .line 311
    move-wide/from16 v6, p5

    .line 312
    .line 313
    move v8, v12

    .line 314
    invoke-direct/range {v0 .. v8}, Lt08;-><init>(Lci6;Lq08;ZJJI)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 318
    .line 319
    :cond_16
    return-void

    .line 320
    nop

    .line 321
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method public static final c(Lq08;ZJLci6;FLjava/lang/String;ZLeg4;II)V
    .locals 53

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p8

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x5b87fdff

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v9

    .line 28
    invoke-virtual {v7, v2}, Leg4;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-wide/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v7, v3, v4}, Leg4;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    and-int/lit8 v5, p10, 0x8

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    or-int/lit16 v0, v0, 0xc00

    .line 59
    .line 60
    move-object/from16 v6, p4

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    move-object/from16 v6, p4

    .line 64
    .line 65
    invoke-virtual {v7, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    const/16 v8, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v8, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v8

    .line 77
    :goto_4
    and-int/lit8 v8, p10, 0x10

    .line 78
    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    or-int/lit16 v0, v0, 0x6000

    .line 82
    .line 83
    :cond_5
    move/from16 v10, p5

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_6
    and-int/lit16 v10, v9, 0x6000

    .line 87
    .line 88
    if-nez v10, :cond_5

    .line 89
    .line 90
    move/from16 v10, p5

    .line 91
    .line 92
    invoke-virtual {v7, v10}, Leg4;->d(F)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    const/16 v11, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v11, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v11

    .line 104
    :goto_6
    and-int/lit8 v11, p10, 0x20

    .line 105
    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/high16 v12, 0x30000

    .line 109
    .line 110
    or-int/2addr v0, v12

    .line 111
    move-object/from16 v12, p6

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move-object/from16 v12, p6

    .line 115
    .line 116
    invoke-virtual {v7, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_9

    .line 121
    .line 122
    const/high16 v13, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_9
    const/high16 v13, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v13

    .line 128
    :goto_8
    and-int/lit8 v13, p10, 0x40

    .line 129
    .line 130
    const/high16 v14, 0x180000

    .line 131
    .line 132
    if-eqz v13, :cond_b

    .line 133
    .line 134
    or-int/2addr v0, v14

    .line 135
    :cond_a
    move/from16 v14, p7

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_b
    and-int/2addr v14, v9

    .line 139
    if-nez v14, :cond_a

    .line 140
    .line 141
    move/from16 v14, p7

    .line 142
    .line 143
    invoke-virtual {v7, v14}, Leg4;->h(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_c

    .line 148
    .line 149
    const/high16 v15, 0x100000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_c
    const/high16 v15, 0x80000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v0, v15

    .line 155
    :goto_a
    const/high16 v15, 0xc00000

    .line 156
    .line 157
    or-int/2addr v0, v15

    .line 158
    const v15, 0x492493

    .line 159
    .line 160
    .line 161
    and-int/2addr v15, v0

    .line 162
    move/from16 v18, v0

    .line 163
    .line 164
    const v0, 0x492492

    .line 165
    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    if-eq v15, v0, :cond_d

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    goto :goto_b

    .line 172
    :cond_d
    move v0, v9

    .line 173
    :goto_b
    and-int/lit8 v15, v18, 0x1

    .line 174
    .line 175
    invoke-virtual {v7, v15, v0}, Leg4;->Y(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_1c

    .line 180
    .line 181
    sget-object v0, Lzh6;->b:Lzh6;

    .line 182
    .line 183
    if-eqz v5, :cond_e

    .line 184
    .line 185
    move-object v5, v0

    .line 186
    goto :goto_c

    .line 187
    :cond_e
    move-object v5, v6

    .line 188
    :goto_c
    if-eqz v8, :cond_f

    .line 189
    .line 190
    const/high16 v6, 0x42600000    # 56.0f

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_f
    move v6, v10

    .line 194
    :goto_d
    if-eqz v11, :cond_10

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    move-object/from16 v24, v8

    .line 198
    .line 199
    goto :goto_e

    .line 200
    :cond_10
    move-object/from16 v24, v12

    .line 201
    .line 202
    :goto_e
    if-eqz v13, :cond_11

    .line 203
    .line 204
    const/16 v25, 0x1

    .line 205
    .line 206
    goto :goto_f

    .line 207
    :cond_11
    move/from16 v25, v14

    .line 208
    .line 209
    :goto_f
    invoke-static {v5, v6}, Lt1a;->k(Lci6;F)Lci6;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v10, Lb16;->D:Lcn0;

    .line 214
    .line 215
    invoke-static {v10, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iget-wide v12, v7, Leg4;->U:J

    .line 220
    .line 221
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-static {v7, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    sget-object v14, Lto1;->d:Lxb1;

    .line 234
    .line 235
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Leg4;->l0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v14, v7, Leg4;->T:Z

    .line 242
    .line 243
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 244
    .line 245
    if-eqz v14, :cond_12

    .line 246
    .line 247
    invoke-virtual {v7, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_12
    invoke-virtual {v7}, Leg4;->u0()V

    .line 252
    .line 253
    .line 254
    :goto_10
    sget-object v14, Lxb1;->F:Lso1;

    .line 255
    .line 256
    invoke-static {v14, v7, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v11, Lxb1;->E:Lso1;

    .line 260
    .line 261
    invoke-static {v11, v7, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    sget-object v13, Lxb1;->G:Lso1;

    .line 269
    .line 270
    invoke-static {v13, v7, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 274
    .line 275
    .line 276
    sget-object v12, Lxb1;->D:Lso1;

    .line 277
    .line 278
    invoke-static {v12, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const/high16 v8, 0x41000000    # 8.0f

    .line 282
    .line 283
    invoke-static {v8}, Lv29;->a(F)Lu29;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    move/from16 v20, v9

    .line 288
    .line 289
    sget-object v9, Lw86;->a:Lzx2;

    .line 290
    .line 291
    invoke-virtual {v7, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    move-object/from16 v21, v0

    .line 296
    .line 297
    move-object/from16 v0, v16

    .line 298
    .line 299
    check-cast v0, Lt86;

    .line 300
    .line 301
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 302
    .line 303
    iget-wide v0, v0, Lmi1;->q:J

    .line 304
    .line 305
    if-eqz v24, :cond_13

    .line 306
    .line 307
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    if-eqz v16, :cond_13

    .line 312
    .line 313
    move/from16 v22, v20

    .line 314
    .line 315
    :goto_11
    move-object/from16 p4, v12

    .line 316
    .line 317
    goto :goto_12

    .line 318
    :cond_13
    const/16 v22, 0x1

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :goto_12
    sget-object v12, Lt1a;->c:Lyv3;

    .line 322
    .line 323
    move-wide/from16 v26, v0

    .line 324
    .line 325
    invoke-static {v12, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/16 v32, 0xe

    .line 330
    .line 331
    const/16 v33, 0x0

    .line 332
    .line 333
    const v28, 0x3da3d70a    # 0.08f

    .line 334
    .line 335
    .line 336
    const/16 v29, 0x0

    .line 337
    .line 338
    const/16 v30, 0x0

    .line 339
    .line 340
    const/16 v31, 0x0

    .line 341
    .line 342
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    move-object/from16 p5, v12

    .line 347
    .line 348
    sget-object v12, Lnug;->a:Lgw4;

    .line 349
    .line 350
    invoke-static {v0, v1, v2, v12}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz p1, :cond_14

    .line 355
    .line 356
    const/16 v16, 0xe

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    move-object v1, v12

    .line 361
    const v12, 0x3df5c28f    # 0.12f

    .line 362
    .line 363
    .line 364
    move-object v2, v13

    .line 365
    const/4 v13, 0x0

    .line 366
    move-object/from16 v23, v14

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    move-object/from16 v28, v15

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    move-object/from16 p6, p5

    .line 373
    .line 374
    move-object/from16 p5, v9

    .line 375
    .line 376
    move-object/from16 v9, v28

    .line 377
    .line 378
    move-object/from16 v50, v5

    .line 379
    .line 380
    move-object/from16 v5, p4

    .line 381
    .line 382
    move/from16 p4, v6

    .line 383
    .line 384
    move-object v6, v1

    .line 385
    move-object v1, v10

    .line 386
    move-wide/from16 v51, v3

    .line 387
    .line 388
    move-object v4, v2

    .line 389
    move-object v3, v11

    .line 390
    move-object/from16 v2, v23

    .line 391
    .line 392
    move-wide/from16 v10, v51

    .line 393
    .line 394
    move-object/from16 v23, v50

    .line 395
    .line 396
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v12

    .line 400
    goto :goto_13

    .line 401
    :cond_14
    move-object/from16 p6, p5

    .line 402
    .line 403
    move-object/from16 v23, v5

    .line 404
    .line 405
    move-object/from16 p5, v9

    .line 406
    .line 407
    move-object v1, v10

    .line 408
    move-object v3, v11

    .line 409
    move-object v4, v13

    .line 410
    move-object v2, v14

    .line 411
    move-object v9, v15

    .line 412
    move-object/from16 v5, p4

    .line 413
    .line 414
    move/from16 p4, v6

    .line 415
    .line 416
    move-object v6, v12

    .line 417
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v12

    .line 426
    :goto_13
    invoke-static {v0, v12, v13, v6}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz p1, :cond_15

    .line 431
    .line 432
    if-eqz v25, :cond_15

    .line 433
    .line 434
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 435
    .line 436
    goto :goto_14

    .line 437
    :cond_15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 438
    .line 439
    :goto_14
    if-eqz p1, :cond_16

    .line 440
    .line 441
    if-eqz v25, :cond_16

    .line 442
    .line 443
    move-wide/from16 v10, p2

    .line 444
    .line 445
    goto :goto_15

    .line 446
    :cond_16
    const/16 v32, 0xe

    .line 447
    .line 448
    const/16 v33, 0x0

    .line 449
    .line 450
    const v28, 0x3da3d70a    # 0.08f

    .line 451
    .line 452
    .line 453
    const/16 v29, 0x0

    .line 454
    .line 455
    const/16 v30, 0x0

    .line 456
    .line 457
    const/16 v31, 0x0

    .line 458
    .line 459
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v10

    .line 463
    :goto_15
    invoke-static {v0, v6, v10, v11, v8}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    move/from16 v10, v20

    .line 468
    .line 469
    invoke-static {v1, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iget-wide v11, v7, Leg4;->U:J

    .line 474
    .line 475
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v7, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v7}, Leg4;->l0()V

    .line 488
    .line 489
    .line 490
    iget-boolean v11, v7, Leg4;->T:Z

    .line 491
    .line 492
    if-eqz v11, :cond_17

    .line 493
    .line 494
    invoke-virtual {v7, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    goto :goto_16

    .line 498
    :cond_17
    invoke-virtual {v7}, Leg4;->u0()V

    .line 499
    .line 500
    .line 501
    :goto_16
    invoke-static {v2, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v3, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v6, v7, v4, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v5, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    const/high16 v0, 0x40e00000    # 7.0f

    .line 514
    .line 515
    if-nez v22, :cond_18

    .line 516
    .line 517
    const/high16 v1, 0x41700000    # 15.0f

    .line 518
    .line 519
    :goto_17
    move-object/from16 v2, p6

    .line 520
    .line 521
    goto :goto_18

    .line 522
    :cond_18
    move v1, v0

    .line 523
    goto :goto_17

    .line 524
    :goto_18
    invoke-static {v2, v0, v0, v0, v1}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    shl-int/lit8 v1, v18, 0x3

    .line 529
    .line 530
    and-int/lit16 v8, v1, 0x1ff0

    .line 531
    .line 532
    move-object/from16 v1, p0

    .line 533
    .line 534
    move/from16 v2, p1

    .line 535
    .line 536
    move-wide/from16 v3, p2

    .line 537
    .line 538
    move/from16 v35, p4

    .line 539
    .line 540
    move-object/from16 v9, v21

    .line 541
    .line 542
    move-object/from16 v34, v23

    .line 543
    .line 544
    move-wide/from16 v5, v26

    .line 545
    .line 546
    invoke-static/range {v0 .. v8}, Lntg;->b(Lci6;Lq08;ZJJLeg4;I)V

    .line 547
    .line 548
    .line 549
    if-nez v22, :cond_1b

    .line 550
    .line 551
    const v0, -0x1b481e31

    .line 552
    .line 553
    .line 554
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 555
    .line 556
    .line 557
    if-nez v24, :cond_19

    .line 558
    .line 559
    const-string v0, ""

    .line 560
    .line 561
    goto :goto_19

    .line 562
    :cond_19
    move-object/from16 v0, v24

    .line 563
    .line 564
    :goto_19
    sget-object v1, Lb16;->K:Lcn0;

    .line 565
    .line 566
    sget-object v2, Ljt0;->a:Ljt0;

    .line 567
    .line 568
    invoke-virtual {v2, v9, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    const/high16 v15, 0x40000000    # 2.0f

    .line 573
    .line 574
    const/16 v16, 0x7

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    const/4 v13, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    invoke-static/range {v11 .. v16}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    move-object/from16 v2, p5

    .line 584
    .line 585
    invoke-virtual {v7, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lt86;

    .line 590
    .line 591
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 592
    .line 593
    iget-object v2, v2, Lh1c;->o:Lk6b;

    .line 594
    .line 595
    const/16 v3, 0x9

    .line 596
    .line 597
    invoke-static {v3}, Ln2h;->d(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v39

    .line 601
    const/16 v3, 0xb

    .line 602
    .line 603
    invoke-static {v3}, Ln2h;->d(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v46

    .line 607
    const/16 v48, 0x0

    .line 608
    .line 609
    const v49, 0xfdffdd

    .line 610
    .line 611
    .line 612
    const-wide/16 v37, 0x0

    .line 613
    .line 614
    const/16 v41, 0x0

    .line 615
    .line 616
    sget-object v42, Lv44;->D:Lbh4;

    .line 617
    .line 618
    const-wide/16 v43, 0x0

    .line 619
    .line 620
    const/16 v45, 0x0

    .line 621
    .line 622
    move-object/from16 v36, v2

    .line 623
    .line 624
    invoke-static/range {v36 .. v49}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    sget-object v7, Lg64;->H:Lg64;

    .line 629
    .line 630
    if-eqz p1, :cond_1a

    .line 631
    .line 632
    move-wide/from16 v3, p2

    .line 633
    .line 634
    goto :goto_1a

    .line 635
    :cond_1a
    const/16 v32, 0xe

    .line 636
    .line 637
    const/16 v33, 0x0

    .line 638
    .line 639
    const v28, 0x3f0ccccd    # 0.55f

    .line 640
    .line 641
    .line 642
    const/16 v29, 0x0

    .line 643
    .line 644
    const/16 v30, 0x0

    .line 645
    .line 646
    const/16 v31, 0x0

    .line 647
    .line 648
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v3

    .line 652
    :goto_1a
    const/16 v22, 0x6000

    .line 653
    .line 654
    const v23, 0x1bfb8

    .line 655
    .line 656
    .line 657
    move-object/from16 v19, v2

    .line 658
    .line 659
    move-wide v2, v3

    .line 660
    const/4 v4, 0x0

    .line 661
    const-wide/16 v5, 0x0

    .line 662
    .line 663
    const/4 v8, 0x0

    .line 664
    const-wide/16 v9, 0x0

    .line 665
    .line 666
    const/4 v11, 0x0

    .line 667
    const-wide/16 v12, 0x0

    .line 668
    .line 669
    const/4 v14, 0x0

    .line 670
    const/4 v15, 0x0

    .line 671
    const/16 v16, 0x1

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    const/high16 v21, 0x180000

    .line 678
    .line 679
    move-object/from16 v20, p8

    .line 680
    .line 681
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v7, v20

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 688
    .line 689
    .line 690
    :goto_1b
    const/4 v5, 0x1

    .line 691
    goto :goto_1c

    .line 692
    :cond_1b
    const v0, -0x1b3f8cb3

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_1b

    .line 702
    :goto_1c
    invoke-virtual {v7, v5}, Leg4;->r(Z)V

    .line 703
    .line 704
    .line 705
    const v0, 0x67e2a947

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v5}, Leg4;->r(Z)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v7, v24

    .line 718
    .line 719
    move/from16 v8, v25

    .line 720
    .line 721
    move-object/from16 v5, v34

    .line 722
    .line 723
    move/from16 v6, v35

    .line 724
    .line 725
    goto :goto_1d

    .line 726
    :cond_1c
    invoke-virtual {v7}, Leg4;->b0()V

    .line 727
    .line 728
    .line 729
    move-object v5, v6

    .line 730
    move v6, v10

    .line 731
    move-object v7, v12

    .line 732
    move v8, v14

    .line 733
    :goto_1d
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    if-eqz v11, :cond_1d

    .line 738
    .line 739
    new-instance v0, Lr08;

    .line 740
    .line 741
    move-object/from16 v1, p0

    .line 742
    .line 743
    move/from16 v2, p1

    .line 744
    .line 745
    move-wide/from16 v3, p2

    .line 746
    .line 747
    move/from16 v9, p9

    .line 748
    .line 749
    move/from16 v10, p10

    .line 750
    .line 751
    invoke-direct/range {v0 .. v10}, Lr08;-><init>(Lq08;ZJLci6;FLjava/lang/String;ZII)V

    .line 752
    .line 753
    .line 754
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 755
    .line 756
    :cond_1d
    return-void
.end method

.method public static final d(Ldv5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 5
    .line 6
    sget-object v1, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ldv5;->onCreate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final e(Ldv5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lntg;->j(Ldv5;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    sget-object v1, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->D:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ldv5;->onDestroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static f(Lhsa;)Lhsa;
    .locals 1

    .line 1
    instance-of v0, p0, Ljsa;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lisa;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lisa;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lisa;-><init>(Lhsa;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Ljsa;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljsa;-><init>(Lhsa;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static final g(Ldv5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 5
    .line 6
    sget-object v1, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->F:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ldv5;->onPause()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final h(Ldv5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lntg;->i(Ldv5;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    sget-object v1, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->E:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ldv5;->onResume()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final i(Ldv5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lntg;->d(Ldv5;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    sget-object v1, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->D:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ldv5;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final j(Ldv5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lntg;->g(Ldv5;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    sget-object v1, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->E:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ldv5;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final k(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    shr-long/2addr v2, v0

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v2, v1

    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p1, v3

    .line 27
    long-to-int p1, p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sub-float/2addr p2, p1

    .line 35
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    and-long/2addr p0, v3

    .line 40
    long-to-int p0, p0

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    mul-float/2addr p0, p2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long p1, p1

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long v1, p0

    .line 56
    shl-long/2addr p1, v0

    .line 57
    and-long/2addr v1, v3

    .line 58
    or-long/2addr p1, v1

    .line 59
    return-wide p1
.end method

.method public static l(Ljava/lang/Object;)Lndd;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lndd;->r:Lecd;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lhgd;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    sget-boolean v1, Lozf;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lozf;->a:Lcom/google/common/collect/b;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lcom/google/common/collect/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    invoke-direct {v0, p0}, Lhgd;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Ll5d;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Double;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ll5d;-><init>(Ljava/lang/Double;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Ll5d;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ll5d;-><init>(Ljava/lang/Double;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    instance-of v0, p0, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    new-instance v0, Ll5d;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0}, Ll5d;-><init>(Ljava/lang/Double;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    new-instance v0, Lg3d;

    .line 87
    .line 88
    check-cast p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lg3d;-><init>(Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    instance-of v0, p0, Ljava/util/Map;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    new-instance v0, Lqbd;

    .line 99
    .line 100
    invoke-direct {v0}, Lqbd;-><init>()V

    .line 101
    .line 102
    .line 103
    check-cast p0, Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lntg;->l(Ljava/lang/Object;)Lndd;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    instance-of v4, v2, Ljava/lang/String;

    .line 134
    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_8
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Lqbd;->G(Ljava/lang/String;Lndd;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_9
    return-object v0

    .line 148
    :cond_a
    instance-of v0, p0, Ljava/util/List;

    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    new-instance v0, Lt1d;

    .line 153
    .line 154
    invoke-direct {v0}, Lt1d;-><init>()V

    .line 155
    .line 156
    .line 157
    check-cast p0, Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lntg;->l(Ljava/lang/Object;)Lndd;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0}, Lt1d;->h()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v0, v2, v1}, Lt1d;->k(ILndd;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_b
    return-object v0

    .line 186
    :cond_c
    const-string p0, "Invalid value type"

    .line 187
    .line 188
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    return-object p0
.end method

.method public static m(Ly1h;)Lndd;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lndd;->q:Ltgd;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ly1h;->B()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_7

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ly1h;->t()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ly1h;

    .line 49
    .line 50
    invoke-static {v2}, Lntg;->m(Ly1h;)Lndd;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Ly1h;->u()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Ljed;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Ljed;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    const-string p0, "Unknown type found. Cannot convert entity"

    .line 69
    .line 70
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    invoke-virtual {p0}, Ly1h;->x()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Lg3d;

    .line 81
    .line 82
    invoke-virtual {p0}, Ly1h;->y()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Lg3d;-><init>(Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    new-instance p0, Lg3d;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Lg3d;-><init>(Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    invoke-virtual {p0}, Ly1h;->z()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    new-instance v0, Ll5d;

    .line 107
    .line 108
    invoke-virtual {p0}, Ly1h;->A()D

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v0, p0}, Ll5d;-><init>(Ljava/lang/Double;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    new-instance p0, Ll5d;

    .line 121
    .line 122
    invoke-direct {p0, v2}, Ll5d;-><init>(Ljava/lang/Double;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    invoke-virtual {p0}, Ly1h;->v()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    new-instance v0, Lhgd;

    .line 133
    .line 134
    invoke-virtual {p0}, Ly1h;->w()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-boolean v1, Lozf;->b:Z

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    sget-object v1, Lozf;->a:Lcom/google/common/collect/b;

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Lcom/google/common/collect/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/String;

    .line 149
    .line 150
    :cond_8
    invoke-direct {v0, p0}, Lhgd;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_9
    sget-object p0, Lndd;->x:Lhgd;

    .line 155
    .line 156
    return-object p0
.end method
