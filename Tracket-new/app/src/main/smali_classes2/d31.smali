.class public abstract Ld31;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffc2412bL    # 2.11999653E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ld31;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 11

    .line 1
    const v1, 0x32684ab2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v1}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p2, 0x6

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    and-int/lit8 v1, p2, 0x8

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    or-int/2addr v1, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, p2

    .line 33
    :goto_2
    and-int/lit8 v3, v1, 0x3

    .line 34
    .line 35
    if-eq v3, v2, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    const/4 v2, 0x0

    .line 40
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v3, v2}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    new-instance v2, Lbp0;

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-direct {v2, p0, v3}, Lbp0;-><init>(Lo33;B)V

    .line 52
    .line 53
    .line 54
    const v3, 0x343aaaed

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget v2, Lo33;->v0:I

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0xe

    .line 64
    .line 65
    const v2, 0xc00008

    .line 66
    .line 67
    .line 68
    or-int v9, v2, v1

    .line 69
    .line 70
    const/16 v10, 0x7e

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v0, p0

    .line 79
    move-object v8, p1

    .line 80
    invoke-static/range {v0 .. v10}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 85
    .line 86
    .line 87
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    new-instance v2, Lsa;

    .line 94
    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    invoke-direct {v2, p0, p2, v3}, Lsa;-><init>(Lo33;IB)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public static final b(Lo33;Leg4;I)V
    .locals 11

    .line 1
    const v1, 0x1be08be3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v1}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p2, 0x6

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x2

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    and-int/lit8 v1, p2, 0x8

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_1
    or-int/2addr v1, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, p2

    .line 34
    :goto_2
    and-int/lit8 v4, v1, 0x3

    .line 35
    .line 36
    if-eq v4, v3, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const/4 v3, 0x0

    .line 41
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p1, v4, v3}, Leg4;->Y(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    new-instance v3, Lbp0;

    .line 50
    .line 51
    invoke-direct {v3, p0, v2}, Lbp0;-><init>(Lo33;B)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7ddbb2c8

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget v2, Lo33;->v0:I

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0xe

    .line 64
    .line 65
    const v2, 0xc00008

    .line 66
    .line 67
    .line 68
    or-int v9, v2, v1

    .line 69
    .line 70
    const/16 v10, 0x7e

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v0, p0

    .line 79
    move-object v8, p1

    .line 80
    invoke-static/range {v0 .. v10}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 85
    .line 86
    .line 87
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    new-instance v2, Lsa;

    .line 94
    .line 95
    const/4 v3, 0x7

    .line 96
    invoke-direct {v2, p0, p2, v3}, Lsa;-><init>(Lo33;IB)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public static final c(ILo33;Leg4;Lci6;)V
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const v2, -0xf90777c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v2}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v8, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v8

    .line 21
    :goto_0
    or-int v2, p0, v2

    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x13

    .line 24
    .line 25
    const/16 v4, 0x12

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    move v3, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v9

    .line 34
    :goto_1
    and-int/2addr v2, v10

    .line 35
    invoke-virtual {v5, v2, v3}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    sget-object v2, Lp35;->c:Lk00;

    .line 42
    .line 43
    sget-object v3, Lb16;->P:Lan0;

    .line 44
    .line 45
    invoke-static {v2, v3, v5, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-wide v3, v5, Leg4;->U:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static/range {p2 .. p3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v7, Lto1;->d:Lxb1;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Leg4;->l0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v7, v5, Leg4;->T:Z

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v5}, Leg4;->u0()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object v7, Lxb1;->F:Lso1;

    .line 85
    .line 86
    invoke-static {v7, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lxb1;->E:Lso1;

    .line 90
    .line 91
    invoke-static {v2, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lxb1;->G:Lso1;

    .line 99
    .line 100
    invoke-static {v3, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lxb1;->D:Lso1;

    .line 107
    .line 108
    invoke-static {v2, v5, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lo33;->E0()Ls21;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v11, Lap1;->a:Lb16;

    .line 120
    .line 121
    if-ne v3, v11, :cond_3

    .line 122
    .line 123
    new-instance v3, Lf11;

    .line 124
    .line 125
    const/16 v4, 0x19

    .line 126
    .line 127
    invoke-direct {v3, v4}, Lf11;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    check-cast v3, Lmb4;

    .line 134
    .line 135
    sget-object v4, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 136
    .line 137
    const/16 v4, 0x188

    .line 138
    .line 139
    invoke-static {v2, v3, v5, v4}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget-object v2, Lmna;->R0:Lmxa;

    .line 144
    .line 145
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lzoa;

    .line 150
    .line 151
    invoke-static {v2, v5, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v13, Lzh6;->b:Lzh6;

    .line 156
    .line 157
    const/high16 v14, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v13, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const/high16 v15, 0x41b00000    # 22.0f

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static {v3, v15, v4, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    const/high16 v20, 0x41800000    # 16.0f

    .line 171
    .line 172
    const/16 v21, 0x7

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v6, Lmna;->T0:Lmxa;

    .line 185
    .line 186
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lzoa;

    .line 191
    .line 192
    invoke-static {v6, v5, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move-object v4, v6

    .line 197
    const/16 v6, 0x30

    .line 198
    .line 199
    const/16 v7, 0x8

    .line 200
    .line 201
    invoke-static/range {v2 .. v7}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9, v10, v5}, Lzvg;->g(IILeg4;)Lw99;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v13, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2, v3}, Lzvg;->f(Lci6;Lw99;)Lci6;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static {v2, v15, v7, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Le31;

    .line 226
    .line 227
    iget-object v6, v4, Le31;->k:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 228
    .line 229
    invoke-virtual {v1}, Lo33;->E0()Ls21;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v5, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-nez v7, :cond_4

    .line 242
    .line 243
    if-ne v8, v11, :cond_5

    .line 244
    .line 245
    :cond_4
    new-instance v16, Ls;

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0xd

    .line 250
    .line 251
    const/16 v17, 0x1

    .line 252
    .line 253
    const-class v19, Ls21;

    .line 254
    .line 255
    const-string v20, "setLens"

    .line 256
    .line 257
    const-string v21, "setLens(Lcom/tracket/editor/camerasolve/CameraTrackerLens;)V"

    .line 258
    .line 259
    move-object/from16 v18, v4

    .line 260
    .line 261
    invoke-direct/range {v16 .. v23}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v8, v16

    .line 265
    .line 266
    invoke-virtual {v5, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    check-cast v8, Lui5;

    .line 270
    .line 271
    new-instance v12, Lqn1;

    .line 272
    .line 273
    const/16 v4, 0x8

    .line 274
    .line 275
    invoke-direct {v12, v4}, Lqn1;-><init>(B)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v16, v8

    .line 279
    .line 280
    check-cast v16, Lmb4;

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x3bc0

    .line 285
    .line 286
    sget-object v5, Lcom/tracket/editor/camerasolve/CameraTrackerLens;->E:Lij3;

    .line 287
    .line 288
    const/4 v7, 0x1

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    move v4, v10

    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    move/from16 v17, v4

    .line 297
    .line 298
    move v4, v15

    .line 299
    const/4 v15, 0x0

    .line 300
    const v18, 0x30180

    .line 301
    .line 302
    .line 303
    move/from16 v0, v17

    .line 304
    .line 305
    move-object/from16 v17, p2

    .line 306
    .line 307
    invoke-static/range {v2 .. v20}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v5, v17

    .line 311
    .line 312
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_6
    move v0, v10

    .line 317
    invoke-virtual {v5}, Leg4;->b0()V

    .line 318
    .line 319
    .line 320
    :goto_3
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_7

    .line 325
    .line 326
    new-instance v3, Lz7;

    .line 327
    .line 328
    move/from16 v4, p0

    .line 329
    .line 330
    move-object/from16 v5, p3

    .line 331
    .line 332
    invoke-direct {v3, v1, v5, v4, v0}, Lz7;-><init>(Lo33;Lci6;IB)V

    .line 333
    .line 334
    .line 335
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 336
    .line 337
    :cond_7
    return-void
.end method

.method public static final d(Lo33;ZLjava/lang/Float;Ljava/lang/Float;Leg4;I)V
    .locals 12

    .line 1
    move-object/from16 v8, p4

    .line 2
    .line 3
    move/from16 v11, p5

    .line 4
    .line 5
    const v0, -0x40393d6e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v11, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, v11, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v8, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v8, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int/2addr v0, v11

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v11

    .line 36
    :goto_2
    and-int/lit8 v1, v11, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v8, p1}, Leg4;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v0, v1

    .line 52
    :cond_4
    and-int/lit16 v1, v11, 0x180

    .line 53
    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v8, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v1

    .line 68
    :cond_6
    and-int/lit16 v1, v11, 0xc00

    .line 69
    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    invoke-virtual {v8, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    const/16 v1, 0x800

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    const/16 v1, 0x400

    .line 82
    .line 83
    :goto_5
    or-int/2addr v0, v1

    .line 84
    :cond_8
    and-int/lit16 v1, v0, 0x493

    .line 85
    .line 86
    const/16 v2, 0x492

    .line 87
    .line 88
    if-eq v1, v2, :cond_9

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    const/4 v1, 0x0

    .line 93
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v8, v2, v1}, Leg4;->Y(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    new-instance v2, Lob8;

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    move-object v4, p0

    .line 105
    move v3, p1

    .line 106
    move-object v5, p2

    .line 107
    move-object v6, p3

    .line 108
    invoke-direct/range {v2 .. v7}, Lob8;-><init>(ZLfha;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    const v1, 0x27ff4ccd

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget v1, Lo33;->v0:I

    .line 119
    .line 120
    and-int/lit8 v0, v0, 0xe

    .line 121
    .line 122
    const v1, 0xc00008

    .line 123
    .line 124
    .line 125
    or-int v9, v1, v0

    .line 126
    .line 127
    const/16 v10, 0x7e

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v0, p0

    .line 136
    invoke-static/range {v0 .. v10}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 141
    .line 142
    .line 143
    :goto_7
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_b

    .line 148
    .line 149
    new-instance v0, Lp60;

    .line 150
    .line 151
    move-object v1, p0

    .line 152
    move v2, p1

    .line 153
    move-object v3, p2

    .line 154
    move-object v4, p3

    .line 155
    move v5, v11

    .line 156
    invoke-direct/range {v0 .. v5}, Lp60;-><init>(Lo33;ZLjava/lang/Float;Ljava/lang/Float;I)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 160
    .line 161
    :cond_b
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLjava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 29

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    const v2, 0x58566acf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x800

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x400

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v3

    .line 37
    and-int/lit8 v3, p8, 0x10

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    or-int/lit16 v2, v2, 0x6000

    .line 42
    .line 43
    :cond_2
    move/from16 v6, p4

    .line 44
    .line 45
    :goto_2
    move-object/from16 v10, p5

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_3
    and-int/lit16 v6, v1, 0x6000

    .line 49
    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    move/from16 v6, p4

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Leg4;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    const/16 v7, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v7, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v7

    .line 66
    goto :goto_2

    .line 67
    :goto_4
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/high16 v7, 0x20000

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    const/high16 v7, 0x10000

    .line 77
    .line 78
    :goto_5
    or-int/2addr v2, v7

    .line 79
    const v7, 0x12493

    .line 80
    .line 81
    .line 82
    and-int/2addr v7, v2

    .line 83
    const v8, 0x12492

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v7, v8, :cond_6

    .line 89
    .line 90
    move v7, v12

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move v7, v13

    .line 93
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 94
    .line 95
    invoke-virtual {v0, v8, v7}, Leg4;->Y(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_d

    .line 100
    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    move v3, v13

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    move v3, v6

    .line 106
    :goto_7
    const/high16 v6, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v4, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-wide v14, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    const v7, -0x6398ee26

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v7}, Leg4;->h0(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 130
    .line 131
    .line 132
    sget-wide v7, Ld31;->a:J

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    if-eqz p1, :cond_9

    .line 136
    .line 137
    const v7, -0x6398e7ea

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Leg4;->h0(I)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Lw86;->a:Lzx2;

    .line 144
    .line 145
    invoke-virtual {v0, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lt86;

    .line 150
    .line 151
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 152
    .line 153
    iget-wide v7, v7, Lmi1;->a:J

    .line 154
    .line 155
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_9
    const v7, -0x6398e43f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v7}, Leg4;->h0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    const/16 v22, 0xe

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const v18, 0x3dcccccd    # 0.1f

    .line 182
    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    :goto_8
    sget-object v9, Lnug;->a:Lgw4;

    .line 195
    .line 196
    invoke-static {v6, v7, v8, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const/4 v9, 0x0

    .line 201
    const/16 v11, 0xf

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-static/range {v6 .. v11}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/4 v7, 0x0

    .line 210
    const/high16 v8, 0x41400000    # 12.0f

    .line 211
    .line 212
    invoke-static {v6, v7, v8, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    move-object/from16 v7, p2

    .line 217
    .line 218
    invoke-static {v6, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v8, Lb16;->H:Lcn0;

    .line 223
    .line 224
    invoke-static {v8, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iget-wide v9, v0, Leg4;->U:J

    .line 229
    .line 230
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v0, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v11, Lto1;->d:Lxb1;

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Leg4;->l0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v11, v0, Leg4;->T:Z

    .line 251
    .line 252
    if-eqz v11, :cond_a

    .line 253
    .line 254
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 255
    .line 256
    invoke-virtual {v0, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_a
    invoke-virtual {v0}, Leg4;->u0()V

    .line 261
    .line 262
    .line 263
    :goto_9
    sget-object v11, Lxb1;->F:Lso1;

    .line 264
    .line 265
    invoke-static {v11, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v8, Lxb1;->E:Lso1;

    .line 269
    .line 270
    invoke-static {v8, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    sget-object v9, Lxb1;->G:Lso1;

    .line 278
    .line 279
    invoke-static {v9, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 283
    .line 284
    .line 285
    sget-object v8, Lxb1;->D:Lso1;

    .line 286
    .line 287
    invoke-static {v8, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v6, Lw86;->a:Lzx2;

    .line 291
    .line 292
    invoke-virtual {v0, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lt86;

    .line 297
    .line 298
    iget-object v8, v8, Lt86;->b:Lh1c;

    .line 299
    .line 300
    iget-object v8, v8, Lh1c;->j:Lk6b;

    .line 301
    .line 302
    move v9, v12

    .line 303
    sget-object v12, Lg64;->I:Lg64;

    .line 304
    .line 305
    if-eqz v3, :cond_b

    .line 306
    .line 307
    const v6, -0x3c4302d2

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v6}, Leg4;->h0(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 314
    .line 315
    .line 316
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v10

    .line 325
    goto :goto_b

    .line 326
    :cond_b
    if-eqz p1, :cond_c

    .line 327
    .line 328
    const v10, -0x3c42fd4e

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v10}, Leg4;->h0(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lt86;

    .line 339
    .line 340
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 341
    .line 342
    iget-wide v10, v6, Lmi1;->b:J

    .line 343
    .line 344
    :goto_a
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_c
    const v10, -0x3c42f7ab

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v10}, Leg4;->h0(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lt86;

    .line 359
    .line 360
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 361
    .line 362
    iget-wide v10, v6, Lmi1;->o:J

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :goto_b
    and-int/lit8 v2, v2, 0xe

    .line 366
    .line 367
    const/high16 v6, 0x180000

    .line 368
    .line 369
    or-int v26, v2, v6

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const v28, 0x1ffba

    .line 374
    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    move v2, v9

    .line 378
    const/4 v9, 0x0

    .line 379
    move-object/from16 v24, v8

    .line 380
    .line 381
    move-wide v7, v10

    .line 382
    const-wide/16 v10, 0x0

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const-wide/16 v14, 0x0

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    const-wide/16 v17, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    move-object/from16 v25, v0

    .line 402
    .line 403
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 407
    .line 408
    .line 409
    move v5, v3

    .line 410
    goto :goto_c

    .line 411
    :cond_d
    invoke-virtual {v0}, Leg4;->b0()V

    .line 412
    .line 413
    .line 414
    move v5, v6

    .line 415
    :goto_c
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    if-eqz v9, :cond_e

    .line 420
    .line 421
    new-instance v0, Lc31;

    .line 422
    .line 423
    move/from16 v2, p1

    .line 424
    .line 425
    move-object/from16 v3, p2

    .line 426
    .line 427
    move-object/from16 v6, p5

    .line 428
    .line 429
    move/from16 v8, p8

    .line 430
    .line 431
    move v7, v1

    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    invoke-direct/range {v0 .. v8}, Lc31;-><init>(Ljava/lang/String;ZLjava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;II)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 438
    .line 439
    :cond_e
    return-void
.end method

.method public static final f(Lo33;Lodc;Leg4;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x75b6d79c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v5

    .line 38
    and-int/lit8 v5, v3, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v9

    .line 48
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v7, v5}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_22

    .line 55
    .line 56
    iget-object v5, v0, Lo33;->Z:Lmxa;

    .line 57
    .line 58
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lw28;

    .line 63
    .line 64
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v10, Lap1;->a:Lb16;

    .line 69
    .line 70
    if-ne v7, v10, :cond_3

    .line 71
    .line 72
    new-instance v7, Lf11;

    .line 73
    .line 74
    const/16 v11, 0x14

    .line 75
    .line 76
    invoke-direct {v7, v11}, Lf11;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v7, Lmb4;

    .line 83
    .line 84
    sget v11, Lw28;->n:I

    .line 85
    .line 86
    const/16 v11, 0x188

    .line 87
    .line 88
    invoke-static {v5, v7, v2, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v7, v0, Lo33;->a0:Lmxa;

    .line 93
    .line 94
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lm28;

    .line 99
    .line 100
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    if-ne v12, v10, :cond_4

    .line 105
    .line 106
    new-instance v12, Lf11;

    .line 107
    .line 108
    const/16 v13, 0x15

    .line 109
    .line 110
    invoke-direct {v12, v13}, Lf11;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    check-cast v12, Lmb4;

    .line 117
    .line 118
    sget v13, Lm28;->k:I

    .line 119
    .line 120
    invoke-static {v7, v12, v2, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object v12, v0, Lo33;->b0:Lmxa;

    .line 125
    .line 126
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Lh28;

    .line 131
    .line 132
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    if-ne v13, v10, :cond_5

    .line 137
    .line 138
    new-instance v13, Lf11;

    .line 139
    .line 140
    const/16 v14, 0x16

    .line 141
    .line 142
    invoke-direct {v13, v14}, Lf11;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v13, Lmb4;

    .line 149
    .line 150
    sget v14, Lh28;->k:I

    .line 151
    .line 152
    invoke-static {v12, v13, v2, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iget-object v13, v0, Lo33;->W:Lmxa;

    .line 157
    .line 158
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lb28;

    .line 163
    .line 164
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-ne v14, v10, :cond_6

    .line 169
    .line 170
    new-instance v14, Lf11;

    .line 171
    .line 172
    const/16 v15, 0x17

    .line 173
    .line 174
    invoke-direct {v14, v15}, Lf11;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    check-cast v14, Lmb4;

    .line 181
    .line 182
    sget v15, Lb28;->k:I

    .line 183
    .line 184
    invoke-static {v13, v14, v2, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    iget-object v14, v0, Lo33;->Y:Lmxa;

    .line 189
    .line 190
    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Le38;

    .line 195
    .line 196
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    const/16 v8, 0x18

    .line 201
    .line 202
    if-ne v15, v10, :cond_7

    .line 203
    .line 204
    new-instance v15, Lf11;

    .line 205
    .line 206
    invoke-direct {v15, v8}, Lf11;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    check-cast v15, Lmb4;

    .line 213
    .line 214
    sget v17, Le38;->v:I

    .line 215
    .line 216
    invoke-static {v14, v15, v2, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    const/4 v14, 0x0

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    instance-of v15, v1, Lcom/tracket/editor/dto/Visual$Text;

    .line 224
    .line 225
    if-eqz v15, :cond_8

    .line 226
    .line 227
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/util/Map;

    .line 232
    .line 233
    move-object v7, v1

    .line 234
    check-cast v7, Lcom/tracket/editor/dto/Visual$Text;

    .line 235
    .line 236
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lg5b;

    .line 243
    .line 244
    if-eqz v5, :cond_c

    .line 245
    .line 246
    iget-object v7, v5, Lg5b;->a:Lqk;

    .line 247
    .line 248
    iget-object v11, v7, Lqk;->a:Landroid/graphics/Bitmap;

    .line 249
    .line 250
    iget-object v5, v5, Lg5b;->b:Lj5b;

    .line 251
    .line 252
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual {v5, v12, v11}, Lj5b;->a(II)Lj5b;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    new-instance v11, Lxa5;

    .line 265
    .line 266
    iget v12, v5, Lj5b;->a:I

    .line 267
    .line 268
    iget v13, v5, Lj5b;->b:I

    .line 269
    .line 270
    iget v15, v5, Lj5b;->c:I

    .line 271
    .line 272
    iget v5, v5, Lj5b;->d:I

    .line 273
    .line 274
    invoke-direct {v11, v12, v13, v15, v5}, Lxa5;-><init>(IIII)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lf57;

    .line 278
    .line 279
    invoke-direct {v5, v7, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_8
    instance-of v5, v1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 285
    .line 286
    if-eqz v5, :cond_9

    .line 287
    .line 288
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Ljava/util/Map;

    .line 293
    .line 294
    move-object v7, v1

    .line 295
    check-cast v7, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 296
    .line 297
    invoke-static {v7}, Lblg;->o(Lcom/tracket/editor/dto/Visual$Sticker;)Liia;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lhia;

    .line 306
    .line 307
    if-eqz v5, :cond_c

    .line 308
    .line 309
    iget-object v5, v5, Lhia;->a:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-static {v5}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lw35;

    .line 316
    .line 317
    if-eqz v5, :cond_c

    .line 318
    .line 319
    invoke-static {v5}, Ld31;->g(Lw35;)Lf57;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    goto :goto_3

    .line 324
    :cond_9
    instance-of v5, v1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 325
    .line 326
    if-eqz v5, :cond_a

    .line 327
    .line 328
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/util/Map;

    .line 333
    .line 334
    move-object v7, v1

    .line 335
    check-cast v7, Lcom/tracket/editor/dto/Visual$Shape;

    .line 336
    .line 337
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ldw9;

    .line 344
    .line 345
    if-eqz v5, :cond_c

    .line 346
    .line 347
    iget-object v5, v5, Ldw9;->a:Ljava/util/List;

    .line 348
    .line 349
    invoke-static {v5}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lw35;

    .line 354
    .line 355
    if-eqz v5, :cond_c

    .line 356
    .line 357
    invoke-static {v5}, Ld31;->g(Lw35;)Lf57;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    goto :goto_3

    .line 362
    :cond_a
    instance-of v5, v1, Lcom/tracket/editor/dto/Visual$Image;

    .line 363
    .line 364
    if-eqz v5, :cond_b

    .line 365
    .line 366
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/util/Map;

    .line 371
    .line 372
    move-object v7, v1

    .line 373
    check-cast v7, Lcom/tracket/editor/dto/Visual$Image;

    .line 374
    .line 375
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 376
    .line 377
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lv27;

    .line 382
    .line 383
    if-eqz v5, :cond_c

    .line 384
    .line 385
    iget-object v5, v5, Lv27;->a:Lw35;

    .line 386
    .line 387
    invoke-static {v5}, Ld31;->g(Lw35;)Lf57;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    goto :goto_3

    .line 392
    :cond_b
    instance-of v5, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 393
    .line 394
    if-eqz v5, :cond_c

    .line 395
    .line 396
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/util/Map;

    .line 401
    .line 402
    move-object v7, v1

    .line 403
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 404
    .line 405
    iget-object v11, v7, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 406
    .line 407
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lr16;

    .line 412
    .line 413
    if-eqz v5, :cond_c

    .line 414
    .line 415
    iget-wide v11, v7, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 416
    .line 417
    invoke-virtual {v5, v11, v12}, Lr16;->e(J)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lw35;

    .line 422
    .line 423
    if-eqz v5, :cond_c

    .line 424
    .line 425
    invoke-static {v5}, Ld31;->g(Lw35;)Lf57;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    goto :goto_3

    .line 430
    :cond_c
    move-object v5, v14

    .line 431
    :goto_3
    if-eqz v5, :cond_d

    .line 432
    .line 433
    iget-object v7, v5, Lf57;->B:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v7, Lxa5;

    .line 436
    .line 437
    invoke-virtual {v7}, Lxa5;->e()I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-lez v11, :cond_d

    .line 442
    .line 443
    invoke-virtual {v7}, Lxa5;->b()I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-gtz v7, :cond_e

    .line 448
    .line 449
    :cond_d
    move-object v5, v14

    .line 450
    :cond_e
    if-eqz v1, :cond_18

    .line 451
    .line 452
    instance-of v7, v1, Lcom/tracket/editor/dto/Visual$Text;

    .line 453
    .line 454
    if-eqz v7, :cond_13

    .line 455
    .line 456
    const v7, -0x535a05ec

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 460
    .line 461
    .line 462
    move-object v7, v1

    .line 463
    check-cast v7, Lcom/tracket/editor/dto/Visual$Text;

    .line 464
    .line 465
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    new-instance v11, Lbx5;

    .line 471
    .line 472
    invoke-direct {v11, v7}, Lbx5;-><init>(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-nez v7, :cond_f

    .line 480
    .line 481
    move-object v7, v14

    .line 482
    goto :goto_4

    .line 483
    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    :goto_4
    check-cast v7, Ljava/lang/String;

    .line 488
    .line 489
    if-eqz v7, :cond_11

    .line 490
    .line 491
    invoke-static {v7}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    if-eqz v7, :cond_11

    .line 500
    .line 501
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    if-gtz v11, :cond_10

    .line 506
    .line 507
    move-object v7, v14

    .line 508
    :cond_10
    if-eqz v7, :cond_11

    .line 509
    .line 510
    const-string v11, "\u201c"

    .line 511
    .line 512
    const-string v12, "\u201d"

    .line 513
    .line 514
    invoke-static {v11, v7, v12}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    :cond_11
    if-nez v14, :cond_12

    .line 519
    .line 520
    const v7, -0x1b7676a3

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 524
    .line 525
    .line 526
    sget-object v7, Lvma;->m:Lmxa;

    .line 527
    .line 528
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    check-cast v7, Lzoa;

    .line 533
    .line 534
    invoke-static {v7, v2, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    :goto_5
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_12
    const v7, -0x1b768452

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :goto_6
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_7

    .line 553
    .line 554
    :cond_13
    instance-of v7, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 555
    .line 556
    if-nez v7, :cond_14

    .line 557
    .line 558
    instance-of v7, v1, Lcom/tracket/editor/dto/Visual$Image;

    .line 559
    .line 560
    if-eqz v7, :cond_15

    .line 561
    .line 562
    :cond_14
    const v7, -0x1b766da2

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 566
    .line 567
    .line 568
    sget-object v7, Lnla;->S:Lmxa;

    .line 569
    .line 570
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Lzoa;

    .line 575
    .line 576
    invoke-static {v7, v2, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_15
    instance-of v7, v1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 585
    .line 586
    if-eqz v7, :cond_16

    .line 587
    .line 588
    const v7, -0x1b766660

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 592
    .line 593
    .line 594
    sget-object v7, Lrma;->D0:Lmxa;

    .line 595
    .line 596
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lzoa;

    .line 601
    .line 602
    invoke-static {v7, v2, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v14

    .line 606
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_16
    instance-of v7, v1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 611
    .line 612
    if-eqz v7, :cond_17

    .line 613
    .line 614
    const v7, -0x1b765f22

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 618
    .line 619
    .line 620
    sget-object v7, Lnma;->G0:Lmxa;

    .line 621
    .line 622
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    check-cast v7, Lzoa;

    .line 627
    .line 628
    invoke-static {v7, v2, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_17
    instance-of v7, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 637
    .line 638
    if-eqz v7, :cond_18

    .line 639
    .line 640
    const v7, -0x1b7656dc

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 644
    .line 645
    .line 646
    sget-object v7, Lvna;->j0:Lmxa;

    .line 647
    .line 648
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    check-cast v7, Lzoa;

    .line 653
    .line 654
    invoke-static {v7, v2, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_18
    const v7, -0x1b765083

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 666
    .line 667
    .line 668
    sget-object v7, Lvma;->m:Lmxa;

    .line 669
    .line 670
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    check-cast v7, Lzoa;

    .line 675
    .line 676
    invoke-static {v7, v2, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 681
    .line 682
    .line 683
    :goto_7
    if-eqz v5, :cond_19

    .line 684
    .line 685
    iget-object v7, v5, Lf57;->B:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v7, Lxa5;

    .line 688
    .line 689
    invoke-virtual {v7}, Lxa5;->e()I

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    int-to-float v11, v11

    .line 694
    invoke-virtual {v7}, Lxa5;->b()I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    int-to-float v7, v7

    .line 699
    div-float/2addr v11, v7

    .line 700
    const/high16 v7, 0x3f000000    # 0.5f

    .line 701
    .line 702
    const/high16 v12, 0x40200000    # 2.5f

    .line 703
    .line 704
    invoke-static {v11, v7, v12}, Lanh;->h(FFF)F

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    goto :goto_8

    .line 709
    :cond_19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 710
    .line 711
    :goto_8
    sget-object v11, Lzh6;->b:Lzh6;

    .line 712
    .line 713
    const/high16 v12, 0x42900000    # 72.0f

    .line 714
    .line 715
    invoke-static {v11, v12}, Lt1a;->f(Lci6;F)Lci6;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    mul-float/2addr v12, v7

    .line 720
    const/4 v7, 0x0

    .line 721
    add-float/2addr v12, v7

    .line 722
    invoke-static {v13, v12}, Lt1a;->o(Lci6;F)Lci6;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    const/high16 v13, 0x41000000    # 8.0f

    .line 727
    .line 728
    invoke-static {v13}, Lv29;->a(F)Lu29;

    .line 729
    .line 730
    .line 731
    move-result-object v15

    .line 732
    invoke-static {v12, v15}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    sget-object v15, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 737
    .line 738
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    const-wide v17, 0xffffffffL

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 747
    .line 748
    .line 749
    move-result-wide v19

    .line 750
    const/16 v25, 0xe

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    const v21, 0x3d75c28f    # 0.06f

    .line 755
    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v7

    .line 767
    sget-object v15, Lnug;->a:Lgw4;

    .line 768
    .line 769
    invoke-static {v12, v7, v8, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-virtual {v2, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    if-nez v8, :cond_1a

    .line 782
    .line 783
    if-ne v12, v10, :cond_1b

    .line 784
    .line 785
    :cond_1a
    new-instance v12, Li5;

    .line 786
    .line 787
    const/16 v8, 0xe

    .line 788
    .line 789
    invoke-direct {v12, v14, v8}, Li5;-><init>(Ljava/lang/String;B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_1b
    check-cast v12, Lmb4;

    .line 796
    .line 797
    invoke-static {v7, v9, v12}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    const-string v8, "camera-tracker-clear-item"

    .line 802
    .line 803
    invoke-static {v7, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    sget-object v8, Lb16;->H:Lcn0;

    .line 808
    .line 809
    invoke-static {v8, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    move-object v12, v14

    .line 814
    iget-wide v13, v2, Leg4;->U:J

    .line 815
    .line 816
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 817
    .line 818
    .line 819
    move-result v13

    .line 820
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    invoke-static {v2, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    sget-object v19, Lto1;->d:Lxb1;

    .line 829
    .line 830
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Leg4;->l0()V

    .line 834
    .line 835
    .line 836
    iget-boolean v15, v2, Leg4;->T:Z

    .line 837
    .line 838
    if-eqz v15, :cond_1c

    .line 839
    .line 840
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 841
    .line 842
    invoke-virtual {v2, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 843
    .line 844
    .line 845
    goto :goto_9

    .line 846
    :cond_1c
    invoke-virtual {v2}, Leg4;->u0()V

    .line 847
    .line 848
    .line 849
    :goto_9
    sget-object v15, Lxb1;->F:Lso1;

    .line 850
    .line 851
    invoke-static {v15, v2, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    sget-object v8, Lxb1;->E:Lso1;

    .line 855
    .line 856
    invoke-static {v8, v2, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    sget-object v13, Lxb1;->G:Lso1;

    .line 864
    .line 865
    invoke-static {v13, v2, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 869
    .line 870
    .line 871
    sget-object v8, Lxb1;->D:Lso1;

    .line 872
    .line 873
    invoke-static {v8, v2, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    if-eqz v5, :cond_21

    .line 877
    .line 878
    const v4, -0x7bbb433a

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v4}, Leg4;->h0(I)V

    .line 882
    .line 883
    .line 884
    sget-object v4, Lt1a;->c:Lyv3;

    .line 885
    .line 886
    instance-of v7, v1, Lcom/tracket/editor/dto/Visual$Text;

    .line 887
    .line 888
    if-eqz v7, :cond_1d

    .line 889
    .line 890
    const/high16 v7, 0x40800000    # 4.0f

    .line 891
    .line 892
    goto :goto_a

    .line 893
    :cond_1d
    const/4 v7, 0x0

    .line 894
    :goto_a
    invoke-static {v4, v7}, Lvqg;->i(Lci6;F)Lci6;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v2, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    and-int/lit8 v3, v3, 0x70

    .line 903
    .line 904
    if-eq v3, v6, :cond_1e

    .line 905
    .line 906
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    if-nez v3, :cond_1e

    .line 911
    .line 912
    move v3, v9

    .line 913
    goto :goto_b

    .line 914
    :cond_1e
    const/4 v3, 0x1

    .line 915
    :goto_b
    or-int/2addr v7, v3

    .line 916
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    if-nez v7, :cond_1f

    .line 921
    .line 922
    if-ne v3, v10, :cond_20

    .line 923
    .line 924
    :cond_1f
    new-instance v3, Lq;

    .line 925
    .line 926
    const/16 v15, 0x18

    .line 927
    .line 928
    invoke-direct {v3, v5, v1, v15}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :cond_20
    check-cast v3, Lmb4;

    .line 935
    .line 936
    invoke-static {v4, v3, v2, v9}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 940
    .line 941
    .line 942
    :goto_c
    const/4 v0, 0x1

    .line 943
    goto :goto_d

    .line 944
    :cond_21
    const v3, 0x45ee9b2

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 948
    .line 949
    .line 950
    const/4 v3, 0x0

    .line 951
    const/high16 v15, 0x41000000    # 8.0f

    .line 952
    .line 953
    invoke-static {v11, v15, v3, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    sget-object v4, Lw86;->a:Lzx2;

    .line 958
    .line 959
    invoke-virtual {v2, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    check-cast v5, Lt86;

    .line 964
    .line 965
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 966
    .line 967
    iget-object v5, v5, Lh1c;->l:Lk6b;

    .line 968
    .line 969
    invoke-virtual {v2, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    check-cast v4, Lt86;

    .line 974
    .line 975
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 976
    .line 977
    iget-wide v6, v4, Lmi1;->o:J

    .line 978
    .line 979
    const/16 v24, 0x6000

    .line 980
    .line 981
    const v25, 0x1bff8

    .line 982
    .line 983
    .line 984
    move-object/from16 v21, v5

    .line 985
    .line 986
    move-wide v4, v6

    .line 987
    const/4 v6, 0x0

    .line 988
    const-wide/16 v7, 0x0

    .line 989
    .line 990
    move v10, v9

    .line 991
    const/4 v9, 0x0

    .line 992
    move v11, v10

    .line 993
    const/4 v10, 0x0

    .line 994
    move v13, v11

    .line 995
    move-object v2, v12

    .line 996
    const-wide/16 v11, 0x0

    .line 997
    .line 998
    move v14, v13

    .line 999
    const/4 v13, 0x0

    .line 1000
    move/from16 v17, v14

    .line 1001
    .line 1002
    const-wide/16 v14, 0x0

    .line 1003
    .line 1004
    const/16 v16, 0x0

    .line 1005
    .line 1006
    move/from16 v19, v17

    .line 1007
    .line 1008
    const/16 v17, 0x0

    .line 1009
    .line 1010
    const/16 v18, 0x2

    .line 1011
    .line 1012
    move/from16 v22, v19

    .line 1013
    .line 1014
    const/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v20, 0x0

    .line 1017
    .line 1018
    const/16 v23, 0x30

    .line 1019
    .line 1020
    move/from16 v0, v22

    .line 1021
    .line 1022
    move-object/from16 v22, p2

    .line 1023
    .line 1024
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v2, v22

    .line 1028
    .line 1029
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_c

    .line 1033
    :goto_d
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_e

    .line 1037
    :cond_22
    invoke-virtual {v2}, Leg4;->b0()V

    .line 1038
    .line 1039
    .line 1040
    :goto_e
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    if-eqz v0, :cond_23

    .line 1045
    .line 1046
    new-instance v2, Ld73;

    .line 1047
    .line 1048
    const/16 v3, 0xf

    .line 1049
    .line 1050
    move-object/from16 v4, p0

    .line 1051
    .line 1052
    move/from16 v5, p3

    .line 1053
    .line 1054
    invoke-direct {v2, v4, v1, v5, v3}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 1058
    .line 1059
    :cond_23
    return-void
.end method

.method public static final g(Lw35;)Lf57;
    .locals 4

    .line 1
    new-instance v0, Lxa5;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lqk;

    .line 5
    .line 6
    iget-object v1, v1, Lqk;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v3, v3, v2, v1}, Lxa5;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lf57;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
