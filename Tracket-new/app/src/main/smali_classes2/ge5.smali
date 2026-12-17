.class public abstract Lge5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lsd4;Lmb4;Lci6;Leg4;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lsd4;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x2c5c5936

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v9, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    and-int/lit16 v2, v0, 0x93

    .line 43
    .line 44
    const/16 v7, 0x92

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eq v2, v7, :cond_2

    .line 49
    .line 50
    move v2, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v11

    .line 53
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v9, v7, v2}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    and-int/lit8 v2, v0, 0xe

    .line 62
    .line 63
    if-eq v2, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v9, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    move v1, v11

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v1, v8

    .line 74
    :goto_3
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v7, Lap1;->a:Lb16;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v12, 0x6

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    if-ne v2, v7, :cond_5

    .line 85
    .line 86
    :cond_4
    new-instance v2, Lj04;

    .line 87
    .line 88
    invoke-direct {v2, p0, v10, v12}, Lj04;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    check-cast v2, Lac4;

    .line 95
    .line 96
    invoke-static {v10, v5, v2, v9, v12}, Ldxe;->f(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/graphics/Bitmap;

    .line 105
    .line 106
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    and-int/lit8 v0, v0, 0x70

    .line 111
    .line 112
    if-eq v0, v6, :cond_6

    .line 113
    .line 114
    move v8, v11

    .line 115
    :cond_6
    or-int/2addr v12, v8

    .line 116
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v12, :cond_7

    .line 121
    .line 122
    if-ne v0, v7, :cond_8

    .line 123
    .line 124
    :cond_7
    new-instance v0, Lj40;

    .line 125
    .line 126
    const/16 v6, 0x13

    .line 127
    .line 128
    invoke-direct {v0, v1, p1, v10, v6}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    check-cast v0, Lac4;

    .line 135
    .line 136
    invoke-static {v0, v9, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/graphics/Bitmap;

    .line 144
    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    const v0, -0x4eabcb26

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    const v1, -0x4eabcb25

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v1, :cond_a

    .line 172
    .line 173
    if-ne v2, v7, :cond_b

    .line 174
    .line 175
    :cond_a
    new-instance v2, Lqk;

    .line 176
    .line 177
    invoke-direct {v2, v0}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    move-object v6, v2

    .line 184
    check-cast v6, Lw35;

    .line 185
    .line 186
    sget-object v7, Lfw1;->b:Lu4g;

    .line 187
    .line 188
    const/16 v10, 0xd80

    .line 189
    .line 190
    move-object v8, p2

    .line 191
    invoke-static/range {v5 .. v10}, Lyc4;->a(Ljava/lang/String;Lw35;Lgw1;Lci6;Leg4;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_c
    invoke-virtual {v9}, Leg4;->b0()V

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_d

    .line 206
    .line 207
    new-instance v0, Lw53;

    .line 208
    .line 209
    const/16 v1, 0x1c

    .line 210
    .line 211
    move-object v3, p0

    .line 212
    move-object v4, p1

    .line 213
    move-object v5, p2

    .line 214
    move/from16 v2, p4

    .line 215
    .line 216
    invoke-direct/range {v0 .. v5}, Lw53;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 220
    .line 221
    :cond_d
    return-void
.end method

.method public static final b(Lsd4;Lxf4;ZLmb4;Lci6;Leg4;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lsd4;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v5, 0x7cd67c42

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v5}, Leg4;->j0(I)Leg4;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v9, 0x4

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int v5, p6, v5

    .line 36
    .line 37
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v10, 0x20

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v6, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v5, v6

    .line 50
    invoke-virtual {v7, v3}, Leg4;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v11, 0x100

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move v6, v11

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v6

    .line 63
    invoke-virtual {v7, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int v12, v5, v6

    .line 75
    .line 76
    and-int/lit16 v5, v12, 0x2493

    .line 77
    .line 78
    const/16 v6, 0x2492

    .line 79
    .line 80
    const/4 v14, 0x1

    .line 81
    if-eq v5, v6, :cond_4

    .line 82
    .line 83
    move v5, v14

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/4 v5, 0x0

    .line 86
    :goto_4
    and-int/lit8 v6, v12, 0x1

    .line 87
    .line 88
    invoke-virtual {v7, v6, v5}, Leg4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_17

    .line 93
    .line 94
    iget-object v5, v1, Lsd4;->b:Lnc6;

    .line 95
    .line 96
    iget-object v5, v5, Lnc6;->A:Landroid/net/Uri;

    .line 97
    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_18

    .line 105
    .line 106
    new-instance v0, Lue4;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    move-object/from16 v5, p4

    .line 110
    .line 111
    move/from16 v6, p6

    .line 112
    .line 113
    invoke-direct/range {v0 .. v7}, Lue4;-><init>(Lsd4;Lxf4;ZLmb4;Lci6;IB)V

    .line 114
    .line 115
    .line 116
    :goto_5
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    move-object v1, v4

    .line 120
    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lap1;->a:Lb16;

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    if-ne v3, v4, :cond_7

    .line 133
    .line 134
    :cond_6
    new-instance v2, Lml3;

    .line 135
    .line 136
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v2, v3}, Lml3;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Le30;->c:Le30;

    .line 144
    .line 145
    iget-boolean v3, v2, Lml3;->m:Z

    .line 146
    .line 147
    xor-int/2addr v3, v14

    .line 148
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 149
    .line 150
    .line 151
    iput-boolean v14, v2, Lml3;->g:Z

    .line 152
    .line 153
    invoke-virtual {v2}, Lml3;->a()Lcm3;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v2, Llm;

    .line 158
    .line 159
    invoke-direct {v2, v9}, Llm;-><init>(B)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Ln65;->B:Lh65;

    .line 163
    .line 164
    sget-object v6, Lmk8;->F:Lmk8;

    .line 165
    .line 166
    sget-object v19, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 167
    .line 168
    sget-object v6, Ln65;->B:Lh65;

    .line 169
    .line 170
    sget-object v20, Lmk8;->F:Lmk8;

    .line 171
    .line 172
    new-instance v6, Lfb6;

    .line 173
    .line 174
    invoke-direct {v6}, Lfb6;-><init>()V

    .line 175
    .line 176
    .line 177
    sget-object v27, Lib6;->a:Lib6;

    .line 178
    .line 179
    new-instance v15, Lhb6;

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    move-object/from16 v16, v5

    .line 191
    .line 192
    invoke-direct/range {v15 .. v22}, Lhb6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lj1h;Ljava/util/List;Ln65;J)V

    .line 193
    .line 194
    .line 195
    new-instance v21, Lkb6;

    .line 196
    .line 197
    new-instance v5, Leb6;

    .line 198
    .line 199
    invoke-direct {v5, v2}, Ldb6;-><init>(Llm;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lgb6;

    .line 203
    .line 204
    invoke-direct {v2, v6}, Lgb6;-><init>(Lfb6;)V

    .line 205
    .line 206
    .line 207
    sget-object v26, Lnb6;->C:Lnb6;

    .line 208
    .line 209
    const-string v22, ""

    .line 210
    .line 211
    move-object/from16 v25, v2

    .line 212
    .line 213
    move-object/from16 v23, v5

    .line 214
    .line 215
    move-object/from16 v24, v15

    .line 216
    .line 217
    invoke-direct/range {v21 .. v27}, Lkb6;-><init>(Ljava/lang/String;Leb6;Lhb6;Lgb6;Lnb6;Lib6;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v2, v21

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Lcm3;->B(Lkb6;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lcm3;->D()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lcm3;->v()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v2, Lzh;->b:Lnq1;

    .line 240
    .line 241
    invoke-virtual {v7, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Landroid/content/Context;

    .line 246
    .line 247
    sget-object v5, Llf4;->a:Lkf4;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-object v5, v2

    .line 253
    :goto_6
    instance-of v6, v5, Lxu5;

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    if-eqz v6, :cond_8

    .line 257
    .line 258
    check-cast v5, Lxu5;

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_8
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 262
    .line 263
    if-eqz v6, :cond_9

    .line 264
    .line 265
    check-cast v5, Landroid/content/ContextWrapper;

    .line 266
    .line 267
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    move-object v5, v15

    .line 276
    :goto_7
    if-eqz v5, :cond_a

    .line 277
    .line 278
    invoke-interface {v5}, Lxu5;->b()Lcv5;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    goto :goto_8

    .line 283
    :cond_a
    move-object v5, v15

    .line 284
    :goto_8
    invoke-static {v1, v7}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    if-ne v13, v4, :cond_c

    .line 299
    .line 300
    :cond_b
    new-instance v13, Landroid/view/TextureView;

    .line 301
    .line 302
    invoke-direct {v13, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    move-object v2, v13

    .line 313
    check-cast v2, Landroid/view/TextureView;

    .line 314
    .line 315
    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    and-int/lit8 v13, v12, 0x70

    .line 320
    .line 321
    if-ne v13, v10, :cond_d

    .line 322
    .line 323
    move/from16 v17, v14

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_d
    const/16 v17, 0x0

    .line 327
    .line 328
    :goto_9
    or-int v0, v0, v17

    .line 329
    .line 330
    invoke-virtual {v7, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    or-int v0, v0, v17

    .line 335
    .line 336
    invoke-virtual {v7, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v17

    .line 340
    or-int v0, v0, v17

    .line 341
    .line 342
    invoke-virtual {v7, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v17

    .line 346
    or-int v0, v0, v17

    .line 347
    .line 348
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    if-nez v0, :cond_e

    .line 353
    .line 354
    if-eq v14, v4, :cond_e

    .line 355
    .line 356
    move-object/from16 v6, p1

    .line 357
    .line 358
    move-object v1, v3

    .line 359
    move-object v8, v4

    .line 360
    move-object v3, v5

    .line 361
    move-object v0, v14

    .line 362
    move/from16 v14, p2

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_e
    new-instance v0, Ls6;

    .line 366
    .line 367
    move-object v1, v3

    .line 368
    move-object v3, v5

    .line 369
    move-object v5, v6

    .line 370
    const/4 v6, 0x4

    .line 371
    move/from16 v14, p2

    .line 372
    .line 373
    move-object v8, v4

    .line 374
    move-object/from16 v4, p1

    .line 375
    .line 376
    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    move-object v6, v4

    .line 380
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_a
    check-cast v0, Lmb4;

    .line 384
    .line 385
    invoke-static {v1, v3, v0, v7}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    and-int/lit16 v12, v12, 0x380

    .line 397
    .line 398
    if-ne v12, v11, :cond_f

    .line 399
    .line 400
    const/4 v4, 0x1

    .line 401
    goto :goto_b

    .line 402
    :cond_f
    const/4 v4, 0x0

    .line 403
    :goto_b
    or-int/2addr v3, v4

    .line 404
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-nez v3, :cond_10

    .line 409
    .line 410
    if-ne v4, v8, :cond_11

    .line 411
    .line 412
    :cond_10
    new-instance v4, Lk44;

    .line 413
    .line 414
    invoke-direct {v4, v1, v14, v15, v9}, Lk44;-><init>(Ljava/lang/Object;ZLex1;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_11
    check-cast v4, Lac4;

    .line 421
    .line 422
    invoke-static {v1, v0, v4, v7}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-ne v13, v10, :cond_12

    .line 430
    .line 431
    const/4 v13, 0x1

    .line 432
    goto :goto_c

    .line 433
    :cond_12
    const/4 v13, 0x0

    .line 434
    :goto_c
    or-int/2addr v0, v13

    .line 435
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-nez v0, :cond_13

    .line 440
    .line 441
    if-ne v3, v8, :cond_14

    .line 442
    .line 443
    :cond_13
    new-instance v3, Lm34;

    .line 444
    .line 445
    const/4 v0, 0x2

    .line 446
    invoke-direct {v3, v1, v6, v15, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_14
    check-cast v3, Lac4;

    .line 453
    .line 454
    invoke-static {v3, v7, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-nez v0, :cond_15

    .line 466
    .line 467
    if-ne v1, v8, :cond_16

    .line 468
    .line 469
    :cond_15
    new-instance v1, Lbk2;

    .line 470
    .line 471
    const/16 v0, 0x1c

    .line 472
    .line 473
    invoke-direct {v1, v2, v0}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_16
    move-object v0, v1

    .line 480
    check-cast v0, Lmb4;

    .line 481
    .line 482
    const/16 v4, 0x30

    .line 483
    .line 484
    const/4 v5, 0x4

    .line 485
    const/4 v2, 0x0

    .line 486
    move-object/from16 v1, p4

    .line 487
    .line 488
    move-object v3, v7

    .line 489
    invoke-static/range {v0 .. v5}, Lk82;->b(Lmb4;Lci6;Lmb4;Leg4;II)V

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_17
    move-object v6, v2

    .line 494
    move v14, v3

    .line 495
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 496
    .line 497
    .line 498
    :goto_d
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    if-eqz v8, :cond_18

    .line 503
    .line 504
    new-instance v0, Lue4;

    .line 505
    .line 506
    const/4 v7, 0x1

    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    move-object/from16 v4, p3

    .line 510
    .line 511
    move-object/from16 v5, p4

    .line 512
    .line 513
    move-object v2, v6

    .line 514
    move v3, v14

    .line 515
    move/from16 v6, p6

    .line 516
    .line 517
    invoke-direct/range {v0 .. v7}, Lue4;-><init>(Lsd4;Lxf4;ZLmb4;Lci6;IB)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_18
    return-void
.end method

.method public static final c(Lvj8;Lxj8;Landroid/view/TextureView;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lvj8;->A:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p1, Lxj8;->A:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float p0, p0, v0

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-float p0, p0

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    div-float/2addr p0, v0

    .line 35
    iget v0, p1, Lxj8;->A:F

    .line 36
    .line 37
    sub-float/2addr p0, v0

    .line 38
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget p1, p1, Lxj8;->A:F

    .line 43
    .line 44
    const v0, 0x3ca3d70a    # 0.02f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p1, v0

    .line 48
    cmpg-float p0, p0, p1

    .line 49
    .line 50
    if-gtz p0, :cond_0

    .line 51
    .line 52
    const/high16 p0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static final d(Lo33;Lm30;Lcom/tracket/base/Analytics$Source;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, 0x7fe6ebf9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v2, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v1, v2, 0x8

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v1, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v5

    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v2

    .line 48
    :goto_2
    and-int/lit8 v7, v2, 0x30

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    if-nez v7, :cond_5

    .line 53
    .line 54
    and-int/lit8 v7, v2, 0x40

    .line 55
    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    :goto_3
    if-eqz v7, :cond_4

    .line 68
    .line 69
    move v7, v8

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v7, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v7

    .line 74
    :cond_5
    and-int/lit16 v7, v2, 0x180

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v0, v7}, Leg4;->e(I)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    const/16 v7, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v7, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v7

    .line 94
    :cond_7
    and-int/lit16 v7, v1, 0x93

    .line 95
    .line 96
    const/16 v9, 0x92

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    const/4 v11, 0x0

    .line 100
    if-eq v7, v9, :cond_8

    .line 101
    .line 102
    move v7, v10

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v7, v11

    .line 105
    :goto_6
    and-int/lit8 v9, v1, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v9, v7}, Leg4;->Y(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_14

    .line 112
    .line 113
    iget-object v7, v3, Lo33;->p0:Lmxa;

    .line 114
    .line 115
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lis8;

    .line 120
    .line 121
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v12, Lap1;->a:Lb16;

    .line 126
    .line 127
    if-ne v9, v12, :cond_9

    .line 128
    .line 129
    new-instance v9, Lcs8;

    .line 130
    .line 131
    invoke-direct {v9, v10}, Lcs8;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    check-cast v9, Lmb4;

    .line 138
    .line 139
    sget v13, Lis8;->o:I

    .line 140
    .line 141
    const/16 v13, 0x188

    .line 142
    .line 143
    invoke-static {v7, v9, v0, v13}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lfs8;

    .line 152
    .line 153
    iget-object v7, v7, Lfs8;->a:Ljava/util/Map;

    .line 154
    .line 155
    iget-object v9, v4, Lm30;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lks8;

    .line 162
    .line 163
    sget-object v9, Lyv2;->B0:Lmxa;

    .line 164
    .line 165
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Ljw2;

    .line 170
    .line 171
    sget-object v13, Lnma;->i0:Lmxa;

    .line 172
    .line 173
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Lzoa;

    .line 178
    .line 179
    invoke-static {v13, v0, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    const/4 v14, 0x0

    .line 184
    if-eqz v7, :cond_a

    .line 185
    .line 186
    iget-object v15, v7, Lks8;->b:Ljava/lang/Float;

    .line 187
    .line 188
    iget-object v7, v7, Lks8;->a:Lcom/tracket/processing/reverse/ReverseAudioJobStatus;

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    move-object v7, v14

    .line 192
    move-object v15, v7

    .line 193
    :goto_7
    if-nez v7, :cond_b

    .line 194
    .line 195
    const/4 v7, -0x1

    .line 196
    goto :goto_8

    .line 197
    :cond_b
    sget-object v16, Lvs8;->b:[I

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    aget v7, v16, v7

    .line 204
    .line 205
    :goto_8
    if-eq v7, v10, :cond_d

    .line 206
    .line 207
    if-eq v7, v5, :cond_c

    .line 208
    .line 209
    const v5, 0x19a86744

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_c
    const v5, 0x21dc1bab

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lnma;->X:Lmxa;

    .line 226
    .line 227
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lzoa;

    .line 232
    .line 233
    invoke-static {v5, v0, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_d
    const v5, 0x21dc1027

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 245
    .line 246
    .line 247
    sget-object v5, Lnma;->Y:Lmxa;

    .line 248
    .line 249
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lzoa;

    .line 254
    .line 255
    invoke-static {v5, v0, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 260
    .line 261
    .line 262
    :goto_9
    and-int/lit8 v5, v1, 0xe

    .line 263
    .line 264
    if-eq v5, v6, :cond_f

    .line 265
    .line 266
    and-int/lit8 v5, v1, 0x8

    .line 267
    .line 268
    if-eqz v5, :cond_e

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_f

    .line 275
    .line 276
    :cond_e
    move v5, v11

    .line 277
    goto :goto_a

    .line 278
    :cond_f
    move v5, v10

    .line 279
    :goto_a
    and-int/lit8 v6, v1, 0x70

    .line 280
    .line 281
    if-eq v6, v8, :cond_11

    .line 282
    .line 283
    and-int/lit8 v6, v1, 0x40

    .line 284
    .line 285
    if-eqz v6, :cond_10

    .line 286
    .line 287
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-nez v6, :cond_11

    .line 292
    .line 293
    :cond_10
    move v10, v11

    .line 294
    :cond_11
    or-int/2addr v5, v10

    .line 295
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-nez v5, :cond_12

    .line 300
    .line 301
    if-ne v6, v12, :cond_13

    .line 302
    .line 303
    :cond_12
    new-instance v6, Le66;

    .line 304
    .line 305
    const/16 v5, 0x17

    .line 306
    .line 307
    invoke-direct {v6, v3, v4, v5}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_13
    move-object/from16 v20, v6

    .line 314
    .line 315
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    const v5, 0xe000

    .line 318
    .line 319
    .line 320
    shl-int/lit8 v1, v1, 0x6

    .line 321
    .line 322
    and-int/2addr v1, v5

    .line 323
    or-int/lit16 v1, v1, 0xc00

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v24, 0x7ce1

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    sget-object v8, Lcom/tracket/base/Analytics$Action;->z0:Lcom/tracket/base/Analytics$Action;

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    move-object v7, v13

    .line 336
    move-object v13, v15

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    move-object/from16 v21, v0

    .line 347
    .line 348
    move/from16 v22, v1

    .line 349
    .line 350
    move-object v6, v9

    .line 351
    move-object/from16 v9, p2

    .line 352
    .line 353
    invoke-static/range {v5 .. v24}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_14
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 358
    .line 359
    .line 360
    :goto_b
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_15

    .line 365
    .line 366
    new-instance v0, Lrm;

    .line 367
    .line 368
    const/16 v1, 0x19

    .line 369
    .line 370
    move-object/from16 v5, p2

    .line 371
    .line 372
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 376
    .line 377
    :cond_15
    return-void
.end method

.method public static final e(Lo33;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/base/Analytics$Source;Leg4;I)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v1, 0x5e6003a4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v1}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p4, 0x6

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    and-int/lit8 v1, p4, 0x8

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x2

    .line 32
    :goto_1
    or-int/2addr v1, p4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, p4

    .line 35
    :goto_2
    and-int/lit8 v2, p4, 0x30

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    and-int/lit8 v2, p4, 0x40

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_3
    if-eqz v2, :cond_4

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_4
    or-int/2addr v1, v2

    .line 61
    :cond_5
    and-int/lit16 v2, p4, 0x180

    .line 62
    .line 63
    if-nez v2, :cond_7

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p3, v2}, Leg4;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    const/16 v2, 0x100

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    const/16 v2, 0x80

    .line 79
    .line 80
    :goto_5
    or-int/2addr v1, v2

    .line 81
    :cond_7
    and-int/lit16 v2, v1, 0x93

    .line 82
    .line 83
    const/16 v5, 0x92

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x1

    .line 87
    if-eq v2, v5, :cond_8

    .line 88
    .line 89
    move v2, v7

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    move v2, v6

    .line 92
    :goto_6
    and-int/lit8 v5, v1, 0x1

    .line 93
    .line 94
    invoke-virtual {p3, v5, v2}, Leg4;->Y(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_d

    .line 99
    .line 100
    iget-object v2, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 101
    .line 102
    and-int/lit8 v5, v1, 0x70

    .line 103
    .line 104
    if-eq v5, v3, :cond_9

    .line 105
    .line 106
    and-int/lit8 v3, v1, 0x40

    .line 107
    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    :cond_9
    move v6, v7

    .line 117
    :cond_a
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v6, :cond_b

    .line 122
    .line 123
    sget-object v5, Lap1;->a:Lb16;

    .line 124
    .line 125
    if-ne v3, v5, :cond_c

    .line 126
    .line 127
    :cond_b
    new-instance v3, Lnn5;

    .line 128
    .line 129
    const/16 v5, 0x1c

    .line 130
    .line 131
    invoke-direct {v3, p1, v5}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    sget v5, Lo33;->v0:I

    .line 140
    .line 141
    and-int/lit8 v5, v1, 0xe

    .line 142
    .line 143
    const/16 v6, 0x8

    .line 144
    .line 145
    or-int/2addr v6, v5

    .line 146
    and-int/lit16 v1, v1, 0x380

    .line 147
    .line 148
    or-int v5, v6, v1

    .line 149
    .line 150
    move-object v0, p0

    .line 151
    move-object v4, p3

    .line 152
    move-object v1, v2

    .line 153
    move-object v2, p2

    .line 154
    invoke-static/range {v0 .. v5}, Lge5;->f(Lo33;Ljava/lang/String;Lcom/tracket/base/Analytics$Source;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_d
    invoke-virtual {p3}, Leg4;->b0()V

    .line 159
    .line 160
    .line 161
    :goto_7
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-eqz v6, :cond_e

    .line 166
    .line 167
    new-instance v0, Lrm;

    .line 168
    .line 169
    const/16 v1, 0x18

    .line 170
    .line 171
    move-object v3, p0

    .line 172
    move-object v4, p1

    .line 173
    move-object v5, p2

    .line 174
    move v2, p4

    .line 175
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 179
    .line 180
    :cond_e
    return-void
.end method

.method public static final f(Lo33;Ljava/lang/String;Lcom/tracket/base/Analytics$Source;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v5, 0x6f5cf19e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5}, Leg4;->j0(I)Leg4;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v3, 0x6

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x4

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    and-int/lit8 v5, v3, 0x8

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v6

    .line 50
    :goto_1
    or-int/2addr v5, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v3

    .line 53
    :goto_2
    and-int/lit8 v8, v3, 0x30

    .line 54
    .line 55
    if-nez v8, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v5, v8

    .line 69
    :cond_4
    and-int/lit16 v8, v3, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_6

    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v0, v8}, Leg4;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v8

    .line 89
    :cond_6
    and-int/lit16 v8, v3, 0xc00

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    if-nez v8, :cond_8

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_7

    .line 100
    .line 101
    move v8, v9

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v8

    .line 106
    :cond_8
    and-int/lit16 v8, v5, 0x493

    .line 107
    .line 108
    const/16 v10, 0x492

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    const/4 v12, 0x0

    .line 112
    if-eq v8, v10, :cond_9

    .line 113
    .line 114
    move v8, v11

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move v8, v12

    .line 117
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 118
    .line 119
    invoke-virtual {v0, v10, v8}, Leg4;->Y(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_14

    .line 124
    .line 125
    iget-object v8, v1, Lo33;->o0:Lmxa;

    .line 126
    .line 127
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lfu8;

    .line 132
    .line 133
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v13, Lap1;->a:Lb16;

    .line 138
    .line 139
    if-ne v10, v13, :cond_a

    .line 140
    .line 141
    new-instance v10, Lcs8;

    .line 142
    .line 143
    const/4 v14, 0x3

    .line 144
    invoke-direct {v10, v14}, Lcs8;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    check-cast v10, Lmb4;

    .line 151
    .line 152
    sget v14, Lfu8;->p:I

    .line 153
    .line 154
    const/16 v14, 0x188

    .line 155
    .line 156
    invoke-static {v8, v10, v0, v14}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lcu8;

    .line 165
    .line 166
    iget-object v8, v8, Lcu8;->a:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Llu8;

    .line 173
    .line 174
    sget-object v10, Lyv2;->B0:Lmxa;

    .line 175
    .line 176
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljw2;

    .line 181
    .line 182
    sget-object v14, Lnma;->i0:Lmxa;

    .line 183
    .line 184
    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Lzoa;

    .line 189
    .line 190
    invoke-static {v14, v0, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-eqz v8, :cond_b

    .line 195
    .line 196
    iget-object v15, v8, Llu8;->b:Ljava/lang/Float;

    .line 197
    .line 198
    iget-object v8, v8, Llu8;->a:Lcom/tracket/processing/reverse/ReverseVideoJobStatus;

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    const/4 v8, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    :goto_7
    if-nez v8, :cond_c

    .line 204
    .line 205
    const/4 v8, -0x1

    .line 206
    goto :goto_8

    .line 207
    :cond_c
    sget-object v17, Lvs8;->a:[I

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    aget v8, v17, v8

    .line 214
    .line 215
    :goto_8
    if-eq v8, v11, :cond_e

    .line 216
    .line 217
    if-eq v8, v6, :cond_d

    .line 218
    .line 219
    const v6, 0x7103b3df

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v6}, Leg4;->h0(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    goto :goto_9

    .line 230
    :cond_d
    const v6, 0xbe74fb0

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6}, Leg4;->h0(I)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Lnma;->X:Lmxa;

    .line 237
    .line 238
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lzoa;

    .line 243
    .line 244
    invoke-static {v6, v0, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_e
    const v6, 0xbe7442c

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v6}, Leg4;->h0(I)V

    .line 256
    .line 257
    .line 258
    sget-object v6, Lnma;->Y:Lmxa;

    .line 259
    .line 260
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lzoa;

    .line 265
    .line 266
    invoke-static {v6, v0, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 271
    .line 272
    .line 273
    :goto_9
    and-int/lit16 v8, v5, 0x1c00

    .line 274
    .line 275
    if-ne v8, v9, :cond_f

    .line 276
    .line 277
    move v8, v11

    .line 278
    goto :goto_a

    .line 279
    :cond_f
    move v8, v12

    .line 280
    :goto_a
    and-int/lit8 v9, v5, 0xe

    .line 281
    .line 282
    if-eq v9, v7, :cond_11

    .line 283
    .line 284
    and-int/lit8 v7, v5, 0x8

    .line 285
    .line 286
    if-eqz v7, :cond_10

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-nez v7, :cond_11

    .line 293
    .line 294
    :cond_10
    move v11, v12

    .line 295
    :cond_11
    or-int/2addr v8, v11

    .line 296
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-nez v8, :cond_12

    .line 301
    .line 302
    if-ne v7, v13, :cond_13

    .line 303
    .line 304
    :cond_12
    new-instance v7, Le66;

    .line 305
    .line 306
    const/16 v8, 0x18

    .line 307
    .line 308
    invoke-direct {v7, v4, v1, v8}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_13
    move-object/from16 v20, v7

    .line 315
    .line 316
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    const v7, 0xe000

    .line 319
    .line 320
    .line 321
    shl-int/lit8 v5, v5, 0x6

    .line 322
    .line 323
    and-int/2addr v5, v7

    .line 324
    or-int/lit16 v5, v5, 0xc00

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x7ce1

    .line 329
    .line 330
    move/from16 v22, v5

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    sget-object v8, Lcom/tracket/base/Analytics$Action;->z0:Lcom/tracket/base/Analytics$Action;

    .line 334
    .line 335
    move-object v7, v14

    .line 336
    move-object v14, v6

    .line 337
    move-object v6, v10

    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    move-object v13, v15

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    move-object/from16 v9, p2

    .line 352
    .line 353
    move-object/from16 v21, v0

    .line 354
    .line 355
    invoke-static/range {v5 .. v24}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 356
    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_14
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 360
    .line 361
    .line 362
    :goto_b
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_15

    .line 367
    .line 368
    new-instance v0, Lvb;

    .line 369
    .line 370
    move v5, v3

    .line 371
    move-object/from16 v3, p2

    .line 372
    .line 373
    invoke-direct/range {v0 .. v5}, Lvb;-><init>(Lo33;Ljava/lang/String;Lcom/tracket/base/Analytics$Source;Lkotlin/jvm/functions/Function0;I)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 377
    .line 378
    :cond_15
    return-void
.end method

.method public static final g(Lo33;Ljava/lang/String;Lcom/tracket/base/Analytics$Source;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v1, -0x22846fe7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int v1, p4, v1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v6

    .line 44
    and-int/lit16 v6, v1, 0x93

    .line 45
    .line 46
    const/16 v7, 0x92

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    const/4 v9, 0x0

    .line 50
    if-eq v6, v7, :cond_2

    .line 51
    .line 52
    move v6, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v6, v9

    .line 55
    :goto_2
    and-int/lit8 v7, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v7, v6}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_d

    .line 62
    .line 63
    invoke-virtual {v3}, Lo33;->V0()Lxab;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget-object v10, Lap1;->a:Lb16;

    .line 72
    .line 73
    if-ne v7, v10, :cond_3

    .line 74
    .line 75
    new-instance v7, Lcs8;

    .line 76
    .line 77
    invoke-direct {v7, v2}, Lcs8;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v7, Lmb4;

    .line 84
    .line 85
    sget v11, Lxab;->r:I

    .line 86
    .line 87
    const/16 v11, 0x188

    .line 88
    .line 89
    invoke-static {v6, v7, v0, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Loab;

    .line 98
    .line 99
    iget-object v6, v6, Loab;->a:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljbb;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    iget-object v11, v6, Ljbb;->a:Lcom/tracket/processing/timeremap/TimeRemapJobStatus;

    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/tracket/processing/timeremap/TimeRemapJobStatus;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-nez v11, :cond_5

    .line 117
    .line 118
    :cond_4
    move-object v6, v7

    .line 119
    :cond_5
    sget-object v11, Lcw2;->Z:Lmxa;

    .line 120
    .line 121
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Ljw2;

    .line 126
    .line 127
    sget-object v12, Lvma;->z0:Lmxa;

    .line 128
    .line 129
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lzoa;

    .line 134
    .line 135
    invoke-static {v12, v0, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    iget-object v13, v6, Ljbb;->b:Ljava/lang/Float;

    .line 142
    .line 143
    iget-object v6, v6, Ljbb;->a:Lcom/tracket/processing/timeremap/TimeRemapJobStatus;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v6, v7

    .line 147
    move-object v13, v6

    .line 148
    :goto_3
    if-nez v6, :cond_7

    .line 149
    .line 150
    const/4 v6, -0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    sget-object v14, Lvs8;->c:[I

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    aget v6, v14, v6

    .line 159
    .line 160
    :goto_4
    if-eq v6, v8, :cond_9

    .line 161
    .line 162
    if-eq v6, v2, :cond_8

    .line 163
    .line 164
    const v2, 0x2e305e84

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 171
    .line 172
    .line 173
    :goto_5
    move-object v14, v7

    .line 174
    goto :goto_6

    .line 175
    :cond_8
    const v2, 0x6cd83c6b

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Lnma;->X:Lmxa;

    .line 182
    .line 183
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lzoa;

    .line 188
    .line 189
    invoke-static {v2, v0, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    const v2, 0x6cd83147

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lnma;->Y:Lmxa;

    .line 204
    .line 205
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lzoa;

    .line 210
    .line 211
    invoke-static {v2, v0, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :goto_6
    and-int/lit8 v1, v1, 0xe

    .line 220
    .line 221
    if-eq v1, v5, :cond_a

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_a

    .line 228
    .line 229
    move v8, v9

    .line 230
    :cond_a
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v8, :cond_b

    .line 235
    .line 236
    if-ne v1, v10, :cond_c

    .line 237
    .line 238
    :cond_b
    new-instance v1, Lb37;

    .line 239
    .line 240
    const/16 v2, 0x14

    .line 241
    .line 242
    invoke-direct {v1, v3, v2}, Lb37;-><init>(Lo33;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    move-object/from16 v20, v1

    .line 249
    .line 250
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x7ce1

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    sget-object v8, Lcom/tracket/base/Analytics$Action;->z0:Lcom/tracket/base/Analytics$Action;

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    move-object v6, v11

    .line 261
    const/4 v11, 0x0

    .line 262
    move-object v7, v12

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v22, 0x6c00

    .line 274
    .line 275
    move-object/from16 v9, p2

    .line 276
    .line 277
    move-object/from16 v21, v0

    .line 278
    .line 279
    invoke-static/range {v5 .. v24}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 284
    .line 285
    .line 286
    :goto_7
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_e

    .line 291
    .line 292
    new-instance v0, Ljs5;

    .line 293
    .line 294
    const/16 v1, 0xf

    .line 295
    .line 296
    move-object/from16 v5, p2

    .line 297
    .line 298
    move/from16 v2, p4

    .line 299
    .line 300
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 304
    .line 305
    :cond_e
    return-void
.end method

.method public static h(FLjava/lang/Float;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    cmpl-float p0, p1, p0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static j(Lci6;Landroidx/compose/ui/graphics/Brush;Lu29;I)Lci6;
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lnug;->a:Lgw4;

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    new-instance v0, Lmj0;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lmj0;-><init>(JLandroidx/compose/ui/graphics/Brush;Lxt9;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final k(Lci6;JLxt9;)Lci6;
    .locals 6

    .line 1
    new-instance v0, Lmj0;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lmj0;-><init>(JLandroidx/compose/ui/graphics/Brush;Lxt9;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static l(JLci6;)Lci6;
    .locals 1

    .line 1
    sget-object v0, Lnug;->a:Lgw4;

    .line 2
    .line 3
    invoke-static {p2, p0, p1, v0}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static m(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-ne p0, p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static n(JJ)I
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Llq8;->c()Llq8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Llq8;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static p(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "lateinit property "

    .line 2
    .line 3
    const-string v1, " has not been initialized"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lkotlin/UninitializedPropertyAccessException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lge5;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Lge5;->p(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static r([Ljava/lang/Object;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x9

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string p0, "at index "

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
