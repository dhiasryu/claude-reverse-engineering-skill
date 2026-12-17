.class public abstract Luvg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/String;Lci6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLeg4;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    const v2, -0x7be8344e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v8

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v7

    .line 28
    :goto_0
    or-int v2, p7, v2

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x30

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const/16 v10, 0x100

    .line 37
    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    move v9, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v9, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v9

    .line 45
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v9

    .line 57
    invoke-virtual {v0, v5, v6}, Leg4;->f(J)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    const/16 v9, 0x4000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v9, 0x2000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v9

    .line 69
    and-int/lit16 v9, v2, 0x2493

    .line 70
    .line 71
    const/16 v13, 0x2492

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    if-eq v9, v13, :cond_4

    .line 75
    .line 76
    move v9, v14

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v9, 0x0

    .line 79
    :goto_4
    and-int/lit8 v13, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v13, v9}, Leg4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_15

    .line 86
    .line 87
    invoke-virtual {v0}, Leg4;->d0()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v9, p7, 0x1

    .line 91
    .line 92
    sget-object v13, Lzh6;->b:Lzh6;

    .line 93
    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Leg4;->D()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Leg4;->b0()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v9, p1

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move-object v9, v13

    .line 109
    :goto_5
    invoke-virtual {v0}, Leg4;->s()V

    .line 110
    .line 111
    .line 112
    const-wide/16 v16, 0x10

    .line 113
    .line 114
    cmp-long v16, v5, v16

    .line 115
    .line 116
    if-eqz v16, :cond_14

    .line 117
    .line 118
    const v11, -0x32db1809

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v11}, Leg4;->h0(I)V

    .line 122
    .line 123
    .line 124
    sget-object v11, Lap1;->a:Lb16;

    .line 125
    .line 126
    if-eqz v3, :cond_d

    .line 127
    .line 128
    const v12, -0x32d997ce    # -1.744904E8f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v12}, Leg4;->h0(I)V

    .line 132
    .line 133
    .line 134
    and-int/lit16 v12, v2, 0x380

    .line 135
    .line 136
    if-ne v12, v10, :cond_6

    .line 137
    .line 138
    move/from16 v18, v14

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    const/16 v18, 0x0

    .line 142
    .line 143
    :goto_6
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    if-nez v18, :cond_7

    .line 148
    .line 149
    if-ne v15, v11, :cond_8

    .line 150
    .line 151
    :cond_7
    new-instance v15, Ln70;

    .line 152
    .line 153
    invoke-direct {v15, v3, v7}, Ln70;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 160
    .line 161
    invoke-static {v13, v3, v15}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    and-int/lit8 v13, v2, 0xe

    .line 166
    .line 167
    if-ne v13, v8, :cond_9

    .line 168
    .line 169
    move v8, v14

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    const/4 v8, 0x0

    .line 172
    :goto_7
    if-ne v12, v10, :cond_a

    .line 173
    .line 174
    move v10, v14

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    const/4 v10, 0x0

    .line 177
    :goto_8
    or-int/2addr v8, v10

    .line 178
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-nez v8, :cond_b

    .line 183
    .line 184
    if-ne v10, v11, :cond_c

    .line 185
    .line 186
    :cond_b
    new-instance v10, Lqt7;

    .line 187
    .line 188
    const/16 v8, 0x16

    .line 189
    .line 190
    invoke-direct {v10, v1, v3, v8}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_c
    check-cast v10, Lmb4;

    .line 197
    .line 198
    invoke-static {v7, v14, v10}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-virtual {v0, v7}, Leg4;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    const/4 v7, 0x0

    .line 208
    const v8, -0x32d20138

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v8}, Leg4;->h0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v7}, Leg4;->r(Z)V

    .line 215
    .line 216
    .line 217
    :goto_9
    sget-object v7, Lt1a;->c:Lyv3;

    .line 218
    .line 219
    invoke-interface {v9, v7}, Lci6;->h(Lci6;)Lci6;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v7, v13}, Lci6;->h(Lci6;)Lci6;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const v8, 0xe000

    .line 228
    .line 229
    .line 230
    and-int/2addr v8, v2

    .line 231
    xor-int/lit16 v8, v8, 0x6000

    .line 232
    .line 233
    const/16 v10, 0x4000

    .line 234
    .line 235
    if-le v8, v10, :cond_e

    .line 236
    .line 237
    invoke-virtual {v0, v5, v6}, Leg4;->f(J)Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-nez v8, :cond_f

    .line 242
    .line 243
    :cond_e
    and-int/lit16 v8, v2, 0x6000

    .line 244
    .line 245
    if-ne v8, v10, :cond_10

    .line 246
    .line 247
    :cond_f
    move v8, v14

    .line 248
    goto :goto_a

    .line 249
    :cond_10
    const/4 v8, 0x0

    .line 250
    :goto_a
    and-int/lit16 v2, v2, 0x1c00

    .line 251
    .line 252
    const/16 v10, 0x800

    .line 253
    .line 254
    if-eq v2, v10, :cond_11

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    :cond_11
    or-int/2addr v8, v14

    .line 258
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v8, :cond_12

    .line 263
    .line 264
    if-ne v2, v11, :cond_13

    .line 265
    .line 266
    :cond_12
    new-instance v2, Lpc8;

    .line 267
    .line 268
    invoke-direct {v2, v5, v6, v4}, Lpc8;-><init>(JLkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_13
    check-cast v2, Lmb4;

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-static {v7, v2, v0, v8}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v8}, Leg4;->r(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_14
    const/4 v8, 0x0

    .line 285
    const v2, -0x32ceff10

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v8}, Leg4;->r(Z)V

    .line 292
    .line 293
    .line 294
    :goto_b
    move-object v2, v9

    .line 295
    goto :goto_c

    .line 296
    :cond_15
    invoke-virtual {v0}, Leg4;->b0()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    :goto_c
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-eqz v8, :cond_16

    .line 306
    .line 307
    new-instance v0, Lrq2;

    .line 308
    .line 309
    move/from16 v7, p7

    .line 310
    .line 311
    invoke-direct/range {v0 .. v7}, Lrq2;-><init>(Ljava/lang/String;Lci6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 315
    .line 316
    :cond_16
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final f(ILnp0;Lw93;)V
    .locals 23

    .line 1
    move/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    sget-object v0, Llc7;->i:Llc7;

    .line 8
    .line 9
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v5, Lw93;->e:Lx93;

    .line 14
    .line 15
    iget-boolean v3, v1, Lx93;->f:Z

    .line 16
    .line 17
    iget-wide v6, v1, Lx93;->h:J

    .line 18
    .line 19
    check-cast v0, Lb04;

    .line 20
    .line 21
    iget v0, v0, Lb04;->a:F

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/high16 v9, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0, v4, v9}, Lanh;->h(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v18

    .line 30
    cmpg-float v0, v18, v4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v1, Lx93;->i:La96;

    .line 35
    .line 36
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, La96;->j:La96;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v0, v10}, Lmzg;->e(La96;La96;)La96;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    invoke-static {v0}, Lboe;->j(La96;)[F

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget v12, v2, Lnp0;->h:I

    .line 68
    .line 69
    int-to-float v12, v12

    .line 70
    iget v13, v11, La96;->a:F

    .line 71
    .line 72
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    div-float/2addr v12, v13

    .line 77
    iget v13, v2, Lnp0;->i:I

    .line 78
    .line 79
    int-to-float v13, v13

    .line 80
    iget v11, v11, La96;->e:F

    .line 81
    .line 82
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    div-float/2addr v13, v11

    .line 87
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/4 v14, 0x4

    .line 92
    const/4 v15, 0x3

    .line 93
    if-ne v8, v15, :cond_3

    .line 94
    .line 95
    const/16 v12, 0x20

    .line 96
    .line 97
    shr-long v9, v6, v12

    .line 98
    .line 99
    long-to-int v9, v9

    .line 100
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    if-ne v8, v14, :cond_4

    .line 106
    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    div-float v9, v12, v11

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 113
    .line 114
    :goto_0
    if-ne v8, v15, :cond_5

    .line 115
    .line 116
    const-wide v10, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr v6, v10

    .line 122
    long-to-int v3, v6

    .line 123
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    if-ne v8, v14, :cond_6

    .line 129
    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    div-float v3, v13, v11

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 136
    .line 137
    :goto_1
    const/4 v6, 0x0

    .line 138
    aget v7, v0, v6

    .line 139
    .line 140
    mul-float/2addr v7, v9

    .line 141
    float-to-double v10, v7

    .line 142
    const/4 v7, 0x1

    .line 143
    aget v12, v0, v7

    .line 144
    .line 145
    mul-float/2addr v12, v3

    .line 146
    float-to-double v12, v12

    .line 147
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    double-to-float v10, v10

    .line 152
    iget v11, v2, Lnp0;->h:I

    .line 153
    .line 154
    int-to-float v11, v11

    .line 155
    div-float/2addr v10, v11

    .line 156
    aget v11, v0, v14

    .line 157
    .line 158
    mul-float/2addr v11, v9

    .line 159
    float-to-double v11, v11

    .line 160
    const/4 v13, 0x5

    .line 161
    aget v13, v0, v13

    .line 162
    .line 163
    mul-float/2addr v13, v3

    .line 164
    float-to-double v13, v13

    .line 165
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    double-to-float v11, v11

    .line 170
    iget v12, v2, Lnp0;->i:I

    .line 171
    .line 172
    int-to-float v12, v12

    .line 173
    div-float/2addr v11, v12

    .line 174
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    const v11, 0x358637bd    # 1.0E-6f

    .line 179
    .line 180
    .line 181
    cmpg-float v12, v10, v11

    .line 182
    .line 183
    if-gez v12, :cond_7

    .line 184
    .line 185
    move/from16 v16, v11

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move/from16 v16, v10

    .line 189
    .line 190
    :goto_2
    const/4 v10, 0x2

    .line 191
    if-lt v8, v10, :cond_8

    .line 192
    .line 193
    iget v1, v1, Lx93;->e:I

    .line 194
    .line 195
    if-lt v1, v10, :cond_8

    .line 196
    .line 197
    move v6, v7

    .line 198
    :cond_8
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->k1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v11, Ln87;->i:Ln87;

    .line 205
    .line 206
    invoke-virtual {v5, v11}, Lw93;->a(Lai7;)La5c;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Lb04;

    .line 211
    .line 212
    iget v11, v11, Lb04;->a:F

    .line 213
    .line 214
    const/high16 v12, -0x3c4c0000    # -360.0f

    .line 215
    .line 216
    const/high16 v13, 0x43b40000    # 360.0f

    .line 217
    .line 218
    invoke-static {v11, v12, v13}, Lanh;->h(FFF)F

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    float-to-double v10, v11

    .line 223
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    mul-double v10, v10, v19

    .line 229
    .line 230
    const-wide v21, 0x4066800000000000L    # 180.0

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    div-double v10, v10, v21

    .line 236
    .line 237
    if-ne v8, v15, :cond_9

    .line 238
    .line 239
    sget-object v15, Lah7;->i:Lah7;

    .line 240
    .line 241
    invoke-virtual {v5, v15}, Lw93;->a(Lai7;)La5c;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    check-cast v15, Lb04;

    .line 246
    .line 247
    iget v15, v15, Lb04;->a:F

    .line 248
    .line 249
    invoke-static {v15, v12, v13}, Lanh;->h(FFF)F

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    goto :goto_3

    .line 254
    :cond_9
    const/4 v12, 0x0

    .line 255
    :goto_3
    float-to-double v12, v12

    .line 256
    mul-double v12, v12, v19

    .line 257
    .line 258
    div-double v12, v12, v21

    .line 259
    .line 260
    if-ne v8, v7, :cond_a

    .line 261
    .line 262
    sget-object v7, Lmf7;->h:Lmf7;

    .line 263
    .line 264
    invoke-virtual {v5, v7}, Lw93;->a(Lai7;)La5c;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lb04;

    .line 269
    .line 270
    iget v7, v7, Lb04;->a:F

    .line 271
    .line 272
    invoke-static {v7}, Ly86;->f(F)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    const/16 v15, 0x18

    .line 277
    .line 278
    const/4 v14, 0x2

    .line 279
    invoke-static {v7, v14, v15}, Lanh;->i(III)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    move v14, v7

    .line 284
    goto :goto_4

    .line 285
    :cond_a
    const/4 v14, 0x2

    .line 286
    :goto_4
    const-wide v19, 0x401921fb54442d18L    # 6.283185307179586

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    move-object v7, v0

    .line 292
    move-object v15, v1

    .line 293
    int-to-double v0, v14

    .line 294
    div-double v19, v19, v0

    .line 295
    .line 296
    new-instance v0, Laxa;

    .line 297
    .line 298
    move/from16 v17, v6

    .line 299
    .line 300
    move-object v1, v15

    .line 301
    move v15, v9

    .line 302
    move v9, v3

    .line 303
    move-object v3, v7

    .line 304
    move-wide v6, v10

    .line 305
    move v10, v14

    .line 306
    move-wide v13, v12

    .line 307
    move-wide/from16 v11, v19

    .line 308
    .line 309
    invoke-direct/range {v0 .. v18}, Laxa;-><init>(Luc3;Lnp0;[FLa96;Lw93;DIFIDDFFZF)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;)Lxlg;
    .locals 1

    .line 1
    check-cast p0, Lxlg;

    .line 2
    .line 3
    check-cast p1, Lxlg;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lxlg;->A:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lxlg;->a()Lxlg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lxlg;->c()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lxlg;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
