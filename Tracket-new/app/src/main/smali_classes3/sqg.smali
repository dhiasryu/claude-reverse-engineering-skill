.class public abstract Lsqg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:La96;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, La96;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lsqg;->a:La96;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lnfa;Lci6;Ldt5;Ly37;Lm00;FLse2;ZLh37;Lmb4;Leg4;I)V
    .locals 13

    .line 1
    move-object/from16 v11, p10

    .line 2
    .line 3
    const v0, -0x27fa9d1c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    or-int v1, p11, v1

    .line 21
    .line 22
    const v4, 0x16406080

    .line 23
    .line 24
    .line 25
    or-int/2addr v1, v4

    .line 26
    move-object/from16 v10, p9

    .line 27
    .line 28
    invoke-virtual {v11, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move v3, v2

    .line 35
    :cond_1
    const v4, 0x12492493

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v1

    .line 39
    const v5, 0x12492492

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v4, v5, :cond_2

    .line 44
    .line 45
    and-int/lit8 v3, v3, 0x3

    .line 46
    .line 47
    if-ne v3, v2, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v6

    .line 52
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v11, v3, v2}, Leg4;->Y(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    invoke-virtual {v11}, Leg4;->d0()V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v2, p11, 0x1

    .line 64
    .line 65
    const v3, -0x71c00381

    .line 66
    .line 67
    .line 68
    sget-object v4, Lap1;->a:Lb16;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v11}, Leg4;->D()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v11}, Leg4;->b0()V

    .line 79
    .line 80
    .line 81
    and-int/2addr v1, v3

    .line 82
    move-object v2, p2

    .line 83
    move-object/from16 v6, p6

    .line 84
    .line 85
    move/from16 v7, p7

    .line 86
    .line 87
    move-object/from16 v8, p8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v11}, Llpa;->f(Leg4;)Ldt5;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v11}, Lb8a;->a(Leg4;)Lga2;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    if-ne v8, v4, :cond_5

    .line 109
    .line 110
    :cond_4
    new-instance v8, Lse2;

    .line 111
    .line 112
    invoke-direct {v8, v5}, Lse2;-><init>(Lga2;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object v5, v8

    .line 119
    check-cast v5, Lse2;

    .line 120
    .line 121
    invoke-static {v11}, Li37;->b(Leg4;)Lh37;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    and-int/2addr v1, v3

    .line 126
    move-object v8, v7

    .line 127
    move v7, v6

    .line 128
    move-object v6, v5

    .line 129
    :goto_2
    invoke-virtual {v11}, Leg4;->s()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    if-ne v5, v4, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v5, Lhf2;

    .line 145
    .line 146
    new-instance v3, Lt6;

    .line 147
    .line 148
    const/16 v4, 0x1d

    .line 149
    .line 150
    invoke-direct {v3, v2, v4}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v5, v3}, Lhf2;-><init>(Lt6;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    move-object v9, v5

    .line 160
    check-cast v9, Lhf2;

    .line 161
    .line 162
    const v3, 0x7ffffffe

    .line 163
    .line 164
    .line 165
    and-int v12, v1, v3

    .line 166
    .line 167
    move-object v0, p0

    .line 168
    move-object v1, p1

    .line 169
    move-object/from16 v3, p3

    .line 170
    .line 171
    move-object/from16 v4, p4

    .line 172
    .line 173
    move/from16 v5, p5

    .line 174
    .line 175
    invoke-static/range {v0 .. v12}, Lsqg;->b(Lnfa;Lci6;Ldt5;Ly37;Lo00;FLse2;ZLh37;Lhf2;Lmb4;Leg4;I)V

    .line 176
    .line 177
    .line 178
    move-object v4, v2

    .line 179
    move v9, v7

    .line 180
    move-object v10, v8

    .line 181
    move-object v8, v6

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    invoke-virtual/range {p10 .. p10}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    move-object v4, p2

    .line 187
    move-object/from16 v8, p6

    .line 188
    .line 189
    move/from16 v9, p7

    .line 190
    .line 191
    move-object/from16 v10, p8

    .line 192
    .line 193
    :goto_3
    invoke-virtual/range {p10 .. p10}, Leg4;->v()Lyi8;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    new-instance v1, Lpp3;

    .line 200
    .line 201
    move-object v2, p0

    .line 202
    move-object v3, p1

    .line 203
    move-object/from16 v5, p3

    .line 204
    .line 205
    move-object/from16 v6, p4

    .line 206
    .line 207
    move/from16 v7, p5

    .line 208
    .line 209
    move-object/from16 v11, p9

    .line 210
    .line 211
    move/from16 v12, p11

    .line 212
    .line 213
    invoke-direct/range {v1 .. v12}, Lpp3;-><init>(Lnfa;Lci6;Ldt5;Ly37;Lm00;FLse2;ZLh37;Lmb4;I)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method public static final b(Lnfa;Lci6;Ldt5;Ly37;Lo00;FLse2;ZLh37;Lhf2;Lmb4;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v14, p11

    .line 8
    .line 9
    move/from16 v2, p12

    .line 10
    .line 11
    const v3, -0x176b38c4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v3}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 34
    .line 35
    if-nez v7, :cond_3

    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_2

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v10, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v10

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v7, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v10, v2, 0x180

    .line 55
    .line 56
    if-nez v10, :cond_5

    .line 57
    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    invoke-virtual {v14, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_4

    .line 65
    .line 66
    const/16 v12, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v12, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v3, v12

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v10, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v12, v2, 0xc00

    .line 76
    .line 77
    if-nez v12, :cond_7

    .line 78
    .line 79
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_6

    .line 84
    .line 85
    const/16 v12, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/16 v12, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v3, v12

    .line 91
    :cond_7
    and-int/lit16 v12, v2, 0x6000

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    if-nez v12, :cond_9

    .line 95
    .line 96
    invoke-virtual {v14, v13}, Leg4;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_8

    .line 101
    .line 102
    const/16 v12, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v12, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v3, v12

    .line 108
    :cond_9
    const/high16 v12, 0x30000

    .line 109
    .line 110
    and-int/2addr v12, v2

    .line 111
    if-nez v12, :cond_b

    .line 112
    .line 113
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_a

    .line 118
    .line 119
    const/high16 v12, 0x20000

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_a
    const/high16 v12, 0x10000

    .line 123
    .line 124
    :goto_8
    or-int/2addr v3, v12

    .line 125
    :cond_b
    const/high16 v12, 0x180000

    .line 126
    .line 127
    and-int/2addr v12, v2

    .line 128
    if-nez v12, :cond_d

    .line 129
    .line 130
    move/from16 v12, p5

    .line 131
    .line 132
    invoke-virtual {v14, v12}, Leg4;->d(F)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_c

    .line 137
    .line 138
    const/high16 v15, 0x100000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_c
    const/high16 v15, 0x80000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v3, v15

    .line 144
    :cond_d
    const/high16 v15, 0xc00000

    .line 145
    .line 146
    and-int/2addr v15, v2

    .line 147
    if-nez v15, :cond_f

    .line 148
    .line 149
    move-object/from16 v15, p6

    .line 150
    .line 151
    invoke-virtual {v14, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_e

    .line 156
    .line 157
    const/high16 v16, 0x800000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_e
    const/high16 v16, 0x400000

    .line 161
    .line 162
    :goto_a
    or-int v3, v3, v16

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_f
    move-object/from16 v15, p6

    .line 166
    .line 167
    :goto_b
    const/high16 v16, 0x6000000

    .line 168
    .line 169
    and-int v16, v2, v16

    .line 170
    .line 171
    move/from16 v5, p7

    .line 172
    .line 173
    if-nez v16, :cond_11

    .line 174
    .line 175
    invoke-virtual {v14, v5}, Leg4;->h(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_10

    .line 180
    .line 181
    const/high16 v17, 0x4000000

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    const/high16 v17, 0x2000000

    .line 185
    .line 186
    :goto_c
    or-int v3, v3, v17

    .line 187
    .line 188
    :cond_11
    const/high16 v17, 0x30000000

    .line 189
    .line 190
    and-int v17, v2, v17

    .line 191
    .line 192
    move-object/from16 v8, p8

    .line 193
    .line 194
    if-nez v17, :cond_13

    .line 195
    .line 196
    invoke-virtual {v14, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_12

    .line 201
    .line 202
    const/high16 v18, 0x20000000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_12
    const/high16 v18, 0x10000000

    .line 206
    .line 207
    :goto_d
    or-int v3, v3, v18

    .line 208
    .line 209
    :cond_13
    move-object/from16 v12, p9

    .line 210
    .line 211
    invoke-virtual {v14, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    if-eqz v18, :cond_14

    .line 216
    .line 217
    const/16 v16, 0x4

    .line 218
    .line 219
    :goto_e
    move-object/from16 v13, p10

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_14
    const/16 v16, 0x2

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :goto_f
    invoke-virtual {v14, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    if-eqz v19, :cond_15

    .line 230
    .line 231
    const/16 v17, 0x20

    .line 232
    .line 233
    goto :goto_10

    .line 234
    :cond_15
    const/16 v17, 0x10

    .line 235
    .line 236
    :goto_10
    or-int v16, v16, v17

    .line 237
    .line 238
    const v17, 0x12492493

    .line 239
    .line 240
    .line 241
    and-int v11, v3, v17

    .line 242
    .line 243
    const v9, 0x12492492

    .line 244
    .line 245
    .line 246
    const/16 v20, 0x1

    .line 247
    .line 248
    if-ne v11, v9, :cond_16

    .line 249
    .line 250
    and-int/lit8 v9, v16, 0x13

    .line 251
    .line 252
    const/16 v11, 0x12

    .line 253
    .line 254
    if-ne v9, v11, :cond_16

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    goto :goto_11

    .line 258
    :cond_16
    move/from16 v9, v20

    .line 259
    .line 260
    :goto_11
    and-int/lit8 v11, v3, 0x1

    .line 261
    .line 262
    invoke-virtual {v14, v11, v9}, Leg4;->Y(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_22

    .line 267
    .line 268
    invoke-virtual {v14}, Leg4;->d0()V

    .line 269
    .line 270
    .line 271
    and-int/lit8 v9, v2, 0x1

    .line 272
    .line 273
    if-eqz v9, :cond_17

    .line 274
    .line 275
    invoke-virtual {v14}, Leg4;->D()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-nez v9, :cond_17

    .line 280
    .line 281
    invoke-virtual {v14}, Leg4;->b0()V

    .line 282
    .line 283
    .line 284
    :cond_17
    invoke-virtual {v14}, Leg4;->s()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Lo00;->a()F

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    and-int/lit8 v9, v3, 0xe

    .line 292
    .line 293
    shr-int/lit8 v21, v3, 0xc

    .line 294
    .line 295
    and-int/lit8 v21, v21, 0x70

    .line 296
    .line 297
    or-int v9, v9, v21

    .line 298
    .line 299
    shr-int/lit8 v6, v3, 0x3

    .line 300
    .line 301
    and-int/lit16 v2, v6, 0x380

    .line 302
    .line 303
    or-int/2addr v9, v2

    .line 304
    and-int/lit8 v2, v9, 0xe

    .line 305
    .line 306
    xor-int/lit8 v2, v2, 0x6

    .line 307
    .line 308
    move/from16 v22, v3

    .line 309
    .line 310
    const/4 v3, 0x4

    .line 311
    if-le v2, v3, :cond_18

    .line 312
    .line 313
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_19

    .line 318
    .line 319
    :cond_18
    and-int/lit8 v2, v9, 0x6

    .line 320
    .line 321
    if-ne v2, v3, :cond_1a

    .line 322
    .line 323
    :cond_19
    move/from16 v2, v20

    .line 324
    .line 325
    goto :goto_12

    .line 326
    :cond_1a
    const/4 v2, 0x0

    .line 327
    :goto_12
    and-int/lit8 v3, v9, 0x70

    .line 328
    .line 329
    xor-int/lit8 v3, v3, 0x30

    .line 330
    .line 331
    move/from16 v21, v2

    .line 332
    .line 333
    const/16 v2, 0x20

    .line 334
    .line 335
    if-le v3, v2, :cond_1b

    .line 336
    .line 337
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_1c

    .line 342
    .line 343
    :cond_1b
    and-int/lit8 v3, v9, 0x30

    .line 344
    .line 345
    if-ne v3, v2, :cond_1d

    .line 346
    .line 347
    :cond_1c
    move/from16 v2, v20

    .line 348
    .line 349
    goto :goto_13

    .line 350
    :cond_1d
    const/4 v2, 0x0

    .line 351
    :goto_13
    or-int v2, v21, v2

    .line 352
    .line 353
    and-int/lit16 v3, v9, 0x380

    .line 354
    .line 355
    xor-int/lit16 v3, v3, 0x180

    .line 356
    .line 357
    move/from16 v17, v2

    .line 358
    .line 359
    const/16 v2, 0x100

    .line 360
    .line 361
    if-le v3, v2, :cond_1e

    .line 362
    .line 363
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-nez v3, :cond_1f

    .line 368
    .line 369
    :cond_1e
    and-int/lit16 v9, v9, 0x180

    .line 370
    .line 371
    if-eq v9, v2, :cond_1f

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    :cond_1f
    or-int v2, v17, v20

    .line 376
    .line 377
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-nez v2, :cond_20

    .line 382
    .line 383
    sget-object v2, Lap1;->a:Lb16;

    .line 384
    .line 385
    if-ne v3, v2, :cond_21

    .line 386
    .line 387
    :cond_20
    new-instance v3, Lat5;

    .line 388
    .line 389
    new-instance v2, Ljs5;

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    invoke-direct {v2, v4, v1, v0, v9}, Ljs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v3, v2}, Lat5;-><init>(Lac4;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_21
    check-cast v3, Lat5;

    .line 402
    .line 403
    shr-int/lit8 v2, v22, 0x6

    .line 404
    .line 405
    and-int/lit8 v2, v2, 0xe

    .line 406
    .line 407
    or-int/lit8 v2, v2, 0x30

    .line 408
    .line 409
    shl-int/lit8 v9, v22, 0x6

    .line 410
    .line 411
    and-int/lit16 v9, v9, 0x1c00

    .line 412
    .line 413
    or-int/2addr v2, v9

    .line 414
    shl-int/lit8 v9, v22, 0x3

    .line 415
    .line 416
    const v17, 0xe000

    .line 417
    .line 418
    .line 419
    and-int v17, v9, v17

    .line 420
    .line 421
    or-int v2, v2, v17

    .line 422
    .line 423
    const/high16 v17, 0x70000

    .line 424
    .line 425
    and-int v9, v9, v17

    .line 426
    .line 427
    or-int/2addr v2, v9

    .line 428
    const/high16 v9, 0x380000

    .line 429
    .line 430
    and-int/2addr v9, v6

    .line 431
    or-int/2addr v2, v9

    .line 432
    const/high16 v9, 0x1c00000

    .line 433
    .line 434
    and-int/2addr v9, v6

    .line 435
    or-int/2addr v2, v9

    .line 436
    const/high16 v9, 0xe000000

    .line 437
    .line 438
    and-int/2addr v6, v9

    .line 439
    or-int/2addr v2, v6

    .line 440
    shl-int/lit8 v6, v22, 0x9

    .line 441
    .line 442
    const/high16 v9, 0x70000000

    .line 443
    .line 444
    and-int/2addr v6, v9

    .line 445
    or-int/2addr v2, v6

    .line 446
    shl-int/lit8 v6, v16, 0x3

    .line 447
    .line 448
    and-int/lit16 v6, v6, 0x3f0

    .line 449
    .line 450
    move-object v4, v3

    .line 451
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 452
    .line 453
    move/from16 v16, v6

    .line 454
    .line 455
    move-object v9, v8

    .line 456
    move-object/from16 v6, p3

    .line 457
    .line 458
    move v8, v5

    .line 459
    move-object v5, v7

    .line 460
    move-object v7, v15

    .line 461
    move v15, v2

    .line 462
    move-object v2, v10

    .line 463
    move/from16 v10, p5

    .line 464
    .line 465
    invoke-static/range {v2 .. v16}, Lvqg;->a(Ldt5;Landroidx/compose/foundation/gestures/Orientation;Lat5;Lci6;Ly37;Lse2;ZLh37;FFLhf2;Lmb4;Leg4;II)V

    .line 466
    .line 467
    .line 468
    goto :goto_14

    .line 469
    :cond_22
    invoke-virtual/range {p11 .. p11}, Leg4;->b0()V

    .line 470
    .line 471
    .line 472
    :goto_14
    invoke-virtual/range {p11 .. p11}, Leg4;->v()Lyi8;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    if-eqz v13, :cond_23

    .line 477
    .line 478
    new-instance v0, Lis5;

    .line 479
    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    move-object/from16 v3, p2

    .line 483
    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    move-object/from16 v5, p4

    .line 487
    .line 488
    move/from16 v6, p5

    .line 489
    .line 490
    move-object/from16 v7, p6

    .line 491
    .line 492
    move/from16 v8, p7

    .line 493
    .line 494
    move-object/from16 v9, p8

    .line 495
    .line 496
    move-object/from16 v10, p9

    .line 497
    .line 498
    move-object/from16 v11, p10

    .line 499
    .line 500
    move/from16 v12, p12

    .line 501
    .line 502
    invoke-direct/range {v0 .. v12}, Lis5;-><init>(Lnfa;Lci6;Ldt5;Ly37;Lo00;FLse2;ZLh37;Lhf2;Lmb4;I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 506
    .line 507
    :cond_23
    return-void
.end method

.method public static final c(Lnfa;Lci6;Ldt5;Ly37;FLm00;Lse2;ZLh37;Lmb4;Leg4;II)V
    .locals 16

    .line 1
    move-object/from16 v11, p10

    .line 2
    .line 3
    move/from16 v13, p11

    .line 4
    .line 5
    const v0, -0x2281ca08

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int/2addr v1, v13

    .line 25
    and-int/lit8 v4, p12, 0x4

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    const/16 v5, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v4, p2

    .line 41
    .line 42
    :cond_2
    const/16 v5, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v5

    .line 45
    and-int/lit16 v5, v13, 0xc00

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    move-object/from16 v5, p3

    .line 50
    .line 51
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    const/16 v6, 0x800

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v6, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-object/from16 v5, p3

    .line 65
    .line 66
    :goto_3
    const v6, 0x16406000

    .line 67
    .line 68
    .line 69
    or-int/2addr v1, v6

    .line 70
    move-object/from16 v10, p9

    .line 71
    .line 72
    invoke-virtual {v11, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v6, v2

    .line 81
    :goto_4
    const v7, 0x12492493

    .line 82
    .line 83
    .line 84
    and-int/2addr v7, v1

    .line 85
    const v8, 0x12492492

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    const/4 v12, 0x0

    .line 90
    if-ne v7, v8, :cond_6

    .line 91
    .line 92
    and-int/lit8 v6, v6, 0x3

    .line 93
    .line 94
    if-ne v6, v2, :cond_6

    .line 95
    .line 96
    move v2, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v2, v9

    .line 99
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 100
    .line 101
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_10

    .line 106
    .line 107
    invoke-virtual {v11}, Leg4;->d0()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v2, v13, 0x1

    .line 111
    .line 112
    const v6, -0x71c00001

    .line 113
    .line 114
    .line 115
    sget-object v7, Lap1;->a:Lb16;

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {v11}, Leg4;->D()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    invoke-virtual {v11}, Leg4;->b0()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v2, p12, 0x4

    .line 129
    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    and-int/lit16 v1, v1, -0x381

    .line 133
    .line 134
    :cond_7
    and-int/2addr v1, v6

    .line 135
    move-object/from16 v6, p6

    .line 136
    .line 137
    move-object/from16 v8, p8

    .line 138
    .line 139
    move-object v2, v4

    .line 140
    move v4, v1

    .line 141
    move/from16 v1, p7

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    and-int/lit8 v2, p12, 0x4

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    invoke-static {v11}, Llpa;->f(Leg4;)Ldt5;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    and-int/lit16 v1, v1, -0x381

    .line 153
    .line 154
    move-object v4, v2

    .line 155
    :cond_9
    invoke-static {v11}, Lb8a;->a(Leg4;)Lga2;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    if-nez v8, :cond_a

    .line 168
    .line 169
    if-ne v14, v7, :cond_b

    .line 170
    .line 171
    :cond_a
    new-instance v14, Lse2;

    .line 172
    .line 173
    invoke-direct {v14, v2}, Lse2;-><init>(Lga2;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    move-object v2, v14

    .line 180
    check-cast v2, Lse2;

    .line 181
    .line 182
    invoke-static {v11}, Li37;->b(Leg4;)Lh37;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    and-int/2addr v1, v6

    .line 187
    move-object v6, v2

    .line 188
    move-object v2, v4

    .line 189
    move v4, v1

    .line 190
    move v1, v9

    .line 191
    :goto_6
    invoke-virtual {v11}, Leg4;->s()V

    .line 192
    .line 193
    .line 194
    shr-int/lit8 v14, v4, 0x6

    .line 195
    .line 196
    and-int/lit8 v14, v14, 0xe

    .line 197
    .line 198
    or-int/lit8 v14, v14, 0x30

    .line 199
    .line 200
    and-int/lit8 v15, v14, 0xe

    .line 201
    .line 202
    xor-int/lit8 v15, v15, 0x6

    .line 203
    .line 204
    if-le v15, v3, :cond_c

    .line 205
    .line 206
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-nez v15, :cond_d

    .line 211
    .line 212
    :cond_c
    and-int/lit8 v14, v14, 0x6

    .line 213
    .line 214
    if-eq v14, v3, :cond_d

    .line 215
    .line 216
    move v9, v12

    .line 217
    :cond_d
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-nez v9, :cond_e

    .line 222
    .line 223
    if-ne v3, v7, :cond_f

    .line 224
    .line 225
    :cond_e
    new-instance v3, Lhf2;

    .line 226
    .line 227
    new-instance v7, Lt6;

    .line 228
    .line 229
    const/16 v9, 0x1d

    .line 230
    .line 231
    invoke-direct {v7, v2, v9}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v3, v7}, Lhf2;-><init>(Lt6;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_f
    move-object v9, v3

    .line 241
    check-cast v9, Lhf2;

    .line 242
    .line 243
    const v3, 0x7ffffffe

    .line 244
    .line 245
    .line 246
    and-int v12, v4, v3

    .line 247
    .line 248
    move/from16 v4, p4

    .line 249
    .line 250
    move v7, v1

    .line 251
    move-object v3, v5

    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    move-object/from16 v5, p5

    .line 255
    .line 256
    invoke-static/range {v0 .. v12}, Lsqg;->d(Lnfa;Lci6;Ldt5;Ly37;FLl00;Lse2;ZLh37;Lhf2;Lmb4;Leg4;I)V

    .line 257
    .line 258
    .line 259
    move-object v3, v2

    .line 260
    move-object v9, v8

    .line 261
    move v8, v7

    .line 262
    move-object v7, v6

    .line 263
    goto :goto_7

    .line 264
    :cond_10
    invoke-virtual/range {p10 .. p10}, Leg4;->b0()V

    .line 265
    .line 266
    .line 267
    move-object/from16 v7, p6

    .line 268
    .line 269
    move/from16 v8, p7

    .line 270
    .line 271
    move-object/from16 v9, p8

    .line 272
    .line 273
    move-object v3, v4

    .line 274
    :goto_7
    invoke-virtual/range {p10 .. p10}, Leg4;->v()Lyi8;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    if-eqz v14, :cond_11

    .line 279
    .line 280
    new-instance v0, Lks5;

    .line 281
    .line 282
    move-object/from16 v1, p0

    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    move-object/from16 v4, p3

    .line 287
    .line 288
    move/from16 v5, p4

    .line 289
    .line 290
    move-object/from16 v6, p5

    .line 291
    .line 292
    move-object/from16 v10, p9

    .line 293
    .line 294
    move/from16 v12, p12

    .line 295
    .line 296
    move v11, v13

    .line 297
    invoke-direct/range {v0 .. v12}, Lks5;-><init>(Lnfa;Lci6;Ldt5;Ly37;FLm00;Lse2;ZLh37;Lmb4;II)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v14, Lyi8;->d:Lac4;

    .line 301
    .line 302
    :cond_11
    return-void
.end method

.method public static final d(Lnfa;Lci6;Ldt5;Ly37;FLl00;Lse2;ZLh37;Lhf2;Lmb4;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v14, p11

    .line 8
    .line 9
    move/from16 v2, p12

    .line 10
    .line 11
    const v3, -0x4ec2acb0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v3}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 34
    .line 35
    if-nez v7, :cond_3

    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_2

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v10, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v10

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v7, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v10, v2, 0x180

    .line 55
    .line 56
    if-nez v10, :cond_5

    .line 57
    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    invoke-virtual {v14, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_4

    .line 65
    .line 66
    const/16 v12, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v12, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v3, v12

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v10, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v12, v2, 0xc00

    .line 76
    .line 77
    if-nez v12, :cond_7

    .line 78
    .line 79
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_6

    .line 84
    .line 85
    const/16 v12, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/16 v12, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v3, v12

    .line 91
    :cond_7
    and-int/lit16 v12, v2, 0x6000

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    if-nez v12, :cond_9

    .line 95
    .line 96
    invoke-virtual {v14, v13}, Leg4;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_8

    .line 101
    .line 102
    const/16 v12, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v12, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v3, v12

    .line 108
    :cond_9
    const/high16 v12, 0x30000

    .line 109
    .line 110
    and-int/2addr v12, v2

    .line 111
    if-nez v12, :cond_b

    .line 112
    .line 113
    move/from16 v12, p4

    .line 114
    .line 115
    invoke-virtual {v14, v12}, Leg4;->d(F)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_a

    .line 120
    .line 121
    const/high16 v15, 0x20000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/high16 v15, 0x10000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v3, v15

    .line 127
    :cond_b
    const/high16 v15, 0x180000

    .line 128
    .line 129
    and-int/2addr v15, v2

    .line 130
    if-nez v15, :cond_d

    .line 131
    .line 132
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_c

    .line 137
    .line 138
    const/high16 v15, 0x100000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_c
    const/high16 v15, 0x80000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v3, v15

    .line 144
    :cond_d
    const/high16 v15, 0xc00000

    .line 145
    .line 146
    and-int/2addr v15, v2

    .line 147
    if-nez v15, :cond_f

    .line 148
    .line 149
    move-object/from16 v15, p6

    .line 150
    .line 151
    invoke-virtual {v14, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_e

    .line 156
    .line 157
    const/high16 v16, 0x800000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_e
    const/high16 v16, 0x400000

    .line 161
    .line 162
    :goto_a
    or-int v3, v3, v16

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_f
    move-object/from16 v15, p6

    .line 166
    .line 167
    :goto_b
    const/high16 v16, 0x6000000

    .line 168
    .line 169
    and-int v16, v2, v16

    .line 170
    .line 171
    move/from16 v5, p7

    .line 172
    .line 173
    if-nez v16, :cond_11

    .line 174
    .line 175
    invoke-virtual {v14, v5}, Leg4;->h(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_10

    .line 180
    .line 181
    const/high16 v17, 0x4000000

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    const/high16 v17, 0x2000000

    .line 185
    .line 186
    :goto_c
    or-int v3, v3, v17

    .line 187
    .line 188
    :cond_11
    const/high16 v17, 0x30000000

    .line 189
    .line 190
    and-int v17, v2, v17

    .line 191
    .line 192
    move-object/from16 v8, p8

    .line 193
    .line 194
    if-nez v17, :cond_13

    .line 195
    .line 196
    invoke-virtual {v14, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_12

    .line 201
    .line 202
    const/high16 v18, 0x20000000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_12
    const/high16 v18, 0x10000000

    .line 206
    .line 207
    :goto_d
    or-int v3, v3, v18

    .line 208
    .line 209
    :cond_13
    move-object/from16 v12, p9

    .line 210
    .line 211
    invoke-virtual {v14, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    if-eqz v18, :cond_14

    .line 216
    .line 217
    const/16 v16, 0x4

    .line 218
    .line 219
    :goto_e
    move/from16 v18, v13

    .line 220
    .line 221
    move-object/from16 v13, p10

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_14
    const/16 v16, 0x2

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :goto_f
    invoke-virtual {v14, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    if-eqz v19, :cond_15

    .line 232
    .line 233
    const/16 v17, 0x20

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_15
    const/16 v17, 0x10

    .line 237
    .line 238
    :goto_10
    or-int v16, v16, v17

    .line 239
    .line 240
    const v17, 0x12492493

    .line 241
    .line 242
    .line 243
    and-int v11, v3, v17

    .line 244
    .line 245
    const v9, 0x12492492

    .line 246
    .line 247
    .line 248
    if-ne v11, v9, :cond_16

    .line 249
    .line 250
    and-int/lit8 v9, v16, 0x13

    .line 251
    .line 252
    const/16 v11, 0x12

    .line 253
    .line 254
    if-ne v9, v11, :cond_16

    .line 255
    .line 256
    move/from16 v9, v18

    .line 257
    .line 258
    goto :goto_11

    .line 259
    :cond_16
    const/4 v9, 0x1

    .line 260
    :goto_11
    and-int/lit8 v11, v3, 0x1

    .line 261
    .line 262
    invoke-virtual {v14, v11, v9}, Leg4;->Y(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_23

    .line 267
    .line 268
    invoke-virtual {v14}, Leg4;->d0()V

    .line 269
    .line 270
    .line 271
    and-int/lit8 v9, v2, 0x1

    .line 272
    .line 273
    if-eqz v9, :cond_17

    .line 274
    .line 275
    invoke-virtual {v14}, Leg4;->D()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-nez v9, :cond_17

    .line 280
    .line 281
    invoke-virtual {v14}, Leg4;->b0()V

    .line 282
    .line 283
    .line 284
    :cond_17
    invoke-virtual {v14}, Leg4;->s()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Ll00;->a()F

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    and-int/lit8 v9, v3, 0xe

    .line 292
    .line 293
    shr-int/lit8 v21, v3, 0xf

    .line 294
    .line 295
    and-int/lit8 v21, v21, 0x70

    .line 296
    .line 297
    or-int v9, v9, v21

    .line 298
    .line 299
    shr-int/lit8 v6, v3, 0x3

    .line 300
    .line 301
    and-int/lit16 v2, v6, 0x380

    .line 302
    .line 303
    or-int/2addr v9, v2

    .line 304
    and-int/lit8 v2, v9, 0xe

    .line 305
    .line 306
    xor-int/lit8 v2, v2, 0x6

    .line 307
    .line 308
    move/from16 v22, v3

    .line 309
    .line 310
    const/4 v3, 0x4

    .line 311
    if-le v2, v3, :cond_18

    .line 312
    .line 313
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_19

    .line 318
    .line 319
    :cond_18
    and-int/lit8 v2, v9, 0x6

    .line 320
    .line 321
    if-ne v2, v3, :cond_1a

    .line 322
    .line 323
    :cond_19
    const/4 v2, 0x1

    .line 324
    goto :goto_12

    .line 325
    :cond_1a
    move/from16 v2, v18

    .line 326
    .line 327
    :goto_12
    and-int/lit8 v3, v9, 0x70

    .line 328
    .line 329
    xor-int/lit8 v3, v3, 0x30

    .line 330
    .line 331
    move/from16 v20, v2

    .line 332
    .line 333
    const/16 v2, 0x20

    .line 334
    .line 335
    if-le v3, v2, :cond_1b

    .line 336
    .line 337
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_1c

    .line 342
    .line 343
    :cond_1b
    and-int/lit8 v3, v9, 0x30

    .line 344
    .line 345
    if-ne v3, v2, :cond_1d

    .line 346
    .line 347
    :cond_1c
    const/4 v2, 0x1

    .line 348
    goto :goto_13

    .line 349
    :cond_1d
    move/from16 v2, v18

    .line 350
    .line 351
    :goto_13
    or-int v2, v20, v2

    .line 352
    .line 353
    and-int/lit16 v3, v9, 0x380

    .line 354
    .line 355
    xor-int/lit16 v3, v3, 0x180

    .line 356
    .line 357
    move/from16 v17, v2

    .line 358
    .line 359
    const/16 v2, 0x100

    .line 360
    .line 361
    if-le v3, v2, :cond_1e

    .line 362
    .line 363
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-nez v3, :cond_1f

    .line 368
    .line 369
    :cond_1e
    and-int/lit16 v9, v9, 0x180

    .line 370
    .line 371
    if-ne v9, v2, :cond_20

    .line 372
    .line 373
    :cond_1f
    const/16 v18, 0x1

    .line 374
    .line 375
    :cond_20
    or-int v2, v17, v18

    .line 376
    .line 377
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-nez v2, :cond_21

    .line 382
    .line 383
    sget-object v2, Lap1;->a:Lb16;

    .line 384
    .line 385
    if-ne v3, v2, :cond_22

    .line 386
    .line 387
    :cond_21
    new-instance v3, Lat5;

    .line 388
    .line 389
    new-instance v2, Ljs5;

    .line 390
    .line 391
    const/4 v9, 0x1

    .line 392
    invoke-direct {v2, v4, v1, v0, v9}, Ljs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v3, v2}, Lat5;-><init>(Lac4;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_22
    check-cast v3, Lat5;

    .line 402
    .line 403
    shr-int/lit8 v2, v22, 0x6

    .line 404
    .line 405
    and-int/lit8 v2, v2, 0xe

    .line 406
    .line 407
    or-int/lit8 v2, v2, 0x30

    .line 408
    .line 409
    shl-int/lit8 v9, v22, 0x6

    .line 410
    .line 411
    and-int/lit16 v9, v9, 0x1c00

    .line 412
    .line 413
    or-int/2addr v2, v9

    .line 414
    shl-int/lit8 v9, v22, 0x3

    .line 415
    .line 416
    const v17, 0xe000

    .line 417
    .line 418
    .line 419
    and-int v17, v9, v17

    .line 420
    .line 421
    or-int v2, v2, v17

    .line 422
    .line 423
    const/high16 v17, 0x70000

    .line 424
    .line 425
    and-int v9, v9, v17

    .line 426
    .line 427
    or-int/2addr v2, v9

    .line 428
    const/high16 v9, 0x380000

    .line 429
    .line 430
    and-int/2addr v9, v6

    .line 431
    or-int/2addr v2, v9

    .line 432
    const/high16 v9, 0x1c00000

    .line 433
    .line 434
    and-int/2addr v9, v6

    .line 435
    or-int/2addr v2, v9

    .line 436
    const/high16 v9, 0xe000000

    .line 437
    .line 438
    and-int/2addr v6, v9

    .line 439
    or-int/2addr v2, v6

    .line 440
    shl-int/lit8 v6, v22, 0xc

    .line 441
    .line 442
    const/high16 v9, 0x70000000

    .line 443
    .line 444
    and-int/2addr v6, v9

    .line 445
    or-int/2addr v2, v6

    .line 446
    shl-int/lit8 v6, v16, 0x3

    .line 447
    .line 448
    and-int/lit16 v6, v6, 0x3f0

    .line 449
    .line 450
    move-object v4, v3

    .line 451
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 452
    .line 453
    move/from16 v16, v6

    .line 454
    .line 455
    move-object v9, v8

    .line 456
    move-object/from16 v6, p3

    .line 457
    .line 458
    move v8, v5

    .line 459
    move-object v5, v7

    .line 460
    move-object v7, v15

    .line 461
    move v15, v2

    .line 462
    move-object v2, v10

    .line 463
    move/from16 v10, p4

    .line 464
    .line 465
    invoke-static/range {v2 .. v16}, Lvqg;->a(Ldt5;Landroidx/compose/foundation/gestures/Orientation;Lat5;Lci6;Ly37;Lse2;ZLh37;FFLhf2;Lmb4;Leg4;II)V

    .line 466
    .line 467
    .line 468
    goto :goto_14

    .line 469
    :cond_23
    invoke-virtual/range {p11 .. p11}, Leg4;->b0()V

    .line 470
    .line 471
    .line 472
    :goto_14
    invoke-virtual/range {p11 .. p11}, Leg4;->v()Lyi8;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    if-eqz v13, :cond_24

    .line 477
    .line 478
    new-instance v0, Lis5;

    .line 479
    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    move-object/from16 v3, p2

    .line 483
    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    move/from16 v5, p4

    .line 487
    .line 488
    move-object/from16 v6, p5

    .line 489
    .line 490
    move-object/from16 v7, p6

    .line 491
    .line 492
    move/from16 v8, p7

    .line 493
    .line 494
    move-object/from16 v9, p8

    .line 495
    .line 496
    move-object/from16 v10, p9

    .line 497
    .line 498
    move-object/from16 v11, p10

    .line 499
    .line 500
    move/from16 v12, p12

    .line 501
    .line 502
    invoke-direct/range {v0 .. v12}, Lis5;-><init>(Lnfa;Lci6;Ldt5;Ly37;FLl00;Lse2;ZLh37;Lhf2;Lmb4;I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 506
    .line 507
    :cond_24
    return-void
.end method

.method public static final e(Lhpa;Lhpa;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lhpa;->b()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p0, v1, v0}, Lhpa;->f(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public static f(Lnz0;Lova;IIJLjava/lang/Long;Lmb4;Lsva;Lsva;)Lhmb;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-wide/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-lez v7, :cond_1f

    .line 17
    .line 18
    if-lez v8, :cond_1f

    .line 19
    .line 20
    move-object/from16 v12, p1

    .line 21
    .line 22
    iget v3, v12, Lova;->a:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lnz0;->g(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, v0, Lnz0;->d:Ljava/util/Map;

    .line 29
    .line 30
    if-nez v10, :cond_2

    .line 31
    .line 32
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Ll01;

    .line 62
    .line 63
    iget v13, v13, Ll01;->c:I

    .line 64
    .line 65
    invoke-virtual {v0, v13}, Lnz0;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-ne v13, v3, :cond_0

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v13, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v4, v5

    .line 84
    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {v3}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_1f

    .line 99
    .line 100
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    cmp-long v4, v1, v4

    .line 103
    .line 104
    const/4 v13, 0x1

    .line 105
    if-lez v4, :cond_5

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/4 v6, 0x2

    .line 112
    if-lt v5, v6, :cond_5

    .line 113
    .line 114
    new-instance v5, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    shl-int/2addr v6, v13

    .line 121
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    move-object v6, v3

    .line 125
    check-cast v6, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_4

    .line 136
    .line 137
    new-instance v14, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_4

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    move-object/from16 v17, v16

    .line 157
    .line 158
    check-cast v17, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v17

    .line 164
    check-cast v15, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v19

    .line 170
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    sub-long v11, v17, v19

    .line 178
    .line 179
    move/from16 v17, v13

    .line 180
    .line 181
    move-object/from16 v18, v14

    .line 182
    .line 183
    long-to-double v13, v11

    .line 184
    move-object/from16 v21, v3

    .line 185
    .line 186
    move/from16 v22, v4

    .line 187
    .line 188
    long-to-double v3, v1

    .line 189
    div-double/2addr v13, v3

    .line 190
    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    double-to-long v3, v3

    .line 195
    const-wide/16 v13, 0x2

    .line 196
    .line 197
    cmp-long v13, v13, v3

    .line 198
    .line 199
    if-gtz v13, :cond_3

    .line 200
    .line 201
    const-wide/16 v13, 0xd

    .line 202
    .line 203
    cmp-long v13, v3, v13

    .line 204
    .line 205
    if-gez v13, :cond_3

    .line 206
    .line 207
    const-wide/16 v23, 0x1

    .line 208
    .line 209
    :goto_2
    cmp-long v25, v23, v3

    .line 210
    .line 211
    if-gez v25, :cond_3

    .line 212
    .line 213
    mul-long v25, v11, v23

    .line 214
    .line 215
    div-long v25, v25, v3

    .line 216
    .line 217
    add-long v25, v25, v19

    .line 218
    .line 219
    const-wide/16 v27, 0x1

    .line 220
    .line 221
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    add-long v23, v23, v27

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    sget-object v3, Ly2c;->a:Ly2c;

    .line 232
    .line 233
    move-object/from16 v4, v18

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-object v14, v4

    .line 239
    move-object/from16 v15, v16

    .line 240
    .line 241
    move/from16 v13, v17

    .line 242
    .line 243
    move-object/from16 v3, v21

    .line 244
    .line 245
    move/from16 v4, v22

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_4
    move-object/from16 v21, v3

    .line 249
    .line 250
    move/from16 v22, v4

    .line 251
    .line 252
    move/from16 v17, v13

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-static/range {v21 .. v21}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-object v3, v5

    .line 263
    goto :goto_3

    .line 264
    :cond_5
    move-object/from16 v21, v3

    .line 265
    .line 266
    move/from16 v22, v4

    .line 267
    .line 268
    move/from16 v17, v13

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    move-object/from16 v3, v21

    .line 272
    .line 273
    :goto_3
    if-eqz p6, :cond_f

    .line 274
    .line 275
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-nez v6, :cond_f

    .line 284
    .line 285
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-gtz v22, :cond_6

    .line 290
    .line 291
    move-object v6, v15

    .line 292
    :cond_6
    if-eqz v6, :cond_7

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 295
    .line 296
    .line 297
    move-result-wide v13

    .line 298
    goto :goto_4

    .line 299
    :cond_7
    const-wide/32 v13, 0x8235

    .line 300
    .line 301
    .line 302
    :goto_4
    const-wide/16 v18, 0x3

    .line 303
    .line 304
    mul-long v13, v13, v18

    .line 305
    .line 306
    check-cast v3, Ljava/lang/Iterable;

    .line 307
    .line 308
    new-instance v6, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    :cond_8
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v18

    .line 321
    if-eqz v18, :cond_9

    .line 322
    .line 323
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    move-object v5, v4

    .line 328
    check-cast v5, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v20

    .line 334
    sub-long v20, v20, v11

    .line 335
    .line 336
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v20

    .line 340
    cmp-long v5, v20, v13

    .line 341
    .line 342
    if-gtz v5, :cond_8

    .line 343
    .line 344
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_e

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_d

    .line 363
    .line 364
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_c

    .line 373
    .line 374
    move-object v5, v4

    .line 375
    check-cast v5, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    sub-long/2addr v5, v11

    .line 382
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    move-object v14, v13

    .line 391
    check-cast v14, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v20

    .line 397
    sub-long v20, v20, v11

    .line 398
    .line 399
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v20

    .line 403
    cmp-long v14, v5, v20

    .line 404
    .line 405
    if-lez v14, :cond_b

    .line 406
    .line 407
    move-object v4, v13

    .line 408
    move-wide/from16 v5, v20

    .line 409
    .line 410
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-nez v13, :cond_a

    .line 415
    .line 416
    :cond_c
    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    goto :goto_6

    .line 421
    :cond_d
    invoke-static {}, Lwx3;->b()V

    .line 422
    .line 423
    .line 424
    return-object v15

    .line 425
    :cond_e
    :goto_6
    move-object v3, v6

    .line 426
    check-cast v3, Ljava/util/List;

    .line 427
    .line 428
    :cond_f
    move-object v11, v3

    .line 429
    const/high16 v3, 0x3f800000    # 1.0f

    .line 430
    .line 431
    if-le v8, v7, :cond_10

    .line 432
    .line 433
    int-to-float v4, v7

    .line 434
    int-to-float v5, v8

    .line 435
    div-float/2addr v4, v5

    .line 436
    move/from16 v29, v3

    .line 437
    .line 438
    move v3, v4

    .line 439
    goto :goto_7

    .line 440
    :cond_10
    int-to-float v4, v8

    .line 441
    int-to-float v5, v7

    .line 442
    div-float/2addr v4, v5

    .line 443
    move/from16 v29, v4

    .line 444
    .line 445
    :goto_7
    new-instance v23, La96;

    .line 446
    .line 447
    const/high16 v4, 0x40000000    # 2.0f

    .line 448
    .line 449
    mul-float v24, v3, v4

    .line 450
    .line 451
    neg-float v3, v3

    .line 452
    const/high16 v4, -0x40000000    # -2.0f

    .line 453
    .line 454
    mul-float v28, v29, v4

    .line 455
    .line 456
    const/16 v31, 0x0

    .line 457
    .line 458
    const/high16 v32, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    const/16 v30, 0x0

    .line 465
    .line 466
    move/from16 v26, v3

    .line 467
    .line 468
    invoke-direct/range {v23 .. v32}, La96;-><init>(FFFFFFFFF)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v12, v23

    .line 472
    .line 473
    invoke-static {v12}, Lmzg;->c(La96;)La96;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    if-nez v13, :cond_11

    .line 478
    .line 479
    move-object/from16 v27, v15

    .line 480
    .line 481
    goto/16 :goto_e

    .line 482
    .line 483
    :cond_11
    new-instance v6, Lk86;

    .line 484
    .line 485
    invoke-direct {v6}, Lk86;-><init>()V

    .line 486
    .line 487
    .line 488
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 489
    .line 490
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-static {v11}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    const-wide v20, 0xd693a400L

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    sub-long v20, v3, v20

    .line 509
    .line 510
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    sget-object v4, La96;->j:La96;

    .line 515
    .line 516
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-gtz v22, :cond_12

    .line 524
    .line 525
    move-object v1, v15

    .line 526
    :cond_12
    if-eqz v1, :cond_13

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    move-wide/from16 v18, v4

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_13
    const-wide/32 v18, 0x8235

    .line 536
    .line 537
    .line 538
    :goto_8
    sget-object v1, Lsqg;->a:La96;

    .line 539
    .line 540
    if-nez p6, :cond_14

    .line 541
    .line 542
    invoke-static {v11}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    sub-long v2, v2, v18

    .line 553
    .line 554
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    :cond_14
    move-object v2, v11

    .line 562
    check-cast v2, Ljava/lang/Iterable;

    .line 563
    .line 564
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    move-object v2, v15

    .line 571
    move/from16 v23, v22

    .line 572
    .line 573
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_1c

    .line 578
    .line 579
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 586
    .line 587
    .line 588
    move-result-wide v3

    .line 589
    if-eqz v2, :cond_17

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 592
    .line 593
    .line 594
    move-result-wide v24

    .line 595
    if-nez p6, :cond_15

    .line 596
    .line 597
    sub-long v24, v3, v24

    .line 598
    .line 599
    const-wide/16 v26, 0xc

    .line 600
    .line 601
    mul-long v26, v26, v18

    .line 602
    .line 603
    cmp-long v5, v24, v26

    .line 604
    .line 605
    if-gtz v5, :cond_16

    .line 606
    .line 607
    :cond_15
    move-object v2, v15

    .line 608
    :cond_16
    if-eqz v2, :cond_17

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 611
    .line 612
    .line 613
    move-result-wide v24

    .line 614
    add-long v24, v24, v18

    .line 615
    .line 616
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    sub-long v24, v3, v18

    .line 624
    .line 625
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    :cond_17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 633
    .line 634
    .line 635
    move-result-object v24

    .line 636
    if-eqz v10, :cond_18

    .line 637
    .line 638
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v10, v2}, Lsva;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    check-cast v2, Lova;

    .line 647
    .line 648
    if-eqz v2, :cond_18

    .line 649
    .line 650
    :goto_a
    move-wide/from16 v25, v3

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_18
    move-object/from16 v2, p1

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :goto_b
    int-to-float v4, v7

    .line 657
    int-to-float v5, v8

    .line 658
    move-object/from16 v27, v15

    .line 659
    .line 660
    move-object v15, v1

    .line 661
    move-object v1, v2

    .line 662
    move-wide/from16 v2, v25

    .line 663
    .line 664
    invoke-static/range {v0 .. v6}, Lsre;->a(Lnz0;Lova;JFFLk86;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_19

    .line 669
    .line 670
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    goto/16 :goto_c

    .line 678
    .line 679
    :cond_19
    if-eqz v9, :cond_1a

    .line 680
    .line 681
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v9, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lk86;

    .line 690
    .line 691
    if-eqz v0, :cond_1a

    .line 692
    .line 693
    iget-object v0, v0, Lk86;->a:[F

    .line 694
    .line 695
    invoke-virtual {v6, v0}, Lk86;->d([F)V

    .line 696
    .line 697
    .line 698
    :cond_1a
    new-instance v28, La96;

    .line 699
    .line 700
    iget-object v0, v6, Lk86;->a:[F

    .line 701
    .line 702
    aget v29, v0, v22

    .line 703
    .line 704
    const/4 v1, 0x4

    .line 705
    aget v30, v0, v1

    .line 706
    .line 707
    const/16 v1, 0xc

    .line 708
    .line 709
    aget v31, v0, v1

    .line 710
    .line 711
    aget v32, v0, v17

    .line 712
    .line 713
    const/4 v1, 0x5

    .line 714
    aget v33, v0, v1

    .line 715
    .line 716
    const/16 v1, 0xd

    .line 717
    .line 718
    aget v34, v0, v1

    .line 719
    .line 720
    const/4 v1, 0x3

    .line 721
    aget v35, v0, v1

    .line 722
    .line 723
    const/4 v1, 0x7

    .line 724
    aget v36, v0, v1

    .line 725
    .line 726
    const/16 v1, 0xf

    .line 727
    .line 728
    aget v37, v0, v1

    .line 729
    .line 730
    invoke-direct/range {v28 .. v37}, La96;-><init>(FFFFFFFFF)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v0, v28

    .line 734
    .line 735
    invoke-static {v13, v0}, Lmzg;->e(La96;La96;)La96;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v0, v12}, Lmzg;->e(La96;La96;)La96;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    move-object/from16 v2, p9

    .line 748
    .line 749
    invoke-virtual {v2, v1}, Lsva;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Lf57;

    .line 754
    .line 755
    iget-object v3, v1, Lf57;->A:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v3, Ljava/lang/Number;

    .line 758
    .line 759
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    mul-float v3, v3, v35

    .line 764
    .line 765
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    mul-float v1, v1, v36

    .line 774
    .line 775
    add-float/2addr v1, v3

    .line 776
    add-float v1, v1, v37

    .line 777
    .line 778
    const/4 v3, 0x0

    .line 779
    cmpl-float v1, v1, v3

    .line 780
    .line 781
    if-lez v1, :cond_1b

    .line 782
    .line 783
    iget v1, v0, La96;->i:F

    .line 784
    .line 785
    cmpl-float v1, v1, v3

    .line 786
    .line 787
    if-lez v1, :cond_1b

    .line 788
    .line 789
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-static {v0}, Lmzg;->f(La96;)La96;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    add-int/lit8 v23, v23, 0x1

    .line 801
    .line 802
    goto :goto_c

    .line 803
    :cond_1b
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    :goto_c
    move-object/from16 v0, p0

    .line 811
    .line 812
    move-object v1, v15

    .line 813
    move-object/from16 v2, v24

    .line 814
    .line 815
    move-object/from16 v15, v27

    .line 816
    .line 817
    goto/16 :goto_9

    .line 818
    .line 819
    :cond_1c
    move-object/from16 v27, v15

    .line 820
    .line 821
    move-object v15, v1

    .line 822
    if-nez p6, :cond_1d

    .line 823
    .line 824
    invoke-static {v11}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Ljava/lang/Number;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 831
    .line 832
    .line 833
    move-result-wide v0

    .line 834
    add-long v0, v0, v18

    .line 835
    .line 836
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    :cond_1d
    if-eqz v23, :cond_20

    .line 844
    .line 845
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 846
    .line 847
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-static {v1}, Lz56;->h(I)I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Ljava/lang/Iterable;

    .line 863
    .line 864
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_1e

    .line 873
    .line 874
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Ljava/util/Map$Entry;

    .line 879
    .line 880
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    new-instance v22, Lpsb;

    .line 885
    .line 886
    const/16 v30, 0x0

    .line 887
    .line 888
    const/16 v31, 0x1fc

    .line 889
    .line 890
    const/high16 v23, 0x3f000000    # 0.5f

    .line 891
    .line 892
    const/high16 v24, 0x3f000000    # 0.5f

    .line 893
    .line 894
    const/16 v25, 0x0

    .line 895
    .line 896
    const/16 v26, 0x0

    .line 897
    .line 898
    const/16 v27, 0x0

    .line 899
    .line 900
    const/16 v28, 0x0

    .line 901
    .line 902
    const/16 v29, 0x0

    .line 903
    .line 904
    invoke-direct/range {v22 .. v31}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 905
    .line 906
    .line 907
    invoke-static/range {v22 .. v22}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    goto :goto_d

    .line 915
    :cond_1e
    invoke-static {v0}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-static {v14}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    new-instance v0, Lurb;

    .line 924
    .line 925
    const/4 v2, 0x0

    .line 926
    const/4 v4, 0x0

    .line 927
    const/4 v7, 0x0

    .line 928
    const/4 v8, 0x0

    .line 929
    const/4 v9, 0x0

    .line 930
    const/4 v10, 0x0

    .line 931
    const/4 v11, 0x0

    .line 932
    const/4 v12, 0x0

    .line 933
    const/4 v13, 0x0

    .line 934
    const v14, 0x3fff8a

    .line 935
    .line 936
    .line 937
    move/from16 v5, p2

    .line 938
    .line 939
    move/from16 v6, p3

    .line 940
    .line 941
    invoke-direct/range {v0 .. v14}, Lurb;-><init>(Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;IIZZZZZLlqb;Ljava/lang/Long;I)V

    .line 942
    .line 943
    .line 944
    new-instance v1, Lhmb;

    .line 945
    .line 946
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    const/16 v2, 0x70

    .line 958
    .line 959
    const/4 v3, 0x0

    .line 960
    move/from16 p5, p2

    .line 961
    .line 962
    move/from16 p6, p3

    .line 963
    .line 964
    move-object/from16 p8, v0

    .line 965
    .line 966
    move-object/from16 p4, v1

    .line 967
    .line 968
    move/from16 p9, v2

    .line 969
    .line 970
    move/from16 p7, v3

    .line 971
    .line 972
    invoke-direct/range {p4 .. p9}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v0, p4

    .line 976
    .line 977
    return-object v0

    .line 978
    :cond_1f
    const/16 v27, 0x0

    .line 979
    .line 980
    :cond_20
    :goto_e
    return-object v27
.end method

.method public static final g(Ltk5;)Lvk1;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 5
    .line 6
    check-cast v0, Ldk1;

    .line 7
    .line 8
    new-instance v1, Lpk1;

    .line 9
    .line 10
    iget-object v2, v0, Ldk1;->a:Lxj1;

    .line 11
    .line 12
    new-instance v3, Lak1;

    .line 13
    .line 14
    iget v4, v2, Lxj1;->a:F

    .line 15
    .line 16
    iget v5, v2, Lxj1;->b:F

    .line 17
    .line 18
    iget v2, v2, Lxj1;->c:F

    .line 19
    .line 20
    invoke-direct {v3, v4, v5, v2}, Lak1;-><init>(FFF)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Ldk1;->b:Lxj1;

    .line 24
    .line 25
    new-instance v4, Lak1;

    .line 26
    .line 27
    iget v5, v2, Lxj1;->a:F

    .line 28
    .line 29
    iget v6, v2, Lxj1;->b:F

    .line 30
    .line 31
    iget v2, v2, Lxj1;->c:F

    .line 32
    .line 33
    invoke-direct {v4, v5, v6, v2}, Lak1;-><init>(FFF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Ldk1;->c:Lxj1;

    .line 37
    .line 38
    new-instance v2, Lak1;

    .line 39
    .line 40
    iget v5, v0, Lxj1;->a:F

    .line 41
    .line 42
    iget v6, v0, Lxj1;->b:F

    .line 43
    .line 44
    iget v0, v0, Lxj1;->c:F

    .line 45
    .line 46
    invoke-direct {v2, v5, v6, v0}, Lak1;-><init>(FFF)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v3, v4, v2}, Lpk1;-><init>(Lak1;Lak1;Lak1;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 53
    .line 54
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Luj5;

    .line 88
    .line 89
    new-instance v3, Lsk1;

    .line 90
    .line 91
    iget-object v4, v2, Luj5;->b:La5c;

    .line 92
    .line 93
    check-cast v4, Ldk1;

    .line 94
    .line 95
    new-instance v5, Lpk1;

    .line 96
    .line 97
    iget-object v6, v4, Ldk1;->a:Lxj1;

    .line 98
    .line 99
    new-instance v7, Lak1;

    .line 100
    .line 101
    iget v8, v6, Lxj1;->a:F

    .line 102
    .line 103
    iget v9, v6, Lxj1;->b:F

    .line 104
    .line 105
    iget v6, v6, Lxj1;->c:F

    .line 106
    .line 107
    invoke-direct {v7, v8, v9, v6}, Lak1;-><init>(FFF)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v4, Ldk1;->b:Lxj1;

    .line 111
    .line 112
    new-instance v8, Lak1;

    .line 113
    .line 114
    iget v9, v6, Lxj1;->a:F

    .line 115
    .line 116
    iget v10, v6, Lxj1;->b:F

    .line 117
    .line 118
    iget v6, v6, Lxj1;->c:F

    .line 119
    .line 120
    invoke-direct {v8, v9, v10, v6}, Lak1;-><init>(FFF)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v4, Ldk1;->c:Lxj1;

    .line 124
    .line 125
    new-instance v6, Lak1;

    .line 126
    .line 127
    iget v9, v4, Lxj1;->a:F

    .line 128
    .line 129
    iget v10, v4, Lxj1;->b:F

    .line 130
    .line 131
    iget v4, v4, Lxj1;->c:F

    .line 132
    .line 133
    invoke-direct {v6, v9, v10, v4}, Lak1;-><init>(FFF)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v5, v7, v8, v6}, Lpk1;-><init>(Lak1;Lak1;Lak1;)V

    .line 137
    .line 138
    .line 139
    iget-wide v6, v2, Luj5;->a:J

    .line 140
    .line 141
    iget-object v2, v2, Luj5;->c:Lzb5;

    .line 142
    .line 143
    invoke-static {v2}, Limh;->i(Lzb5;)Ltd5;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v3, v5, v6, v7, v2}, Lsk1;-><init>(Lpk1;JLtd5;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    new-instance p0, Lvk1;

    .line 155
    .line 156
    invoke-direct {p0, v1, v0}, Lvk1;-><init>(Lpk1;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    return-object p0
.end method

.method public static final h(Lvk1;)Ltk5;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvk1;->a:Lpk1;

    .line 5
    .line 6
    new-instance v1, Ldk1;

    .line 7
    .line 8
    iget-object v2, v0, Lpk1;->a:Lak1;

    .line 9
    .line 10
    new-instance v3, Lxj1;

    .line 11
    .line 12
    iget v4, v2, Lak1;->a:F

    .line 13
    .line 14
    iget v5, v2, Lak1;->b:F

    .line 15
    .line 16
    iget v2, v2, Lak1;->c:F

    .line 17
    .line 18
    invoke-direct {v3, v4, v5, v2}, Lxj1;-><init>(FFF)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lpk1;->b:Lak1;

    .line 22
    .line 23
    new-instance v4, Lxj1;

    .line 24
    .line 25
    iget v5, v2, Lak1;->a:F

    .line 26
    .line 27
    iget v6, v2, Lak1;->b:F

    .line 28
    .line 29
    iget v2, v2, Lak1;->c:F

    .line 30
    .line 31
    invoke-direct {v4, v5, v6, v2}, Lxj1;-><init>(FFF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lpk1;->c:Lak1;

    .line 35
    .line 36
    new-instance v2, Lxj1;

    .line 37
    .line 38
    iget v5, v0, Lak1;->a:F

    .line 39
    .line 40
    iget v6, v0, Lak1;->b:F

    .line 41
    .line 42
    iget v0, v0, Lak1;->c:F

    .line 43
    .line 44
    invoke-direct {v2, v5, v6, v0}, Lxj1;-><init>(FFF)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v3, v4, v2}, Ldk1;-><init>(Lxj1;Lxj1;Lxj1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ldk1;->i()Ldk1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Lvk1;->b:Ljava/util/List;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Iterable;

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Lz56;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v2, 0x10

    .line 69
    .line 70
    if-ge v1, v2, :cond_0

    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lsk1;

    .line 93
    .line 94
    iget-wide v3, v1, Lsk1;->b:J

    .line 95
    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Luj5;

    .line 101
    .line 102
    iget-wide v5, v1, Lsk1;->b:J

    .line 103
    .line 104
    iget-object v7, v1, Lsk1;->a:Lpk1;

    .line 105
    .line 106
    new-instance v8, Ldk1;

    .line 107
    .line 108
    iget-object v9, v7, Lpk1;->a:Lak1;

    .line 109
    .line 110
    new-instance v10, Lxj1;

    .line 111
    .line 112
    iget v11, v9, Lak1;->a:F

    .line 113
    .line 114
    iget v12, v9, Lak1;->b:F

    .line 115
    .line 116
    iget v9, v9, Lak1;->c:F

    .line 117
    .line 118
    invoke-direct {v10, v11, v12, v9}, Lxj1;-><init>(FFF)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v7, Lpk1;->b:Lak1;

    .line 122
    .line 123
    new-instance v11, Lxj1;

    .line 124
    .line 125
    iget v12, v9, Lak1;->a:F

    .line 126
    .line 127
    iget v13, v9, Lak1;->b:F

    .line 128
    .line 129
    iget v9, v9, Lak1;->c:F

    .line 130
    .line 131
    invoke-direct {v11, v12, v13, v9}, Lxj1;-><init>(FFF)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v7, Lpk1;->c:Lak1;

    .line 135
    .line 136
    new-instance v9, Lxj1;

    .line 137
    .line 138
    iget v12, v7, Lak1;->a:F

    .line 139
    .line 140
    iget v13, v7, Lak1;->b:F

    .line 141
    .line 142
    iget v7, v7, Lak1;->c:F

    .line 143
    .line 144
    invoke-direct {v9, v12, v13, v7}, Lxj1;-><init>(FFF)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v8, v10, v11, v9}, Ldk1;-><init>(Lxj1;Lxj1;Lxj1;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Ldk1;->i()Ldk1;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-object v1, v1, Lsk1;->c:Ltd5;

    .line 155
    .line 156
    invoke-static {v1}, Limh;->k(Ltd5;)Lzb5;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/16 v9, 0x8

    .line 161
    .line 162
    invoke-direct/range {v4 .. v9}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    new-instance p0, Ltk5;

    .line 170
    .line 171
    const/4 v1, 0x4

    .line 172
    invoke-direct {p0, v0, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method

.method public static final i(Lyw4;)Lbx4;
    .locals 9

    .line 1
    new-instance v0, Lbx4;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/dto/HslBand;->B:Lcom/tracket/editor/dto/HslBand;

    .line 4
    .line 5
    invoke-static {p0, v1}, Lsqg;->j(Lyw4;Lcom/tracket/editor/dto/HslBand;)Llx4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tracket/editor/dto/HslBand;->D:Lcom/tracket/editor/dto/HslBand;

    .line 10
    .line 11
    invoke-static {p0, v2}, Lsqg;->j(Lyw4;Lcom/tracket/editor/dto/HslBand;)Llx4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/tracket/editor/dto/HslBand;->E:Lcom/tracket/editor/dto/HslBand;

    .line 16
    .line 17
    invoke-static {p0, v3}, Lsqg;->j(Lyw4;Lcom/tracket/editor/dto/HslBand;)Llx4;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lcom/tracket/editor/dto/HslBand;->F:Lcom/tracket/editor/dto/HslBand;

    .line 22
    .line 23
    invoke-static {p0, v4}, Lsqg;->j(Lyw4;Lcom/tracket/editor/dto/HslBand;)Llx4;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lcom/tracket/editor/dto/HslBand;->G:Lcom/tracket/editor/dto/HslBand;

    .line 28
    .line 29
    invoke-static {p0, v5}, Lsqg;->j(Lyw4;Lcom/tracket/editor/dto/HslBand;)Llx4;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Lcom/tracket/editor/dto/HslBand;->H:Lcom/tracket/editor/dto/HslBand;

    .line 34
    .line 35
    invoke-static {p0, v6}, Lsqg;->j(Lyw4;Lcom/tracket/editor/dto/HslBand;)Llx4;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lcom/tracket/editor/dto/HslBand;->I:Lcom/tracket/editor/dto/HslBand;

    .line 40
    .line 41
    invoke-static {p0, v7}, Lsqg;->j(Lyw4;Lcom/tracket/editor/dto/HslBand;)Llx4;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    sget-object v8, Lcom/tracket/editor/dto/HslBand;->J:Lcom/tracket/editor/dto/HslBand;

    .line 46
    .line 47
    invoke-static {p0, v8}, Lsqg;->j(Lyw4;Lcom/tracket/editor/dto/HslBand;)Llx4;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-direct/range {v0 .. v8}, Lbx4;-><init>(Llx4;Llx4;Llx4;Llx4;Llx4;Llx4;Llx4;Llx4;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static final j(Lyw4;Lcom/tracket/editor/dto/HslBand;)Llx4;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lyw4;->i(Lcom/tracket/editor/dto/HslBand;)Lix4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Llx4;

    .line 6
    .line 7
    iget v0, p0, Lix4;->a:F

    .line 8
    .line 9
    iget v1, p0, Lix4;->b:F

    .line 10
    .line 11
    iget p0, p0, Lix4;->c:F

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p0}, Llx4;-><init>(FFF)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public static final k(Lbx4;)Lyw4;
    .locals 9

    .line 1
    iget-object v0, p0, Lbx4;->a:Llx4;

    .line 2
    .line 3
    new-instance v1, Lf57;

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/editor/dto/HslBand;->B:Lcom/tracket/editor/dto/HslBand;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbx4;->b:Llx4;

    .line 11
    .line 12
    new-instance v2, Lf57;

    .line 13
    .line 14
    sget-object v3, Lcom/tracket/editor/dto/HslBand;->D:Lcom/tracket/editor/dto/HslBand;

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbx4;->c:Llx4;

    .line 20
    .line 21
    new-instance v3, Lf57;

    .line 22
    .line 23
    sget-object v4, Lcom/tracket/editor/dto/HslBand;->E:Lcom/tracket/editor/dto/HslBand;

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbx4;->d:Llx4;

    .line 29
    .line 30
    new-instance v4, Lf57;

    .line 31
    .line 32
    sget-object v5, Lcom/tracket/editor/dto/HslBand;->F:Lcom/tracket/editor/dto/HslBand;

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lbx4;->e:Llx4;

    .line 38
    .line 39
    new-instance v5, Lf57;

    .line 40
    .line 41
    sget-object v6, Lcom/tracket/editor/dto/HslBand;->G:Lcom/tracket/editor/dto/HslBand;

    .line 42
    .line 43
    invoke-direct {v5, v6, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lbx4;->f:Llx4;

    .line 47
    .line 48
    new-instance v6, Lf57;

    .line 49
    .line 50
    sget-object v7, Lcom/tracket/editor/dto/HslBand;->H:Lcom/tracket/editor/dto/HslBand;

    .line 51
    .line 52
    invoke-direct {v6, v7, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lbx4;->g:Llx4;

    .line 56
    .line 57
    new-instance v7, Lf57;

    .line 58
    .line 59
    sget-object v8, Lcom/tracket/editor/dto/HslBand;->I:Lcom/tracket/editor/dto/HslBand;

    .line 60
    .line 61
    invoke-direct {v7, v8, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lbx4;->h:Llx4;

    .line 65
    .line 66
    new-instance v8, Lf57;

    .line 67
    .line 68
    sget-object v0, Lcom/tracket/editor/dto/HslBand;->J:Lcom/tracket/editor/dto/HslBand;

    .line 69
    .line 70
    invoke-direct {v8, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v1 .. v8}, [Lf57;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    sget-object v2, Lcom/tracket/editor/dto/HslBand;->L:Lij3;

    .line 86
    .line 87
    invoke-static {v2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lt1;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v1, v2, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tracket/editor/dto/HslBand;

    .line 111
    .line 112
    invoke-static {v2, p0}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Llx4;

    .line 117
    .line 118
    new-instance v3, Lix4;

    .line 119
    .line 120
    iget v4, v2, Llx4;->a:F

    .line 121
    .line 122
    iget v5, v2, Llx4;->b:F

    .line 123
    .line 124
    iget v2, v2, Llx4;->c:F

    .line 125
    .line 126
    invoke-direct {v3, v4, v5, v2}, Lix4;-><init>(FFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    new-instance p0, Lyw4;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lyw4;-><init>(Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lyw4;->j()Lyw4;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public static final l(Ltk5;)Lhx4;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 5
    .line 6
    check-cast v0, Lyw4;

    .line 7
    .line 8
    invoke-static {v0}, Lsqg;->i(Lyw4;)Lbx4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 13
    .line 14
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Luj5;

    .line 48
    .line 49
    new-instance v3, Lex4;

    .line 50
    .line 51
    iget-object v4, v2, Luj5;->b:La5c;

    .line 52
    .line 53
    check-cast v4, Lyw4;

    .line 54
    .line 55
    invoke-static {v4}, Lsqg;->i(Lyw4;)Lbx4;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-wide v5, v2, Luj5;->a:J

    .line 60
    .line 61
    iget-object v2, v2, Luj5;->c:Lzb5;

    .line 62
    .line 63
    invoke-static {v2}, Limh;->i(Lzb5;)Ltd5;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v3, v4, v5, v6, v2}, Lex4;-><init>(Lbx4;JLtd5;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Lhx4;

    .line 75
    .line 76
    invoke-direct {p0, v0, v1}, Lhx4;-><init>(Lbx4;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static final m(Lhx4;)Ltk5;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhx4;->a:Lbx4;

    .line 5
    .line 6
    invoke-static {v0}, Lsqg;->k(Lbx4;)Lyw4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lhx4;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lz56;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lex4;

    .line 49
    .line 50
    iget-wide v3, v1, Lex4;->b:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Luj5;

    .line 57
    .line 58
    iget-wide v5, v1, Lex4;->b:J

    .line 59
    .line 60
    iget-object v7, v1, Lex4;->a:Lbx4;

    .line 61
    .line 62
    invoke-static {v7}, Lsqg;->k(Lbx4;)Lyw4;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v1, v1, Lex4;->c:Ltd5;

    .line 67
    .line 68
    invoke-static {v1}, Limh;->k(Ltd5;)Lzb5;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/16 v9, 0x8

    .line 73
    .line 74
    invoke-direct/range {v4 .. v9}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p0, Ltk5;

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-direct {p0, v0, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public static final n(Lsf1;)Lpf1;
    .locals 5

    .line 1
    iget-object v0, p0, Lsf1;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lvf1;

    .line 34
    .line 35
    iget v3, v1, Lvf1;->a:F

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 42
    .line 43
    .line 44
    cmpg-float v3, v3, v4

    .line 45
    .line 46
    if-gtz v3, :cond_1

    .line 47
    .line 48
    iget v1, v1, Lvf1;->b:F

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    cmpg-float v1, v1, v4

    .line 55
    .line 56
    if-gtz v1, :cond_1

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    if-gez v2, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lpc1;->u()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0

    .line 67
    :cond_2
    const/4 v0, 0x2

    .line 68
    if-ge v2, v0, :cond_3

    .line 69
    .line 70
    sget-object p0, Lt15;->f:Lpf1;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    sget-object v0, Lpf1;->f:Lpf1;

    .line 74
    .line 75
    iget-object p0, p0, Lsf1;->a:Ljava/util/List;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lvf1;

    .line 105
    .line 106
    new-instance v2, Lj42;

    .line 107
    .line 108
    iget v3, v1, Lvf1;->a:F

    .line 109
    .line 110
    iget v1, v1, Lvf1;->b:F

    .line 111
    .line 112
    invoke-direct {v2, v3, v1}, Lj42;-><init>(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-static {v0}, Lxb1;->l(Ljava/util/List;)Lpf1;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public static final o(Lpf1;)Lsf1;
    .locals 4

    .line 1
    invoke-static {p0}, Lwxd;->c(Lpf1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lsf1;

    .line 8
    .line 9
    invoke-direct {p0}, Lsf1;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lpf1;->a:Ljava/util/List;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lj42;

    .line 43
    .line 44
    new-instance v2, Lvf1;

    .line 45
    .line 46
    iget v3, v1, Lj42;->a:F

    .line 47
    .line 48
    iget v1, v1, Lj42;->b:F

    .line 49
    .line 50
    invoke-direct {v2, v3, v1}, Lvf1;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p0, Lsf1;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lsf1;-><init>(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static final p(Lz15;)Lt15;
    .locals 4

    .line 1
    new-instance v0, Lt15;

    .line 2
    .line 3
    iget-object v1, p0, Lz15;->a:Lsf1;

    .line 4
    .line 5
    invoke-static {v1}, Lsqg;->n(Lsf1;)Lpf1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lz15;->b:Lsf1;

    .line 10
    .line 11
    invoke-static {v2}, Lsqg;->n(Lsf1;)Lpf1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lz15;->c:Lsf1;

    .line 16
    .line 17
    invoke-static {v3}, Lsqg;->n(Lsf1;)Lpf1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object p0, p0, Lz15;->d:Lsf1;

    .line 22
    .line 23
    invoke-static {p0}, Lsqg;->n(Lsf1;)Lpf1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lt15;-><init>(Lpf1;Lpf1;Lpf1;Lpf1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lt15;->i()Lt15;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final q(Ltk5;)Lf25;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 5
    .line 6
    check-cast v0, Lt15;

    .line 7
    .line 8
    new-instance v1, Lz15;

    .line 9
    .line 10
    iget-object v2, v0, Lt15;->a:Lpf1;

    .line 11
    .line 12
    invoke-static {v2}, Lsqg;->o(Lpf1;)Lsf1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Lt15;->b:Lpf1;

    .line 17
    .line 18
    invoke-static {v3}, Lsqg;->o(Lpf1;)Lsf1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, v0, Lt15;->c:Lpf1;

    .line 23
    .line 24
    invoke-static {v4}, Lsqg;->o(Lpf1;)Lsf1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v0, v0, Lt15;->d:Lpf1;

    .line 29
    .line 30
    invoke-static {v0}, Lsqg;->o(Lpf1;)Lsf1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v2, v3, v4, v0}, Lz15;-><init>(Lsf1;Lsf1;Lsf1;Lsf1;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 38
    .line 39
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Luj5;

    .line 73
    .line 74
    new-instance v3, Lc25;

    .line 75
    .line 76
    iget-object v4, v2, Luj5;->b:La5c;

    .line 77
    .line 78
    check-cast v4, Lt15;

    .line 79
    .line 80
    new-instance v5, Lz15;

    .line 81
    .line 82
    iget-object v6, v4, Lt15;->a:Lpf1;

    .line 83
    .line 84
    invoke-static {v6}, Lsqg;->o(Lpf1;)Lsf1;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object v7, v4, Lt15;->b:Lpf1;

    .line 89
    .line 90
    invoke-static {v7}, Lsqg;->o(Lpf1;)Lsf1;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object v8, v4, Lt15;->c:Lpf1;

    .line 95
    .line 96
    invoke-static {v8}, Lsqg;->o(Lpf1;)Lsf1;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v4, v4, Lt15;->d:Lpf1;

    .line 101
    .line 102
    invoke-static {v4}, Lsqg;->o(Lpf1;)Lsf1;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v5, v6, v7, v8, v4}, Lz15;-><init>(Lsf1;Lsf1;Lsf1;Lsf1;)V

    .line 107
    .line 108
    .line 109
    iget-wide v6, v2, Luj5;->a:J

    .line 110
    .line 111
    iget-object v2, v2, Luj5;->c:Lzb5;

    .line 112
    .line 113
    invoke-static {v2}, Limh;->i(Lzb5;)Ltd5;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v3, v5, v6, v7, v2}, Lc25;-><init>(Lz15;JLtd5;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    new-instance p0, Lf25;

    .line 125
    .line 126
    invoke-direct {p0, v1, v0}, Lf25;-><init>(Lz15;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method

.method public static final r(Lf25;)Ltk5;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf25;->a:Lz15;

    .line 5
    .line 6
    invoke-static {v0}, Lsqg;->p(Lz15;)Lt15;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lf25;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lz56;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lc25;

    .line 49
    .line 50
    iget-wide v3, v1, Lc25;->b:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Luj5;

    .line 57
    .line 58
    iget-wide v5, v1, Lc25;->b:J

    .line 59
    .line 60
    iget-object v7, v1, Lc25;->a:Lz15;

    .line 61
    .line 62
    invoke-static {v7}, Lsqg;->p(Lz15;)Lt15;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v1, v1, Lc25;->c:Ltd5;

    .line 67
    .line 68
    invoke-static {v1}, Limh;->k(Ltd5;)Lzb5;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/16 v9, 0x8

    .line 73
    .line 74
    invoke-direct/range {v4 .. v9}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p0, Ltk5;

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-direct {p0, v0, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public static final s(Ljava/lang/Object;Ljava/lang/Object;)Lj7g;
    .locals 1

    .line 1
    check-cast p0, Lj7g;

    .line 2
    .line 3
    check-cast p1, Lj7g;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lj7g;->A:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lj7g;

    .line 22
    .line 23
    invoke-direct {p0}, Lj7g;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lj7g;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Lj7g;->A:Z

    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lj7g;->b()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lj7g;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object p0
.end method
