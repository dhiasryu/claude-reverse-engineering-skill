.class public abstract Lfdh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;

.field public static final b:F = 21.0f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfdh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final A(Lo33;ZLci6;Leg4;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    const v0, 0xd83b265

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v9, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p4, v0

    .line 19
    .line 20
    invoke-virtual {v9, p1}, Leg4;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {v9, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 45
    .line 46
    const/16 v4, 0x92

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v1, v4, :cond_3

    .line 51
    .line 52
    move v1, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v1, v5

    .line 55
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v9, v4, v1}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v7, Lap1;->a:Lb16;

    .line 72
    .line 73
    if-ne v4, v7, :cond_4

    .line 74
    .line 75
    new-instance v4, Lsl2;

    .line 76
    .line 77
    const/16 v8, 0x1c

    .line 78
    .line 79
    invoke-direct {v4, v8}, Lsl2;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v4, Lmb4;

    .line 86
    .line 87
    sget v8, Lvnb;->I:I

    .line 88
    .line 89
    const/16 v8, 0x188

    .line 90
    .line 91
    invoke-static {v1, v4, v9, v8}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v10, 0x3

    .line 98
    invoke-static {v4, v8, v10}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    if-ne v12, v7, :cond_5

    .line 107
    .line 108
    new-instance v12, Lsl2;

    .line 109
    .line 110
    const/16 v7, 0x1d

    .line 111
    .line 112
    invoke-direct {v12, v7}, Lsl2;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v12, Lmb4;

    .line 119
    .line 120
    invoke-static {v12}, Lxi3;->j(Lmb4;)Ldj3;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v11, v7}, Ldj3;->a(Ldj3;)Ldj3;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v4, v8, v10}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lgnb;

    .line 139
    .line 140
    iget-object v8, v8, Lgnb;->k:Lhmb;

    .line 141
    .line 142
    if-nez v8, :cond_6

    .line 143
    .line 144
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lgnb;

    .line 149
    .line 150
    invoke-virtual {v8}, Lgnb;->p()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_6

    .line 155
    .line 156
    move v5, v6

    .line 157
    :cond_6
    new-instance v8, Ly7;

    .line 158
    .line 159
    invoke-direct {v8, p0, v1, v6}, Ly7;-><init>(Lo33;Llp6;B)V

    .line 160
    .line 161
    .line 162
    const v1, -0x440e4cc3

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v8, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    shr-int/2addr v0, v10

    .line 170
    and-int/lit8 v0, v0, 0x70

    .line 171
    .line 172
    const v1, 0x30d80

    .line 173
    .line 174
    .line 175
    or-int v10, v0, v1

    .line 176
    .line 177
    const/16 v11, 0x10

    .line 178
    .line 179
    move v3, v5

    .line 180
    move-object v5, v7

    .line 181
    const/4 v7, 0x0

    .line 182
    move-object v6, v4

    .line 183
    move-object v4, p2

    .line 184
    invoke-static/range {v3 .. v11}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    new-instance v0, Ly21;

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    move-object v1, p0

    .line 201
    move v2, p1

    .line 202
    move-object v3, p2

    .line 203
    move/from16 v4, p4

    .line 204
    .line 205
    invoke-direct/range {v0 .. v5}, Ly21;-><init>(Lo33;ZLci6;IB)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 209
    .line 210
    :cond_8
    return-void
.end method

.method public static final B(Lgnb;Lmb4;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 26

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v0, 0x35fb21ca

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, p7, 0x8

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x2

    .line 55
    :goto_1
    or-int v0, p7, v0

    .line 56
    .line 57
    invoke-virtual {v13, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v8

    .line 69
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    const/16 v8, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v8, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v8

    .line 81
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    const/16 v8, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v8, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v8

    .line 93
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    const/16 v8, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/16 v8, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v8

    .line 105
    move-object/from16 v8, p5

    .line 106
    .line 107
    invoke-virtual {v13, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_6

    .line 112
    .line 113
    const/high16 v12, 0x20000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/high16 v12, 0x10000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v0, v12

    .line 119
    const v12, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v12, v0

    .line 123
    const v14, 0x12492

    .line 124
    .line 125
    .line 126
    const/4 v15, 0x1

    .line 127
    const/4 v9, 0x0

    .line 128
    if-eq v12, v14, :cond_7

    .line 129
    .line 130
    move v12, v15

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move v12, v9

    .line 133
    :goto_7
    and-int/lit8 v14, v0, 0x1

    .line 134
    .line 135
    invoke-virtual {v13, v14, v12}, Leg4;->Y(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_1b

    .line 140
    .line 141
    invoke-virtual {v1}, Lgnb;->b()Lwmb;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    iget-object v14, v12, Lwmb;->b:Ljava/util/Set;

    .line 146
    .line 147
    sget-object v6, Lb16;->R:Lan0;

    .line 148
    .line 149
    new-instance v10, Lm00;

    .line 150
    .line 151
    new-instance v7, Ltw2;

    .line 152
    .line 153
    const/4 v11, 0x7

    .line 154
    invoke-direct {v7, v11}, Ltw2;-><init>(B)V

    .line 155
    .line 156
    .line 157
    const/high16 v11, 0x41000000    # 8.0f

    .line 158
    .line 159
    invoke-direct {v10, v11, v15, v7}, Lm00;-><init>(FZLn00;)V

    .line 160
    .line 161
    .line 162
    const/16 v7, 0x36

    .line 163
    .line 164
    invoke-static {v10, v6, v13, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-wide v10, v13, Leg4;->U:J

    .line 169
    .line 170
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    sget-object v11, Lzh6;->b:Lzh6;

    .line 179
    .line 180
    invoke-static {v13, v11}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    sget-object v20, Lto1;->d:Lxb1;

    .line 185
    .line 186
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13}, Leg4;->l0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v15, v13, Leg4;->T:Z

    .line 193
    .line 194
    if-eqz v15, :cond_8

    .line 195
    .line 196
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 197
    .line 198
    invoke-virtual {v13, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_8
    invoke-virtual {v13}, Leg4;->u0()V

    .line 203
    .line 204
    .line 205
    :goto_8
    sget-object v15, Lxb1;->F:Lso1;

    .line 206
    .line 207
    invoke-static {v15, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Lxb1;->E:Lso1;

    .line 211
    .line 212
    invoke-static {v6, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-object v7, Lxb1;->G:Lso1;

    .line 220
    .line 221
    invoke-static {v7, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lxb1;->D:Lso1;

    .line 228
    .line 229
    invoke-static {v6, v13, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lgnb;->m()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    sget-object v7, Lap1;->a:Lb16;

    .line 237
    .line 238
    if-eqz v6, :cond_d

    .line 239
    .line 240
    const v6, 0x462462a6

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 244
    .line 245
    .line 246
    sget-object v6, Ltv2;->n0:Lmxa;

    .line 247
    .line 248
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ljw2;

    .line 253
    .line 254
    sget-object v10, Lvma;->R0:Lmxa;

    .line 255
    .line 256
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lzoa;

    .line 261
    .line 262
    invoke-static {v10, v13, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v1}, Lgnb;->d()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    and-int/lit16 v11, v0, 0x1c00

    .line 271
    .line 272
    const/16 v15, 0x800

    .line 273
    .line 274
    if-ne v11, v15, :cond_9

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    goto :goto_9

    .line 278
    :cond_9
    move v11, v9

    .line 279
    :goto_9
    and-int/lit8 v15, v0, 0xe

    .line 280
    .line 281
    const/4 v9, 0x4

    .line 282
    if-eq v15, v9, :cond_b

    .line 283
    .line 284
    and-int/lit8 v15, v0, 0x8

    .line 285
    .line 286
    if-eqz v15, :cond_a

    .line 287
    .line 288
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-nez v15, :cond_b

    .line 293
    .line 294
    :cond_a
    const/4 v15, 0x0

    .line 295
    goto :goto_a

    .line 296
    :cond_b
    const/4 v15, 0x1

    .line 297
    :goto_a
    or-int/2addr v11, v15

    .line 298
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    if-nez v11, :cond_c

    .line 303
    .line 304
    if-eq v15, v7, :cond_c

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    goto :goto_b

    .line 308
    :cond_c
    new-instance v15, Lx63;

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-direct {v15, v4, v1, v11}, Lx63;-><init>(Lmb4;Lgnb;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    move-object/from16 v18, v14

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    move-object/from16 v19, v12

    .line 323
    .line 324
    move-object v12, v15

    .line 325
    const/16 v15, 0x38

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    move-object/from16 v22, v7

    .line 329
    .line 330
    move-object v7, v10

    .line 331
    const/4 v10, 0x0

    .line 332
    move/from16 v23, v11

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    move-object/from16 v4, v19

    .line 336
    .line 337
    move-object/from16 v24, v22

    .line 338
    .line 339
    move/from16 v5, v23

    .line 340
    .line 341
    const/16 v20, 0x1

    .line 342
    .line 343
    invoke-static/range {v6 .. v15}, Lfdh;->z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v5}, Leg4;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_d
    move-object/from16 v24, v7

    .line 351
    .line 352
    move v5, v9

    .line 353
    move-object v4, v12

    .line 354
    move-object/from16 v18, v14

    .line 355
    .line 356
    const/16 v20, 0x1

    .line 357
    .line 358
    const v6, 0x462904e2

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v5}, Leg4;->r(Z)V

    .line 365
    .line 366
    .line 367
    :goto_c
    iget-boolean v6, v4, Lwmb;->f:Z

    .line 368
    .line 369
    const v16, 0xe000

    .line 370
    .line 371
    .line 372
    if-eqz v6, :cond_13

    .line 373
    .line 374
    const v6, 0x4629fca4

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 378
    .line 379
    .line 380
    sget-object v6, Lyv2;->i:Lmxa;

    .line 381
    .line 382
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Ljw2;

    .line 387
    .line 388
    sget-object v7, Lana;->i:Lmxa;

    .line 389
    .line 390
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Lzoa;

    .line 395
    .line 396
    invoke-static {v7, v13, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v1}, Lgnb;->e()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    invoke-virtual {v1}, Lgnb;->d()Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    xor-int/lit8 v9, v9, 0x1

    .line 409
    .line 410
    and-int/lit16 v10, v0, 0x380

    .line 411
    .line 412
    const/16 v11, 0x100

    .line 413
    .line 414
    if-ne v10, v11, :cond_e

    .line 415
    .line 416
    move/from16 v15, v20

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_e
    move v15, v5

    .line 420
    :goto_d
    and-int/lit8 v10, v0, 0xe

    .line 421
    .line 422
    const/4 v11, 0x4

    .line 423
    if-eq v10, v11, :cond_10

    .line 424
    .line 425
    and-int/lit8 v10, v0, 0x8

    .line 426
    .line 427
    if-eqz v10, :cond_f

    .line 428
    .line 429
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-nez v10, :cond_10

    .line 434
    .line 435
    :cond_f
    move v10, v5

    .line 436
    goto :goto_e

    .line 437
    :cond_10
    move/from16 v10, v20

    .line 438
    .line 439
    :goto_e
    or-int/2addr v15, v10

    .line 440
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    move-object/from16 v12, v24

    .line 445
    .line 446
    if-nez v15, :cond_11

    .line 447
    .line 448
    if-ne v10, v12, :cond_12

    .line 449
    .line 450
    :cond_11
    new-instance v10, Lx63;

    .line 451
    .line 452
    move/from16 v14, v20

    .line 453
    .line 454
    invoke-direct {v10, v3, v1, v14}, Lx63;-><init>(Lmb4;Lgnb;B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    shr-int/lit8 v14, v0, 0x3

    .line 463
    .line 464
    and-int v14, v14, v16

    .line 465
    .line 466
    const/16 v15, 0x20

    .line 467
    .line 468
    move/from16 v25, v11

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    move/from16 v17, v0

    .line 472
    .line 473
    move-object v0, v12

    .line 474
    move/from16 v3, v25

    .line 475
    .line 476
    move-object v12, v10

    .line 477
    move-object/from16 v10, p5

    .line 478
    .line 479
    invoke-static/range {v6 .. v15}, Lfdh;->z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v5}, Leg4;->r(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_13
    move/from16 v17, v0

    .line 487
    .line 488
    move-object/from16 v0, v24

    .line 489
    .line 490
    const/4 v3, 0x4

    .line 491
    const v6, 0x463086e2

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v5}, Leg4;->r(Z)V

    .line 498
    .line 499
    .line 500
    :goto_f
    iget-boolean v4, v4, Lwmb;->e:Z

    .line 501
    .line 502
    if-eqz v4, :cond_19

    .line 503
    .line 504
    const v4, 0x46316cf6

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13, v4}, Leg4;->h0(I)V

    .line 508
    .line 509
    .line 510
    sget-object v4, Ltv2;->F:Lmxa;

    .line 511
    .line 512
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    move-object v6, v4

    .line 517
    check-cast v6, Ljw2;

    .line 518
    .line 519
    sget-object v4, Lana;->j:Lmxa;

    .line 520
    .line 521
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Lzoa;

    .line 526
    .line 527
    invoke-static {v4, v13, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-virtual {v1}, Lgnb;->f()Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    invoke-virtual {v1}, Lgnb;->d()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    const/16 v20, 0x1

    .line 540
    .line 541
    xor-int/lit8 v9, v4, 0x1

    .line 542
    .line 543
    and-int/lit8 v4, v17, 0x70

    .line 544
    .line 545
    const/16 v10, 0x20

    .line 546
    .line 547
    if-ne v4, v10, :cond_14

    .line 548
    .line 549
    const/4 v15, 0x1

    .line 550
    goto :goto_10

    .line 551
    :cond_14
    move v15, v5

    .line 552
    :goto_10
    and-int/lit8 v4, v17, 0xe

    .line 553
    .line 554
    if-eq v4, v3, :cond_16

    .line 555
    .line 556
    and-int/lit8 v3, v17, 0x8

    .line 557
    .line 558
    if-eqz v3, :cond_15

    .line 559
    .line 560
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-nez v3, :cond_16

    .line 565
    .line 566
    :cond_15
    move v3, v5

    .line 567
    goto :goto_11

    .line 568
    :cond_16
    const/4 v3, 0x1

    .line 569
    :goto_11
    or-int/2addr v15, v3

    .line 570
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-nez v15, :cond_17

    .line 575
    .line 576
    if-ne v3, v0, :cond_18

    .line 577
    .line 578
    :cond_17
    new-instance v3, Lx63;

    .line 579
    .line 580
    const/4 v0, 0x2

    .line 581
    invoke-direct {v3, v2, v1, v0}, Lx63;-><init>(Lmb4;Lgnb;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_18
    move-object v12, v3

    .line 588
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    shr-int/lit8 v0, v17, 0x3

    .line 591
    .line 592
    and-int v14, v0, v16

    .line 593
    .line 594
    const/16 v15, 0x20

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    move-object/from16 v10, p5

    .line 598
    .line 599
    invoke-static/range {v6 .. v15}, Lfdh;->z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13, v5}, Leg4;->r(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_19
    const v0, 0x4637b3a2

    .line 607
    .line 608
    .line 609
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v5}, Leg4;->r(Z)V

    .line 613
    .line 614
    .line 615
    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->size()I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    const/4 v14, 0x1

    .line 620
    if-le v0, v14, :cond_1a

    .line 621
    .line 622
    const v0, 0x46389481

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Lgnb;->i()Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    move-object/from16 v14, v18

    .line 633
    .line 634
    check-cast v14, Ljava/lang/Iterable;

    .line 635
    .line 636
    invoke-static {v14}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    shr-int/lit8 v4, v17, 0x6

    .line 641
    .line 642
    and-int/lit16 v4, v4, 0x380

    .line 643
    .line 644
    move-object/from16 v6, p4

    .line 645
    .line 646
    invoke-static {v0, v3, v6, v13, v4}, Lfdh;->C(Lcom/tracket/editor/dto/TrackingRegionShape;Ljava/util/List;Lmb4;Leg4;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v13, v5}, Leg4;->r(Z)V

    .line 650
    .line 651
    .line 652
    :goto_13
    const/4 v14, 0x1

    .line 653
    goto :goto_14

    .line 654
    :cond_1a
    move-object/from16 v6, p4

    .line 655
    .line 656
    const v0, 0x463be122

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v13, v5}, Leg4;->r(Z)V

    .line 663
    .line 664
    .line 665
    goto :goto_13

    .line 666
    :goto_14
    invoke-virtual {v13, v14}, Leg4;->r(Z)V

    .line 667
    .line 668
    .line 669
    goto :goto_15

    .line 670
    :cond_1b
    move-object v6, v5

    .line 671
    invoke-virtual {v13}, Leg4;->b0()V

    .line 672
    .line 673
    .line 674
    :goto_15
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    if-eqz v8, :cond_1c

    .line 679
    .line 680
    new-instance v0, Ly63;

    .line 681
    .line 682
    move-object/from16 v3, p2

    .line 683
    .line 684
    move-object/from16 v4, p3

    .line 685
    .line 686
    move/from16 v7, p7

    .line 687
    .line 688
    move-object v5, v6

    .line 689
    move-object/from16 v6, p5

    .line 690
    .line 691
    invoke-direct/range {v0 .. v7}, Ly63;-><init>(Lgnb;Lmb4;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;I)V

    .line 692
    .line 693
    .line 694
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 695
    .line 696
    :cond_1c
    return-void
.end method

.method public static final C(Lcom/tracket/editor/dto/TrackingRegionShape;Ljava/util/List;Lmb4;Leg4;I)V
    .locals 19

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    const v0, -0x30d294bd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v11, v0}, Leg4;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move v1, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x93

    .line 54
    .line 55
    const/16 v3, 0x92

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v1, v3, :cond_3

    .line 60
    .line 61
    move v1, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v1, v6

    .line 64
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v11, v3, v1}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_c

    .line 71
    .line 72
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v3, Lap1;->a:Lb16;

    .line 77
    .line 78
    if-ne v1, v3, :cond_4

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v11, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v1, Llp6;

    .line 90
    .line 91
    sget-object v8, Lb16;->D:Lcn0;

    .line 92
    .line 93
    invoke-static {v8, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-wide v9, v11, Leg4;->U:J

    .line 98
    .line 99
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v12, Lzh6;->b:Lzh6;

    .line 108
    .line 109
    invoke-static {v11, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    sget-object v14, Lto1;->d:Lxb1;

    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Leg4;->l0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v14, v11, Leg4;->T:Z

    .line 122
    .line 123
    if-eqz v14, :cond_5

    .line 124
    .line 125
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 126
    .line 127
    invoke-virtual {v11, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-virtual {v11}, Leg4;->u0()V

    .line 132
    .line 133
    .line 134
    :goto_4
    sget-object v14, Lxb1;->F:Lso1;

    .line 135
    .line 136
    invoke-static {v14, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v8, Lxb1;->E:Lso1;

    .line 140
    .line 141
    invoke-static {v8, v11, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-object v9, Lxb1;->G:Lso1;

    .line 149
    .line 150
    invoke-static {v9, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Lxb1;->D:Lso1;

    .line 157
    .line 158
    invoke-static {v8, v11, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_6

    .line 172
    .line 173
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-wide v8, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    const/high16 v10, 0x40800000    # 4.0f

    .line 188
    .line 189
    invoke-static {v10}, Lv29;->a(F)Lu29;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const/high16 v13, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v12, v13, v8, v9, v10}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    :cond_6
    invoke-static/range {p0 .. p0}, Lfdh;->E(Lcom/tracket/editor/dto/TrackingRegionShape;)Ljw2;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sget-object v9, Lana;->F:Lmxa;

    .line 204
    .line 205
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Lzoa;

    .line 210
    .line 211
    invoke-static {v9, v11, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    if-ne v13, v3, :cond_7

    .line 230
    .line 231
    new-instance v13, Lx7;

    .line 232
    .line 233
    const/16 v14, 0x1a

    .line 234
    .line 235
    invoke-direct {v13, v1, v14}, Lx7;-><init>(Llp6;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    const/high16 v14, 0x180000

    .line 244
    .line 245
    const/16 v15, 0x18

    .line 246
    .line 247
    move-object v7, v9

    .line 248
    const/4 v9, 0x0

    .line 249
    move-object v6, v8

    .line 250
    move v8, v10

    .line 251
    const/4 v10, 0x0

    .line 252
    move-object/from16 v18, v13

    .line 253
    .line 254
    move-object v13, v11

    .line 255
    move-object v11, v12

    .line 256
    move-object/from16 v12, v18

    .line 257
    .line 258
    invoke-static/range {v6 .. v15}, Lfdh;->z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 259
    .line 260
    .line 261
    move-object v11, v13

    .line 262
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-ne v7, v3, :cond_8

    .line 277
    .line 278
    new-instance v7, Lx7;

    .line 279
    .line 280
    const/16 v8, 0x1b

    .line 281
    .line 282
    invoke-direct {v7, v1, v8}, Lx7;-><init>(Llp6;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    move-object v9, v7

    .line 289
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    and-int/lit16 v7, v0, 0x380

    .line 292
    .line 293
    if-ne v7, v2, :cond_9

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    goto :goto_5

    .line 297
    :cond_9
    const/4 v2, 0x0

    .line 298
    :goto_5
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-nez v2, :cond_a

    .line 303
    .line 304
    if-ne v7, v3, :cond_b

    .line 305
    .line 306
    :cond_a
    new-instance v7, Lc73;

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-direct {v7, v5, v1, v2}, Lc73;-><init>(Lmb4;Llp6;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    move-object v10, v7

    .line 316
    check-cast v10, Lmb4;

    .line 317
    .line 318
    shl-int/lit8 v0, v0, 0x3

    .line 319
    .line 320
    and-int/lit8 v1, v0, 0x70

    .line 321
    .line 322
    or-int/lit16 v1, v1, 0xc00

    .line 323
    .line 324
    and-int/lit16 v0, v0, 0x380

    .line 325
    .line 326
    or-int v12, v1, v0

    .line 327
    .line 328
    move-object/from16 v7, p0

    .line 329
    .line 330
    move-object v8, v4

    .line 331
    invoke-static/range {v6 .. v12}, Lfdh;->D(ZLcom/tracket/editor/dto/TrackingRegionShape;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x1

    .line 335
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_d

    .line 347
    .line 348
    new-instance v0, Lw53;

    .line 349
    .line 350
    const/16 v1, 0x14

    .line 351
    .line 352
    move-object/from16 v3, p0

    .line 353
    .line 354
    move-object/from16 v4, p1

    .line 355
    .line 356
    move/from16 v2, p4

    .line 357
    .line 358
    invoke-direct/range {v0 .. v5}, Lw53;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 362
    .line 363
    :cond_d
    return-void
.end method

.method public static final D(ZLcom/tracket/editor/dto/TrackingRegionShape;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V
    .locals 13

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x7fd2999e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, p0}, Leg4;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v10, v2}, Leg4;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    invoke-virtual {v10, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    move-object/from16 v7, p4

    .line 56
    .line 57
    invoke-virtual {v10, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/16 v2, 0x4000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x2000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    and-int/lit16 v2, v0, 0x2493

    .line 70
    .line 71
    const/16 v3, 0x2492

    .line 72
    .line 73
    if-eq v2, v3, :cond_4

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v2, 0x0

    .line 78
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v10, v3, v2}, Leg4;->Y(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lap1;->a:Lb16;

    .line 91
    .line 92
    if-ne v2, v3, :cond_5

    .line 93
    .line 94
    new-instance v2, Lr63;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lr63;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    move-object v4, v2

    .line 103
    check-cast v4, Lmb4;

    .line 104
    .line 105
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v3, :cond_6

    .line 110
    .line 111
    new-instance v1, Lr63;

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    invoke-direct {v1, v2}, Lr63;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    move-object v5, v1

    .line 121
    check-cast v5, Lmb4;

    .line 122
    .line 123
    and-int/lit8 v1, v0, 0xe

    .line 124
    .line 125
    const v2, 0x36c00

    .line 126
    .line 127
    .line 128
    or-int/2addr v1, v2

    .line 129
    and-int/lit8 v2, v0, 0x70

    .line 130
    .line 131
    or-int/2addr v1, v2

    .line 132
    and-int/lit16 v2, v0, 0x380

    .line 133
    .line 134
    or-int/2addr v1, v2

    .line 135
    shl-int/lit8 v0, v0, 0xc

    .line 136
    .line 137
    const/high16 v2, 0xc00000

    .line 138
    .line 139
    or-int/2addr v1, v2

    .line 140
    const/high16 v2, 0xe000000

    .line 141
    .line 142
    and-int/2addr v0, v2

    .line 143
    or-int v11, v1, v0

    .line 144
    .line 145
    const/16 v12, 0x240

    .line 146
    .line 147
    const-string v3, "tracking_shape"

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    move v0, p0

    .line 152
    move-object v1, p1

    .line 153
    move-object v2, p2

    .line 154
    move-object v8, v7

    .line 155
    move-object/from16 v7, p3

    .line 156
    .line 157
    invoke-static/range {v0 .. v12}, Lfdh;->y(ZLjava/lang/Enum;Ljava/util/List;Ljava/lang/String;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;ZLeg4;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    new-instance v2, Le13;

    .line 171
    .line 172
    move v3, p0

    .line 173
    move-object v4, p1

    .line 174
    move-object v5, p2

    .line 175
    move-object/from16 v6, p3

    .line 176
    .line 177
    move-object/from16 v7, p4

    .line 178
    .line 179
    move/from16 v8, p6

    .line 180
    .line 181
    invoke-direct/range {v2 .. v8}, Le13;-><init>(ZLcom/tracket/editor/dto/TrackingRegionShape;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 182
    .line 183
    .line 184
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 185
    .line 186
    :cond_8
    return-void
.end method

.method public static final E(Lcom/tracket/editor/dto/TrackingRegionShape;)Ljw2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcw2;->i0:Lmxa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljw2;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcw2;->w:Lmxa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljw2;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lcw2;->i:Lmxa;

    .line 37
    .line 38
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljw2;

    .line 43
    .line 44
    return-object p0
.end method

.method public static F(Lai7;F)Lbi7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lai7;->c:Lac4;

    .line 5
    .line 6
    new-instance v1, Lb04;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lb04;-><init>(F)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbi7;

    .line 16
    .line 17
    return-object p0
.end method

.method public static G(Lai7;I)Lbi7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lai7;->c:Lac4;

    .line 5
    .line 6
    new-instance v1, Lwj1;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lwj1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbi7;

    .line 16
    .line 17
    return-object p0
.end method

.method public static H(Lai7;Ljava/lang/Enum;)Lbi7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lai7;->c:Lac4;

    .line 8
    .line 9
    new-instance v1, Lkj3;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbi7;

    .line 19
    .line 20
    return-object p0
.end method

.method public static I(Lai7;Z)Lbi7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lai7;->c:Lac4;

    .line 5
    .line 6
    new-instance v1, Loq0;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Loq0;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbi7;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final J(Lpsb;F)Lpsb;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz4c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v0, v1, v1, v2}, Lz4c;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lpsb;->e:Lbg8;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbg8;->f()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float/2addr p1, v2

    .line 19
    invoke-virtual {v1, v0, p1}, Lbg8;->g(Lz4c;F)Lbg8;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v11, 0x0

    .line 24
    const/16 v12, 0x1ef

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v2, p0

    .line 34
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final a(Lr93;Ldga;Ldga;FZLeg4;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const v1, 0x7b271964

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v10, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v10

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p6, v1

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    invoke-virtual {v5, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    move-object/from16 v12, p2

    .line 42
    .line 43
    invoke-virtual {v5, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    invoke-virtual {v5, v8}, Leg4;->d(F)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    invoke-virtual {v5, v9}, Leg4;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/16 v2, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v2, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int v13, v1, v2

    .line 79
    .line 80
    and-int/lit16 v1, v13, 0x2493

    .line 81
    .line 82
    const/16 v2, 0x2492

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    if-eq v1, v2, :cond_5

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v1, v15

    .line 90
    :goto_5
    and-int/lit8 v2, v13, 0x1

    .line 91
    .line 92
    invoke-virtual {v5, v2, v1}, Leg4;->Y(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    check-cast v16, Loj8;

    .line 105
    .line 106
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object/from16 v17, v1

    .line 111
    .line 112
    check-cast v17, Loj8;

    .line 113
    .line 114
    const/high16 v18, 0x3f800000    # 1.0f

    .line 115
    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    move/from16 v1, v18

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/4 v1, 0x0

    .line 122
    :goto_6
    const/16 v2, 0x190

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x6

    .line 126
    invoke-static {v2, v15, v3, v4}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v6, 0xc30

    .line 131
    .line 132
    const/16 v7, 0x14

    .line 133
    .line 134
    const-string v3, "editorViewportBorderAlpha"

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-static/range {v1 .. v7}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move-object v7, v5

    .line 142
    sub-float v5, v18, v8

    .line 143
    .line 144
    sget-object v1, Ljq1;->e:Lnq1;

    .line 145
    .line 146
    invoke-virtual {v7, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lpj2;

    .line 151
    .line 152
    const/high16 v2, 0x41100000    # 9.0f

    .line 153
    .line 154
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v6}, Ltp;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move/from16 v18, v5

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move v15, v2

    .line 183
    move-object/from16 v1, v16

    .line 184
    .line 185
    move-object/from16 v2, v17

    .line 186
    .line 187
    move/from16 v14, v18

    .line 188
    .line 189
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v7, v15}, Leg4;->d(F)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    or-int/2addr v4, v5

    .line 202
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    or-int/2addr v4, v5

    .line 207
    and-int/lit8 v13, v13, 0xe

    .line 208
    .line 209
    if-eq v13, v10, :cond_7

    .line 210
    .line 211
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_7

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    const/16 v16, 0x1

    .line 221
    .line 222
    :goto_7
    or-int v4, v4, v16

    .line 223
    .line 224
    invoke-virtual {v7, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    or-int/2addr v4, v5

    .line 229
    invoke-virtual {v7, v14}, Leg4;->d(F)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    or-int/2addr v4, v5

    .line 234
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-nez v4, :cond_8

    .line 239
    .line 240
    sget-object v4, Lap1;->a:Lb16;

    .line 241
    .line 242
    if-eq v5, v4, :cond_8

    .line 243
    .line 244
    move-object v13, v3

    .line 245
    move-object v10, v7

    .line 246
    goto :goto_8

    .line 247
    :cond_8
    new-instance v0, Lp73;

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    move-object/from16 v4, p0

    .line 251
    .line 252
    move-object/from16 v10, p5

    .line 253
    .line 254
    move-object v13, v3

    .line 255
    move v5, v14

    .line 256
    move-object v3, v2

    .line 257
    move v2, v15

    .line 258
    invoke-direct/range {v0 .. v7}, Lp73;-><init>(Loj8;FLoj8;Lr93;FLtp;Lex1;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object v5, v0

    .line 265
    :goto_8
    check-cast v5, Lac4;

    .line 266
    .line 267
    invoke-static {v13, v5, v10}, Lfpe;->h([Ljava/lang/Object;Lac4;Leg4;)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_9
    move-object v10, v5

    .line 272
    invoke-virtual {v10}, Leg4;->b0()V

    .line 273
    .line 274
    .line 275
    :goto_9
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-eqz v7, :cond_a

    .line 280
    .line 281
    new-instance v0, La63;

    .line 282
    .line 283
    move-object/from16 v1, p0

    .line 284
    .line 285
    move/from16 v6, p6

    .line 286
    .line 287
    move v4, v8

    .line 288
    move v5, v9

    .line 289
    move-object v2, v11

    .line 290
    move-object v3, v12

    .line 291
    invoke-direct/range {v0 .. v6}, La63;-><init>(Lr93;Ldga;Ldga;FZI)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 295
    .line 296
    :cond_a
    return-void
.end method

.method public static final b(Lo33;Ldga;Lci6;Leg4;I)V
    .locals 6

    .line 1
    const v0, -0x71141c04

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p3, v2, v1}, Leg4;->Y(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Loj8;

    .line 51
    .line 52
    sget v2, Lo33;->v0:I

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0xe

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x188

    .line 57
    .line 58
    invoke-static {p0, v1, p2, p3, v0}, Ljha;->a(Lo33;Loj8;Lci6;Leg4;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {p3}, Leg4;->b0()V

    .line 63
    .line 64
    .line 65
    :goto_3
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    new-instance v0, Lw53;

    .line 72
    .line 73
    const/16 v5, 0x13

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    move-object v2, p1

    .line 77
    move-object v3, p2

    .line 78
    move v4, p4

    .line 79
    invoke-direct/range {v0 .. v5}, Lw53;-><init>(Lo33;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public static final c(Lej1;ZLps0;Lps0;Lci6;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    const v0, -0x720b9d31

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    invoke-virtual {v4, v0}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int v1, p6, v1

    .line 21
    .line 22
    move/from16 v3, p1

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Leg4;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v2

    .line 37
    move-object/from16 v7, p2

    .line 38
    .line 39
    invoke-virtual {v4, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    move-object/from16 v8, p3

    .line 52
    .line 53
    invoke-virtual {v4, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v2

    .line 65
    move-object/from16 v2, p4

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v6, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v6

    .line 79
    and-int/lit16 v6, v1, 0x2493

    .line 80
    .line 81
    const/16 v9, 0x2492

    .line 82
    .line 83
    if-eq v6, v9, :cond_5

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/4 v6, 0x0

    .line 88
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 89
    .line 90
    invoke-virtual {v4, v9, v6}, Leg4;->Y(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    sget-object v6, Ljq1;->e:Lnq1;

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lpj2;

    .line 103
    .line 104
    invoke-virtual {v7}, Lps0;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    invoke-virtual {v8}, Lps0;->a()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    invoke-static {v9, v10, v11, v12}, Ltw6;->h(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    new-instance v3, Lb99;

    .line 117
    .line 118
    shr-long v11, v9, v5

    .line 119
    .line 120
    long-to-int v11, v11

    .line 121
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-interface {v6, v11}, Lpj2;->toDp-u2uoSUM(F)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    const-wide v12, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v9, v12

    .line 135
    long-to-int v9, v9

    .line 136
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-interface {v6, v9}, Lpj2;->toDp-u2uoSUM(F)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v7}, Lps0;->b()J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    shr-long/2addr v14, v5

    .line 149
    long-to-int v5, v14

    .line 150
    invoke-interface {v6, v5}, Lpj2;->toDp-u2uoSUM(I)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v7}, Lps0;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    and-long/2addr v14, v12

    .line 159
    long-to-int v10, v14

    .line 160
    invoke-interface {v6, v10}, Lpj2;->toDp-u2uoSUM(I)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-direct {v3, v11, v9, v5, v6}, Lb99;-><init>(FFFF)V

    .line 165
    .line 166
    .line 167
    sget v5, Lej1;->o:I

    .line 168
    .line 169
    and-int/lit8 v5, v1, 0xe

    .line 170
    .line 171
    const/16 v6, 0x8

    .line 172
    .line 173
    or-int/2addr v6, v5

    .line 174
    and-int/lit8 v5, v1, 0x70

    .line 175
    .line 176
    or-int/2addr v6, v5

    .line 177
    shr-int/lit8 v1, v1, 0x6

    .line 178
    .line 179
    and-int/lit16 v1, v1, 0x380

    .line 180
    .line 181
    or-int v5, v6, v1

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    move/from16 v1, p1

    .line 185
    .line 186
    invoke-static/range {v0 .. v6}, Lnj1;->a(Lej1;ZLci6;Lb99;Leg4;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 191
    .line 192
    .line 193
    :goto_6
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    new-instance v1, Le13;

    .line 200
    .line 201
    const/4 v8, 0x1

    .line 202
    move-object/from16 v2, p0

    .line 203
    .line 204
    move/from16 v3, p1

    .line 205
    .line 206
    move-object/from16 v5, p3

    .line 207
    .line 208
    move-object/from16 v6, p4

    .line 209
    .line 210
    move-object v4, v7

    .line 211
    move/from16 v7, p6

    .line 212
    .line 213
    invoke-direct/range {v1 .. v8}, Le13;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lci6;IB)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 217
    .line 218
    :cond_7
    return-void
.end method

.method public static final d(Lit0;Lo33;Ljava/util/List;Lnx1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLmb4;Lc13;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 25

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v12, p11

    .line 16
    .line 17
    move-object/from16 v6, p12

    .line 18
    .line 19
    move/from16 v13, p13

    .line 20
    .line 21
    sget-object v8, Lb16;->K:Lcn0;

    .line 22
    .line 23
    const v0, 0x73f980ab

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v13, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v13

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v13

    .line 45
    :goto_1
    and-int/lit8 v14, v13, 0x30

    .line 46
    .line 47
    if-nez v14, :cond_4

    .line 48
    .line 49
    and-int/lit8 v14, v13, 0x40

    .line 50
    .line 51
    if-nez v14, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    :goto_2
    if-eqz v14, :cond_3

    .line 63
    .line 64
    const/16 v14, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v14, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v14

    .line 70
    :cond_4
    and-int/lit16 v14, v13, 0x180

    .line 71
    .line 72
    if-nez v14, :cond_7

    .line 73
    .line 74
    and-int/lit16 v14, v13, 0x200

    .line 75
    .line 76
    if-nez v14, :cond_5

    .line 77
    .line 78
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    :goto_4
    if-eqz v14, :cond_6

    .line 88
    .line 89
    const/16 v14, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v14, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v14

    .line 95
    :cond_7
    and-int/lit16 v14, v13, 0xc00

    .line 96
    .line 97
    if-nez v14, :cond_a

    .line 98
    .line 99
    and-int/lit16 v14, v13, 0x1000

    .line 100
    .line 101
    if-nez v14, :cond_8

    .line 102
    .line 103
    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    invoke-virtual {v6, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    :goto_6
    if-eqz v14, :cond_9

    .line 113
    .line 114
    const/16 v14, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v14, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v14

    .line 120
    :cond_a
    and-int/lit16 v14, v13, 0x6000

    .line 121
    .line 122
    if-nez v14, :cond_c

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_b

    .line 129
    .line 130
    const/16 v14, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/16 v14, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v14

    .line 136
    :cond_c
    const/high16 v14, 0x30000

    .line 137
    .line 138
    and-int/2addr v14, v13

    .line 139
    if-nez v14, :cond_e

    .line 140
    .line 141
    move-object/from16 v14, p5

    .line 142
    .line 143
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_d

    .line 148
    .line 149
    const/high16 v19, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    const/high16 v19, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int v0, v0, v19

    .line 155
    .line 156
    :cond_e
    const/high16 v19, 0x180000

    .line 157
    .line 158
    and-int v19, v13, v19

    .line 159
    .line 160
    if-nez v19, :cond_10

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Leg4;->e(I)Z

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    if-eqz v19, :cond_f

    .line 167
    .line 168
    const/high16 v19, 0x100000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_f
    const/high16 v19, 0x80000

    .line 172
    .line 173
    :goto_a
    or-int v0, v0, v19

    .line 174
    .line 175
    :cond_10
    const/high16 v19, 0xc00000

    .line 176
    .line 177
    and-int v19, v13, v19

    .line 178
    .line 179
    move-object/from16 v15, p7

    .line 180
    .line 181
    if-nez v19, :cond_12

    .line 182
    .line 183
    invoke-virtual {v6, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v20

    .line 187
    if-eqz v20, :cond_11

    .line 188
    .line 189
    const/high16 v20, 0x800000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_11
    const/high16 v20, 0x400000

    .line 193
    .line 194
    :goto_b
    or-int v0, v0, v20

    .line 195
    .line 196
    :cond_12
    const/high16 v20, 0x6000000

    .line 197
    .line 198
    and-int v20, v13, v20

    .line 199
    .line 200
    if-nez v20, :cond_14

    .line 201
    .line 202
    invoke-virtual {v6, v9}, Leg4;->h(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    if-eqz v20, :cond_13

    .line 207
    .line 208
    const/high16 v20, 0x4000000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_13
    const/high16 v20, 0x2000000

    .line 212
    .line 213
    :goto_c
    or-int v0, v0, v20

    .line 214
    .line 215
    :cond_14
    const/high16 v20, 0x30000000

    .line 216
    .line 217
    and-int v20, v13, v20

    .line 218
    .line 219
    if-nez v20, :cond_16

    .line 220
    .line 221
    move-object/from16 v11, p9

    .line 222
    .line 223
    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v22

    .line 227
    if-eqz v22, :cond_15

    .line 228
    .line 229
    const/high16 v22, 0x20000000

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_15
    const/high16 v22, 0x10000000

    .line 233
    .line 234
    :goto_d
    or-int v0, v0, v22

    .line 235
    .line 236
    :cond_16
    move-object/from16 v11, p10

    .line 237
    .line 238
    invoke-virtual {v6, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    if-eqz v22, :cond_17

    .line 243
    .line 244
    const/16 v16, 0x4

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_17
    const/16 v16, 0x2

    .line 248
    .line 249
    :goto_e
    invoke-virtual {v6, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    if-eqz v17, :cond_18

    .line 254
    .line 255
    const/16 v18, 0x20

    .line 256
    .line 257
    goto :goto_f

    .line 258
    :cond_18
    const/16 v18, 0x10

    .line 259
    .line 260
    :goto_f
    or-int v16, v16, v18

    .line 261
    .line 262
    const v17, 0x12492493

    .line 263
    .line 264
    .line 265
    and-int v10, v0, v17

    .line 266
    .line 267
    const v1, 0x12492492

    .line 268
    .line 269
    .line 270
    const/4 v7, 0x1

    .line 271
    if-ne v10, v1, :cond_19

    .line 272
    .line 273
    and-int/lit8 v1, v16, 0x13

    .line 274
    .line 275
    const/16 v10, 0x12

    .line 276
    .line 277
    if-ne v1, v10, :cond_19

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    goto :goto_10

    .line 281
    :cond_19
    move v1, v7

    .line 282
    :goto_10
    and-int/lit8 v10, v0, 0x1

    .line 283
    .line 284
    invoke-virtual {v6, v10, v1}, Leg4;->Y(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_3b

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_1a

    .line 295
    .line 296
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_3c

    .line 301
    .line 302
    move-object v1, v0

    .line 303
    new-instance v0, Lo63;

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    move-object/from16 v6, p5

    .line 307
    .line 308
    move/from16 v7, p6

    .line 309
    .line 310
    move-object/from16 v10, p9

    .line 311
    .line 312
    move-object v8, v15

    .line 313
    move-object v15, v1

    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    invoke-direct/range {v0 .. v14}, Lo63;-><init>(Lit0;Lo33;Ljava/util/List;Lnx1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLmb4;Lc13;Lkotlin/jvm/functions/Function0;IB)V

    .line 317
    .line 318
    .line 319
    :goto_11
    iput-object v0, v15, Lyi8;->d:Lac4;

    .line 320
    .line 321
    return-void

    .line 322
    :cond_1a
    move-object/from16 v9, p0

    .line 323
    .line 324
    move/from16 v11, p6

    .line 325
    .line 326
    move-object v10, v5

    .line 327
    invoke-static {v3}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lf83;

    .line 332
    .line 333
    iget-object v1, v1, Lf83;->k:Lps2;

    .line 334
    .line 335
    if-eqz v1, :cond_1b

    .line 336
    .line 337
    iget v1, v1, Lps2;->A:F

    .line 338
    .line 339
    :goto_12
    move v13, v1

    .line 340
    goto :goto_13

    .line 341
    :cond_1b
    const/high16 v1, 0x42a00000    # 80.0f

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :goto_13
    sget-object v1, Ljq1;->e:Lnq1;

    .line 345
    .line 346
    invoke-virtual {v6, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object v14, v1

    .line 351
    check-cast v14, Lpj2;

    .line 352
    .line 353
    sget-object v1, Lo57;->a:Lzx2;

    .line 354
    .line 355
    invoke-virtual {v6, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_1c

    .line 360
    .line 361
    move v15, v7

    .line 362
    goto :goto_14

    .line 363
    :cond_1c
    const/4 v15, 0x0

    .line 364
    :goto_14
    invoke-virtual {v6, v15}, Leg4;->h(Z)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    and-int/lit8 v2, v16, 0x70

    .line 369
    .line 370
    const/16 v4, 0x20

    .line 371
    .line 372
    if-ne v2, v4, :cond_1d

    .line 373
    .line 374
    move v4, v7

    .line 375
    goto :goto_15

    .line 376
    :cond_1d
    const/4 v4, 0x0

    .line 377
    :goto_15
    or-int/2addr v1, v4

    .line 378
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    sget-object v5, Lap1;->a:Lb16;

    .line 383
    .line 384
    if-nez v1, :cond_1e

    .line 385
    .line 386
    if-ne v4, v5, :cond_1f

    .line 387
    .line 388
    :cond_1e
    new-instance v4, Lyw1;

    .line 389
    .line 390
    invoke-direct {v4, v7, v12, v15}, Lyw1;-><init>(BLkotlin/jvm/functions/Function0;Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    invoke-static {v4, v6}, Lt6h;->c(Lkotlin/jvm/functions/Function0;Leg4;)Ldga;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    if-eqz v1, :cond_23

    .line 415
    .line 416
    const v1, 0x17fab4fe

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    const/16 v4, 0x20

    .line 427
    .line 428
    if-ne v2, v4, :cond_20

    .line 429
    .line 430
    move v2, v7

    .line 431
    goto :goto_16

    .line 432
    :cond_20
    const/4 v2, 0x0

    .line 433
    :goto_16
    or-int/2addr v1, v2

    .line 434
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-nez v1, :cond_21

    .line 439
    .line 440
    if-ne v2, v5, :cond_22

    .line 441
    .line 442
    :cond_21
    new-instance v2, Lgn1;

    .line 443
    .line 444
    const/16 v1, 0xc

    .line 445
    .line 446
    invoke-direct {v2, v14, v12, v1}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v18, v2

    .line 459
    .line 460
    goto :goto_17

    .line 461
    :cond_23
    const/4 v1, 0x0

    .line 462
    const v2, 0x17fba692

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v18, v16

    .line 472
    .line 473
    :goto_17
    invoke-static {v3}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lf83;

    .line 478
    .line 479
    iget-object v1, v1, Lf83;->i:Lzq0;

    .line 480
    .line 481
    if-eqz v1, :cond_24

    .line 482
    .line 483
    iget-boolean v1, v1, Lzq0;->p:Z

    .line 484
    .line 485
    if-ne v1, v7, :cond_24

    .line 486
    .line 487
    move v4, v7

    .line 488
    goto :goto_18

    .line 489
    :cond_24
    const/4 v4, 0x0

    .line 490
    :goto_18
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-ne v1, v5, :cond_25

    .line 495
    .line 496
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 497
    .line 498
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_25
    check-cast v1, Ljava/util/Map;

    .line 505
    .line 506
    and-int/lit16 v2, v0, 0x380

    .line 507
    .line 508
    const/16 v7, 0x100

    .line 509
    .line 510
    if-eq v2, v7, :cond_27

    .line 511
    .line 512
    and-int/lit16 v2, v0, 0x200

    .line 513
    .line 514
    if-eqz v2, :cond_26

    .line 515
    .line 516
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_27

    .line 521
    .line 522
    :cond_26
    const/4 v2, 0x0

    .line 523
    goto :goto_19

    .line 524
    :cond_27
    const/4 v2, 0x1

    .line 525
    :goto_19
    invoke-virtual {v6, v4}, Leg4;->h(Z)Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    or-int/2addr v2, v7

    .line 530
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    or-int/2addr v2, v7

    .line 535
    const/high16 v7, 0x70000000

    .line 536
    .line 537
    and-int/2addr v7, v0

    .line 538
    move/from16 v21, v0

    .line 539
    .line 540
    const/high16 v0, 0x20000000

    .line 541
    .line 542
    if-ne v7, v0, :cond_28

    .line 543
    .line 544
    const/4 v0, 0x1

    .line 545
    goto :goto_1a

    .line 546
    :cond_28
    const/4 v0, 0x0

    .line 547
    :goto_1a
    or-int/2addr v2, v0

    .line 548
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-nez v2, :cond_29

    .line 553
    .line 554
    if-eq v0, v5, :cond_29

    .line 555
    .line 556
    move-object v7, v5

    .line 557
    move v5, v4

    .line 558
    move-object v4, v1

    .line 559
    goto :goto_1b

    .line 560
    :cond_29
    new-instance v0, Luc;

    .line 561
    .line 562
    move-object v2, v5

    .line 563
    move v5, v4

    .line 564
    move-object v4, v1

    .line 565
    const/4 v1, 0x5

    .line 566
    move-object v7, v2

    .line 567
    move-object v2, v3

    .line 568
    move-object/from16 v3, p9

    .line 569
    .line 570
    invoke-direct/range {v0 .. v5}, Luc;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :goto_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 577
    .line 578
    invoke-static {v0, v6}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, p2

    .line 582
    .line 583
    check-cast v0, Ljava/lang/Iterable;

    .line 584
    .line 585
    instance-of v1, v0, Ljava/util/Collection;

    .line 586
    .line 587
    sget-object v3, Lzh6;->b:Lzh6;

    .line 588
    .line 589
    if-eqz v1, :cond_2a

    .line 590
    .line 591
    move-object v1, v0

    .line 592
    check-cast v1, Ljava/util/Collection;

    .line 593
    .line 594
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-nez v1, :cond_2d

    .line 599
    .line 600
    :cond_2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v20

    .line 608
    if-eqz v20, :cond_2d

    .line 609
    .line 610
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v20

    .line 614
    move-object/from16 v2, v20

    .line 615
    .line 616
    check-cast v2, Lf83;

    .line 617
    .line 618
    iget-object v2, v2, Lf83;->i:Lzq0;

    .line 619
    .line 620
    if-eqz v2, :cond_2b

    .line 621
    .line 622
    iget-boolean v2, v2, Lzq0;->p:Z

    .line 623
    .line 624
    move-object/from16 v20, v0

    .line 625
    .line 626
    const/4 v0, 0x1

    .line 627
    if-ne v2, v0, :cond_2c

    .line 628
    .line 629
    const/high16 v2, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-static {v3, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    move-object/from16 v23, v4

    .line 636
    .line 637
    goto :goto_1d

    .line 638
    :cond_2b
    move-object/from16 v20, v0

    .line 639
    .line 640
    :cond_2c
    move-object/from16 v0, v20

    .line 641
    .line 642
    goto :goto_1c

    .line 643
    :cond_2d
    move-object/from16 v20, v0

    .line 644
    .line 645
    const/4 v0, 0x1

    .line 646
    const/high16 v2, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v1, 0x0

    .line 649
    move-object/from16 v23, v4

    .line 650
    .line 651
    const/high16 v4, 0x44200000    # 640.0f

    .line 652
    .line 653
    invoke-static {v3, v1, v4, v0}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    :goto_1d
    const-string v0, "editor_sheet_host"

    .line 662
    .line 663
    invoke-static {v1, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-interface {v9, v0, v8}, Lit0;->a(Lci6;Lcc;)Lci6;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const/high16 v1, 0x380000

    .line 672
    .line 673
    and-int v1, v21, v1

    .line 674
    .line 675
    const/high16 v2, 0x100000

    .line 676
    .line 677
    if-ne v1, v2, :cond_2e

    .line 678
    .line 679
    const/4 v1, 0x1

    .line 680
    goto :goto_1e

    .line 681
    :cond_2e
    const/4 v1, 0x0

    .line 682
    :goto_1e
    const v2, 0xe000

    .line 683
    .line 684
    .line 685
    and-int v2, v21, v2

    .line 686
    .line 687
    const/16 v3, 0x4000

    .line 688
    .line 689
    if-ne v2, v3, :cond_2f

    .line 690
    .line 691
    const/4 v2, 0x1

    .line 692
    goto :goto_1f

    .line 693
    :cond_2f
    const/4 v2, 0x0

    .line 694
    :goto_1f
    or-int/2addr v1, v2

    .line 695
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    if-nez v1, :cond_30

    .line 700
    .line 701
    if-ne v2, v7, :cond_31

    .line 702
    .line 703
    :cond_30
    new-instance v2, Lct;

    .line 704
    .line 705
    const/4 v1, 0x1

    .line 706
    invoke-direct {v2, v11, v10, v1}, Lct;-><init>(ILjava/lang/Object;B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_31
    check-cast v2, Lmb4;

    .line 713
    .line 714
    invoke-static {v0, v2}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const/4 v1, 0x0

    .line 719
    invoke-static {v8, v1}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    iget-wide v3, v6, Leg4;->U:J

    .line 724
    .line 725
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static {v6, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    sget-object v7, Lto1;->d:Lxb1;

    .line 738
    .line 739
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v6}, Leg4;->l0()V

    .line 743
    .line 744
    .line 745
    iget-boolean v7, v6, Leg4;->T:Z

    .line 746
    .line 747
    if-eqz v7, :cond_32

    .line 748
    .line 749
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 750
    .line 751
    invoke-virtual {v6, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 752
    .line 753
    .line 754
    goto :goto_20

    .line 755
    :cond_32
    invoke-virtual {v6}, Leg4;->u0()V

    .line 756
    .line 757
    .line 758
    :goto_20
    sget-object v7, Lxb1;->F:Lso1;

    .line 759
    .line 760
    invoke-static {v7, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    sget-object v2, Lxb1;->E:Lso1;

    .line 764
    .line 765
    invoke-static {v2, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    sget-object v3, Lxb1;->G:Lso1;

    .line 773
    .line 774
    invoke-static {v3, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 778
    .line 779
    .line 780
    sget-object v2, Lxb1;->D:Lso1;

    .line 781
    .line 782
    invoke-static {v2, v6, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    const v0, -0x30ed7f35

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 789
    .line 790
    .line 791
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v17

    .line 795
    move v0, v1

    .line 796
    :goto_21
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_38

    .line 801
    .line 802
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    add-int/lit8 v19, v0, 0x1

    .line 807
    .line 808
    if-ltz v0, :cond_37

    .line 809
    .line 810
    check-cast v2, Lf83;

    .line 811
    .line 812
    const v3, 0x4d2af00c    # 1.7924115E8f

    .line 813
    .line 814
    .line 815
    iget-object v4, v2, Lf83;->a:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v6, v3, v4}, Leg4;->f0(ILjava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    const/4 v4, 0x1

    .line 825
    sub-int/2addr v3, v4

    .line 826
    if-ne v0, v3, :cond_33

    .line 827
    .line 828
    move v3, v4

    .line 829
    goto :goto_22

    .line 830
    :cond_33
    move v3, v1

    .line 831
    :goto_22
    if-eqz v3, :cond_34

    .line 832
    .line 833
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-le v7, v4, :cond_34

    .line 838
    .line 839
    move v6, v4

    .line 840
    goto :goto_23

    .line 841
    :cond_34
    move v6, v1

    .line 842
    :goto_23
    if-eqz v18, :cond_35

    .line 843
    .line 844
    iget-object v7, v2, Lf83;->i:Lzq0;

    .line 845
    .line 846
    if-eqz v7, :cond_35

    .line 847
    .line 848
    iget-boolean v7, v7, Lzq0;->p:Z

    .line 849
    .line 850
    if-ne v7, v4, :cond_35

    .line 851
    .line 852
    move v12, v13

    .line 853
    move-object/from16 v13, v18

    .line 854
    .line 855
    goto :goto_24

    .line 856
    :cond_35
    move v12, v13

    .line 857
    move-object/from16 v13, v16

    .line 858
    .line 859
    :goto_24
    sget-object v7, Ls13;->e:Lzx2;

    .line 860
    .line 861
    if-eqz v3, :cond_36

    .line 862
    .line 863
    move-object/from16 v3, p10

    .line 864
    .line 865
    goto :goto_25

    .line 866
    :cond_36
    move-object/from16 v3, v16

    .line 867
    .line 868
    :goto_25
    invoke-virtual {v7, v3}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    sget-object v7, Ls13;->f:Lzx2;

    .line 873
    .line 874
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v7, v0}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    filled-new-array {v3, v0}, [Lsd8;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    move-object v3, v0

    .line 887
    new-instance v0, Lq63;

    .line 888
    .line 889
    move-object/from16 v8, p5

    .line 890
    .line 891
    move-object/from16 v24, v3

    .line 892
    .line 893
    move v4, v5

    .line 894
    move v7, v11

    .line 895
    move-object v10, v14

    .line 896
    move v9, v15

    .line 897
    move-object/from16 v1, v23

    .line 898
    .line 899
    move-object/from16 v15, p1

    .line 900
    .line 901
    move-object/from16 v3, p2

    .line 902
    .line 903
    move-object/from16 v14, p3

    .line 904
    .line 905
    move-object/from16 v5, p9

    .line 906
    .line 907
    move-object/from16 v11, p11

    .line 908
    .line 909
    invoke-direct/range {v0 .. v15}, Lq63;-><init>(Ljava/util/Map;Lf83;Ljava/util/List;ZLmb4;ZILkotlin/jvm/functions/Function0;ZLpj2;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;Lnx1;Lo33;)V

    .line 910
    .line 911
    .line 912
    move v5, v4

    .line 913
    move-object v4, v1

    .line 914
    const v1, -0x66e47a05

    .line 915
    .line 916
    .line 917
    move-object/from16 v6, p12

    .line 918
    .line 919
    invoke-static {v1, v0, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    const/16 v1, 0x30

    .line 924
    .line 925
    move-object/from16 v3, v24

    .line 926
    .line 927
    invoke-static {v3, v0, v6, v1}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 928
    .line 929
    .line 930
    const/4 v1, 0x0

    .line 931
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    .line 932
    .line 933
    .line 934
    move/from16 v11, p6

    .line 935
    .line 936
    move-object/from16 v23, v4

    .line 937
    .line 938
    move v15, v9

    .line 939
    move-object v14, v10

    .line 940
    move v13, v12

    .line 941
    move/from16 v0, v19

    .line 942
    .line 943
    goto/16 :goto_21

    .line 944
    .line 945
    :cond_37
    invoke-static {}, Lpc1;->v()V

    .line 946
    .line 947
    .line 948
    throw v16

    .line 949
    :cond_38
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    .line 950
    .line 951
    .line 952
    const/4 v4, 0x1

    .line 953
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 954
    .line 955
    .line 956
    invoke-static/range {p2 .. p2}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Lf83;

    .line 961
    .line 962
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 963
    .line 964
    .line 965
    move-result-object v15

    .line 966
    if-nez v0, :cond_39

    .line 967
    .line 968
    if-eqz v15, :cond_3c

    .line 969
    .line 970
    new-instance v0, Lo63;

    .line 971
    .line 972
    const/4 v14, 0x2

    .line 973
    move-object/from16 v1, p0

    .line 974
    .line 975
    move-object/from16 v2, p1

    .line 976
    .line 977
    move-object/from16 v3, p2

    .line 978
    .line 979
    move-object/from16 v4, p3

    .line 980
    .line 981
    move-object/from16 v5, p4

    .line 982
    .line 983
    move-object/from16 v6, p5

    .line 984
    .line 985
    move/from16 v7, p6

    .line 986
    .line 987
    move-object/from16 v8, p7

    .line 988
    .line 989
    move/from16 v9, p8

    .line 990
    .line 991
    move-object/from16 v10, p9

    .line 992
    .line 993
    move-object/from16 v11, p10

    .line 994
    .line 995
    move-object/from16 v12, p11

    .line 996
    .line 997
    move/from16 v13, p13

    .line 998
    .line 999
    invoke-direct/range {v0 .. v14}, Lo63;-><init>(Lit0;Lo33;Ljava/util/List;Lnx1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLmb4;Lc13;Lkotlin/jvm/functions/Function0;IB)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_11

    .line 1003
    .line 1004
    :cond_39
    if-nez p8, :cond_3a

    .line 1005
    .line 1006
    if-eqz v15, :cond_3c

    .line 1007
    .line 1008
    new-instance v0, Lo63;

    .line 1009
    .line 1010
    const/4 v14, 0x3

    .line 1011
    move-object/from16 v1, p0

    .line 1012
    .line 1013
    move-object/from16 v2, p1

    .line 1014
    .line 1015
    move-object/from16 v3, p2

    .line 1016
    .line 1017
    move-object/from16 v4, p3

    .line 1018
    .line 1019
    move-object/from16 v5, p4

    .line 1020
    .line 1021
    move-object/from16 v6, p5

    .line 1022
    .line 1023
    move/from16 v7, p6

    .line 1024
    .line 1025
    move-object/from16 v8, p7

    .line 1026
    .line 1027
    move/from16 v9, p8

    .line 1028
    .line 1029
    move-object/from16 v10, p9

    .line 1030
    .line 1031
    move-object/from16 v11, p10

    .line 1032
    .line 1033
    move-object/from16 v12, p11

    .line 1034
    .line 1035
    move/from16 v13, p13

    .line 1036
    .line 1037
    invoke-direct/range {v0 .. v14}, Lo63;-><init>(Lit0;Lo33;Ljava/util/List;Lnx1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLmb4;Lc13;Lkotlin/jvm/functions/Function0;IB)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_11

    .line 1041
    .line 1042
    :cond_3a
    if-eqz v15, :cond_3c

    .line 1043
    .line 1044
    new-instance v0, Lo63;

    .line 1045
    .line 1046
    const/4 v14, 0x4

    .line 1047
    move-object/from16 v1, p0

    .line 1048
    .line 1049
    move-object/from16 v2, p1

    .line 1050
    .line 1051
    move-object/from16 v3, p2

    .line 1052
    .line 1053
    move-object/from16 v4, p3

    .line 1054
    .line 1055
    move-object/from16 v5, p4

    .line 1056
    .line 1057
    move-object/from16 v6, p5

    .line 1058
    .line 1059
    move/from16 v7, p6

    .line 1060
    .line 1061
    move-object/from16 v8, p7

    .line 1062
    .line 1063
    move/from16 v9, p8

    .line 1064
    .line 1065
    move-object/from16 v10, p9

    .line 1066
    .line 1067
    move-object/from16 v11, p10

    .line 1068
    .line 1069
    move-object/from16 v12, p11

    .line 1070
    .line 1071
    move/from16 v13, p13

    .line 1072
    .line 1073
    invoke-direct/range {v0 .. v14}, Lo63;-><init>(Lit0;Lo33;Ljava/util/List;Lnx1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLmb4;Lc13;Lkotlin/jvm/functions/Function0;IB)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_11

    .line 1077
    .line 1078
    :cond_3b
    invoke-virtual {v6}, Leg4;->b0()V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v15

    .line 1085
    if-eqz v15, :cond_3c

    .line 1086
    .line 1087
    new-instance v0, Lo63;

    .line 1088
    .line 1089
    const/4 v14, 0x1

    .line 1090
    move-object/from16 v1, p0

    .line 1091
    .line 1092
    move-object/from16 v2, p1

    .line 1093
    .line 1094
    move-object/from16 v3, p2

    .line 1095
    .line 1096
    move-object/from16 v4, p3

    .line 1097
    .line 1098
    move-object/from16 v5, p4

    .line 1099
    .line 1100
    move-object/from16 v6, p5

    .line 1101
    .line 1102
    move/from16 v7, p6

    .line 1103
    .line 1104
    move-object/from16 v8, p7

    .line 1105
    .line 1106
    move/from16 v9, p8

    .line 1107
    .line 1108
    move-object/from16 v10, p9

    .line 1109
    .line 1110
    move-object/from16 v11, p10

    .line 1111
    .line 1112
    move-object/from16 v12, p11

    .line 1113
    .line 1114
    move/from16 v13, p13

    .line 1115
    .line 1116
    invoke-direct/range {v0 .. v14}, Lo63;-><init>(Lit0;Lo33;Ljava/util/List;Lnx1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLmb4;Lc13;Lkotlin/jvm/functions/Function0;IB)V

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_11

    .line 1120
    .line 1121
    :cond_3c
    return-void
.end method

.method public static final e(Ljava/util/List;Lmb4;ZLjava/util/Map;)V
    .locals 4

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p0}, Loc1;->J0(Ljava/lang/Iterable;)Le10;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Le10;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    move-object v1, p0

    .line 17
    check-cast v1, Lzw2;

    .line 18
    .line 19
    iget-object v2, v1, Lzw2;->B:Ljava/util/Iterator;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lzw2;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Le75;

    .line 33
    .line 34
    iget v3, v2, Le75;->a:I

    .line 35
    .line 36
    iget-object v2, v2, Le75;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lf83;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, Lf83;->i:Lzq0;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-boolean v2, v2, Lzq0;->p:Z

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v2, v3, :cond_0

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 v0, 0x0

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Le75;

    .line 75
    .line 76
    iget-object p2, p2, Le75;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Lf83;

    .line 79
    .line 80
    iget-object p2, p2, Lf83;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move p2, v0

    .line 96
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Le75;

    .line 111
    .line 112
    iget-object v1, v1, Le75;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lf83;

    .line 115
    .line 116
    iget-object v1, v1, Lf83;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move v1, v0

    .line 132
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-gez v2, :cond_5

    .line 141
    .line 142
    move-object p2, v1

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move-object p0, p2

    .line 145
    :goto_4
    if-eqz p0, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :cond_8
    if-lez v0, :cond_9

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_9
    return-void
.end method

.method public static final f(Lo33;Leg4;I)V
    .locals 7

    .line 1
    const v0, 0x10430ffc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v3, v0, 0x3

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v1, :cond_1

    .line 24
    .line 25
    move v1, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v3, v1}, Leg4;->Y(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0xe

    .line 37
    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v5

    .line 49
    :goto_2
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v6, Lap1;->a:Lb16;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    if-ne v3, v6, :cond_4

    .line 58
    .line 59
    :cond_3
    new-instance v3, Lg83;

    .line 60
    .line 61
    invoke-direct {v3}, Lg83;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    check-cast v3, Lg83;

    .line 68
    .line 69
    if-eq v0, v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    move v5, v4

    .line 78
    :cond_5
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    if-ne v0, v6, :cond_7

    .line 85
    .line 86
    :cond_6
    new-instance v0, Lt13;

    .line 87
    .line 88
    const/16 v1, 0x14

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Lt13;-><init>(Lo33;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-static {v0, p1}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Ly19;->b:Lzx2;

    .line 102
    .line 103
    invoke-virtual {p0}, Lo33;->G0()Ldi1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Li13;->a:Lzx2;

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    filled-new-array {v0, v1}, [Lsd8;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Ld73;

    .line 122
    .line 123
    invoke-direct {v1, p0, v3, v4}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    const v2, 0x7b17c4bc

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v2, 0x30

    .line 134
    .line 135
    invoke-static {v0, v1, p1, v2}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-virtual {p1}, Leg4;->b0()V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    new-instance v0, La90;

    .line 149
    .line 150
    const/16 v1, 0xf

    .line 151
    .line 152
    invoke-direct {v0, p0, p2, v1}, La90;-><init>(Lo33;IB)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 156
    .line 157
    :cond_9
    return-void
.end method

.method public static final g(Lo33;Lg83;Lkt0;Leg4;I)V
    .locals 150

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x2

    if-nez v0, :cond_1

    move-object/from16 v2, p2

    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v15

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/2addr v0, v7

    invoke-virtual {v3, v0, v4}, Leg4;->Y(IZ)Z

    move-result v0

    if-eqz v0, :cond_186

    .line 1
    iget-object v0, v1, Lfha;->h:Lgga;

    .line 2
    invoke-static {v0, v3}, Ldye;->f(Lega;Leg4;)Llp6;

    move-result-object v16

    .line 3
    invoke-static/range {v16 .. v16}, Lfdh;->h(Llp6;)Lz13;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, Lz13;->f:Z

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v4, "editorFullscreen"

    const/16 v9, 0x30

    invoke-static {v0, v4, v3, v9}, Lodh;->i(Ljava/lang/Object;Ljava/lang/String;Leg4;I)Lmub;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Lvtb;->i()Z

    move-result v0

    sget-object v10, Lap1;->a:Lb16;

    const/4 v11, 0x0

    if-nez v0, :cond_6

    const v0, 0x6355e4b0

    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    .line 7
    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 8
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    if-ne v12, v10, :cond_5

    .line 9
    :cond_3
    invoke-static {}, Lxb1;->h()Lr3a;

    move-result-object v12

    if-eqz v12, :cond_4

    .line 10
    invoke-virtual {v12}, Lr3a;->e()Lmb4;

    move-result-object v0

    move-object v13, v0

    goto :goto_3

    :cond_4
    move-object v13, v11

    .line 11
    :goto_3
    invoke-static {v12}, Lxb1;->j(Lr3a;)Lr3a;

    move-result-object v5

    .line 12
    :try_start_0
    invoke-virtual {v4}, Lvtb;->c()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {v12, v5, v13}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 14
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v12, v0

    .line 15
    :cond_5
    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 16
    invoke-static {v12, v5, v13}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    throw v0

    :cond_6
    const v0, 0x6359c50d

    .line 17
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    .line 18
    invoke-virtual {v3}, Leg4;->u()V

    .line 19
    invoke-virtual {v4}, Lvtb;->c()Ljava/lang/Object;

    move-result-object v12

    .line 20
    :goto_4
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v5, -0x41adb430

    .line 21
    invoke-virtual {v3, v5}, Leg4;->h0(I)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    move/from16 v0, v17

    goto :goto_5

    :cond_7
    move v0, v12

    :goto_5
    invoke-virtual {v3}, Leg4;->u()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 22
    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    .line 23
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_8

    if-ne v7, v10, :cond_9

    .line 24
    :cond_8
    new-instance v7, Lu32;

    invoke-direct {v7, v4, v15}, Lu32;-><init>(Lmub;B)V

    .line 25
    invoke-static {v7}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    move-result-object v7

    .line 26
    invoke-virtual {v3, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 27
    :cond_9
    check-cast v7, Ldga;

    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 28
    invoke-virtual {v3, v5}, Leg4;->h0(I)V

    if-eqz v7, :cond_a

    move/from16 v5, v17

    goto :goto_6

    :cond_a
    move v5, v12

    :goto_6
    invoke-virtual {v3}, Leg4;->u()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 29
    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    .line 30
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x3

    if-nez v7, :cond_b

    if-ne v13, v10, :cond_c

    .line 31
    :cond_b
    new-instance v7, Lu32;

    invoke-direct {v7, v4, v14}, Lu32;-><init>(Lmub;B)V

    .line 32
    invoke-static {v7}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    move-result-object v13

    .line 33
    invoke-virtual {v3, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 34
    :cond_c
    check-cast v13, Ldga;

    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lstb;

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, -0x67a99815

    .line 36
    invoke-virtual {v3, v7}, Leg4;->h0(I)V

    const/16 v7, 0x190

    const/4 v13, 0x6

    move-object/from16 v20, v10

    invoke-static {v7, v8, v11, v13}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v10

    .line 37
    invoke-virtual {v3, v8}, Leg4;->r(Z)V

    const/high16 v13, 0x30000

    move-object/from16 v22, v11

    .line 38
    sget-object v11, La4h;->a:Lk0c;

    move-object v9, v5

    move-object v12, v3

    move-object v7, v4

    move v3, v8

    move-object/from16 v4, v20

    const/16 v18, 0x1

    move-object v8, v0

    invoke-static/range {v7 .. v13}, Lodh;->d(Lvtb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Lk0c;Leg4;I)Lutb;

    move-result-object v8

    move-object v11, v12

    .line 39
    invoke-static {}, Ljeh;->b()Lem7;

    .line 40
    sget-object v0, Lem7;->d:Lgga;

    .line 41
    new-instance v9, Luz;

    const/16 v10, 0xd

    invoke-direct {v9, v0, v10}, Luz;-><init>(Lgga;B)V

    .line 42
    invoke-static {}, Ljeh;->b()Lem7;

    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf48;

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    if-nez v0, :cond_d

    move v0, v3

    const/16 v24, 0x5

    goto/16 :goto_10

    .line 44
    :cond_d
    iget-wide v5, v0, Lf48;->c:J

    iget-object v0, v0, Lf48;->b:[B

    .line 45
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    move-result-object v3

    const/16 v24, 0x5

    .line 46
    iget v10, v3, Lcn7;->a:I

    if-ne v10, v14, :cond_1a

    sub-long v5, v12, v5

    const-wide/32 v25, 0x1d4c0

    cmp-long v5, v5, v25

    if-gtz v5, :cond_1a

    .line 47
    iget-object v6, v3, Lcn7;->h:[B

    .line 48
    array-length v10, v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_7
    move-object/from16 v27, v0

    if-ge v14, v10, :cond_e

    aget-byte v0, v6, v14

    mul-int/lit16 v15, v15, 0x83

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v15, v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v27

    goto :goto_7

    .line 49
    :cond_e
    iget v0, v3, Lcn7;->e:I

    xor-int/2addr v15, v0

    .line 50
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    const-string v3, "deviceUtils"

    const/4 v6, 0x2

    if-ge v0, v6, :cond_15

    .line 51
    invoke-static/range {v27 .. v27}, Ljeh;->e([B)Lcn7;

    move-result-object v0

    iget-object v6, v0, Lcn7;->i:[B

    .line 52
    iget v10, v0, Lcn7;->a:I

    const/4 v14, 0x3

    const-wide/16 v28, 0x3e8

    if-ne v10, v14, :cond_1a

    if-gtz v5, :cond_f

    .line 53
    iget-wide v14, v0, Lcn7;->b:J

    sub-long/2addr v12, v14

    .line 54
    iget v5, v0, Lcn7;->f:I

    int-to-long v14, v5

    mul-long v14, v14, v28

    cmp-long v5, v12, v14

    if-gtz v5, :cond_f

    move/from16 v5, v18

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    .line 55
    :goto_8
    invoke-static {v0}, Ljeh;->f(Lcn7;)[B

    move-result-object v10

    if-eqz v10, :cond_1a

    .line 56
    array-length v12, v10

    array-length v13, v6

    if-ne v12, v13, :cond_1a

    .line 57
    array-length v12, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_9
    if-ge v13, v12, :cond_10

    .line 58
    aget-byte v15, v10, v13

    aget-byte v27, v6, v13

    xor-int v15, v15, v27

    or-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_10
    if-nez v14, :cond_11

    move/from16 v6, v18

    goto :goto_a

    :cond_11
    const/4 v6, 0x0

    .line 59
    :goto_a
    :try_start_1
    sget-object v10, Ljeh;->c:Lvlf;

    if-eqz v10, :cond_13

    .line 60
    invoke-static {}, Lvlf;->m()I

    move-result v3

    .line 61
    iget v0, v0, Lcn7;->d:I

    sub-int/2addr v3, v0

    if-nez v3, :cond_12

    move/from16 v0, v18

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    .line 62
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    .line 63
    :cond_13
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    throw v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    .line 64
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    .line 65
    :goto_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    instance-of v10, v0, Ler8;

    if-eqz v10, :cond_14

    move-object v0, v3

    .line 67
    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v6, :cond_1a

    if-eqz v5, :cond_1a

    if-eqz v0, :cond_1a

    if-nez v0, :cond_19

    if-eqz v6, :cond_1a

    goto :goto_f

    :cond_15
    const-wide/16 v28, 0x3e8

    if-gtz v5, :cond_1a

    .line 68
    invoke-static/range {v27 .. v27}, Ljeh;->e([B)Lcn7;

    move-result-object v5

    iget v6, v5, Lcn7;->d:I

    .line 69
    iget v0, v5, Lcn7;->a:I

    const/4 v14, 0x3

    if-ne v0, v14, :cond_1a

    .line 70
    iget-wide v14, v5, Lcn7;->b:J

    sub-long/2addr v12, v14

    .line 71
    iget v0, v5, Lcn7;->f:I

    int-to-long v14, v0

    mul-long v14, v14, v28

    cmp-long v0, v12, v14

    if-gtz v0, :cond_1a

    .line 72
    :try_start_2
    sget-object v0, Ljeh;->c:Lvlf;

    if-eqz v0, :cond_17

    .line 73
    invoke-static {}, Lvlf;->m()I

    move-result v0

    if-ne v0, v6, :cond_16

    move/from16 v0, v18

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_e

    .line 74
    :cond_17
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    throw v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    .line 75
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    .line 76
    :goto_e
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    instance-of v10, v0, Ler8;

    if-eqz v10, :cond_18

    move-object v0, v3

    .line 78
    :cond_18
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 79
    invoke-static {v5}, Ljeh;->f(Lcn7;)[B

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 80
    iget-object v3, v5, Lcn7;->i:[B

    .line 81
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 82
    iget v0, v5, Lcn7;->e:I

    xor-int/2addr v0, v6

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1a

    :cond_19
    :goto_f
    move/from16 v0, v18

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    .line 83
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 84
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1b

    .line 85
    sget-object v3, Lij;->R:Lij;

    .line 86
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 87
    :cond_1b
    check-cast v3, Lmb4;

    const/16 v5, 0xc00

    invoke-static {v9, v0, v3, v11, v5}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    move-result-object v0

    .line 88
    invoke-virtual {v1}, Lo33;->W0()Laha;

    move-result-object v3

    .line 89
    iget-object v3, v3, Laha;->b:Lgga;

    .line 90
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    const/16 v9, 0x8

    if-ne v5, v4, :cond_1c

    .line 91
    new-instance v5, Lr63;

    invoke-direct {v5, v9}, Lr63;-><init>(B)V

    .line 92
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 93
    :cond_1c
    check-cast v5, Lmb4;

    const/16 v10, 0x180

    invoke-static {v3, v5, v11, v10}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    move-result-object v3

    .line 94
    sget-object v5, Lil8;->a:Lil8;

    const-string v5, "pro_offer_ad_unlock_enabled"

    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    move-result v5

    .line 95
    invoke-static {v0}, Lfdh;->n(Llp6;)Z

    move-result v0

    .line 96
    invoke-static {v3}, Lfdh;->o(Llp6;)Z

    move-result v3

    .line 97
    invoke-virtual {v1}, Lo33;->J0()Lcom/tracket/editor/export/b;

    move-result-object v6

    .line 98
    iget-object v6, v6, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 99
    invoke-static {v5, v0, v3, v6}, Lzhh;->i(ZZZLcom/tracket/editor/export/ExportRewardModel;)Z

    move-result v27

    .line 100
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    move-result-object v0

    .line 101
    iget-object v0, v0, Lav7;->h:Lgga;

    .line 102
    invoke-static {v0, v11}, Ldye;->f(Lega;Leg4;)Llp6;

    move-result-object v3

    .line 103
    invoke-virtual {v1}, Lo33;->J0()Lcom/tracket/editor/export/b;

    move-result-object v0

    .line 104
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    const/16 v12, 0x9

    if-ne v5, v4, :cond_1d

    .line 105
    new-instance v5, Lr63;

    invoke-direct {v5, v12}, Lr63;-><init>(B)V

    .line 106
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 107
    :cond_1d
    check-cast v5, Lmb4;

    sget v6, Lcom/tracket/editor/export/b;->M:I

    const/16 v13, 0x188

    invoke-static {v0, v5, v11, v13}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    move-result-object v28

    .line 108
    invoke-virtual {v1}, Lo33;->J0()Lcom/tracket/editor/export/b;

    move-result-object v0

    .line 109
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    const/16 v14, 0xa

    if-ne v5, v4, :cond_1e

    .line 110
    new-instance v5, Lr63;

    invoke-direct {v5, v14}, Lr63;-><init>(B)V

    .line 111
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 112
    :cond_1e
    check-cast v5, Lmb4;

    invoke-static {v0, v5, v11, v13}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    move-result-object v0

    .line 113
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lr93;

    .line 114
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v5, v5, v29

    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v5, v5, v29

    .line 116
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_1f

    if-eq v14, v4, :cond_1f

    move-object/from16 v23, v3

    move-object v0, v14

    const/4 v13, 0x0

    move-object/from16 v18, v7

    move-object v7, v4

    move-object/from16 v4, v22

    goto :goto_11

    :cond_1f
    move-object v2, v0

    .line 117
    new-instance v0, Lt;

    const/16 v5, 0x1a

    const/4 v13, 0x0

    move-object/from16 v18, v7

    move-object v7, v4

    move-object/from16 v4, v22

    invoke-direct/range {v0 .. v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    move-object/from16 v23, v3

    .line 118
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 119
    :goto_11
    check-cast v0, Lac4;

    sget v2, Lo33;->v0:I

    sget-object v2, Lr93;->J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, v6, v15, v0, v11}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 120
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    .line 121
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    if-ne v2, v7, :cond_21

    .line 122
    :cond_20
    new-instance v2, Ldr0;

    invoke-direct {v2, v1, v9}, Ldr0;-><init>(Lo33;B)V

    .line 123
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 124
    :cond_21
    check-cast v2, Lmb4;

    invoke-static {v1, v2, v11}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 125
    invoke-static {v1, v11, v9}, Lcom/tracket/editor/sheets/ui/c;->e(Lo33;Leg4;I)V

    .line 126
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_22

    .line 127
    new-instance v0, Le3a;

    invoke-direct {v0}, Le3a;-><init>()V

    .line 128
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 129
    :cond_22
    move-object v3, v0

    check-cast v3, Le3a;

    .line 130
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 131
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_23

    if-ne v5, v7, :cond_24

    .line 132
    :cond_23
    new-instance v0, Ls73;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ls73;-><init>(Lo33;Lg83;Le3a;Lex1;B)V

    .line 133
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 134
    :cond_24
    check-cast v5, Lac4;

    invoke-static {v5, v11, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 135
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 136
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_25

    if-ne v5, v7, :cond_26

    .line 137
    :cond_25
    new-instance v0, Ls73;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ls73;-><init>(Lo33;Lg83;Le3a;Lex1;B)V

    .line 138
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 139
    :cond_26
    check-cast v5, Lac4;

    invoke-static {v5, v11, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 140
    invoke-static {v11}, Laee;->f(Leg4;)Lps0;

    move-result-object v0

    .line 141
    invoke-static {v11}, Laee;->f(Leg4;)Lps0;

    move-result-object v2

    .line 142
    invoke-static {v11}, Laee;->f(Leg4;)Lps0;

    move-result-object v30

    .line 143
    invoke-static {v11}, Laee;->f(Leg4;)Lps0;

    move-result-object v4

    .line 144
    invoke-static {v11}, Laee;->f(Leg4;)Lps0;

    move-result-object v5

    .line 145
    invoke-static {v11}, Lbdh;->d(Leg4;)Ld43;

    move-result-object v6

    .line 146
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_27

    .line 147
    new-instance v9, Lp57;

    invoke-direct {v9}, Lp57;-><init>()V

    .line 148
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 149
    :cond_27
    check-cast v9, Lp57;

    .line 150
    invoke-static {v11}, Laee;->f(Leg4;)Lps0;

    move-result-object v46

    .line 151
    invoke-static {v11}, Laee;->f(Leg4;)Lps0;

    move-result-object v38

    .line 152
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_28

    .line 153
    new-instance v15, Lehb;

    invoke-direct {v15}, Lehb;-><init>()V

    .line 154
    invoke-virtual {v11, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 155
    :cond_28
    check-cast v15, Lehb;

    new-array v12, v13, [Ljava/lang/Object;

    .line 156
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_29

    .line 157
    new-instance v14, Lcy2;

    const/16 v10, 0xf

    invoke-direct {v14, v10}, Lcy2;-><init>(B)V

    .line 158
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 159
    :cond_29
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v14, v11}, Lgs0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Leg4;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v36, v10

    check-cast v36, Llp6;

    .line 160
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    .line 161
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2a

    if-ne v12, v7, :cond_2b

    .line 162
    :cond_2a
    new-instance v10, Ln53;

    invoke-direct {v10, v2, v13}, Ln53;-><init>(Lps0;B)V

    .line 163
    invoke-static {v10}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    move-result-object v12

    .line 164
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 165
    :cond_2b
    check-cast v12, Ldga;

    .line 166
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    .line 167
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_2c

    if-eq v14, v7, :cond_2c

    move-object v10, v14

    const/4 v14, 0x1

    goto :goto_12

    .line 168
    :cond_2c
    new-instance v10, Ln53;

    const/4 v14, 0x1

    invoke-direct {v10, v4, v14}, Ln53;-><init>(Lps0;B)V

    .line 169
    invoke-static {v10}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    move-result-object v10

    .line 170
    invoke-virtual {v11, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 171
    :goto_12
    check-cast v10, Ldga;

    .line 172
    invoke-static/range {v16 .. v16}, Lfdh;->h(Llp6;)Lz13;

    move-result-object v13

    .line 173
    iget-boolean v13, v13, Lz13;->f:Z

    const/16 v47, 0x20

    if-eqz v13, :cond_2e

    if-eqz v6, :cond_2d

    .line 174
    iget-boolean v10, v6, Ld43;->b:Z

    if-ne v10, v14, :cond_2d

    .line 175
    iget-object v10, v6, Ld43;->a:Loj8;

    .line 176
    iget v10, v10, Loj8;->a:F

    .line 177
    invoke-virtual {v2}, Lps0;->a()J

    move-result-wide v12

    shr-long v12, v12, v47

    long-to-int v12, v12

    .line 178
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v10, v12

    const/4 v14, 0x0

    .line 179
    invoke-static {v10, v14}, Lanh;->c(FF)F

    move-result v10

    goto :goto_14

    .line 180
    :cond_2d
    invoke-static {v12}, Lfdh;->j(Ldga;)I

    move-result v10

    :goto_13
    int-to-float v10, v10

    goto :goto_14

    .line 181
    :cond_2e
    invoke-static {v10}, Lfdh;->k(Ldga;)I

    move-result v10

    goto :goto_13

    .line 182
    :goto_14
    invoke-static {v1, v10, v11}, Lbyg;->f(Lo33;FLeg4;)Lnx1;

    move-result-object v12

    .line 183
    iget-object v10, v12, Lnx1;->g:Llp6;

    .line 184
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_2f

    .line 185
    new-instance v13, Lcy2;

    const/16 v14, 0x13

    invoke-direct {v13, v14}, Lcy2;-><init>(B)V

    .line 186
    invoke-virtual {v11, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 187
    :cond_2f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v11}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 188
    invoke-virtual {v11, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 189
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_30

    if-ne v14, v7, :cond_31

    .line 190
    :cond_30
    new-instance v14, Lbk2;

    const/16 v13, 0x9

    invoke-direct {v14, v12, v13}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 191
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 192
    :cond_31
    check-cast v14, Lmb4;

    invoke-static {v12, v14, v11}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 193
    iget-object v13, v12, Lnx1;->l:Ldgb;

    .line 194
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v14

    invoke-virtual {v14}, Lbe9;->o()Z

    move-result v14

    if-eqz v14, :cond_32

    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v14

    .line 195
    iget-object v14, v14, Lbe9;->d:Lo83;

    if-eqz v14, :cond_32

    .line 196
    invoke-interface {v14}, Lo83;->getKind()Lcom/tracket/editor/EditorTool$Kind;

    move-result-object v14

    move-object/from16 p1, v0

    goto :goto_15

    :cond_32
    move-object/from16 p1, v0

    const/4 v14, 0x0

    .line 197
    :goto_15
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_33

    .line 198
    new-instance v0, Lyhb;

    invoke-direct {v0, v14}, Lyhb;-><init>(Ljava/lang/Object;)V

    .line 199
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 200
    :cond_33
    check-cast v0, Lyhb;

    .line 201
    invoke-virtual {v0, v14}, Lyhb;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v13}, Ldgb;->d()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x146608d4

    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 202
    invoke-virtual {v11, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 203
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_34

    if-ne v14, v7, :cond_35

    .line 204
    :cond_34
    new-instance v14, Le73;

    const/4 v1, 0x0

    invoke-direct {v14, v13, v1}, Le73;-><init>(Ldgb;B)V

    .line 205
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 206
    :cond_35
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 207
    invoke-virtual {v11}, Leg4;->u()V

    goto :goto_16

    :cond_36
    const v0, -0x14650990

    .line 208
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    invoke-virtual {v11}, Leg4;->u()V

    .line 209
    :goto_16
    iget-boolean v14, v13, Ldgb;->i:Z

    .line 210
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v0

    invoke-virtual {v0}, Lbe9;->k()Z

    move-result v0

    if-eqz v0, :cond_37

    move/from16 v0, v17

    goto :goto_17

    :cond_37
    const/4 v0, 0x0

    :goto_17
    if-eqz v14, :cond_38

    .line 211
    invoke-static {}, Lhj4;->f()Lq3a;

    move-result-object v1

    move-object/from16 v42, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    goto :goto_18

    :cond_38
    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    const/16 v1, 0x190

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v3, v2, v5}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v42

    :goto_18
    const/16 v5, 0xc00

    move-object v2, v6

    const/16 v6, 0x14

    move-object v3, v2

    .line 212
    const-string v2, "timelineToolProgress"

    move-object/from16 v43, v3

    const/4 v3, 0x0

    move-object/from16 v69, p1

    move-object/from16 v49, v4

    move-object v4, v11

    move-object/from16 v60, v12

    move/from16 v45, v14

    move-object/from16 v48, v39

    move-object/from16 v68, v40

    move-object/from16 p1, v41

    move-object/from16 v1, v42

    move-object/from16 v12, v43

    move-object/from16 v11, p0

    invoke-static/range {v0 .. v6}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    move-result-object v6

    move-object v3, v4

    .line 213
    iget-object v0, v11, Lo33;->T:Lgga;

    .line 214
    invoke-static {v0, v3}, Ldye;->f(Lega;Leg4;)Llp6;

    move-result-object v0

    .line 215
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    .line 216
    iget-object v1, v1, Lbe9;->h:Lzq0;

    if-eqz v1, :cond_39

    .line 217
    iget-boolean v2, v1, Lzq0;->m:Z

    if-nez v2, :cond_3a

    :cond_39
    const/4 v1, 0x0

    :cond_3a
    if-nez v1, :cond_3b

    const v1, -0x1458b3ce

    .line 218
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 219
    invoke-virtual {v3}, Leg4;->u()V

    const/4 v1, 0x0

    goto :goto_1a

    :cond_3b
    const v2, -0x8ea1651

    .line 220
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "root:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 222
    invoke-virtual {v3, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    .line 223
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3c

    if-ne v5, v7, :cond_3d

    .line 224
    :cond_3c
    new-instance v5, Lt13;

    const/16 v4, 0x15

    invoke-direct {v5, v11, v4}, Lt13;-><init>(Lo33;B)V

    .line 225
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 226
    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 227
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v4

    invoke-virtual {v4}, Lbe9;->g()Z

    move-result v4

    if-eqz v4, :cond_3e

    sget-object v4, Lcom/tracket/editor/sheets/BottomSheet$Transform;->t:Lcom/tracket/editor/sheets/BottomSheet$Transform;

    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    .line 228
    sget-object v4, Lnla;->R:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzoa;

    goto :goto_19

    .line 229
    :cond_3e
    iget-object v4, v1, Lzq0;->n:Lzoa;

    .line 230
    :goto_19
    invoke-static {v1, v2, v5, v4}, Lidh;->i(Lzq0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzoa;)Lf83;

    move-result-object v1

    invoke-virtual {v3}, Leg4;->u()V

    :goto_1a
    if-eqz v1, :cond_3f

    .line 231
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 232
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 233
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1b
    move-object/from16 v72, v0

    goto :goto_1c

    .line 234
    :cond_3f
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_1b

    .line 235
    :goto_1c
    move-object/from16 v39, v72

    check-cast v39, Ljava/lang/Iterable;

    .line 236
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_40

    .line 237
    new-instance v0, Lr63;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr63;-><init>(B)V

    .line 238
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 239
    :cond_40
    move-object/from16 v43, v0

    check-cast v43, Lmb4;

    const/16 v44, 0x1e

    const-string v40, "|"

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v39 .. v44}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_41

    .line 241
    sget-object v1, Lih3;->A:Lih3;

    .line 242
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v1

    .line 243
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 244
    :cond_41
    move-object/from16 v75, v1

    check-cast v75, Llp6;

    .line 245
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_42

    const/4 v2, 0x0

    .line 246
    invoke-static {v2, v3}, Lok2;->g(ILeg4;)Lqj7;

    move-result-object v1

    .line 247
    :cond_42
    move-object/from16 v76, v1

    check-cast v76, Lqj7;

    .line 248
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_43

    const/4 v2, 0x0

    .line 249
    invoke-static {v2, v3}, Lok2;->f(FLeg4;)Lpj7;

    move-result-object v1

    .line 250
    :cond_43
    move-object/from16 v62, v1

    check-cast v62, Lpj7;

    .line 251
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_44

    const/4 v2, 0x0

    .line 252
    invoke-static {v2, v3}, Lok2;->g(ILeg4;)Lqj7;

    move-result-object v1

    .line 253
    :cond_44
    move-object/from16 v52, v1

    check-cast v52, Lqj7;

    .line 254
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_45

    const/16 v34, 0x0

    .line 255
    invoke-static/range {v34 .. v34}, Ll82;->a(F)Lip;

    move-result-object v1

    .line 256
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 257
    :cond_45
    move-object/from16 v59, v1

    check-cast v59, Lip;

    .line 258
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_46

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 259
    invoke-static {v1, v3}, Lok2;->f(FLeg4;)Lpj7;

    move-result-object v1

    .line 260
    :cond_46
    move-object/from16 v63, v1

    check-cast v63, Lpj7;

    .line 261
    sget-object v1, Ljq1;->e:Lnq1;

    .line 262
    invoke-virtual {v3, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v1

    .line 263
    check-cast v1, Lpj2;

    .line 264
    sget-object v2, Lkt9;->a:Lkt9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkt9;->i()Lez7;

    move-result-object v2

    invoke-virtual {v2}, Lez7;->c()Lr04;

    move-result-object v2

    invoke-static {}, Lkt9;->i()Lez7;

    move-result-object v4

    invoke-virtual {v4}, Lez7;->b()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    .line 265
    invoke-static {v2, v4, v3, v5}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    move-result-object v2

    .line 266
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 267
    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 268
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    if-ne v5, v7, :cond_49

    .line 269
    :cond_47
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 270
    :try_start_3
    sget-object v4, Lhi5;->a:Lfh5;

    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lo43;->Companion:Ln43;

    invoke-virtual {v5}, Ln43;->serializer()Lej5;

    move-result-object v5

    invoke-static {v5}, Lyge;->a(Lej5;)Lej5;

    move-result-object v5

    check-cast v5, Lej5;

    invoke-virtual {v4, v5, v2}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1d

    :catch_0
    const/4 v2, 0x0

    .line 272
    :goto_1d
    check-cast v2, Lo43;

    if-nez v2, :cond_48

    new-instance v2, Lo43;

    invoke-direct {v2}, Lo43;-><init>()V

    :cond_48
    move-object v5, v2

    .line 273
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 274
    :cond_49
    check-cast v5, Lo43;

    .line 275
    sget-object v2, Ljq1;->j:Lnq1;

    .line 276
    invoke-virtual {v3, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v2

    .line 277
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 278
    sget-object v4, Lyoc;->w:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lnmh;->d(Leg4;)Lyoc;

    move-result-object v4

    .line 279
    iget-object v4, v4, Lyoc;->l:Lv2c;

    .line 280
    invoke-static {v3}, Lnmh;->d(Leg4;)Lyoc;

    move-result-object v14

    .line 281
    iget-object v14, v14, Lyoc;->o:Lv4c;

    .line 282
    invoke-virtual/range {p2 .. p2}, Lkt0;->c()F

    move-result v39

    .line 283
    invoke-virtual {v4, v1, v2}, Lv2c;->b(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v40

    invoke-virtual {v4, v1, v2}, Lv2c;->d(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v2

    add-int v2, v2, v40

    invoke-interface {v1, v2}, Lpj2;->toDp-u2uoSUM(I)F

    move-result v2

    sub-float v2, v39, v2

    .line 284
    invoke-virtual/range {p2 .. p2}, Lkt0;->b()F

    move-result v4

    .line 285
    invoke-virtual {v14, v1}, Lv4c;->a(Lpj2;)I

    move-result v39

    invoke-virtual {v14, v1}, Lv4c;->c(Lpj2;)I

    move-result v14

    add-int v14, v14, v39

    invoke-interface {v1, v14}, Lpj2;->toDp-u2uoSUM(I)F

    move-result v14

    sub-float v14, v4, v14

    .line 286
    invoke-static/range {v16 .. v16}, Lfdh;->h(Llp6;)Lz13;

    move-result-object v4

    .line 287
    iget-boolean v4, v4, Lz13;->f:Z

    if-nez v4, :cond_4d

    .line 288
    invoke-static/range {v72 .. v72}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf83;

    if-nez v4, :cond_4a

    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf83;

    :cond_4a
    if-eqz v4, :cond_4b

    .line 289
    iget-boolean v4, v4, Lf83;->d:Z

    goto :goto_1e

    .line 290
    :cond_4b
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v4

    .line 291
    iget-object v4, v4, Lbe9;->h:Lzq0;

    if-eqz v4, :cond_4c

    .line 292
    iget-boolean v4, v4, Lzq0;->e:Z

    goto :goto_1e

    :cond_4c
    const/4 v4, 0x1

    :goto_1e
    if-eqz v4, :cond_4d

    const/16 v50, 0x1

    goto :goto_1f

    :cond_4d
    const/16 v50, 0x0

    .line 293
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lps0;->b()J

    move-result-wide v39

    const-wide v41, 0xffffffffL

    move-object/from16 v51, v8

    move-object/from16 v53, v9

    and-long v8, v39, v41

    long-to-int v4, v8

    if-lez v4, :cond_4e

    .line 294
    invoke-virtual/range {p1 .. p1}, Lps0;->b()J

    move-result-wide v39

    and-long v8, v39, v41

    long-to-int v4, v8

    invoke-interface {v1, v4}, Lpj2;->toDp-u2uoSUM(I)F

    move-result v4

    :goto_20
    move v8, v4

    goto :goto_22

    :cond_4e
    if-eqz v50, :cond_4f

    const/high16 v4, 0x42600000    # 56.0f

    goto :goto_21

    :cond_4f
    const/4 v4, 0x0

    :goto_21
    sub-float v4, v14, v4

    const/4 v8, 0x0

    .line 295
    invoke-static {v4, v8}, Lanh;->c(FF)F

    move-result v4

    goto :goto_20

    :goto_22
    if-eqz v12, :cond_50

    .line 296
    iget-object v4, v12, Ld43;->a:Loj8;

    .line 297
    invoke-virtual/range {p1 .. p1}, Lps0;->a()J

    move-result-wide v39

    const-wide v41, -0x7fffffff80000000L    # -1.0609978955E-314

    move-object v9, v0

    move-object/from16 v82, v1

    xor-long v0, v39, v41

    invoke-virtual {v4, v0, v1}, Loj8;->o(J)Loj8;

    move-result-object v0

    invoke-static {v12, v0}, Ld43;->a(Ld43;Loj8;)Ld43;

    move-result-object v0

    move-object v4, v0

    goto :goto_23

    :cond_50
    move-object v9, v0

    move-object/from16 v82, v1

    const/4 v4, 0x0

    .line 298
    :goto_23
    sget-object v0, Lil8;->a:Lil8;

    const-string v0, "editor_resolution_settings_enabled"

    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    move-result v0

    const/high16 v86, 0x41800000    # 16.0f

    if-nez v12, :cond_51

    const/high16 v1, 0x43f00000    # 480.0f

    cmpl-float v1, v14, v1

    if-ltz v1, :cond_51

    .line 299
    invoke-static {v0}, Lbne;->i(Z)F

    move-result v1

    const/high16 v39, 0x43aa0000    # 340.0f

    add-float v1, v1, v39

    add-float v1, v1, v86

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_51

    const/16 v87, 0x1

    goto :goto_24

    :cond_51
    const/16 v87, 0x0

    :goto_24
    if-eqz v12, :cond_52

    .line 300
    iget-boolean v1, v12, Ld43;->b:Z

    goto :goto_25

    .line 301
    :cond_52
    invoke-static {v2, v14, v5, v0}, Lbne;->f(FFLo43;Z)Z

    move-result v1

    .line 302
    :goto_25
    invoke-virtual {v3, v1}, Leg4;->h(Z)Z

    move-result v39

    move/from16 v83, v0

    .line 303
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v39, :cond_53

    if-ne v0, v7, :cond_54

    :cond_53
    const/16 v32, 0x0

    .line 304
    invoke-static/range {v32 .. v32}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v0

    .line 305
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 306
    :cond_54
    check-cast v0, Llp6;

    .line 307
    invoke-virtual {v3, v1}, Leg4;->h(Z)Z

    move-result v39

    move/from16 v79, v2

    .line 308
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v39, :cond_55

    if-ne v2, v7, :cond_56

    .line 309
    :cond_55
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v2

    .line 311
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 312
    :cond_56
    check-cast v2, Llp6;

    .line 313
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v56, v39

    check-cast v56, Ljava/lang/Float;

    .line 314
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v57, v39

    check-cast v57, Ljava/lang/Boolean;

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    invoke-virtual {v3, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v40

    or-int v39, v39, v40

    invoke-virtual {v3, v1}, Leg4;->h(Z)Z

    move-result v40

    or-int v39, v39, v40

    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v40

    or-int v39, v39, v40

    move-object/from16 v43, v0

    .line 316
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v39, :cond_57

    if-eq v0, v7, :cond_57

    move/from16 v78, v1

    move-object/from16 v84, v2

    move-object/from16 v40, v5

    goto :goto_26

    .line 317
    :cond_57
    new-instance v39, Lt;

    const/16 v44, 0x0

    move/from16 v41, v1

    move-object/from16 v42, v2

    move-object/from16 v40, v5

    invoke-direct/range {v39 .. v44}, Lt;-><init>(Lo43;ZLlp6;Llp6;Lex1;)V

    move-object/from16 v0, v39

    move/from16 v78, v41

    move-object/from16 v84, v42

    .line 318
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 319
    :goto_26
    check-cast v0, Lac4;

    move-object v5, v3

    move-object/from16 v89, v4

    move/from16 v88, v14

    move-object/from16 v91, v43

    move-object/from16 v1, v56

    move-object/from16 v2, v57

    move-object/from16 v3, v58

    move-object/from16 v67, v82

    move/from16 v90, v83

    move-object/from16 v92, v84

    move-object v4, v0

    move/from16 v84, v8

    move-object v14, v9

    move-object/from16 v0, v40

    move-object/from16 v40, v59

    move-object/from16 v9, v72

    move/from16 v8, v79

    move-object/from16 v79, v13

    move/from16 v13, v78

    invoke-static/range {v0 .. v5}, Lfpe;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    move-object v3, v5

    .line 320
    invoke-interface/range {v91 .. v91}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_58

    .line 321
    invoke-virtual {v0, v13}, Lo43;->b(Z)Ljava/lang/Float;

    move-result-object v1

    :cond_58
    move-object v0, v1

    if-eqz v12, :cond_59

    .line 322
    iget-boolean v1, v12, Ld43;->b:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_59

    .line 323
    iget-object v1, v12, Ld43;->a:Loj8;

    .line 324
    iget v1, v1, Loj8;->a:F

    .line 325
    invoke-virtual/range {v48 .. v48}, Lps0;->a()J

    move-result-wide v4

    shr-long v4, v4, v47

    long-to-int v2, v4

    .line 326
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    .line 327
    invoke-interface/range {v67 .. v67}, Lpj2;->getDensity()F

    move-result v2

    div-float/2addr v1, v2

    :goto_27
    move/from16 v82, v1

    move-object/from16 v1, v67

    const/high16 v2, 0x42600000    # 56.0f

    goto :goto_28

    .line 328
    :cond_59
    invoke-static/range {v90 .. v90}, Lbne;->i(Z)F

    move-result v1

    .line 329
    invoke-static {v8, v0, v1}, Lbne;->d(FLjava/lang/Float;F)F

    move-result v1

    goto :goto_27

    .line 330
    :goto_28
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    move-result v4

    .line 331
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v2

    .line 332
    iget-object v2, v2, Lbe9;->d:Lo83;

    .line 333
    instance-of v2, v2, Lk83;

    .line 334
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5a

    .line 335
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v5

    .line 336
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v5

    .line 337
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 338
    :cond_5a
    check-cast v5, Llp6;

    .line 339
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v67, v0

    move-object/from16 v0, v39

    check-cast v0, Lf57;

    .line 340
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 341
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v2, :cond_5e

    move v0, v4

    .line 342
    invoke-static {}, Lxb1;->h()Lr3a;

    move-result-object v4

    if-eqz v4, :cond_5b

    .line 343
    invoke-virtual {v4}, Lr3a;->e()Lmb4;

    move-result-object v39

    move-object/from16 v93, v12

    move-object/from16 v12, v39

    :goto_29
    move/from16 v94, v8

    goto :goto_2a

    :cond_5b
    move-object/from16 v93, v12

    const/4 v12, 0x0

    goto :goto_29

    .line 344
    :goto_2a
    invoke-static {v4}, Lxb1;->j(Lr3a;)Lr3a;

    move-result-object v8

    .line 345
    :try_start_4
    invoke-virtual/range {v40 .. v40}, Lip;->d()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Number;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->floatValue()F

    move-result v39
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    cmpl-float v39, v39, v17

    if-ltz v39, :cond_5c

    const/16 v39, 0x1

    goto :goto_2b

    :cond_5c
    const/16 v39, 0x0

    .line 346
    :goto_2b
    invoke-static {v4, v8, v12}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 347
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v2, :cond_5d

    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5d

    if-eqz v39, :cond_5d

    const/4 v8, 0x1

    goto :goto_2c

    :cond_5d
    const/4 v8, 0x0

    :goto_2c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v8}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v4

    invoke-static {v5, v4}, Lfdh;->p(Llp6;Lf57;)V

    goto :goto_2d

    :catchall_3
    move-exception v0

    .line 348
    invoke-static {v4, v8, v12}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    throw v0

    :cond_5e
    move v0, v4

    move/from16 v94, v8

    move-object/from16 v93, v12

    :goto_2d
    if-eqz v2, :cond_5f

    .line 349
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf57;

    .line 350
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 351
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5f

    const/4 v4, 0x1

    goto :goto_2e

    :cond_5f
    const/4 v4, 0x0

    .line 352
    :goto_2e
    move-object/from16 v72, v9

    check-cast v72, Ljava/util/Collection;

    invoke-interface/range {v72 .. v72}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/16 v8, 0x17

    if-eqz v5, :cond_61

    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_61

    const v2, -0x140a854e

    .line 353
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    .line 354
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_60

    .line 355
    new-instance v2, Lcy2;

    invoke-direct {v2, v8}, Lcy2;-><init>(B)V

    .line 356
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 357
    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 358
    invoke-virtual {v3}, Leg4;->u()V

    move-object v12, v6

    move-object/from16 v5, v40

    :goto_2f
    move-object v8, v2

    goto :goto_31

    :cond_61
    const v5, -0x141041b0

    .line 359
    invoke-virtual {v3, v5}, Leg4;->h0(I)V

    move-object/from16 v5, v40

    .line 360
    invoke-virtual {v3, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v2}, Leg4;->h(Z)Z

    move-result v39

    or-int v12, v12, v39

    invoke-virtual {v3, v4}, Leg4;->h(Z)Z

    move-result v39

    or-int v12, v12, v39

    invoke-virtual {v3, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v12, v12, v39

    .line 361
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_62

    if-eq v8, v7, :cond_62

    move-object v12, v6

    goto :goto_30

    .line 362
    :cond_62
    new-instance v39, Ld53;

    move/from16 v41, v2

    move/from16 v42, v4

    move-object/from16 v40, v5

    move-object/from16 v43, v6

    move-object/from16 v44, v63

    invoke-direct/range {v39 .. v44}, Ld53;-><init>(Lip;ZZLtp;Lpj7;)V

    move-object/from16 v8, v39

    move-object/from16 v12, v43

    .line 363
    invoke-virtual {v3, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 364
    :goto_30
    move-object v2, v8

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 365
    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_2f

    .line 366
    :goto_31
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v2

    .line 367
    iget-object v2, v2, Lbe9;->h:Lzq0;

    .line 368
    invoke-static {v9}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf83;

    if-nez v4, :cond_63

    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf83;

    .line 369
    :cond_63
    invoke-virtual {v11}, Lo33;->X0()Lvnb;

    move-result-object v6

    move/from16 v39, v0

    .line 370
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_64

    .line 371
    new-instance v0, Lr63;

    move-object/from16 v95, v12

    move/from16 v12, v24

    invoke-direct {v0, v12}, Lr63;-><init>(B)V

    .line 372
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_64
    move-object/from16 v95, v12

    .line 373
    :goto_32
    check-cast v0, Lmb4;

    sget v12, Lvnb;->I:I

    const/16 v12, 0x188

    invoke-static {v6, v0, v3, v12}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    move-result-object v0

    .line 374
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_65

    .line 375
    new-instance v6, Lcr0;

    .line 376
    sget-object v12, Lana;->H:Lmxa;

    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzoa;

    move-object/from16 v24, v0

    .line 377
    sget-object v0, Lkhd;->a:Lpn1;

    .line 378
    invoke-direct {v6, v12, v0}, Lcr0;-><init>(Lzoa;Lpn1;)V

    .line 379
    invoke-virtual {v3, v6}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_65
    move-object/from16 v24, v0

    .line 380
    :goto_33
    move-object v0, v6

    check-cast v0, Lcr0;

    .line 381
    iget-object v6, v11, Lo33;->x:Lgga;

    .line 382
    invoke-static {v6, v3}, Ldye;->f(Lega;Leg4;)Llp6;

    move-result-object v96

    if-eqz v4, :cond_66

    .line 383
    iget-object v6, v4, Lf83;->h:Lcr0;

    if-nez v6, :cond_69

    :cond_66
    if-eqz v2, :cond_67

    .line 384
    iget-object v6, v2, Lzq0;->o:Lcr0;

    goto :goto_34

    :cond_67
    const/4 v6, 0x0

    :goto_34
    if-nez v6, :cond_69

    if-nez v4, :cond_68

    if-nez v2, :cond_68

    .line 385
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v6

    .line 386
    iget-object v6, v6, Lbe9;->d:Lo83;

    .line 387
    instance-of v6, v6, Ln83;

    if-eqz v6, :cond_68

    invoke-static/range {v24 .. v24}, Lfdh;->q(Llp6;)Z

    move-result v6

    if-eqz v6, :cond_68

    move-object v12, v0

    goto :goto_35

    :cond_68
    const/4 v12, 0x0

    goto :goto_35

    :cond_69
    move-object v12, v6

    .line 388
    :goto_35
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6a

    .line 389
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 390
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v0

    .line 391
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 392
    :cond_6a
    check-cast v0, Llp6;

    .line 393
    invoke-virtual {v11}, Lo33;->W0()Laha;

    move-result-object v6

    move-object/from16 v24, v2

    .line 394
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6b

    .line 395
    new-instance v2, Lr63;

    move/from16 v80, v13

    const/4 v13, 0x6

    invoke-direct {v2, v13}, Lr63;-><init>(B)V

    .line 396
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_6b
    move/from16 v80, v13

    .line 397
    :goto_36
    check-cast v2, Lmb4;

    sget-object v13, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v6, v2, v3}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    move-result-object v97

    .line 398
    invoke-virtual {v11}, Lo33;->W0()Laha;

    move-result-object v2

    .line 399
    iget-object v2, v2, Laha;->b:Lgga;

    .line 400
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x7

    if-ne v6, v7, :cond_6c

    .line 401
    new-instance v6, Lr63;

    invoke-direct {v6, v13}, Lr63;-><init>(B)V

    .line 402
    invoke-virtual {v3, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 403
    :cond_6c
    check-cast v6, Lmb4;

    const/16 v13, 0x180

    invoke-static {v2, v6, v3, v13}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    move-result-object v2

    .line 404
    invoke-interface/range {v96 .. v96}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 405
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6d

    invoke-static {v2}, Lfdh;->r(Llp6;)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v2

    .line 406
    iget-object v2, v2, Lbe9;->d:Lo83;

    if-nez v2, :cond_6d

    const/16 v98, 0x1

    goto :goto_37

    :cond_6d
    const/16 v98, 0x0

    .line 407
    :goto_37
    invoke-static {v9}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf83;

    if-nez v2, :cond_6e

    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf83;

    .line 408
    :cond_6e
    move-object v6, v9

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_6f

    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v20

    goto :goto_38

    :cond_6f
    move-object/from16 v20, v6

    :goto_38
    check-cast v20, Ljava/util/List;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v20, v6

    const/4 v6, 0x1

    if-le v13, v6, :cond_70

    const/16 v59, 0x1

    goto :goto_39

    :cond_70
    const/16 v59, 0x0

    :goto_39
    if-eqz v2, :cond_71

    .line 409
    iget-object v6, v2, Lf83;->f:Lcom/tracket/editor/sheets/BottomSheetTimelineMode;

    goto :goto_3a

    :cond_71
    const/4 v6, 0x0

    .line 410
    :goto_3a
    sget-object v13, Lcom/tracket/editor/sheets/BottomSheetTimelineMode;->A:Lcom/tracket/editor/sheets/BottomSheetTimelineMode;

    if-ne v6, v13, :cond_72

    const/4 v13, 0x1

    goto :goto_3b

    :cond_72
    const/4 v13, 0x0

    :goto_3b
    if-eqz v2, :cond_73

    .line 411
    iget-object v6, v2, Lf83;->i:Lzq0;

    :goto_3c
    move/from16 v102, v13

    goto :goto_3d

    :cond_73
    const/4 v6, 0x0

    goto :goto_3c

    .line 412
    :goto_3d
    sget-object v13, Lcom/tracket/editor/sheets/BottomSheet$Speed;->t:Lcom/tracket/editor/sheets/BottomSheet$Speed;

    invoke-static {v6, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    const v6, -0x13f02f2b

    invoke-virtual {v3, v6}, Leg4;->h0(I)V

    .line 413
    sget v6, Lq6a;->a:F

    move/from16 v40, v6

    .line 414
    invoke-static {v3}, Lpdh;->d(Leg4;)Lv4c;

    move-result-object v6

    invoke-static {v6, v3}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    move-result-object v6

    invoke-virtual {v6}, Lm95;->a()F

    move-result v6

    move-object/from16 v81, v15

    .line 415
    new-instance v15, Lps2;

    invoke-direct {v15, v6}, Lps2;-><init>(F)V

    .line 416
    sget v6, Ls13;->c:F

    move-object/from16 v42, v8

    .line 417
    new-instance v8, Lps2;

    invoke-direct {v8, v6}, Lps2;-><init>(F)V

    .line 418
    invoke-static {v15, v8}, Lyl1;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Lps2;

    .line 419
    iget v6, v6, Lps2;->A:F

    add-float v6, v40, v6

    const/16 v34, 0x0

    add-float v6, v6, v34

    .line 420
    invoke-virtual {v3}, Leg4;->u()V

    :goto_3e
    move v8, v6

    goto :goto_3f

    :cond_74
    move-object/from16 v42, v8

    move-object/from16 v81, v15

    const v6, -0x13ecd9d2

    .line 421
    invoke-virtual {v3, v6}, Leg4;->h0(I)V

    .line 422
    invoke-virtual {v3}, Leg4;->u()V

    .line 423
    invoke-virtual/range {v76 .. v76}, Lqj7;->h()I

    move-result v6

    .line 424
    invoke-interface {v1, v6}, Lpj2;->toDp-u2uoSUM(I)F

    move-result v6

    goto :goto_3e

    .line 425
    :goto_3f
    invoke-virtual/range {v52 .. v52}, Lqj7;->h()I

    move-result v6

    if-lez v6, :cond_75

    const v6, -0x13eabad6

    .line 426
    invoke-virtual {v3, v6}, Leg4;->h0(I)V

    .line 427
    invoke-virtual {v3}, Leg4;->u()V

    .line 428
    invoke-virtual/range {v52 .. v52}, Lqj7;->h()I

    move-result v6

    .line 429
    invoke-interface {v1, v6}, Lpj2;->toDp-u2uoSUM(I)F

    move-result v6

    :goto_40
    move v15, v6

    goto :goto_41

    :cond_75
    const v6, -0x13e98deb

    .line 430
    invoke-virtual {v3, v6}, Leg4;->h0(I)V

    .line 431
    invoke-static {v3}, Lpdh;->d(Leg4;)Lv4c;

    move-result-object v6

    invoke-static {v6, v3}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    move-result-object v6

    invoke-virtual {v6}, Lm95;->a()F

    move-result v6

    const/high16 v15, 0x42900000    # 72.0f

    add-float/2addr v6, v15

    const/16 v34, 0x0

    add-float v6, v6, v34

    .line 432
    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_40

    :goto_41
    if-eqz v2, :cond_76

    .line 433
    iget-object v6, v2, Lf83;->i:Lzq0;

    goto :goto_42

    :cond_76
    const/4 v6, 0x0

    .line 434
    :goto_42
    invoke-static {v6, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_77

    .line 435
    invoke-virtual/range {v76 .. v76}, Lqj7;->h()I

    move-result v6

    if-gtz v6, :cond_77

    const/16 v31, 0x0

    goto :goto_43

    :cond_77
    const/16 v31, 0x1

    :goto_43
    if-eqz v102, :cond_78

    if-eqz v31, :cond_78

    .line 436
    new-instance v6, Lps2;

    const/4 v13, 0x0

    invoke-direct {v6, v13}, Lps2;-><init>(F)V

    sub-float v34, v8, v15

    move/from16 v40, v13

    add-float v13, v34, v40

    move-object/from16 v40, v1

    .line 437
    new-instance v1, Lps2;

    invoke-direct {v1, v13}, Lps2;-><init>(F)V

    .line 438
    invoke-static {v6, v1}, Lyl1;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lps2;

    .line 439
    iget v1, v1, Lps2;->A:F

    move v13, v1

    goto :goto_44

    :cond_78
    move-object/from16 v40, v1

    const/4 v13, 0x0

    .line 440
    :goto_44
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_79

    .line 441
    invoke-static {v3}, Lfpe;->k(Leg4;)Lyz1;

    move-result-object v1

    .line 442
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 443
    :cond_79
    check-cast v1, Lyz1;

    .line 444
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7a

    .line 445
    new-instance v6, Lt73;

    move-object/from16 v41, v1

    move-object/from16 v100, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2}, Lt73;-><init>(Llp6;Lex1;B)V

    .line 446
    invoke-virtual {v3, v6}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_45

    :cond_7a
    move-object/from16 v41, v1

    move-object/from16 v100, v2

    .line 447
    :goto_45
    check-cast v6, Lac4;

    invoke-static {v6, v3, v12}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 448
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7b

    .line 449
    new-instance v1, Lty9;

    .line 450
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 451
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 452
    :cond_7b
    move-object/from16 v57, v1

    check-cast v57, Lty9;

    .line 453
    invoke-virtual/range {v76 .. v76}, Lqj7;->h()I

    move-result v1

    .line 454
    invoke-virtual {v3, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v3, v1}, Leg4;->e(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    .line 455
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7c

    if-eq v1, v7, :cond_7c

    move-object/from16 v39, v0

    move-object/from16 v113, v4

    move-object v0, v5

    move/from16 v66, v8

    move-object/from16 v114, v12

    move-object/from16 v12, v57

    move-object/from16 v5, v60

    move-object/from16 v4, v76

    goto :goto_46

    .line 456
    :cond_7c
    new-instance v1, Lc13;

    .line 457
    new-instance v56, Lnr0;

    const/16 v64, 0x1

    move-object/from16 v58, v57

    move/from16 v57, v59

    move-object/from16 v61, v76

    move-object/from16 v59, v5

    invoke-direct/range {v56 .. v64}, Lnr0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v56

    move/from16 v59, v57

    move-object/from16 v57, v58

    .line 458
    new-instance v56, Lf73;

    move-object/from16 v61, v4

    move-object/from16 v58, v41

    move-object/from16 v64, v62

    move-object/from16 v66, v63

    move-object/from16 v65, v76

    move-object/from16 v62, v5

    move-object/from16 v63, v60

    move/from16 v60, v39

    invoke-direct/range {v56 .. v66}, Lf73;-><init>(Lty9;Lyz1;ZFLf83;Lip;Lnx1;Lpj7;Lqj7;Lpj7;)V

    move-object/from16 v6, v56

    move-object/from16 v113, v61

    move-object/from16 v60, v63

    move-object/from16 v62, v64

    move-object/from16 v4, v65

    move-object/from16 v63, v66

    .line 459
    new-instance v56, Lm5;

    move-object/from16 v61, v60

    move-object/from16 v60, v5

    invoke-direct/range {v56 .. v63}, Lm5;-><init>(Lty9;Lyz1;ZLip;Lnx1;Lpj7;Lpj7;)V

    move-object/from16 v39, v0

    move/from16 v66, v8

    move-object/from16 v114, v12

    move-object/from16 v8, v56

    move-object/from16 v12, v57

    move-object/from16 v0, v60

    move-object/from16 v5, v61

    .line 460
    invoke-direct {v1, v2, v6, v8}, Lc13;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 461
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 462
    :goto_46
    move-object v8, v1

    check-cast v8, Lc13;

    .line 463
    invoke-virtual {v3, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 464
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7d

    if-ne v2, v7, :cond_7e

    .line 465
    :cond_7d
    new-instance v2, Lgn1;

    invoke-direct {v2, v11, v8, v4}, Lgn1;-><init>(Lo33;Lc13;Lqj7;)V

    .line 466
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 467
    :cond_7e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 468
    invoke-virtual {v3, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 469
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7f

    if-eq v2, v7, :cond_7f

    move-object/from16 v59, v0

    move-object/from16 v72, v9

    move-object/from16 v12, v62

    move-object v9, v4

    goto :goto_47

    .line 470
    :cond_7f
    new-instance v70, Lr73;

    const/16 v78, 0x0

    move-object/from16 v73, v0

    move-object/from16 v76, v4

    move-object/from16 v72, v9

    move-object/from16 v71, v12

    move-object/from16 v77, v62

    move-object/from16 v74, v63

    invoke-direct/range {v70 .. v78}, Lr73;-><init>(Lty9;Ljava/util/List;Lip;Lpj7;Llp6;Lqj7;Lpj7;Lex1;)V

    move-object/from16 v2, v70

    move-object/from16 v59, v73

    move-object/from16 v9, v76

    move-object/from16 v12, v77

    .line 471
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 472
    :goto_47
    check-cast v2, Lac4;

    invoke-static {v2, v3, v14}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 473
    invoke-virtual {v3, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 474
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_80

    if-ne v1, v7, :cond_81

    .line 475
    :cond_80
    new-instance v0, Lgs;

    const/16 v1, 0x9

    invoke-direct {v0, v5, v1}, Lgs;-><init>(Lnx1;B)V

    .line 476
    invoke-static {v0}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    move-result-object v1

    .line 477
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 478
    :cond_81
    move-object/from16 v70, v1

    check-cast v70, Ldga;

    .line 479
    iget-object v0, v5, Lnx1;->j:Llp6;

    .line 480
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tracket/editor/ui/GuardTarget;

    const/4 v14, -0x1

    if-nez v0, :cond_82

    move v0, v14

    goto :goto_48

    :cond_82
    sget-object v1, Lb83;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_48
    if-eq v0, v14, :cond_85

    const/4 v2, 0x1

    if-eq v0, v2, :cond_84

    const/4 v6, 0x2

    if-ne v0, v6, :cond_83

    move-object/from16 v0, v38

    goto :goto_49

    :cond_83
    invoke-static {}, Lpw1;->a()V

    return-void

    :cond_84
    move-object/from16 v0, v46

    goto :goto_49

    :cond_85
    const/4 v0, 0x0

    .line 481
    :goto_49
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    .line 482
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 483
    instance-of v1, v1, Ln83;

    if-eqz v1, :cond_86

    invoke-virtual {v11}, Lo33;->X0()Lvnb;

    move-result-object v1

    .line 484
    iget-object v1, v1, Lvnb;->F:Ld86;

    if-eqz v1, :cond_86

    move-object/from16 v71, v36

    const/16 v36, 0x1

    goto :goto_4a

    :cond_86
    move-object/from16 v71, v36

    const/16 v36, 0x0

    .line 485
    :goto_4a
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    .line 486
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 487
    instance-of v1, v1, Lk83;

    if-nez v1, :cond_87

    if-nez v36, :cond_87

    const/16 v101, 0x0

    goto :goto_4b

    :cond_87
    const/16 v101, 0x1

    .line 488
    :goto_4b
    invoke-virtual {v3, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 489
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_88

    if-ne v2, v7, :cond_89

    .line 490
    :cond_88
    new-instance v2, Ldr0;

    const/16 v1, 0x9

    invoke-direct {v2, v11, v1}, Ldr0;-><init>(Lo33;B)V

    .line 491
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 492
    :cond_89
    check-cast v2, Lmb4;

    sget v1, Lo33;->v0:I

    sget-object v1, Ligb;->c:Ligb;

    const/16 v4, 0x38

    invoke-static {v11, v1, v2, v3, v4}, Lnig;->e(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    move-result-object v1

    .line 493
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ligb;

    .line 494
    iget-boolean v2, v2, Ligb;->a:Z

    .line 495
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ligb;

    .line 496
    iget-boolean v1, v1, Ligb;->b:Z

    if-eqz v1, :cond_8a

    move-object v1, v0

    move/from16 v0, v17

    goto :goto_4c

    :cond_8a
    move-object v1, v0

    const/4 v0, 0x0

    :goto_4c
    if-eqz v45, :cond_8b

    .line 497
    invoke-static {}, Lhj4;->f()Lq3a;

    move-result-object v6

    move-object/from16 v43, v1

    move-object v1, v6

    :goto_4d
    move-object/from16 v60, v5

    goto :goto_4e

    :cond_8b
    move-object/from16 v43, v1

    const/4 v1, 0x6

    const/4 v4, 0x0

    const/16 v6, 0x190

    const/4 v14, 0x0

    invoke-static {v6, v14, v4, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v44

    move-object/from16 v1, v44

    goto :goto_4d

    :goto_4e
    const/16 v5, 0xc00

    const/16 v6, 0x14

    move/from16 v104, v2

    .line 498
    const-string v2, "focusedTimelineProgress"

    const/4 v3, 0x0

    move-object/from16 v4, p3

    move-object/from16 v76, v9

    move-object/from16 v74, v12

    move/from16 v112, v13

    move-object/from16 v116, v20

    move-object/from16 v73, v39

    move-object/from16 v117, v43

    move-object/from16 v14, v59

    move-object/from16 v13, v63

    move-object/from16 v57, v67

    move/from16 v115, v82

    move-object/from16 v12, v100

    move/from16 v118, v101

    move-object/from16 v20, v8

    move-object/from16 v67, v40

    move-object/from16 v8, v60

    invoke-static/range {v0 .. v6}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    move-result-object v0

    move-object v3, v4

    if-eqz v12, :cond_8c

    .line 499
    iget-object v1, v12, Lf83;->i:Lzq0;

    if-eqz v1, :cond_8c

    .line 500
    iget-boolean v2, v1, Lzq0;->m:Z

    if-eqz v2, :cond_8c

    move-object v6, v1

    goto :goto_4f

    :cond_8c
    const/4 v6, 0x0

    .line 501
    :goto_4f
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    .line 502
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 503
    instance-of v1, v1, Lk83;

    if-eqz v1, :cond_8e

    .line 504
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$MaskShape;->t:Lcom/tracket/editor/sheets/BottomSheet$MaskShape;

    invoke-static {v6, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Transform;->t:Lcom/tracket/editor/sheets/BottomSheet$Transform;

    invoke-static {v6, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    :cond_8d
    const/16 v58, 0x1

    goto :goto_50

    :cond_8e
    const/16 v58, 0x0

    .line 505
    :goto_50
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    .line 506
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 507
    const-string v2, "property_tracks"

    const-string v4, "property_interpolator"

    if-nez v1, :cond_91

    if-eqz v12, :cond_8f

    .line 508
    iget-object v1, v12, Lf83;->a:Ljava/lang/String;

    goto :goto_51

    :cond_8f
    const/4 v1, 0x0

    .line 509
    :goto_51
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_90

    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    :cond_90
    const/4 v1, 0x1

    goto :goto_52

    :cond_91
    const/4 v1, 0x0

    :goto_52
    if-eqz v6, :cond_92

    .line 510
    invoke-static {v6}, Lhc8;->d(Lzq0;)Z

    move-result v5

    if-nez v5, :cond_93

    invoke-static {v6}, Lg6h;->l(Lzq0;)Z

    move-result v5

    if-nez v5, :cond_93

    :cond_92
    if-eqz v1, :cond_94

    :cond_93
    const/4 v1, 0x1

    goto :goto_53

    :cond_94
    const/4 v1, 0x0

    .line 511
    :goto_53
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v5

    .line 512
    iget-object v5, v5, Lbe9;->d:Lo83;

    .line 513
    instance-of v9, v5, Lk83;

    if-eqz v9, :cond_95

    check-cast v5, Lk83;

    goto :goto_54

    :cond_95
    const/4 v5, 0x0

    :goto_54
    if-eqz v5, :cond_96

    .line 514
    iget-object v5, v5, Lk83;->a:Ljava/lang/String;

    if-eqz v5, :cond_96

    .line 515
    sget-object v9, Lcom/tracket/editor/sheets/BottomSheet$MaskShape;->t:Lcom/tracket/editor/sheets/BottomSheet$MaskShape;

    invoke-static {v6, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_97

    sget-object v9, Lcom/tracket/editor/sheets/BottomSheet$Transform;->t:Lcom/tracket/editor/sheets/BottomSheet$Transform;

    invoke-static {v6, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_97

    :cond_96
    const/4 v5, 0x0

    .line 516
    :cond_97
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v9

    .line 517
    iget-object v9, v9, Lbe9;->d:Lo83;

    .line 518
    instance-of v9, v9, Lh83;

    if-eqz v9, :cond_98

    sget-object v9, Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;->t:Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;

    invoke-static {v6, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_98

    const/4 v9, 0x1

    :goto_55
    move/from16 v39, v1

    goto :goto_56

    :cond_98
    const/4 v9, 0x0

    goto :goto_55

    .line 519
    :goto_56
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    .line 520
    iget-object v1, v1, Lbe9;->d:Lo83;

    if-eqz v1, :cond_99

    if-nez v5, :cond_99

    if-nez v9, :cond_99

    const/4 v1, 0x0

    :goto_57
    move-object/from16 v59, v4

    goto :goto_58

    :cond_99
    const/4 v1, 0x1

    goto :goto_57

    .line 521
    :goto_58
    sget-object v4, Lcom/tracket/editor/ui/timeline/TimelineLane;->B:Lcom/tracket/editor/ui/timeline/TimelineLane;

    if-eqz v39, :cond_9e

    if-eqz v1, :cond_9e

    .line 522
    sget-object v40, Lcom/tracket/editor/ui/timeline/TimelineLane;->D:Lcom/tracket/editor/ui/timeline/TimelineLane;

    if-eqz v5, :cond_9b

    invoke-virtual {v11}, Lo33;->W0()Laha;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Laha;->c()Ljava/lang/Object;

    move-result-object v41

    move/from16 v43, v1

    move-object/from16 v1, v41

    check-cast v1, Lbib;

    .line 523
    iget-object v1, v1, Lbib;->m:Ljava/util/ArrayList;

    if-eqz v1, :cond_9a

    .line 524
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v41

    if-eqz v41, :cond_9a

    move-object/from16 v60, v2

    move-object/from16 v61, v4

    goto :goto_5a

    :cond_9a
    move-object/from16 v60, v2

    .line 525
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v61, v4

    const/4 v4, 0x0

    :goto_59
    if-ge v4, v2, :cond_a0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v41

    add-int/lit8 v4, v4, 0x1

    check-cast v41, Lodc;

    move-object/from16 v44, v1

    .line 526
    invoke-virtual/range {v41 .. v41}, Lodc;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9d

    move-object/from16 v1, v44

    goto :goto_59

    :cond_9b
    move/from16 v43, v1

    move-object/from16 v60, v2

    move-object/from16 v61, v4

    .line 527
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    invoke-static {v6, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9c

    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    .line 528
    iget-boolean v1, v1, Lbe9;->a:Z

    if-nez v1, :cond_9c

    .line 529
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    invoke-virtual {v1}, Lbe9;->o()Z

    move-result v1

    if-eqz v1, :cond_9f

    goto :goto_5a

    .line 530
    :cond_9c
    invoke-interface/range {v96 .. v96}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 531
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9f

    :cond_9d
    move-object/from16 v40, v61

    goto :goto_5a

    :cond_9e
    move/from16 v43, v1

    move-object/from16 v60, v2

    move-object/from16 v61, v4

    :cond_9f
    const/16 v40, 0x0

    .line 532
    :cond_a0
    :goto_5a
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a1

    const/4 v2, 0x1

    .line 533
    new-array v1, v2, [Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 534
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 535
    :cond_a1
    check-cast v1, [Lcom/tracket/editor/ui/timeline/TimelineLane;

    if-nez v40, :cond_a2

    if-eqz v39, :cond_a2

    if-eqz v43, :cond_a2

    const/16 v37, 0x0

    goto :goto_5b

    :cond_a2
    const/16 v37, 0x0

    .line 536
    aput-object v40, v1, v37

    :goto_5b
    if-nez v40, :cond_a3

    .line 537
    aget-object v40, v1, v37

    :cond_a3
    move-object/from16 v62, v40

    if-eqz v62, :cond_a4

    const/4 v1, 0x1

    goto :goto_5c

    :cond_a4
    const/4 v1, 0x0

    :goto_5c
    if-eqz v1, :cond_a5

    if-eqz v6, :cond_a5

    .line 538
    invoke-static {v6}, Lg6h;->l(Lzq0;)Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_a5

    const/16 v103, 0x1

    goto :goto_5d

    :cond_a5
    const/16 v103, 0x0

    :goto_5d
    if-eqz v1, :cond_a6

    if-eqz v5, :cond_a6

    const/4 v2, 0x1

    goto :goto_5e

    :cond_a6
    const/4 v2, 0x0

    :goto_5e
    if-eqz v1, :cond_a7

    if-eqz v9, :cond_a7

    const/4 v9, 0x1

    goto :goto_5f

    :cond_a7
    const/4 v9, 0x0

    :goto_5f
    if-eqz v6, :cond_a9

    .line 539
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v4

    .line 540
    iget-boolean v4, v4, Lbe9;->a:Z

    .line 541
    invoke-virtual {v6}, Lzq0;->a()Z

    move-result v5

    if-nez v5, :cond_a8

    iget-boolean v5, v6, Lzq0;->h:Z

    if-eqz v5, :cond_a9

    if-nez v4, :cond_a9

    :cond_a8
    if-nez v1, :cond_a9

    const/4 v4, 0x1

    goto :goto_60

    :cond_a9
    const/4 v4, 0x0

    .line 542
    :goto_60
    invoke-interface/range {v116 .. v116}, Ljava/util/Collection;->isEmpty()Z

    move-result v63

    xor-int/lit8 v5, v63, 0x1

    .line 543
    invoke-virtual {v3, v5}, Leg4;->h(Z)Z

    move-result v39

    move/from16 v64, v2

    .line 544
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v39, :cond_aa

    if-eq v2, v7, :cond_aa

    move/from16 v65, v9

    goto :goto_61

    .line 545
    :cond_aa
    new-instance v2, Lh73;

    move/from16 v65, v9

    const/4 v9, 0x0

    invoke-direct {v2, v9, v5}, Lh73;-><init>(BZ)V

    .line 546
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 547
    :goto_61
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 548
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v9

    .line 549
    iget-object v9, v9, Lbe9;->h:Lzq0;

    move/from16 v77, v5

    .line 550
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v5

    .line 551
    iget-boolean v5, v5, Lbe9;->a:Z

    if-eqz v5, :cond_ac

    .line 552
    invoke-static {v10}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v5

    invoke-virtual {v5}, Lbe9;->f()Z

    move-result v5

    if-eqz v5, :cond_ac

    if-eqz v1, :cond_ab

    if-eqz v64, :cond_ac

    :cond_ab
    const/16 v21, 0x1

    :goto_62
    const/16 v120, 0x30

    goto :goto_63

    :cond_ac
    const/16 v21, 0x0

    goto :goto_62

    .line 553
    :goto_63
    invoke-virtual {v3, v4}, Leg4;->h(Z)Z

    move-result v5

    invoke-virtual {v3, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v5, v5, v39

    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v5, v5, v39

    move-object/from16 v41, v2

    move-object/from16 v2, v42

    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v5, v5, v39

    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v5, v5, v39

    move-object/from16 v43, v0

    .line 554
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_ad

    if-eq v0, v7, :cond_ad

    move-object/from16 v78, v10

    move-object v10, v2

    move-object/from16 v2, v78

    move/from16 v78, v4

    move-object/from16 v4, v41

    goto :goto_64

    .line 555
    :cond_ad
    new-instance v39, Lm63;

    move-object/from16 v42, v2

    move/from16 v40, v4

    move-object/from16 v44, v10

    invoke-direct/range {v39 .. v44}, Lm63;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltp;Llp6;)V

    move-object/from16 v0, v39

    move/from16 v78, v40

    move-object/from16 v4, v41

    move-object/from16 v10, v42

    move-object/from16 v2, v44

    .line 556
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 557
    :goto_64
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 558
    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v82, v2

    .line 559
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_ae

    if-ne v2, v7, :cond_af

    .line 560
    :cond_ae
    new-instance v2, Lgr0;

    const/16 v5, 0x9

    invoke-direct {v2, v0, v5}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 561
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 562
    :cond_af
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lt6h;->c(Lkotlin/jvm/functions/Function0;Leg4;)Ldga;

    move-result-object v2

    .line 563
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v33, v0

    .line 564
    sget-object v0, Ly2c;->a:Ly2c;

    if-ne v5, v7, :cond_b0

    .line 565
    new-instance v5, Li73;

    move-object/from16 v83, v2

    const/4 v2, 0x0

    invoke-direct {v5, v14, v13, v2}, Li73;-><init>(Lip;Lpj7;B)V

    move-object/from16 v2, v81

    invoke-virtual {v2, v5}, Lehb;->j(Li73;)V

    .line 566
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    :goto_65
    move-object/from16 v5, v79

    goto :goto_66

    :cond_b0
    move-object/from16 v83, v2

    move-object/from16 v2, v81

    goto :goto_65

    .line 567
    :goto_66
    invoke-virtual {v3, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    move-object/from16 v79, v4

    .line 568
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v39, :cond_b1

    if-eq v4, v7, :cond_b1

    move-object/from16 v121, v9

    goto :goto_67

    .line 569
    :cond_b1
    new-instance v4, Le73;

    move-object/from16 v121, v9

    const/4 v9, 0x1

    invoke-direct {v4, v5, v9}, Le73;-><init>(Ldgb;B)V

    invoke-virtual {v2, v4}, Lehb;->m(Le73;)V

    .line 570
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 571
    :goto_67
    invoke-virtual {v3, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 572
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_b2

    if-ne v9, v7, :cond_b3

    .line 573
    :cond_b2
    new-instance v4, Li73;

    const/4 v9, 0x1

    invoke-direct {v4, v14, v13, v9}, Li73;-><init>(Lip;Lpj7;B)V

    invoke-virtual {v8, v4}, Lnx1;->d(Li73;)V

    .line 574
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 575
    :cond_b3
    invoke-virtual {v3, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1}, Leg4;->h(Z)Z

    move-result v4

    or-int/2addr v0, v4

    .line 576
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b4

    if-ne v4, v7, :cond_b5

    .line 577
    :cond_b4
    new-instance v4, Lz21;

    const/4 v9, 0x3

    invoke-direct {v4, v2, v6, v1, v9}, Lz21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 578
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 579
    :cond_b5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 580
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    .line 581
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_b6

    if-ne v9, v7, :cond_b7

    .line 582
    :cond_b6
    new-instance v9, Ldr0;

    const/16 v4, 0xa

    invoke-direct {v9, v11, v4}, Ldr0;-><init>(Lo33;B)V

    .line 583
    invoke-virtual {v3, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 584
    :cond_b7
    check-cast v9, Lmb4;

    sget v4, Lo33;->v0:I

    const/16 v4, 0x38

    invoke-static {v11, v0, v9, v3, v4}, Lnig;->e(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    move-result-object v0

    .line 585
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_b9

    .line 586
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v9

    invoke-virtual {v9}, Lbe9;->g()Z

    move-result v9

    if-eqz v9, :cond_b8

    if-eqz v64, :cond_b9

    :cond_b8
    const/16 v119, 0x1

    goto :goto_68

    :cond_b9
    const/16 v119, 0x0

    .line 587
    :goto_68
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v9

    .line 588
    iget-object v9, v9, Lbe9;->d:Lo83;

    .line 589
    instance-of v9, v9, Lk83;

    if-eqz v9, :cond_ba

    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v9

    invoke-virtual {v9}, Lbe9;->g()Z

    move-result v9

    if-eqz v9, :cond_ba

    const/4 v9, 0x1

    goto :goto_69

    :cond_ba
    const/4 v9, 0x0

    .line 590
    :goto_69
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Lbe9;->k()Z

    move-result v39

    if-eqz v39, :cond_bb

    if-eqz v24, :cond_bb

    invoke-virtual/range {v24 .. v24}, Lzq0;->a()Z

    move-result v4

    move/from16 v107, v1

    const/4 v1, 0x1

    if-ne v4, v1, :cond_bc

    const/4 v1, 0x1

    goto :goto_6a

    :cond_bb
    move/from16 v107, v1

    :cond_bc
    const/4 v1, 0x0

    .line 591
    :goto_6a
    new-instance v4, Lmzb;

    move-object/from16 v39, v0

    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v0

    .line 592
    iget-object v0, v0, Lbe9;->d:Lo83;

    if-eqz v0, :cond_bd

    .line 593
    invoke-interface {v0}, Lo83;->getKind()Lcom/tracket/editor/EditorTool$Kind;

    move-result-object v0

    goto :goto_6b

    :cond_bd
    const/4 v0, 0x0

    :goto_6b
    if-eqz v9, :cond_be

    if-nez v64, :cond_be

    const/16 v40, 0x1

    :goto_6c
    move/from16 v85, v1

    goto :goto_6d

    :cond_be
    const/16 v40, 0x0

    goto :goto_6c

    :goto_6d
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v99, v2

    invoke-static/range {v85 .. v85}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v4, v0, v1, v2}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_bf

    .line 595
    new-instance v1, Lyhb;

    invoke-direct {v1, v4}, Lyhb;-><init>(Ljava/lang/Object;)V

    .line 596
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 597
    :cond_bf
    check-cast v1, Lyhb;

    .line 598
    iget-object v2, v1, Lyhb;->a:Ljava/lang/Object;

    .line 599
    check-cast v2, Lmzb;

    .line 600
    invoke-virtual {v1, v4}, Lyhb;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c6

    if-eqz v0, :cond_c6

    .line 601
    iget-object v1, v2, Lmzb;->A:Ljava/lang/Object;

    if-ne v1, v0, :cond_c6

    .line 602
    invoke-virtual {v5}, Ldgb;->d()Z

    move-result v0

    if-eqz v0, :cond_c6

    const v0, -0x12d18b24

    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    .line 603
    invoke-virtual {v3, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    .line 604
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c0

    if-ne v1, v7, :cond_c1

    .line 605
    :cond_c0
    new-instance v1, Li73;

    const/4 v2, 0x2

    invoke-direct {v1, v14, v13, v2}, Li73;-><init>(Lip;Lpj7;B)V

    .line 606
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 607
    :cond_c1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 608
    invoke-static {}, Lxb1;->h()Lr3a;

    move-result-object v2

    if-eqz v2, :cond_c2

    .line 609
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    move-result-object v0

    move-object v4, v0

    :goto_6e
    move/from16 v100, v9

    goto :goto_6f

    :cond_c2
    const/4 v4, 0x0

    goto :goto_6e

    .line 610
    :goto_6f
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    move-result-object v9

    .line 611
    :try_start_5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 612
    invoke-static {v2, v9, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    if-nez v100, :cond_c3

    if-nez v85, :cond_c3

    const/4 v2, 0x0

    goto :goto_70

    :cond_c3
    const/4 v2, 0x1

    .line 613
    :goto_70
    invoke-virtual {v3, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v3, v2}, Leg4;->h(Z)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v3, v0}, Leg4;->d(F)Z

    move-result v9

    or-int/2addr v4, v9

    .line 614
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_c4

    if-ne v9, v7, :cond_c5

    .line 615
    :cond_c4
    new-instance v9, Lk73;

    invoke-direct {v9, v5, v1, v2, v0}, Lk73;-><init>(Ldgb;Lkotlin/jvm/functions/Function0;ZF)V

    .line 616
    invoke-virtual {v3, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 617
    :cond_c5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 618
    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_71

    :catchall_4
    move-exception v0

    .line 619
    invoke-static {v2, v9, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    throw v0

    :cond_c6
    move/from16 v100, v9

    const v0, -0x12c8cdd0

    .line 620
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    invoke-virtual {v3}, Leg4;->u()V

    :goto_71
    const/high16 v2, 0x42680000    # 58.0f

    if-eqz v100, :cond_c7

    if-nez v64, :cond_c7

    const/high16 v1, 0x42280000    # 42.0f

    goto :goto_72

    :cond_c7
    move v1, v2

    .line 621
    :goto_72
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v4

    invoke-virtual {v4}, Lbe9;->o()Z

    move-result v4

    if-eqz v4, :cond_c8

    const/high16 v2, 0x42600000    # 56.0f

    :cond_c8
    const/high16 v9, 0x40800000    # 4.0f

    add-float/2addr v2, v9

    const/16 v34, 0x0

    add-float v2, v2, v34

    .line 622
    invoke-interface/range {v39 .. v39}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v101, 0x42100000    # 36.0f

    if-eqz v4, :cond_c9

    move/from16 v4, v101

    goto :goto_73

    :cond_c9
    move/from16 v4, v34

    :goto_73
    add-float/2addr v2, v4

    add-float v105, v2, v34

    if-eqz v107, :cond_cb

    .line 623
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v2

    .line 624
    iget-boolean v2, v2, Lbe9;->a:Z

    if-eqz v2, :cond_cb

    .line 625
    invoke-virtual {v8}, Lnx1;->c()Lzq0;

    move-result-object v2

    sget-object v4, Lcom/tracket/editor/sheets/BottomSheet$Speed;->t:Lcom/tracket/editor/sheets/BottomSheet$Speed;

    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ca

    invoke-virtual {v8}, Lnx1;->c()Lzq0;

    move-result-object v2

    sget-object v4, Lcom/tracket/editor/sheets/BottomSheet$Time;->t:Lcom/tracket/editor/sheets/BottomSheet$Time;

    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cb

    :cond_ca
    const/4 v2, 0x1

    goto :goto_74

    :cond_cb
    const/4 v2, 0x0

    .line 626
    :goto_74
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_cc

    .line 627
    new-instance v4, Lyhb;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, Lyhb;-><init>(Ljava/lang/Object;)V

    .line 628
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 629
    :cond_cc
    check-cast v4, Lyhb;

    .line 630
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lyhb;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-virtual {v5}, Ldgb;->d()Z

    move-result v0

    if-eqz v0, :cond_d0

    const v0, -0x12b0e1dc

    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    .line 631
    invoke-virtual {v3, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    .line 632
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_cd

    if-eq v4, v7, :cond_cd

    move/from16 v108, v9

    goto :goto_75

    .line 633
    :cond_cd
    new-instance v4, Li73;

    move/from16 v108, v9

    const/4 v9, 0x3

    invoke-direct {v4, v14, v13, v9}, Li73;-><init>(Lip;Lpj7;B)V

    .line 634
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 635
    :goto_75
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 636
    invoke-static {}, Lxb1;->h()Lr3a;

    move-result-object v9

    if-eqz v9, :cond_ce

    .line 637
    invoke-virtual {v9}, Lr3a;->e()Lmb4;

    move-result-object v0

    move/from16 v149, v1

    move-object v1, v0

    move/from16 v0, v149

    goto :goto_76

    :cond_ce
    move v0, v1

    const/4 v1, 0x0

    .line 638
    :goto_76
    invoke-static {v9}, Lxb1;->j(Lr3a;)Lr3a;

    move-result-object v11

    .line 639
    :try_start_6
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    move/from16 v109, v0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 640
    invoke-static {v9, v11, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 641
    invoke-virtual {v3, v2}, Leg4;->h(Z)Z

    move-result v1

    invoke-virtual {v3, v0}, Leg4;->d(F)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v3, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v3, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    .line 642
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_cf

    if-eq v9, v7, :cond_cf

    move-object v0, v5

    goto :goto_77

    .line 643
    :cond_cf
    new-instance v39, Ll73;

    move/from16 v41, v0

    move/from16 v40, v2

    move-object/from16 v44, v4

    move-object/from16 v42, v5

    move-object/from16 v43, v8

    invoke-direct/range {v39 .. v44}, Ll73;-><init>(ZFLdgb;Lnx1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v39

    move-object/from16 v0, v42

    .line 644
    invoke-virtual {v3, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 645
    :goto_77
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 646
    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_78

    :catchall_5
    move-exception v0

    .line 647
    invoke-static {v9, v11, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    throw v0

    :cond_d0
    move/from16 v109, v1

    move-object v0, v5

    move/from16 v108, v9

    const v1, -0x12a75250

    .line 648
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    invoke-virtual {v3}, Leg4;->u()V

    :goto_78
    if-eqz v85, :cond_d1

    const/high16 v9, 0x42280000    # 42.0f

    goto :goto_79

    :cond_d1
    const/high16 v1, 0x42000000    # 32.0f

    move v9, v1

    :goto_79
    if-eqz v118, :cond_d2

    move/from16 v2, v109

    goto :goto_7a

    .line 649
    :cond_d2
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    invoke-virtual {v1}, Lbe9;->o()Z

    move-result v1

    if-eqz v1, :cond_d3

    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    invoke-virtual {v1}, Lbe9;->k()Z

    move-result v1

    if-eqz v1, :cond_d3

    const/high16 v2, 0x41d00000    # 26.0f

    goto :goto_7a

    .line 650
    :cond_d3
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    .line 651
    iget-boolean v1, v1, Lbe9;->a:Z

    if-eqz v1, :cond_d5

    .line 652
    invoke-virtual {v8}, Lnx1;->c()Lzq0;

    move-result-object v1

    if-eqz v1, :cond_d5

    invoke-static {v1}, Lg6h;->k(Lzq0;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_d5

    if-nez v107, :cond_d4

    .line 653
    invoke-virtual {v8}, Lnx1;->c()Lzq0;

    move-result-object v1

    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d5

    :cond_d4
    const/high16 v2, 0x42280000    # 42.0f

    goto :goto_7a

    :cond_d5
    const/high16 v2, 0x42600000    # 56.0f

    :goto_7a
    if-nez v45, :cond_d6

    .line 654
    iget-boolean v1, v0, Ldgb;->i:Z

    if-nez v1, :cond_d6

    const/16 v1, 0x190

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x6

    .line 655
    invoke-static {v1, v5, v4, v11}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v25

    :goto_7b
    move-object/from16 v1, v25

    goto :goto_7c

    :cond_d6
    invoke-static {}, Lhj4;->f()Lq3a;

    move-result-object v25

    goto :goto_7b

    :goto_7c
    const/16 v4, 0x180

    const/16 v5, 0x8

    move-object/from16 v43, v0

    move v0, v2

    .line 656
    const-string v2, "sequenceLaneHeight"

    move-object/from16 v11, v59

    move-object/from16 v59, v13

    move-object/from16 v13, v60

    move-object/from16 v60, v14

    move-object v14, v11

    move/from16 v25, v9

    move-object/from16 v123, v24

    move-object/from16 v24, v33

    move-object/from16 v125, v61

    move/from16 v122, v64

    move-object/from16 v9, v79

    move-object/from16 v11, v83

    move-object/from16 v81, v99

    move/from16 v61, v103

    move/from16 v33, v107

    const/16 v124, 0x38

    move-object/from16 v79, v43

    invoke-static/range {v0 .. v5}, Lvp;->a(FLfw3;Ljava/lang/String;Leg4;II)Ltp;

    move-result-object v106

    if-eqz v118, :cond_d7

    const/high16 v0, 0x41c00000    # 24.0f

    add-float v0, v0, v105

    const/16 v34, 0x0

    add-float v0, v0, v34

    add-float v0, v0, v108

    add-float v0, v0, v34

    :goto_7d
    move/from16 v39, v0

    goto :goto_7e

    .line 657
    :cond_d7
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v0

    .line 658
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 659
    instance-of v0, v0, Lh83;

    if-eqz v0, :cond_d8

    const/high16 v0, 0x431a0000    # 154.0f

    goto :goto_7d

    :cond_d8
    const/high16 v0, 0x42f80000    # 124.0f

    goto :goto_7d

    :goto_7e
    if-eqz v118, :cond_d9

    if-eqz v119, :cond_da

    goto :goto_7f

    .line 660
    :cond_d9
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v0

    invoke-virtual {v0}, Lbe9;->k()Z

    move-result v0

    if-eqz v0, :cond_da

    :goto_7f
    move/from16 v0, v101

    goto :goto_80

    :cond_da
    const/4 v0, 0x0

    :goto_80
    if-eqz v45, :cond_db

    .line 661
    invoke-static {}, Lhj4;->f()Lq3a;

    move-result-object v1

    goto :goto_81

    :cond_db
    const/16 v1, 0x190

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v5}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v3

    move-object v1, v3

    :goto_81
    const/16 v4, 0x180

    const/16 v5, 0x8

    .line 662
    const-string v2, "toolTimelineSlotHeight"

    move-object/from16 v3, p3

    move-object/from16 v126, v106

    invoke-static/range {v0 .. v5}, Lvp;->a(FLfw3;Ljava/lang/String;Leg4;II)Ltp;

    move-result-object v40

    const/high16 v127, 0x41000000    # 8.0f

    move-object/from16 v0, v89

    if-eqz v0, :cond_dc

    .line 663
    iget-boolean v1, v0, Ld43;->b:Z

    if-nez v1, :cond_dc

    .line 664
    iget-object v1, v0, Ld43;->a:Loj8;

    .line 665
    iget v1, v1, Loj8;->d:F

    .line 666
    invoke-interface/range {v67 .. v67}, Lpj2;->getDensity()F

    move-result v2

    div-float/2addr v1, v2

    sub-float v1, v84, v1

    sub-float/2addr v1, v15

    sub-float v1, v1, v127

    const/4 v2, 0x0

    .line 667
    invoke-static {v1, v2}, Lanh;->c(FF)F

    move-result v1

    :goto_82
    add-float/2addr v1, v2

    move/from16 v4, v84

    goto :goto_83

    :cond_dc
    const/4 v2, 0x0

    if-eqz v80, :cond_dd

    sub-float v1, v84, v15

    sub-float v1, v1, v127

    .line 668
    invoke-static {v1, v2}, Lanh;->c(FF)F

    move-result v1

    goto :goto_82

    .line 669
    :cond_dd
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    invoke-virtual {v1}, Lbe9;->k()Z

    move-result v1

    const/high16 v3, 0x43700000    # 240.0f

    if-eqz v1, :cond_de

    .line 670
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v5, v57

    move/from16 v4, v84

    .line 671
    invoke-static {v4, v15, v5, v3, v1}, Lbne;->c(FFLjava/lang/Float;FLjava/lang/Float;)F

    move-result v1

    add-float/2addr v1, v2

    goto :goto_83

    :cond_de
    move-object/from16 v5, v57

    move/from16 v4, v84

    const/4 v1, 0x0

    .line 672
    invoke-static {v4, v15, v5, v3, v1}, Lbne;->c(FFLjava/lang/Float;FLjava/lang/Float;)F

    move-result v3

    add-float v1, v3, v2

    .line 673
    :goto_83
    invoke-interface/range {v92 .. v92}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_df

    .line 674
    invoke-virtual/range {v18 .. v18}, Lvtb;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_df

    .line 675
    invoke-virtual/range {v18 .. v18}, Lvtb;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_df

    invoke-virtual/range {v18 .. v18}, Lvtb;->h()Z

    move-result v2

    if-nez v2, :cond_df

    move/from16 v18, v1

    const/4 v1, 0x6

    const/16 v2, 0x190

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v39

    :goto_84
    move/from16 v84, v4

    move-object/from16 v1, v39

    goto :goto_85

    :cond_df
    move/from16 v18, v1

    invoke-static {}, Lhj4;->f()Lq3a;

    move-result-object v39

    goto :goto_84

    :goto_85
    const/16 v4, 0x180

    const/16 v5, 0x8

    .line 676
    const-string v2, "closedTimelineHeight"

    move-object/from16 v3, p3

    move/from16 v85, v15

    move-object/from16 v128, v40

    move-object v15, v0

    move/from16 v0, v18

    invoke-static/range {v0 .. v5}, Lvp;->a(FLfw3;Ljava/lang/String;Leg4;II)Ltp;

    move-result-object v83

    if-nez v104, :cond_e0

    if-nez v78, :cond_e0

    const/4 v0, 0x0

    goto :goto_86

    :cond_e0
    const/4 v0, 0x1

    :goto_86
    if-nez v33, :cond_e3

    .line 677
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    invoke-static {v6, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e2

    .line 678
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    .line 679
    iget-boolean v1, v1, Lbe9;->a:Z

    if-eqz v1, :cond_e3

    .line 680
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    invoke-virtual {v1}, Lbe9;->f()Z

    move-result v1

    if-nez v1, :cond_e1

    if-eqz v6, :cond_e3

    .line 681
    iget-boolean v1, v6, Lzq0;->i:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e3

    :cond_e1
    if-nez v0, :cond_e3

    :cond_e2
    const/16 v108, 0x1

    goto :goto_87

    :cond_e3
    const/16 v108, 0x0

    :goto_87
    if-eqz v0, :cond_e4

    .line 682
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v0

    invoke-virtual {v0}, Lbe9;->h()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v0

    .line 683
    iget-object v0, v0, Lbe9;->d:Lo83;

    if-nez v0, :cond_e4

    const/16 v109, 0x1

    goto :goto_88

    :cond_e4
    const/16 v109, 0x0

    .line 684
    :goto_88
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v0

    .line 685
    iget-boolean v0, v0, Lbe9;->a:Z

    .line 686
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    invoke-virtual {v1}, Lbe9;->k()Z

    move-result v105

    .line 687
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    invoke-virtual {v1}, Lbe9;->f()Z

    move-result v106

    if-eqz v6, :cond_e5

    const/16 v107, 0x1

    :goto_89
    move/from16 v103, v0

    goto :goto_8a

    :cond_e5
    const/16 v107, 0x0

    goto :goto_89

    .line 688
    :goto_8a
    invoke-static/range {v103 .. v108}, Lg6h;->s(ZZZZZZ)Lug9;

    move-result-object v0

    .line 689
    iget-boolean v1, v0, Lug9;->a:Z

    .line 690
    iget-boolean v2, v0, Lug9;->b:Z

    .line 691
    invoke-virtual {v0}, Lug9;->a()Z

    move-result v43

    if-eqz v1, :cond_e6

    move/from16 v0, v17

    goto :goto_8b

    :cond_e6
    const/4 v0, 0x0

    :goto_8b
    if-eqz v45, :cond_e7

    .line 692
    invoke-static {}, Lhj4;->f()Lq3a;

    move-result-object v1

    move-object/from16 v39, v1

    const/16 v1, 0x190

    goto :goto_8c

    :cond_e7
    const/16 v1, 0x190

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v39

    :goto_8c
    const/16 v5, 0xc00

    move-object/from16 v105, v6

    const/16 v6, 0x14

    move v3, v2

    .line 693
    const-string v2, "timelineSequenceFocus"

    move v4, v3

    const/4 v3, 0x0

    move/from16 v132, v1

    move-object/from16 v54, v8

    move-object/from16 v57, v10

    move-object/from16 v89, v15

    move-object/from16 v1, v39

    move/from16 v8, v43

    move-object/from16 v129, v83

    move/from16 v15, v104

    move/from16 v130, v108

    move/from16 v131, v109

    move v10, v4

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    move-result-object v0

    move-object v3, v4

    .line 694
    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v10}, Leg4;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 695
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e8

    if-ne v2, v7, :cond_e9

    .line 696
    :cond_e8
    new-instance v2, Lz21;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v10, v9, v1}, Lz21;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 697
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 698
    :cond_e9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 699
    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 700
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_ea

    if-ne v1, v7, :cond_eb

    .line 701
    :cond_ea
    new-instance v1, Lgr0;

    const/16 v4, 0xa

    invoke-direct {v1, v2, v4}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 702
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 703
    :cond_eb
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lt6h;->c(Lkotlin/jvm/functions/Function0;Leg4;)Ldga;

    move-result-object v0

    .line 704
    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v15}, Leg4;->h(Z)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v8}, Leg4;->h(Z)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 705
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_ec

    if-eq v4, v7, :cond_ec

    move/from16 v26, v15

    move/from16 v45, v27

    move-object/from16 v2, v81

    move/from16 v27, v8

    goto :goto_8d

    .line 706
    :cond_ec
    new-instance v39, Ln73;

    move-object/from16 v45, v0

    move-object/from16 v41, v2

    move/from16 v43, v8

    move-object/from16 v44, v11

    move/from16 v42, v15

    move-object/from16 v40, v81

    invoke-direct/range {v39 .. v45}, Ln73;-><init>(Lehb;Lkotlin/jvm/functions/Function0;ZZLdga;Ldga;)V

    move/from16 v45, v27

    move-object/from16 v4, v39

    move-object/from16 v2, v40

    move/from16 v26, v42

    move/from16 v27, v43

    .line 707
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 708
    :goto_8d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 709
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v0

    .line 710
    iget-object v0, v0, Lbe9;->h:Lzq0;

    if-nez v0, :cond_ef

    if-eqz v12, :cond_ed

    .line 711
    iget-object v11, v12, Lf83;->a:Ljava/lang/String;

    goto :goto_8e

    :cond_ed
    const/4 v11, 0x0

    .line 712
    :goto_8e
    invoke-static {v11, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ee

    invoke-static {v11, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    :cond_ee
    const/4 v0, 0x1

    goto :goto_8f

    :cond_ef
    const/4 v0, 0x0

    .line 713
    :goto_8f
    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f0

    move-object/from16 v1, v72

    :cond_f0
    check-cast v1, Ljava/util/List;

    .line 714
    sget-object v4, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    move-object/from16 v5, v105

    invoke-static {v5, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "_animations"

    const-string v11, "applied_effects_properties_"

    if-eqz v4, :cond_f2

    .line 715
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    .line 716
    :cond_f1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_f2

    .line 717
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf83;

    .line 718
    iget-object v13, v13, Lf83;->a:Ljava/lang/String;

    .line 719
    sget-object v14, Lb00;->a:Lzc3;

    .line 720
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    .line 721
    invoke-static {v13, v11, v14}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_f1

    .line 722
    invoke-static {v13, v6, v14}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_f1

    .line 723
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_90

    :cond_f2
    const/4 v4, -0x1

    :goto_90
    if-gez v4, :cond_f4

    const v1, -0x1234dad6

    .line 724
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 725
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f3

    .line 726
    new-instance v1, Lcy2;

    const/16 v4, 0x18

    invoke-direct {v1, v4}, Lcy2;-><init>(B)V

    .line 727
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 728
    :cond_f3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Leg4;->u()V

    move-object/from16 v14, v74

    move-object/from16 v15, v76

    goto :goto_92

    .line 729
    :cond_f4
    invoke-static {v1}, Lpc1;->l(Ljava/util/List;)I

    move-result v1

    if-ne v4, v1, :cond_f6

    const v1, -0x1233a60c

    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 730
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f5

    .line 731
    new-instance v1, Ly53;

    move-object/from16 v14, v74

    move-object/from16 v15, v76

    const/4 v4, 0x1

    invoke-direct {v1, v15, v14, v4}, Ly53;-><init>(Lqj7;Lpj7;B)V

    .line 732
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_91

    :cond_f5
    move-object/from16 v14, v74

    move-object/from16 v15, v76

    .line 733
    :goto_91
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_92

    :cond_f6
    move-object/from16 v14, v74

    move-object/from16 v15, v76

    const v1, -0x12308a76

    .line 734
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 735
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f7

    .line 736
    new-instance v1, Lcy2;

    const/16 v4, 0x19

    invoke-direct {v1, v4}, Lcy2;-><init>(B)V

    .line 737
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 738
    :cond_f7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Leg4;->u()V

    .line 739
    :goto_92
    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 740
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_f8

    if-ne v13, v7, :cond_f9

    .line 741
    :cond_f8
    new-instance v13, Lgr0;

    const/16 v4, 0xb

    invoke-direct {v13, v1, v4}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 742
    invoke-virtual {v3, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 743
    :cond_f9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v3}, Lt6h;->c(Lkotlin/jvm/functions/Function0;Leg4;)Ldga;

    move-result-object v4

    .line 744
    sget-object v13, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    invoke-static {v5, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_fc

    .line 745
    move-object/from16 v13, v72

    check-cast v13, Ljava/lang/Iterable;

    .line 746
    instance-of v8, v13, Ljava/util/Collection;

    if-eqz v8, :cond_fa

    move-object v8, v13

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_fc

    .line 747
    :cond_fa
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_93
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_fc

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf83;

    .line 748
    iget-object v13, v13, Lf83;->a:Ljava/lang/String;

    .line 749
    sget-object v39, Lb00;->a:Lzc3;

    .line 750
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v64, v2

    const/4 v2, 0x0

    .line 751
    invoke-static {v13, v11, v2}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v37

    if-eqz v37, :cond_fb

    .line 752
    invoke-static {v13, v6, v2}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_fb

    const/4 v2, 0x1

    goto :goto_94

    :cond_fb
    move-object/from16 v2, v64

    goto :goto_93

    :cond_fc
    move-object/from16 v64, v2

    const/4 v2, 0x0

    .line 753
    :goto_94
    invoke-virtual {v3, v2}, Leg4;->h(Z)Z

    move-result v6

    .line 754
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_fd

    if-eq v8, v7, :cond_fd

    const/4 v6, 0x1

    goto :goto_95

    .line 755
    :cond_fd
    new-instance v8, Lh73;

    const/4 v6, 0x1

    invoke-direct {v8, v6, v2}, Lh73;-><init>(BZ)V

    .line 756
    invoke-virtual {v3, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 757
    :goto_95
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_ff

    .line 758
    invoke-static {v5}, Lhc8;->d(Lzq0;)Z

    move-result v11

    if-ne v11, v6, :cond_ff

    .line 759
    sget-object v6, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_100

    .line 760
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v6

    .line 761
    iget-boolean v6, v6, Lbe9;->a:Z

    if-eqz v6, :cond_fe

    move v4, v2

    goto :goto_96

    .line 762
    :cond_fe
    invoke-static {v4}, Lfdh;->i(Ldga;)Z

    move-result v4

    :goto_96
    if-nez v4, :cond_100

    :cond_ff
    if-eqz v0, :cond_103

    .line 763
    :cond_100
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v4

    invoke-virtual {v4}, Lbe9;->k()Z

    move-result v4

    if-eqz v4, :cond_101

    if-nez v100, :cond_101

    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v4

    .line 764
    iget-object v6, v4, Lbe9;->d:Lo83;

    instance-of v6, v6, Lh83;

    if-eqz v6, :cond_103

    iget-object v4, v4, Lbe9;->h:Lzq0;

    sget-object v6, Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;->t:Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;

    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_103

    .line 765
    :cond_101
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v4

    .line 766
    iget-boolean v4, v4, Lbe9;->a:Z

    if-nez v4, :cond_102

    .line 767
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v4

    invoke-virtual {v4}, Lbe9;->o()Z

    move-result v4

    if-eqz v4, :cond_103

    :cond_102
    const/4 v6, 0x1

    goto :goto_97

    :cond_103
    const/4 v6, 0x0

    .line 768
    :goto_97
    sget-object v4, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    invoke-static {v5, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_106

    const v11, -0x121a5c7f

    invoke-virtual {v3, v11}, Leg4;->h0(I)V

    move-object/from16 v11, v57

    .line 769
    invoke-virtual {v3, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v13, v13, v39

    move/from16 v39, v0

    .line 770
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_104

    if-ne v0, v7, :cond_105

    .line 771
    :cond_104
    new-instance v0, Lm53;

    const/4 v13, 0x1

    invoke-direct {v0, v11, v1, v13}, Lm53;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 772
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 773
    :cond_105
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 774
    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_98

    :cond_106
    move/from16 v39, v0

    move-object/from16 v11, v57

    const v0, -0x8d784fb

    .line 775
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    invoke-virtual {v3}, Leg4;->u()V

    move-object v0, v11

    .line 776
    :goto_98
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v13

    .line 777
    iget-boolean v13, v13, Lbe9;->a:Z

    if-eqz v13, :cond_10d

    if-nez v63, :cond_10d

    .line 778
    invoke-static/range {v82 .. v82}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v13

    invoke-virtual {v13}, Lbe9;->k()Z

    move-result v13

    if-nez v13, :cond_10d

    .line 779
    sget-object v13, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    invoke-static {v5, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10d

    sget-object v13, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    invoke-static {v5, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10d

    if-nez v33, :cond_10d

    if-nez v39, :cond_109

    if-eqz v5, :cond_107

    .line 780
    invoke-static {v5}, Lhc8;->d(Lzq0;)Z

    move-result v13

    move-object/from16 v76, v14

    const/4 v14, 0x1

    if-ne v13, v14, :cond_108

    .line 781
    invoke-static {v5, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10a

    if-eqz v2, :cond_108

    goto :goto_99

    :cond_107
    move-object/from16 v76, v14

    :cond_108
    const/4 v4, 0x0

    goto :goto_9a

    :cond_109
    move-object/from16 v76, v14

    :cond_10a
    :goto_99
    const/4 v4, 0x1

    :goto_9a
    if-eqz v12, :cond_10c

    if-eqz v102, :cond_10b

    move-object v13, v12

    goto :goto_9b

    :cond_10b
    const/4 v13, 0x0

    :goto_9b
    if-eqz v13, :cond_10c

    .line 782
    iget-object v13, v13, Lf83;->l:Lps2;

    if-eqz v13, :cond_10c

    .line 783
    iget v14, v13, Lps2;->A:F

    move-object/from16 v39, v13

    const/high16 v13, 0x42600000    # 56.0f

    .line 784
    invoke-static {v14, v13}, Lps2;->c(FF)Z

    move-result v14

    if-nez v14, :cond_10c

    move-object/from16 v14, v39

    goto :goto_9c

    :cond_10c
    const/4 v14, 0x0

    .line 785
    :goto_9c
    new-instance v13, Loh9;

    .line 786
    invoke-direct {v13, v4, v2, v14, v10}, Loh9;-><init>(ZZLps2;Z)V

    .line 787
    invoke-virtual {v13}, Loh9;->a()Z

    move-result v4

    if-eqz v4, :cond_10e

    goto :goto_9d

    :cond_10d
    move-object/from16 v76, v14

    :cond_10e
    const/4 v13, 0x0

    .line 788
    :goto_9d
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_10f

    .line 789
    new-instance v4, Lyhb;

    invoke-direct {v4, v13}, Lyhb;-><init>(Ljava/lang/Object;)V

    .line 790
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 791
    :cond_10f
    check-cast v4, Lyhb;

    .line 792
    iget-object v10, v4, Lyhb;->a:Ljava/lang/Object;

    .line 793
    check-cast v10, Loh9;

    .line 794
    invoke-virtual {v4, v13}, Lyhb;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_116

    move-object/from16 v14, v54

    .line 795
    iget-object v4, v14, Lnx1;->h:Llp6;

    .line 796
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_115

    invoke-virtual/range {v79 .. v79}, Ldgb;->d()Z

    move-result v4

    if-eqz v4, :cond_115

    const v4, -0x11fdf35d

    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    if-eqz v10, :cond_110

    if-eqz v13, :cond_110

    const/4 v4, 0x1

    :goto_9e
    move-object/from16 v10, v60

    goto :goto_9f

    :cond_110
    const/4 v4, 0x0

    goto :goto_9e

    .line 797
    :goto_9f
    invoke-virtual {v3, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v39

    move-object/from16 v40, v13

    .line 798
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v39, :cond_111

    if-eq v13, v7, :cond_111

    move-object/from16 v54, v14

    move-object/from16 v133, v15

    goto :goto_a0

    .line 799
    :cond_111
    new-instance v13, Li73;

    move-object/from16 v54, v14

    move-object/from16 v133, v15

    move-object/from16 v14, v59

    const/4 v15, 0x4

    invoke-direct {v13, v10, v14, v15}, Li73;-><init>(Lip;Lpj7;B)V

    .line 800
    invoke-virtual {v3, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 801
    :goto_a0
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eqz v40, :cond_112

    const/4 v10, 0x1

    goto :goto_a1

    :cond_112
    const/4 v10, 0x0

    .line 802
    :goto_a1
    invoke-static {}, Lxb1;->h()Lr3a;

    move-result-object v14

    if-eqz v14, :cond_113

    .line 803
    invoke-virtual {v14}, Lr3a;->e()Lmb4;

    move-result-object v15

    :goto_a2
    move-object/from16 v134, v9

    goto :goto_a3

    :cond_113
    const/4 v15, 0x0

    goto :goto_a2

    .line 804
    :goto_a3
    invoke-static {v14}, Lxb1;->j(Lr3a;)Lr3a;

    move-result-object v9

    .line 805
    :try_start_7
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Number;

    move-object/from16 v135, v1

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->floatValue()F

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 806
    invoke-static {v14, v9, v15}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 807
    invoke-virtual {v3, v4}, Leg4;->h(Z)Z

    move-result v9

    invoke-virtual {v3, v10}, Leg4;->h(Z)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v3, v1}, Leg4;->d(F)Z

    move-result v14

    or-int/2addr v9, v14

    move-object/from16 v15, v79

    invoke-virtual {v3, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v3, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    .line 808
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_114

    if-eq v14, v7, :cond_114

    move-object v1, v15

    goto :goto_a4

    .line 809
    :cond_114
    new-instance v39, Lo73;

    move/from16 v42, v1

    move/from16 v40, v4

    move/from16 v41, v10

    move-object/from16 v44, v13

    move-object/from16 v43, v15

    invoke-direct/range {v39 .. v44}, Lo73;-><init>(ZZFLdgb;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v39

    move-object/from16 v1, v43

    .line 810
    invoke-virtual {v3, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 811
    :goto_a4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v3}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 812
    invoke-virtual {v3}, Leg4;->u()V

    :goto_a5
    move-object/from16 v10, v82

    goto :goto_a8

    :catchall_6
    move-exception v0

    .line 813
    invoke-static {v14, v9, v15}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    throw v0

    :cond_115
    move-object/from16 v135, v1

    move-object/from16 v134, v9

    move-object/from16 v54, v14

    :goto_a6
    move-object/from16 v133, v15

    move-object/from16 v1, v79

    goto :goto_a7

    :cond_116
    move-object/from16 v135, v1

    move-object/from16 v134, v9

    goto :goto_a6

    :goto_a7
    const v4, -0x11ef36b0

    .line 814
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_a5

    .line 815
    :goto_a8
    invoke-virtual {v3, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v9, v77

    invoke-virtual {v3, v9}, Leg4;->h(Z)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v3, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v3, v2}, Leg4;->h(Z)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    .line 816
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_117

    if-eq v13, v7, :cond_117

    move/from16 v149, v2

    move-object v2, v0

    move/from16 v0, v149

    goto :goto_a9

    .line 817
    :cond_117
    new-instance v39, Ld53;

    move-object/from16 v43, v0

    move/from16 v42, v2

    move-object/from16 v41, v5

    move/from16 v40, v9

    move-object/from16 v44, v10

    invoke-direct/range {v39 .. v44}, Ld53;-><init>(ZLzq0;ZLkotlin/jvm/functions/Function0;Llp6;)V

    move-object/from16 v13, v39

    move/from16 v0, v42

    move-object/from16 v2, v43

    .line 818
    invoke-virtual {v3, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 819
    :goto_a9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 820
    invoke-virtual {v3, v6}, Leg4;->h(Z)Z

    move-result v4

    invoke-virtual {v3, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v3, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    .line 821
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_118

    if-eq v9, v7, :cond_118

    move-object/from16 v136, v13

    goto :goto_aa

    .line 822
    :cond_118
    new-instance v39, Luc;

    const/16 v44, 0x2

    move-object/from16 v42, v2

    move/from16 v40, v6

    move-object/from16 v43, v10

    move-object/from16 v41, v13

    invoke-direct/range {v39 .. v44}, Luc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ldga;B)V

    move-object/from16 v9, v39

    move-object/from16 v136, v41

    .line 823
    invoke-virtual {v3, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 824
    :goto_aa
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3}, Lt6h;->c(Lkotlin/jvm/functions/Function0;Leg4;)Ldga;

    move-result-object v137

    .line 825
    invoke-virtual {v3, v6}, Leg4;->h(Z)Z

    move-result v2

    .line 826
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_119

    if-ne v4, v7, :cond_11a

    .line 827
    :cond_119
    new-instance v4, Lcy2;

    invoke-direct {v4, v6}, Lcy2;-><init>(Z)V

    .line 828
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 829
    :cond_11a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 830
    invoke-virtual {v3, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v4, v102

    invoke-virtual {v3, v4}, Leg4;->h(Z)Z

    move-result v9

    or-int/2addr v2, v9

    move/from16 v9, v61

    invoke-virtual {v3, v9}, Leg4;->h(Z)Z

    move-result v13

    or-int/2addr v2, v13

    if-nez v62, :cond_11b

    const/4 v13, -0x1

    goto :goto_ab

    :cond_11b
    invoke-virtual/range {v62 .. v62}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_ab
    invoke-virtual {v3, v13}, Leg4;->e(I)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v3, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    move-object/from16 v13, v126

    invoke-virtual {v3, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    move/from16 v14, v33

    invoke-virtual {v3, v14}, Leg4;->h(Z)Z

    move-result v15

    or-int/2addr v2, v15

    move/from16 v15, v130

    invoke-virtual {v3, v15}, Leg4;->h(Z)Z

    move-result v33

    or-int v2, v2, v33

    move/from16 v33, v2

    move/from16 v2, v131

    invoke-virtual {v3, v2}, Leg4;->h(Z)Z

    move-result v39

    or-int v33, v33, v39

    invoke-virtual {v3, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v33, v33, v39

    invoke-virtual {v3, v6}, Leg4;->h(Z)Z

    move-result v39

    or-int v33, v33, v39

    move-object/from16 v2, v129

    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v33, v33, v39

    move/from16 v2, v112

    invoke-virtual {v3, v2}, Leg4;->d(F)Z

    move-result v39

    or-int v33, v33, v39

    .line 831
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v33, :cond_11c

    if-eq v2, v7, :cond_11c

    move/from16 v111, v6

    move/from16 v108, v15

    move-object/from16 v104, v62

    move-object/from16 v8, v129

    move-object v6, v5

    move/from16 v5, v112

    goto :goto_ac

    .line 832
    :cond_11c
    new-instance v99, Le53;

    move/from16 v102, v4

    move-object/from16 v105, v5

    move/from16 v111, v6

    move-object/from16 v110, v8

    move/from16 v103, v9

    move-object/from16 v100, v12

    move-object/from16 v106, v13

    move/from16 v107, v14

    move/from16 v108, v15

    move-object/from16 v104, v62

    move-object/from16 v101, v129

    move/from16 v109, v131

    invoke-direct/range {v99 .. v112}, Le53;-><init>(Lf83;Ltp;ZZLcom/tracket/editor/ui/timeline/TimelineLane;Lzq0;Ltp;ZZZLkotlin/jvm/functions/Function0;ZF)V

    move-object/from16 v2, v99

    move-object/from16 v8, v101

    move-object/from16 v6, v105

    move/from16 v5, v112

    .line 833
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 834
    :goto_ac
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v118, :cond_11d

    if-nez v58, :cond_11d

    const/4 v15, 0x1

    goto :goto_ad

    :cond_11d
    const/4 v15, 0x0

    .line 835
    :goto_ad
    invoke-virtual {v3, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v129, v8

    move/from16 v8, v80

    invoke-virtual {v3, v8}, Leg4;->h(Z)Z

    move-result v39

    or-int v33, v33, v39

    move/from16 v41, v8

    move-object/from16 v8, v89

    invoke-virtual {v3, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v39

    or-int v33, v33, v39

    invoke-virtual {v3, v15}, Leg4;->h(Z)Z

    move-result v39

    or-int v33, v33, v39

    invoke-virtual {v3, v5}, Leg4;->d(F)Z

    move-result v39

    or-int v33, v33, v39

    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v33, v33, v39

    move-object/from16 v83, v2

    move/from16 v2, v84

    invoke-virtual {v3, v2}, Leg4;->d(F)Z

    move-result v39

    or-int v33, v33, v39

    move/from16 v2, v85

    invoke-virtual {v3, v2}, Leg4;->d(F)Z

    move-result v39

    or-int v33, v33, v39

    .line 836
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v33, :cond_11e

    if-eq v2, v7, :cond_11e

    move-object/from16 v89, v8

    move-object/from16 v33, v10

    move/from16 v8, v41

    move/from16 v5, v84

    move/from16 v15, v85

    move-object/from16 v10, v129

    goto :goto_ae

    .line 837
    :cond_11e
    new-instance v77, Lf53;

    move/from16 v82, v5

    move-object/from16 v80, v8

    move/from16 v81, v15

    move/from16 v79, v41

    move-object/from16 v78, v129

    invoke-direct/range {v77 .. v85}, Lf53;-><init>(Ltp;ZLd43;ZFLkotlin/jvm/functions/Function0;FF)V

    move-object/from16 v33, v10

    move-object/from16 v2, v77

    move-object/from16 v10, v78

    move/from16 v8, v79

    move-object/from16 v89, v80

    move/from16 v5, v84

    move/from16 v15, v85

    .line 838
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 839
    :goto_ae
    check-cast v2, Lmb4;

    .line 840
    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    invoke-virtual {v3, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v40

    or-int v39, v39, v40

    move/from16 v102, v4

    .line 841
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v39, :cond_11f

    if-eq v4, v7, :cond_11f

    move-object/from16 v100, v12

    goto :goto_af

    .line 842
    :cond_11f
    new-instance v4, Lg53;

    move-object/from16 v100, v12

    const/4 v12, 0x0

    invoke-direct {v4, v2, v11, v12}, Lg53;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 843
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 844
    :goto_af
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v128

    .line 845
    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    move/from16 v4, v25

    invoke-virtual {v3, v4}, Leg4;->d(F)Z

    move-result v25

    or-int v39, v39, v25

    move/from16 v25, v4

    move-object/from16 v4, v95

    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v40

    or-int v39, v39, v40

    move-object/from16 v43, v4

    move/from16 v4, v122

    invoke-virtual {v3, v4}, Leg4;->h(Z)Z

    move-result v40

    or-int v39, v39, v40

    move/from16 v4, v65

    invoke-virtual {v3, v4}, Leg4;->h(Z)Z

    move-result v40

    or-int v39, v39, v40

    .line 846
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v39, :cond_120

    if-ne v4, v7, :cond_121

    .line 847
    :cond_120
    new-instance v39, Lh53;

    move/from16 v41, v25

    move-object/from16 v42, v43

    move/from16 v44, v65

    move/from16 v43, v122

    move-object/from16 v40, v128

    invoke-direct/range {v39 .. v44}, Lh53;-><init>(Ltp;FLtp;ZZ)V

    move-object/from16 v4, v39

    .line 848
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 849
    :cond_121
    check-cast v4, Lmb4;

    if-nez v104, :cond_122

    move-object/from16 v40, v12

    const/4 v12, -0x1

    goto :goto_b0

    .line 850
    :cond_122
    invoke-virtual/range {v104 .. v104}, Ljava/lang/Enum;->ordinal()I

    move-result v39

    move-object/from16 v40, v12

    move/from16 v12, v39

    :goto_b0
    invoke-virtual {v3, v12}, Leg4;->e(I)Z

    move-result v12

    invoke-virtual {v3, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v12, v12, v39

    move-object/from16 v42, v11

    move-object/from16 v11, v67

    invoke-virtual {v3, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v12, v12, v39

    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v12, v12, v39

    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v12, v12, v39

    move-object/from16 v39, v2

    move/from16 v2, v66

    invoke-virtual {v3, v2}, Leg4;->d(F)Z

    move-result v41

    or-int v12, v12, v41

    invoke-virtual {v3, v15}, Leg4;->d(F)Z

    move-result v41

    or-int v12, v12, v41

    invoke-virtual {v3, v9}, Leg4;->h(Z)Z

    move-result v41

    or-int v12, v12, v41

    invoke-virtual {v3, v6}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v41

    or-int v12, v12, v41

    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v41

    or-int v12, v12, v41

    move-object/from16 v79, v1

    .line 851
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_123

    if-eq v1, v7, :cond_123

    move/from16 v66, v2

    move-object/from16 v65, v4

    move-object/from16 v62, v6

    move/from16 v61, v9

    move-object/from16 v43, v79

    move-object/from16 v9, v104

    goto :goto_b1

    .line 852
    :cond_123
    new-instance v56, Li53;

    move/from16 v66, v2

    move-object/from16 v65, v4

    move-object/from16 v62, v6

    move/from16 v61, v9

    move-object/from16 v60, v11

    move/from16 v67, v15

    move-object/from16 v59, v42

    move-object/from16 v57, v64

    move-object/from16 v63, v79

    move-object/from16 v58, v104

    move-object/from16 v64, v39

    invoke-direct/range {v56 .. v67}, Li53;-><init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lkotlin/jvm/functions/Function0;Lpj2;ZLzq0;Ldgb;Lmb4;Lmb4;FF)V

    move-object/from16 v1, v56

    move-object/from16 v64, v57

    move-object/from16 v9, v58

    move-object/from16 v43, v63

    .line 853
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 854
    :goto_b1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 855
    new-instance v12, Lw73;

    move-object/from16 v1, v135

    invoke-direct {v12, v1}, Lw73;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 856
    invoke-virtual {v3, v0}, Leg4;->h(Z)Z

    move-result v1

    invoke-virtual {v3, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 857
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_124

    if-ne v2, v7, :cond_125

    .line 858
    :cond_124
    new-instance v2, Lyy1;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v12, v4}, Lyy1;-><init>(ZLjava/lang/Object;B)V

    .line 859
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 860
    :cond_125
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lt6h;->c(Lkotlin/jvm/functions/Function0;Leg4;)Ldga;

    move-result-object v39

    .line 861
    invoke-virtual {v3, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 862
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_126

    if-ne v1, v7, :cond_127

    .line 863
    :cond_126
    new-instance v1, Luy1;

    const/4 v2, 0x4

    invoke-direct {v1, v12, v2}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 864
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 865
    :cond_127
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lt6h;->c(Lkotlin/jvm/functions/Function0;Leg4;)Ldga;

    move-result-object v41

    move-object/from16 v1, p0

    .line 866
    iget-object v0, v1, Lo33;->r0:Lmxa;

    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le04;

    .line 867
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v4, v120

    .line 868
    invoke-static {v0, v2, v3, v4}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    move-result-object v19

    if-nez v93, :cond_128

    .line 869
    invoke-static/range {v33 .. v33}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v0

    invoke-virtual {v0}, Lbe9;->k()Z

    move-result v0

    if-nez v0, :cond_128

    invoke-static/range {v16 .. v16}, Lfdh;->h(Llp6;)Lz13;

    move-result-object v0

    .line 870
    iget-boolean v0, v0, Lz13;->f:Z

    if-nez v0, :cond_128

    .line 871
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_128

    .line 872
    invoke-interface/range {v73 .. v73}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_128

    if-nez v123, :cond_128

    .line 873
    invoke-interface/range {v72 .. v72}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_128

    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_128

    move-object/from16 v0, v53

    .line 874
    iget-object v2, v0, Lp57;->a:Li4a;

    invoke-virtual {v2}, Li4a;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_129

    .line 875
    invoke-static/range {v70 .. v70}, Lfdh;->t(Ldga;)Z

    move-result v2

    if-nez v2, :cond_129

    invoke-static/range {v33 .. v33}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v2

    invoke-virtual {v2}, Lbe9;->l()Z

    move-result v2

    if-nez v2, :cond_129

    const/16 v44, 0x1

    goto :goto_b2

    :cond_128
    move-object/from16 v0, v53

    :cond_129
    const/16 v44, 0x0

    :goto_b2
    if-eqz v8, :cond_12a

    sub-float v2, v94, v86

    :goto_b3
    move/from16 v34, v2

    const/16 v53, 0x0

    goto :goto_b4

    :cond_12a
    const/high16 v2, 0x42200000    # 40.0f

    sub-float v2, v5, v2

    sub-float/2addr v2, v15

    sub-float v2, v2, v127

    goto :goto_b3

    :goto_b4
    cmpl-float v2, v34, v53

    if-lez v2, :cond_12c

    move/from16 v2, v115

    if-eqz v8, :cond_12b

    div-float v82, v2, v34

    :goto_b5
    move/from16 v56, v82

    move-object/from16 v4, v92

    goto :goto_b6

    :cond_12b
    sub-float v4, v34, v18

    div-float v82, v4, v34

    goto :goto_b5

    :cond_12c
    move/from16 v2, v115

    const/high16 v82, 0x3f000000    # 0.5f

    goto :goto_b5

    .line 876
    :goto_b6
    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v8}, Leg4;->h(Z)Z

    move-result v18

    or-int v6, v6, v18

    move-object/from16 v18, v0

    move/from16 v0, v94

    invoke-virtual {v3, v0}, Leg4;->d(F)Z

    move-result v57

    or-int v6, v6, v57

    invoke-virtual {v3, v5}, Leg4;->d(F)Z

    move-result v57

    or-int v6, v6, v57

    invoke-virtual {v3, v15}, Leg4;->d(F)Z

    move-result v57

    or-int v6, v6, v57

    move/from16 v79, v0

    move-object/from16 v0, v91

    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v57

    or-int v6, v6, v57

    invoke-virtual {v3, v2}, Leg4;->d(F)Z

    move-result v57

    or-int v6, v6, v57

    invoke-virtual {v3, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v57

    or-int v6, v6, v57

    .line 877
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_12d

    if-eq v0, v7, :cond_12d

    move/from16 v115, v2

    move v2, v5

    move-object v6, v10

    move-object/from16 v5, v91

    move-object v10, v4

    move v4, v8

    move/from16 v8, v79

    goto :goto_b7

    .line 878
    :cond_12d
    new-instance v77, Lk53;

    move/from16 v82, v2

    move-object/from16 v84, v4

    move/from16 v80, v5

    move/from16 v78, v8

    move-object/from16 v83, v10

    move/from16 v81, v15

    move-object/from16 v85, v91

    invoke-direct/range {v77 .. v85}, Lk53;-><init>(ZFFFFLtp;Llp6;Llp6;)V

    move-object/from16 v0, v77

    move/from16 v4, v78

    move/from16 v8, v79

    move/from16 v2, v80

    move/from16 v115, v82

    move-object/from16 v6, v83

    move-object/from16 v10, v84

    move-object/from16 v5, v85

    .line 879
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 880
    :goto_b7
    move-object/from16 v57, v0

    check-cast v57, Lkotlin/jvm/functions/Function0;

    .line 881
    invoke-virtual {v3, v4}, Leg4;->h(Z)Z

    move-result v0

    invoke-virtual {v3, v8}, Leg4;->d(F)Z

    move-result v58

    or-int v0, v0, v58

    invoke-virtual {v3, v2}, Leg4;->d(F)Z

    move-result v58

    or-int v0, v0, v58

    invoke-virtual {v3, v15}, Leg4;->d(F)Z

    move-result v58

    or-int v0, v0, v58

    invoke-virtual {v3, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v58

    or-int v0, v0, v58

    invoke-virtual {v3, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v58

    or-int v0, v0, v58

    move/from16 v58, v0

    move/from16 v0, v90

    invoke-virtual {v3, v0}, Leg4;->h(Z)Z

    move-result v59

    or-int v58, v58, v59

    invoke-virtual {v3, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v59

    or-int v58, v58, v59

    move/from16 v83, v0

    .line 882
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v58, :cond_12e

    if-eq v0, v7, :cond_12e

    move-object v2, v6

    move/from16 v79, v8

    move/from16 v85, v15

    move v8, v4

    move-object v15, v5

    goto :goto_b8

    .line 883
    :cond_12e
    new-instance v77, Lf53;

    move/from16 v80, v2

    move/from16 v78, v4

    move-object/from16 v85, v5

    move-object/from16 v84, v6

    move/from16 v79, v8

    move-object/from16 v82, v11

    move/from16 v81, v15

    invoke-direct/range {v77 .. v85}, Lf53;-><init>(ZFFFLpj2;ZLtp;Llp6;)V

    move-object/from16 v0, v77

    move/from16 v8, v78

    move-object/from16 v2, v84

    move-object/from16 v15, v85

    move/from16 v85, v81

    .line 884
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 885
    :goto_b8
    move-object/from16 v83, v0

    check-cast v83, Lmb4;

    .line 886
    invoke-virtual {v3, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v8}, Leg4;->h(Z)Z

    move-result v4

    or-int/2addr v0, v4

    .line 887
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12f

    if-ne v4, v7, :cond_130

    .line 888
    :cond_12f
    new-instance v4, Luc;

    invoke-direct {v4, v1, v10, v15, v8}, Luc;-><init>(Lo33;Llp6;Llp6;Z)V

    .line 889
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 890
    :cond_130
    move-object/from16 v84, v4

    check-cast v84, Lkotlin/jvm/functions/Function0;

    .line 891
    invoke-virtual {v3, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v4, v118

    invoke-virtual {v3, v4}, Leg4;->h(Z)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v3, v14}, Leg4;->h(Z)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, v100

    invoke-virtual {v3, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move/from16 v6, v102

    invoke-virtual {v3, v6}, Leg4;->h(Z)Z

    move-result v58

    or-int v0, v0, v58

    move/from16 v58, v0

    move-object/from16 v0, v134

    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v59

    or-int v58, v58, v59

    .line 892
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v58, :cond_131

    if-eq v0, v7, :cond_131

    move/from16 v101, v4

    move-object/from16 v106, v13

    move/from16 v107, v14

    move-object v13, v5

    goto :goto_b9

    .line 893
    :cond_131
    new-instance v99, Ll53;

    move/from16 v101, v4

    move-object/from16 v103, v5

    move/from16 v105, v6

    move-object/from16 v100, v13

    move/from16 v102, v14

    move-object/from16 v104, v134

    invoke-direct/range {v99 .. v105}, Ll53;-><init>(Ltp;ZZLf83;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, v99

    move-object/from16 v106, v100

    move/from16 v107, v102

    move-object/from16 v13, v103

    .line 894
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 895
    :goto_b9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, Lt6h;->c(Lkotlin/jvm/functions/Function0;Leg4;)Ldga;

    move-result-object v14

    const/16 v0, 0x11

    if-eqz v108, :cond_134

    const v4, -0x113c166c

    .line 896
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    invoke-virtual {v3, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 897
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_132

    if-ne v5, v7, :cond_133

    .line 898
    :cond_132
    new-instance v5, Lt40;

    const/4 v4, 0x6

    invoke-direct {v5, v14, v4}, Lt40;-><init>(Ldga;B)V

    .line 899
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 900
    :cond_133
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_ba

    :cond_134
    if-eqz v131, :cond_136

    const v4, -0x113b038a

    .line 901
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    .line 902
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_135

    .line 903
    new-instance v4, Lcy2;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lcy2;-><init>(B)V

    .line 904
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 905
    :cond_135
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_ba

    :cond_136
    if-eqz v61, :cond_13b

    move-object/from16 v4, v125

    if-ne v9, v4, :cond_139

    const v4, -0x1137be4c

    .line 906
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    invoke-virtual {v3, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 907
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_137

    if-ne v5, v7, :cond_138

    .line 908
    :cond_137
    new-instance v5, Lt40;

    const/4 v4, 0x7

    invoke-direct {v5, v14, v4}, Lt40;-><init>(Ldga;B)V

    .line 909
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 910
    :cond_138
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_ba

    :cond_139
    const v4, -0x1136ce4a

    .line 911
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    .line 912
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_13a

    .line 913
    new-instance v4, Lcy2;

    invoke-direct {v4, v0}, Lcy2;-><init>(B)V

    .line 914
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 915
    :cond_13a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_ba

    :cond_13b
    const v4, -0x113616f5

    .line 916
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    invoke-virtual {v3}, Leg4;->u()V

    const/4 v4, 0x0

    .line 917
    :goto_ba
    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v13}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 918
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13c

    if-ne v6, v7, :cond_13d

    .line 919
    :cond_13c
    new-instance v6, Lpj;

    invoke-direct {v6, v4, v13, v2, v0}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 920
    invoke-virtual {v3, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 921
    :cond_13d
    move-object/from16 v58, v6

    check-cast v58, Lkotlin/jvm/functions/Function0;

    .line 922
    invoke-static/range {v33 .. v33}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v2

    .line 923
    iget-object v2, v2, Lbe9;->d:Lo83;

    .line 924
    invoke-static {v2}, Lok2;->y(Lo83;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const v0, -0x8cfda32

    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    .line 925
    invoke-virtual {v3}, Leg4;->u()V

    .line 926
    invoke-static {}, Lpw1;->a()V

    return-void

    :pswitch_0
    const v2, -0x8cf7e2e

    .line 927
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    .line 928
    sget-object v2, Lzna;->a0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    const/4 v5, 0x0

    .line 929
    invoke-static {v2, v3, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Leg4;->u()V

    :goto_bb
    move-object/from16 v59, v2

    goto/16 :goto_be

    :pswitch_1
    const/4 v5, 0x0

    const v2, -0x8cf8882

    .line 930
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    .line 931
    sget-object v2, Lmna;->F0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    .line 932
    invoke-static {v2, v3, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_bb

    :pswitch_2
    const/4 v5, 0x0

    const v2, -0x8cf9517

    .line 933
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    .line 934
    sget-object v2, Lala;->h0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    .line 935
    invoke-static {v2, v3, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_bb

    :pswitch_3
    const/4 v5, 0x0

    const v2, -0x8cf9f46

    .line 936
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    .line 937
    sget-object v2, Lrma;->c0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    .line 938
    invoke-static {v2, v3, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_bb

    :pswitch_4
    const/4 v5, 0x0

    const v2, -0x8cfa88d

    .line 939
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    .line 940
    sget-object v2, Lzna;->h:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    .line 941
    invoke-static {v2, v3, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Leg4;->u()V

    move-object/from16 v59, v2

    const/4 v5, 0x0

    goto :goto_be

    :pswitch_5
    const v2, -0x8cfcc8c

    .line 942
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    .line 943
    invoke-static/range {v33 .. v33}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v2

    .line 944
    iget-boolean v2, v2, Lbe9;->a:Z

    if-eqz v2, :cond_13e

    .line 945
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    move-result-object v2

    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgnb;

    .line 946
    iget-boolean v2, v2, Lgnb;->c:Z

    if-eqz v2, :cond_13f

    .line 947
    :cond_13e
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    move-result-object v2

    invoke-virtual {v2}, Lvnb;->H0()Z

    move-result v2

    if-eqz v2, :cond_140

    .line 948
    :cond_13f
    sget-object v2, Lqna;->x:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    :goto_bc
    const/4 v5, 0x0

    goto :goto_bd

    .line 949
    :cond_140
    sget-object v2, Lnla;->K0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    goto :goto_bc

    .line 950
    :goto_bd
    invoke-static {v2, v3, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Leg4;->u()V

    goto/16 :goto_bb

    :pswitch_6
    const/4 v5, 0x0

    const v2, -0x8cfd60f

    .line 951
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    .line 952
    sget-object v2, Lnla;->B:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    .line 953
    invoke-static {v2, v3, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Leg4;->u()V

    goto/16 :goto_bb

    :pswitch_7
    const/4 v5, 0x0

    const v2, -0x111f7d95

    .line 954
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    invoke-virtual {v3}, Leg4;->u()V

    const/16 v59, 0x0

    :goto_be
    if-nez v59, :cond_141

    move/from16 v17, v53

    :cond_141
    const/16 v2, 0x104

    const/4 v4, 0x0

    const/4 v6, 0x6

    .line 955
    invoke-static {v2, v5, v4, v6}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v2

    const/16 v5, 0xc30

    const/16 v6, 0x14

    move-object v1, v2

    .line 956
    const-string v2, "editorToolModeProgress"

    const/4 v3, 0x0

    move-object/from16 v32, v4

    move/from16 v78, v8

    move-object/from16 v104, v9

    move/from16 v0, v17

    move-object/from16 v9, v18

    move/from16 v138, v85

    move-object/from16 v8, p0

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    move-result-object v17

    move-object v3, v4

    .line 957
    iget-object v0, v8, Lo33;->l:Le39;

    .line 958
    invoke-static/range {v33 .. v33}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    .line 959
    iget-object v1, v1, Lbe9;->d:Lo83;

    if-eqz v1, :cond_142

    .line 960
    invoke-interface {v1}, Lo83;->getKind()Lcom/tracket/editor/EditorTool$Kind;

    move-result-object v1

    goto :goto_bf

    :cond_142
    move-object/from16 v1, v32

    .line 961
    :goto_bf
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 962
    invoke-static {v0, v1, v2, v3}, Lnjb;->d(Le39;Lcom/tracket/editor/EditorTool$Kind;ZLeg4;)Lin4;

    move-result-object v18

    .line 963
    sget-object v0, Lil8;->a:Lil8;

    const-string v0, "editor_autopilot_enabled"

    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_144

    .line 964
    iget-object v0, v8, Lo33;->l:Le39;

    .line 965
    instance-of v1, v0, Lp19;

    if-eqz v1, :cond_143

    check-cast v0, Lp19;

    goto :goto_c0

    :cond_143
    move-object/from16 v0, v32

    :goto_c0
    if-eqz v0, :cond_144

    .line 966
    iget-object v0, v0, Lp19;->z:Lwa;

    if-eqz v0, :cond_144

    .line 967
    invoke-virtual {v0}, Lwa;->q0()Z

    .line 968
    :cond_144
    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_145

    move-object/from16 v0, v72

    :cond_145
    check-cast v0, Ljava/util/List;

    .line 969
    invoke-static {v0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf83;

    .line 970
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_14c

    const v2, -0x110c8cfc

    .line 971
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    .line 972
    invoke-static {v4, v0}, Loc1;->v0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 973
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 974
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_147

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 975
    check-cast v4, Lf83;

    .line 976
    iget-object v4, v4, Lf83;->g:Lzoa;

    if-nez v4, :cond_146

    const v4, -0x7454848e

    .line 977
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    invoke-virtual {v3}, Leg4;->u()V

    move-object/from16 v4, v32

    goto :goto_c2

    :cond_146
    const v6, -0x7454848d

    invoke-virtual {v3, v6}, Leg4;->h0(I)V

    const/4 v6, 0x0

    invoke-static {v4, v3, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Leg4;->u()V

    .line 978
    :goto_c2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c1

    .line 979
    :cond_147
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_149

    .line 980
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_148
    if-ge v4, v2, :cond_149

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_148

    move-object/from16 v5, v32

    :cond_149
    if-eqz v5, :cond_14b

    .line 981
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 982
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_c3
    if-ge v6, v4, :cond_14a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v60, v0

    .line 983
    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    .line 984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v60

    goto :goto_c3

    :cond_14a
    :goto_c4
    move-object/from16 v60, v0

    goto :goto_c5

    :cond_14b
    move-object/from16 v2, v32

    goto :goto_c4

    .line 986
    :goto_c5
    invoke-virtual {v3}, Leg4;->u()V

    move-object/from16 v19, v2

    goto :goto_c6

    :cond_14c
    move-object/from16 v60, v0

    const v0, -0x110c2175

    .line 987
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    invoke-virtual {v3}, Leg4;->u()V

    move-object/from16 v19, v32

    :goto_c6
    if-eqz v1, :cond_14d

    .line 988
    iget-object v0, v1, Lf83;->g:Lzoa;

    if-eqz v0, :cond_14d

    move-object v2, v0

    move-object/from16 v0, v123

    goto :goto_c7

    :cond_14d
    move-object/from16 v0, v123

    if-eqz v123, :cond_14e

    .line 989
    iget-object v2, v0, Lzq0;->n:Lzoa;

    goto :goto_c7

    :cond_14e
    move-object/from16 v2, v32

    :goto_c7
    if-nez v2, :cond_14f

    const v2, -0x110a650b

    .line 990
    invoke-virtual {v3, v2}, Leg4;->h0(I)V

    invoke-virtual {v3}, Leg4;->u()V

    move-object/from16 v2, v32

    goto :goto_c8

    :cond_14f
    const v4, -0x110a650a

    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Leg4;->u()V

    :goto_c8
    if-nez v2, :cond_153

    if-eqz v1, :cond_150

    .line 991
    iget-object v2, v1, Lf83;->i:Lzq0;

    if-nez v2, :cond_151

    :cond_150
    move-object v2, v0

    .line 992
    :cond_151
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Agent;->t:Lcom/tracket/editor/sheets/BottomSheet$Agent;

    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_152

    const-string v1, "Autopilot"

    move-object/from16 v63, v1

    goto :goto_c9

    :cond_152
    move-object/from16 v63, v32

    goto :goto_c9

    :cond_153
    move-object/from16 v63, v2

    .line 993
    :goto_c9
    invoke-interface/range {v60 .. v60}, Ljava/util/List;->size()I

    move-result v1

    .line 994
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gtz v1, :cond_154

    move-object/from16 v2, v32

    :cond_154
    if-eqz v2, :cond_155

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_ca

    :cond_155
    if-nez v63, :cond_156

    const/4 v1, 0x0

    goto :goto_ca

    :cond_156
    const/4 v1, 0x1

    :goto_ca
    if-nez v59, :cond_157

    const/4 v2, 0x0

    goto :goto_cb

    :cond_157
    const/4 v2, 0x1

    :goto_cb
    add-int v60, v2, v1

    if-lez v1, :cond_159

    .line 995
    invoke-interface/range {v72 .. v72}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_159

    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_159

    const v1, -0x11006ece

    .line 996
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 997
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_158

    .line 998
    new-instance v1, Lcy2;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcy2;-><init>(B)V

    .line 999
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1000
    :cond_158
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1001
    invoke-virtual {v3}, Leg4;->u()V

    move-object/from16 v67, v1

    goto :goto_cc

    :cond_159
    const v1, -0x10ffe1bb

    .line 1002
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 1003
    invoke-virtual {v3}, Leg4;->u()V

    move-object/from16 v67, v42

    :goto_cc
    if-nez v101, :cond_15d

    .line 1004
    invoke-interface/range {v116 .. v116}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15a

    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15c

    :cond_15a
    if-eqz v13, :cond_15b

    .line 1005
    iget-object v1, v13, Lf83;->i:Lzq0;

    if-eqz v1, :cond_15b

    .line 1006
    iget-boolean v1, v1, Lzq0;->q:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_15c

    :cond_15b
    if-eqz v107, :cond_15d

    :cond_15c
    move/from16 v72, v47

    const/16 v47, 0x0

    goto :goto_cd

    :cond_15d
    move/from16 v72, v47

    const/16 v47, 0x1

    .line 1007
    :goto_cd
    invoke-virtual {v8}, Lo33;->L0()Ln76;

    move-result-object v1

    .line 1008
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_15e

    .line 1009
    new-instance v2, Lsl2;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lsl2;-><init>(B)V

    .line 1010
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1011
    :cond_15e
    check-cast v2, Lmb4;

    sget v4, Ln76;->p:I

    const/16 v4, 0x188

    invoke-static {v1, v2, v3, v4}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    move-result-object v1

    .line 1012
    invoke-static/range {v33 .. v33}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v2

    .line 1013
    iget-object v2, v2, Lbe9;->d:Lo83;

    .line 1014
    instance-of v2, v2, Lk83;

    if-eqz v2, :cond_15f

    .line 1015
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmzb;

    .line 1016
    iget-object v2, v2, Lmzb;->B:Ljava/lang/Object;

    .line 1017
    sget-object v5, Lcom/tracket/editor/mask/MaskComponent$PreviewMode;->B:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    if-ne v2, v5, :cond_15f

    const/4 v2, 0x1

    goto :goto_ce

    :cond_15f
    const/4 v2, 0x0

    .line 1018
    :goto_ce
    invoke-static/range {v33 .. v33}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v5

    .line 1019
    iget-object v5, v5, Lbe9;->d:Lo83;

    .line 1020
    instance-of v6, v5, Lk83;

    if-eqz v6, :cond_160

    check-cast v5, Lk83;

    goto :goto_cf

    :cond_160
    move-object/from16 v5, v32

    :goto_cf
    if-eqz v5, :cond_161

    .line 1021
    iget-object v5, v5, Lk83;->a:Ljava/lang/String;

    if-eqz v5, :cond_161

    .line 1022
    invoke-virtual {v8}, Lo33;->W0()Laha;

    move-result-object v6

    invoke-virtual {v6}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbib;

    invoke-virtual {v6, v5}, Lbib;->b(Ljava/lang/String;)Lodc;

    move-result-object v5

    goto :goto_d0

    :cond_161
    move-object/from16 v5, v32

    :goto_d0
    if-eqz v2, :cond_168

    .line 1023
    instance-of v2, v5, Lcom/tracket/editor/dto/Visual$Effect;

    if-nez v2, :cond_168

    .line 1024
    instance-of v2, v5, Ln96;

    if-eqz v2, :cond_162

    move-object v2, v5

    check-cast v2, Ln96;

    goto :goto_d1

    :cond_162
    move-object/from16 v2, v32

    :goto_d1
    if-eqz v2, :cond_163

    invoke-interface {v2}, Ln96;->f()F

    move-result v1

    :goto_d2
    move v2, v1

    goto :goto_d4

    .line 1025
    :cond_163
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmzb;

    .line 1026
    iget-object v2, v2, Lmzb;->D:Ljava/lang/Object;

    .line 1027
    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_165

    .line 1028
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzb;

    .line 1029
    iget-object v1, v1, Lmzb;->A:Ljava/lang/Object;

    if-eqz v5, :cond_164

    .line 1030
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_d3

    :cond_164
    move-object/from16 v6, v32

    :goto_d3
    invoke-static {v1, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_166

    :cond_165
    move-object/from16 v2, v32

    :cond_166
    if-eqz v2, :cond_167

    .line 1031
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_d2

    .line 1032
    :cond_167
    invoke-static/range {v16 .. v16}, Lfdh;->h(Llp6;)Lz13;

    move-result-object v1

    invoke-virtual {v1}, Lz13;->c()F

    move-result v1

    goto :goto_d2

    .line 1033
    :cond_168
    invoke-static/range {v16 .. v16}, Lfdh;->h(Llp6;)Lz13;

    move-result-object v1

    invoke-virtual {v1}, Lz13;->c()F

    move-result v1

    goto :goto_d2

    .line 1034
    :goto_d4
    invoke-static/range {v16 .. v16}, Lfdh;->h(Llp6;)Lz13;

    move-result-object v1

    .line 1035
    iget-boolean v1, v1, Lz13;->c:Z

    move-object/from16 v6, v51

    .line 1036
    iget-object v4, v6, Lutb;->I:Ltj7;

    .line 1037
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 1038
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move-object/from16 v123, v0

    .line 1039
    invoke-static/range {v33 .. v33}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v0

    .line 1040
    iget-object v0, v0, Lbe9;->d:Lo83;

    if-eqz v0, :cond_16a

    .line 1041
    invoke-interface {v0}, Lo83;->b()Z

    move-result v0

    move/from16 v51, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_169

    move-object v0, v5

    move-object v1, v7

    const/4 v5, 0x1

    goto :goto_d6

    :cond_169
    :goto_d5
    move-object v0, v5

    move-object v1, v7

    const/4 v5, 0x0

    goto :goto_d6

    :cond_16a
    move/from16 v51, v1

    goto :goto_d5

    :goto_d6
    const/4 v7, 0x0

    move-object/from16 v22, v0

    move-object/from16 v92, v10

    move-object/from16 v82, v11

    move-object/from16 v0, v48

    const/16 v74, 0x2

    move-object v11, v1

    move-object v10, v6

    move-object/from16 v1, v30

    move-object v6, v3

    move/from16 v3, v51

    .line 1042
    invoke-static/range {v0 .. v7}, Laee;->d(Lps0;Lps0;FZFZLeg4;I)Ldga;

    move-result-object v2

    move-object v7, v0

    move-object v0, v1

    move-object v1, v2

    move-object v3, v6

    .line 1043
    invoke-static {v7, v0, v3}, Laee;->e(Lps0;Lps0;Leg4;)Ldga;

    move-result-object v2

    .line 1044
    invoke-interface/range {v23 .. v23}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr93;

    .line 1045
    iget-object v5, v10, Lutb;->I:Ltj7;

    .line 1046
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 1047
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 1048
    invoke-static/range {v33 .. v33}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v6

    .line 1049
    iget-object v6, v6, Lbe9;->d:Lo83;

    if-eqz v6, :cond_16c

    .line 1050
    invoke-interface {v6}, Lo83;->b()Z

    move-result v6

    move-object/from16 p4, v1

    const/4 v1, 0x1

    if-ne v6, v1, :cond_16b

    move-object v1, v0

    move-object v0, v4

    const/4 v4, 0x1

    goto :goto_d8

    :cond_16b
    :goto_d7
    move-object v1, v0

    move-object v0, v4

    const/4 v4, 0x0

    goto :goto_d8

    :cond_16c
    move-object/from16 p4, v1

    goto :goto_d7

    :goto_d8
    sget-object v6, Lr93;->J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/16 v6, 0x8

    move/from16 v48, v5

    move-object v5, v3

    move/from16 v3, v48

    move-object/from16 v48, v1

    move-object/from16 v1, p4

    .line 1051
    invoke-static/range {v0 .. v6}, Lfdh;->a(Lr93;Ldga;Ldga;FZLeg4;I)V

    move-object v0, v1

    move-object v1, v5

    .line 1052
    invoke-interface/range {v73 .. v73}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16e

    const v2, -0x10dfd7ee

    .line 1053
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1054
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_16d

    .line 1055
    new-instance v2, Lx7;

    const/16 v3, 0x16

    move-object/from16 v4, v73

    invoke-direct {v2, v4, v3}, Lx7;-><init>(Llp6;B)V

    .line 1056
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_d9

    :cond_16d
    move-object/from16 v4, v73

    .line 1057
    :goto_d9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1058
    invoke-virtual {v1}, Leg4;->u()V

    :goto_da
    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_db

    :cond_16e
    move-object/from16 v4, v73

    const v2, -0x10decceb

    .line 1059
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1060
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 1061
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16f

    if-ne v3, v11, :cond_170

    .line 1062
    :cond_16f
    new-instance v3, Lgn1;

    const/16 v6, 0xa

    invoke-direct {v3, v9, v8, v6}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1063
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1064
    :cond_170
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1065
    invoke-virtual {v1}, Leg4;->u()V

    goto :goto_da

    .line 1066
    :goto_db
    invoke-static {v5, v2, v1, v5, v6}, Lpch;->a(ZLkotlin/jvm/functions/Function0;Leg4;II)V

    move-object v2, v0

    .line 1067
    new-instance v0, Lo53;

    move-object/from16 v143, v2

    move-object/from16 v73, v4

    move-object/from16 p2, v7

    move-object v1, v8

    move-object/from16 v53, v9

    move-object/from16 v139, v10

    move-object/from16 v144, v11

    move-object/from16 v100, v13

    move-object/from16 v30, v14

    move-object/from16 v91, v15

    move-object/from16 v6, v20

    move-object/from16 v11, v33

    move-object/from16 v142, v40

    move-object/from16 v3, v42

    move-object/from16 v7, v49

    move-object/from16 v2, v54

    move-object/from16 v4, v58

    move-object/from16 v13, v75

    move-object/from16 v14, v76

    move/from16 v8, v78

    move/from16 v9, v79

    move-object/from16 v141, v82

    move/from16 v10, v88

    move-object/from16 v140, v93

    move/from16 v5, v111

    move-object/from16 v15, v133

    move-object/from16 v49, v41

    move-object/from16 v41, v12

    move/from16 v12, v87

    invoke-direct/range {v0 .. v15}, Lo53;-><init>(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLc13;Lps0;ZFFLlp6;ZLlp6;Lpj7;Lqj7;)V

    move-object/from16 v29, v7

    move-object v10, v11

    move-object/from16 v76, v15

    const v1, -0x57aa79

    move-object/from16 v2, p3

    invoke-static {v1, v0, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v32

    .line 1068
    sget-object v0, Lzh6;->b:Lzh6;

    invoke-static {v0}, Lt1a;->c(Lci6;)Lci6;

    move-result-object v1

    move-object/from16 v3, v69

    invoke-static {v1, v3}, Laee;->a(Lci6;Lps0;)Lci6;

    move-result-object v1

    const-string v4, "editor_screen"

    invoke-static {v1, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v1

    .line 1069
    sget-object v4, Lb16;->D:Lcn0;

    const/4 v5, 0x0

    .line 1070
    invoke-static {v4, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v6

    .line 1071
    invoke-static {v2}, Laug;->c(Leg4;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 1072
    invoke-virtual {v2}, Leg4;->B()Liq1;

    move-result-object v8

    .line 1073
    invoke-static {v2, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v1

    .line 1074
    sget-object v9, Lto1;->d:Lxb1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    invoke-virtual {v2}, Leg4;->l0()V

    .line 1076
    invoke-virtual {v2}, Leg4;->F()Z

    move-result v9

    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    if-eqz v9, :cond_171

    .line 1077
    invoke-virtual {v2, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_dc

    .line 1078
    :cond_171
    invoke-virtual {v2}, Leg4;->u0()V

    .line 1079
    :goto_dc
    sget-object v9, Lxb1;->F:Lso1;

    .line 1080
    invoke-static {v9, v2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1081
    sget-object v6, Lxb1;->E:Lso1;

    .line 1082
    invoke-static {v6, v2, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1083
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 1084
    sget-object v8, Lxb1;->G:Lso1;

    .line 1085
    invoke-static {v8, v2, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1086
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 1087
    sget-object v7, Lxb1;->D:Lso1;

    .line 1088
    invoke-static {v7, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1089
    invoke-static {v0}, Lt1a;->c(Lci6;)Lci6;

    move-result-object v1

    .line 1090
    sget-object v12, Lw86;->a:Lzx2;

    .line 1091
    invoke-virtual {v2, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt86;

    .line 1092
    iget-object v12, v12, Lt86;->a:Lmi1;

    .line 1093
    iget-wide v12, v12, Lmi1;->n:J

    .line 1094
    invoke-static {v12, v13, v1}, Lge5;->l(JLci6;)Lci6;

    move-result-object v1

    .line 1095
    sget-object v12, Lyoc;->w:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lnmh;->d(Leg4;)Lyoc;

    move-result-object v12

    .line 1096
    iget-object v12, v12, Lyoc;->o:Lv4c;

    .line 1097
    invoke-static {v1, v12}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    move-result-object v1

    .line 1098
    invoke-static {v2}, Lnmh;->d(Leg4;)Lyoc;

    move-result-object v12

    .line 1099
    iget-object v12, v12, Lyoc;->l:Lv2c;

    .line 1100
    invoke-static {v12}, Ly4h;->d(Lv2c;)Luv5;

    move-result-object v12

    invoke-static {v1, v12}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    move-result-object v1

    .line 1101
    invoke-static {v4, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v4

    .line 1102
    invoke-static {v2}, Laug;->c(Leg4;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 1103
    invoke-virtual {v2}, Leg4;->B()Liq1;

    move-result-object v13

    .line 1104
    invoke-static {v2, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v1

    .line 1105
    invoke-virtual {v2}, Leg4;->l0()V

    .line 1106
    invoke-virtual {v2}, Leg4;->F()Z

    move-result v15

    if-eqz v15, :cond_172

    .line 1107
    invoke-virtual {v2, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_dd

    .line 1108
    :cond_172
    invoke-virtual {v2}, Leg4;->u0()V

    .line 1109
    :goto_dd
    invoke-static {v9, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1110
    invoke-static {v6, v2, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1111
    invoke-static {v12, v2, v8, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1112
    invoke-static {v7, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1113
    invoke-static/range {v28 .. v28}, Lfdh;->s(Llp6;)Z

    move-result v1

    if-nez v1, :cond_174

    const v1, -0x37aba4d4

    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 1114
    invoke-interface/range {v23 .. v23}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr93;

    if-nez v1, :cond_173

    const v1, 0x42370a55

    .line 1115
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 1116
    invoke-virtual {v2}, Leg4;->u()V

    goto :goto_de

    :cond_173
    const v4, 0x42370a56

    .line 1117
    invoke-virtual {v2, v4}, Leg4;->h0(I)V

    .line 1118
    invoke-static {v0}, Lt1a;->c(Lci6;)Lci6;

    move-result-object v4

    const-string v12, "editor.preview"

    invoke-static {v4, v12}, Ls3h;->d(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v4

    sget-object v12, Lr93;->J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/16 v12, 0x40

    invoke-static {v4, v1, v2, v12}, Lmdh;->a(Lci6;Lr93;Leg4;I)V

    .line 1119
    invoke-virtual {v2}, Leg4;->u()V

    :goto_de
    invoke-virtual {v2}, Leg4;->u()V

    goto :goto_df

    :cond_174
    const v1, 0x4238a744

    .line 1120
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    invoke-virtual {v2}, Leg4;->u()V

    .line 1121
    :goto_df
    invoke-static {v0}, Lt1a;->e(Lci6;)Lci6;

    move-result-object v128

    move-object/from16 v12, v140

    if-eqz v12, :cond_175

    .line 1122
    iget-boolean v1, v12, Ld43;->b:Z

    const/4 v4, 0x1

    if-ne v1, v4, :cond_175

    .line 1123
    iget-object v1, v12, Ld43;->a:Loj8;

    .line 1124
    iget v1, v1, Loj8;->c:F

    .line 1125
    invoke-virtual/range {p2 .. p2}, Lps0;->a()J

    move-result-wide v12

    shr-long v12, v12, v72

    long-to-int v12, v12

    .line 1126
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v1, v12

    move-object/from16 v12, v141

    .line 1127
    invoke-interface {v12, v1}, Lpj2;->toDp-u2uoSUM(F)F

    move-result v129

    const/16 v132, 0x0

    const/16 v133, 0xe

    const/16 v130, 0x0

    const/16 v131, 0x0

    .line 1128
    invoke-static/range {v128 .. v133}, Lvqg;->m(Lci6;FFFFI)Lci6;

    move-result-object v128

    :goto_e0
    move-object/from16 v1, v128

    goto :goto_e1

    :cond_175
    move-object/from16 v12, v141

    goto :goto_e0

    .line 1129
    :goto_e1
    invoke-static {v0}, Lt1a;->c(Lci6;)Lci6;

    move-result-object v13

    move-object/from16 v15, p2

    .line 1130
    invoke-static {v13, v15}, Laee;->a(Lci6;Lps0;)Lci6;

    move-result-object v13

    .line 1131
    sget-object v4, Lp35;->c:Lk00;

    move-object/from16 p2, v0

    .line 1132
    sget-object v0, Lb16;->P:Lan0;

    .line 1133
    invoke-static {v4, v0, v2, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    move-result-object v0

    .line 1134
    invoke-static {v2}, Laug;->c(Leg4;)J

    move-result-wide v79

    invoke-static/range {v79 .. v80}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 1135
    invoke-virtual {v2}, Leg4;->B()Liq1;

    move-result-object v5

    .line 1136
    invoke-static {v2, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v13

    .line 1137
    invoke-virtual {v2}, Leg4;->l0()V

    .line 1138
    invoke-virtual {v2}, Leg4;->F()Z

    move-result v20

    if-eqz v20, :cond_176

    .line 1139
    invoke-virtual {v2, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e2

    .line 1140
    :cond_176
    invoke-virtual {v2}, Leg4;->u0()V

    .line 1141
    :goto_e2
    invoke-static {v9, v2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1142
    invoke-static {v6, v2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1143
    invoke-static {v4, v2, v8, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1144
    invoke-static {v7, v2, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x190

    const/4 v11, 0x6

    .line 1145
    invoke-static {v6, v5, v4, v11}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v0

    const/16 v7, 0xe

    invoke-static {v0, v4, v7}, Lxi3;->b(Lfw3;Lbn0;I)Ldj3;

    move-result-object v0

    invoke-static {v6, v5, v4, v11}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v13, 0x0

    invoke-static {v8, v13, v9}, Lxi3;->c(Lh0c;FI)Ldj3;

    move-result-object v8

    invoke-virtual {v0, v8}, Ldj3;->a(Ldj3;)Ldj3;

    move-result-object v23

    .line 1146
    invoke-static {v6, v5, v4, v11}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v0

    invoke-static {v0, v4, v7}, Lxi3;->i(Lfw3;Lbn0;I)Lkl3;

    move-result-object v0

    invoke-static {v6, v5, v4, v11}, Lhj4;->i(IILyy2;I)Lh0c;

    move-result-object v6

    invoke-static {v6, v13, v9}, Lxi3;->e(Lh0c;FI)Lkl3;

    move-result-object v6

    invoke-virtual {v0, v6}, Lkl3;->a(Lkl3;)Lkl3;

    move-result-object v28

    .line 1147
    new-instance v0, Lp53;

    const/4 v6, 0x0

    move-object/from16 v7, p0

    move-object/from16 v147, p2

    move-object v9, v1

    move-object/from16 v146, v3

    move-object v8, v10

    move-object/from16 v82, v12

    move/from16 v145, v13

    move-object/from16 v20, v14

    move-object/from16 v55, v15

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    move-object/from16 v13, v19

    move-object/from16 v4, v22

    move/from16 v14, v45

    move-object/from16 v10, v59

    move/from16 v12, v60

    move-object/from16 v11, v63

    move-object/from16 v2, v67

    move-object/from16 v17, v73

    move-object/from16 v19, v76

    move-object/from16 v18, v96

    move-object/from16 v15, v113

    move-object/from16 v3, v114

    invoke-direct/range {v0 .. v20}, Lp53;-><init>(Ltp;Lkotlin/jvm/functions/Function0;Lcr0;Lodc;Lin4;ZLo33;Llp6;Lci6;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZLf83;Llp6;Llp6;Llp6;Lqj7;Lpj7;)V

    move-object v10, v8

    move-object/from16 v128, v9

    const v1, -0x7f4a6614

    move-object/from16 v3, p3

    invoke-static {v1, v0, v3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v6

    const v8, 0x186c06

    const/16 v9, 0x12

    .line 1148
    sget-object v0, Lyk1;->a:Lyk1;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v7, v3

    move-object/from16 v3, v23

    move-object/from16 v4, v28

    move/from16 v1, v50

    invoke-static/range {v0 .. v9}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    move-object/from16 v8, v68

    if-nez v1, :cond_177

    .line 1149
    iget-object v1, v8, Le3a;->b:Ltj7;

    .line 1150
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3a;

    if-eqz v1, :cond_177

    const v1, -0x197bf6e0

    .line 1151
    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    move-object/from16 v9, v147

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v9, v13}, Lt1a;->f(Lci6;F)Lci6;

    move-result-object v1

    invoke-static {v7, v1}, Lb4g;->b(Leg4;Lci6;)V

    :goto_e3
    invoke-virtual {v7}, Leg4;->u()V

    move-object/from16 v3, v139

    goto :goto_e4

    :cond_177
    move-object/from16 v9, v147

    const v1, -0x16023ff2

    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    goto :goto_e3

    .line 1152
    :goto_e4
    iget-object v1, v3, Lutb;->I:Ltj7;

    .line 1153
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 1154
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v58

    move-object/from16 v11, v142

    .line 1155
    invoke-virtual {v7, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v12, v138

    invoke-virtual {v7, v12}, Leg4;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    .line 1156
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v144

    if-nez v1, :cond_178

    if-ne v2, v13, :cond_179

    .line 1157
    :cond_178
    new-instance v2, Lq53;

    invoke-direct {v2, v11, v12}, Lq53;-><init>(Lkotlin/jvm/functions/Function0;F)V

    .line 1158
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1159
    :cond_179
    move-object/from16 v59, v2

    check-cast v59, Lkotlin/jvm/functions/Function0;

    .line 1160
    invoke-static/range {v75 .. v75}, Lfdh;->m(Llp6;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v2, v116

    invoke-static {v1, v2}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    .line 1161
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17b

    .line 1162
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_17a
    if-ge v4, v2, :cond_17b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lf83;

    .line 1163
    iget-object v5, v5, Lf83;->i:Lzq0;

    if-eqz v5, :cond_17a

    .line 1164
    iget-boolean v5, v5, Lzq0;->p:Z

    const/4 v14, 0x1

    if-ne v5, v14, :cond_17a

    goto :goto_e5

    :cond_17b
    move/from16 v145, v127

    .line 1165
    :goto_e5
    invoke-static {v0, v9}, Lyk1;->c(Lyk1;Lci6;)Lci6;

    move-result-object v0

    .line 1166
    invoke-static {v0}, Lt1a;->e(Lci6;)Lci6;

    move-result-object v0

    move-object/from16 v1, p1

    .line 1167
    invoke-static {v0, v1}, Laee;->a(Lci6;Lps0;)Lci6;

    move-result-object v60

    .line 1168
    new-instance v0, Lr53;

    move-object/from16 v4, p0

    move-object v6, v10

    move-object/from16 v2, v48

    move/from16 v1, v78

    move-object/from16 v5, v89

    invoke-direct/range {v0 .. v6}, Lr53;-><init>(ZLps0;Lutb;Lo33;Ld43;Llp6;)V

    move-object/from16 v63, v2

    move-object/from16 v33, v6

    const v1, -0x2c6ea682

    invoke-static {v1, v0, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v67

    .line 1169
    new-instance v0, Ls53;

    move-object/from16 v68, v8

    move-object/from16 v147, v9

    move-object/from16 v142, v11

    move/from16 v85, v12

    move-object/from16 v148, v13

    move-object v1, v15

    move-object/from16 v3, v16

    move/from16 v10, v34

    move/from16 v7, v44

    move-object/from16 v5, v54

    move/from16 v9, v56

    move-object/from16 v12, v57

    move/from16 v8, v78

    move-object/from16 v11, v82

    move-object/from16 v13, v83

    move-object/from16 v14, v84

    move-object/from16 v16, v91

    move-object/from16 v15, v92

    move/from16 v6, v111

    move-object/from16 v2, v123

    invoke-direct/range {v0 .. v16}, Ls53;-><init>(Lf83;Lzq0;Llp6;Lo33;Lnx1;ZZZFFLpj2;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Llp6;Llp6;)V

    move/from16 v56, v7

    move/from16 v79, v9

    move/from16 v80, v10

    move-object/from16 v82, v12

    move-object/from16 v16, v3

    const v1, -0x10a3cd58

    move-object/from16 v2, p3

    invoke-static {v1, v0, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v57

    .line 1170
    new-instance v0, Lt53;

    move-object/from16 v48, v137

    move-object/from16 v45, v11

    move-object/from16 v17, v16

    move-object/from16 v37, v18

    move/from16 v35, v25

    move-object/from16 v1, v29

    move-object/from16 v5, v32

    move-object/from16 v10, v33

    move-object/from16 v50, v39

    move-object/from16 v8, v42

    move-object/from16 v15, v43

    move-object/from16 v2, v53

    move-object/from16 v12, v54

    move/from16 v40, v61

    move-object/from16 v22, v62

    move-object/from16 v13, v64

    move-object/from16 v18, v65

    move/from16 v7, v66

    move-object/from16 v25, v70

    move-object/from16 v44, v71

    move-object/from16 v53, v73

    move/from16 v3, v78

    move/from16 v32, v85

    move-object/from16 v4, v89

    move-object/from16 v43, v97

    move/from16 v16, v98

    move-object/from16 v9, v100

    move/from16 v33, v101

    move-object/from16 v42, v104

    move-object/from16 v51, v106

    move/from16 v19, v107

    move/from16 v28, v111

    move-object/from16 v6, v114

    move/from16 v34, v119

    move-object/from16 v20, v121

    move-object/from16 v23, v134

    move-object/from16 v39, v136

    move-object/from16 v29, v137

    move-object/from16 v14, v142

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v53}, Lt53;-><init>(Lps0;Lp57;ZLd43;Lpn1;Lcr0;FLkotlin/jvm/functions/Function0;Lf83;Llp6;Lo33;Lnx1;Lehb;Lkotlin/jvm/functions/Function0;Ldgb;ZLlp6;Lmb4;ZLzq0;ZLzq0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldga;ZZZLdga;Ldga;ZFZZFZLlp6;Lps0;Lkotlin/jvm/functions/Function0;ZLw73;Lcom/tracket/editor/ui/timeline/TimelineLane;Llp6;Llp6;Lpj2;Lps0;ZLdga;Ldga;Ldga;Ltp;Lqj7;Llp6;)V

    move-object v15, v1

    move-object v13, v2

    move-object/from16 v42, v8

    move-object/from16 v44, v10

    move-object v14, v11

    move-object/from16 v11, v45

    move v8, v3

    const v1, -0x6568ee00

    move-object/from16 v3, p3

    invoke-static {v1, v0, v3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v9

    .line 1171
    new-instance v77, Lu53;

    move-object/from16 v81, v11

    move/from16 v78, v56

    move-object/from16 v86, v91

    move-object/from16 v85, v92

    invoke-direct/range {v77 .. v86}, Lu53;-><init>(ZFFLpj2;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Llp6;Llp6;)V

    move-object/from16 v0, v77

    const v1, 0x65272ab7

    invoke-static {v1, v0, v3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v10

    const/high16 v12, 0x36c00000

    move-object v11, v3

    move v0, v8

    move-object/from16 v53, v13

    move-object/from16 v49, v15

    move-object/from16 v8, v57

    move/from16 v1, v58

    move-object/from16 v3, v59

    move-object/from16 v6, v60

    move/from16 v15, v66

    move-object/from16 v7, v67

    move-object/from16 v39, v73

    move/from16 v2, v115

    move-object v13, v5

    move/from16 v5, v145

    .line 1172
    invoke-static/range {v0 .. v12}, Lbne;->a(ZFFLkotlin/jvm/functions/Function0;Ld43;FLci6;Lpn1;Lpn1;Lpn1;Lpn1;Leg4;I)V

    move/from16 v78, v0

    move-object v3, v11

    .line 1173
    invoke-virtual {v3}, Leg4;->t()V

    if-nez v78, :cond_17c

    if-nez v89, :cond_17c

    const v0, -0x37903a56

    .line 1174
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljt0;->a:Ljt0;

    invoke-virtual {v13, v1, v3, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e6
    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_e7

    :cond_17c
    const v0, 0x45891ca4

    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    goto :goto_e6

    :goto_e7
    if-nez v78, :cond_17f

    if-nez v89, :cond_17f

    const v0, -0x37901d1a

    .line 1175
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    .line 1176
    iget-object v0, v14, Lo33;->P:Lmxa;

    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej1;

    .line 1177
    invoke-static/range {v44 .. v44}, Lfdh;->l(Ldga;)Lbe9;

    move-result-object v1

    .line 1178
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 1179
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 1180
    invoke-static/range {v147 .. v147}, Lt1a;->c(Lci6;)Lci6;

    move-result-object v2

    .line 1181
    invoke-virtual {v3, v15}, Leg4;->d(F)Z

    move-result v4

    move-object/from16 v11, v42

    invoke-virtual {v3, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 1182
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v148

    if-nez v4, :cond_17d

    if-ne v5, v13, :cond_17e

    .line 1183
    :cond_17d
    new-instance v5, Lq53;

    const/4 v4, 0x1

    invoke-direct {v5, v4, v15, v11}, Lq53;-><init>(BFLkotlin/jvm/functions/Function0;)V

    .line 1184
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1185
    :cond_17e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, Lt6h;->a(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    move-result-object v4

    sget v2, Lej1;->o:I

    const/16 v6, 0x8

    move-object v5, v3

    move-object/from16 v3, v55

    move-object/from16 v2, v63

    .line 1186
    invoke-static/range {v0 .. v6}, Lfdh;->c(Lej1;ZLps0;Lps0;Lci6;Leg4;I)V

    move-object v7, v3

    move-object v3, v5

    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_e8

    :cond_17f
    move-object/from16 v11, v42

    move-object/from16 v7, v55

    move-object/from16 v13, v148

    const v0, 0x459329a4

    .line 1187
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    invoke-virtual {v3}, Leg4;->u()V

    :goto_e8
    if-nez v78, :cond_183

    if-nez v89, :cond_183

    const v0, -0x378fdd37

    .line 1188
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    .line 1189
    invoke-interface/range {v39 .. v39}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 1190
    invoke-virtual {v3, v15}, Leg4;->d(F)Z

    move-result v0

    invoke-virtual {v3, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 1191
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_180

    if-ne v2, v13, :cond_181

    .line 1192
    :cond_180
    new-instance v2, Lq53;

    const/4 v6, 0x2

    invoke-direct {v2, v6, v15, v11}, Lq53;-><init>(BFLkotlin/jvm/functions/Function0;)V

    .line 1193
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1194
    :cond_181
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1195
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_182

    .line 1196
    new-instance v0, Lx7;

    move-object/from16 v4, v39

    const/16 v5, 0x17

    invoke-direct {v0, v4, v5}, Lx7;-><init>(Llp6;B)V

    .line 1197
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1198
    :cond_182
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1199
    invoke-static/range {v147 .. v147}, Lt1a;->c(Lci6;)Lci6;

    move-result-object v4

    const/16 v6, 0x6c00

    move-object v5, v3

    move-object v3, v0

    move-object/from16 v0, v114

    .line 1200
    invoke-static/range {v0 .. v6}, Lf13;->a(Lcr0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    move-object v3, v5

    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_e9

    :cond_183
    const v0, 0x459910e4

    .line 1201
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    invoke-virtual {v3}, Leg4;->u()V

    .line 1202
    :goto_e9
    invoke-static/range {v147 .. v147}, Lt1a;->c(Lci6;)Lci6;

    move-result-object v0

    sget v1, Lo33;->v0:I

    move-object/from16 v1, v143

    const/16 v12, 0x188

    .line 1203
    invoke-static {v14, v1, v0, v3, v12}, Lfdh;->b(Lo33;Ldga;Lci6;Leg4;I)V

    const/16 v13, 0x8

    const/4 v15, 0x0

    .line 1204
    invoke-static {v13, v14, v3, v15}, Luhh;->b(ILo33;Leg4;Lci6;)V

    move-object/from16 v1, v117

    if-nez v1, :cond_184

    const v0, 0x459cf53f

    .line 1205
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    .line 1206
    invoke-virtual {v3}, Leg4;->u()V

    goto :goto_ea

    :cond_184
    const v0, 0x459cf540    # 5022.6562f

    .line 1207
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    .line 1208
    invoke-static/range {v147 .. v147}, Lt1a;->c(Lci6;)Lci6;

    move-result-object v0

    const/16 v13, 0x180

    .line 1209
    invoke-static {v7, v1, v0, v3, v13}, Lfdh;->w(Lps0;Lps0;Lci6;Leg4;I)V

    .line 1210
    invoke-virtual {v3}, Leg4;->u()V

    :goto_ea
    const/16 v4, 0x36

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, v68

    move-object/from16 v1, v128

    .line 1211
    invoke-static/range {v0 .. v5}, Lm8h;->d(Le3a;Lci6;Lv2c;Leg4;II)V

    .line 1212
    invoke-virtual {v3}, Leg4;->t()V

    .line 1213
    invoke-static/range {v147 .. v147}, Lt1a;->e(Lci6;)Lci6;

    move-result-object v0

    .line 1214
    sget-object v1, Lw86;->a:Lzx2;

    .line 1215
    invoke-virtual {v3, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt86;

    .line 1216
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 1217
    iget-wide v1, v1, Lmi1;->n:J

    .line 1218
    invoke-static {v1, v2, v0}, Lge5;->l(JLci6;)Lci6;

    move-result-object v0

    .line 1219
    sget-object v1, Lyoc;->w:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lnmh;->d(Leg4;)Lyoc;

    move-result-object v1

    .line 1220
    iget-object v1, v1, Lyoc;->o:Lv4c;

    .line 1221
    invoke-static {v0, v1}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    move-result-object v0

    const/4 v5, 0x0

    .line 1222
    invoke-static {v0, v3, v5}, Lxs0;->a(Lci6;Leg4;I)V

    .line 1223
    sget-object v0, Lo57;->a:Lzx2;

    if-eqz v78, :cond_185

    move-object/from16 v11, v53

    goto :goto_eb

    :cond_185
    move-object v11, v15

    .line 1224
    :goto_eb
    invoke-virtual {v0, v11}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    move-result-object v0

    .line 1225
    new-instance v1, Lw53;

    move-object/from16 v15, v49

    move-object/from16 v13, v53

    move-object/from16 v2, v146

    const/16 v4, 0x11

    invoke-direct {v1, v13, v15, v2, v4}, Lw53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x30303228

    invoke-static {v2, v1, v3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    move-result-object v1

    const/16 v4, 0x38

    invoke-static {v0, v1, v3, v4}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 1226
    invoke-virtual {v3}, Leg4;->t()V

    return-void

    .line 1227
    :cond_186
    invoke-virtual {v3}, Leg4;->b0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Llp6;)Lz13;
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lz13;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final i(Ldga;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final j(Ldga;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final k(Ldga;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final l(Ldga;)Lbe9;
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbe9;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final m(Llp6;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final n(Llp6;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final o(Llp6;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final p(Llp6;Lf57;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q(Llp6;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final r(Llp6;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final s(Llp6;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final t(Ldga;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final u(ILnx1;Lo33;Leg4;Lci6;)V
    .locals 63

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const v0, -0x72194382

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v15, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v15

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p0, v0

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    invoke-virtual/range {p3 .. p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    and-int/lit16 v2, v0, 0x93

    .line 50
    .line 51
    const/16 v3, 0x92

    .line 52
    .line 53
    if-eq v2, v3, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 v2, 0x0

    .line 58
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 59
    .line 60
    invoke-virtual {v7, v3, v2}, Leg4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_20

    .line 65
    .line 66
    iget-object v2, v1, Lnx1;->g:Llp6;

    .line 67
    .line 68
    invoke-virtual {v14}, Lo33;->O0()Lav7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lav7;->i:Laha;

    .line 73
    .line 74
    iget-object v3, v3, Laha;->b:Lgga;

    .line 75
    .line 76
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v8, Lap1;->a:Lb16;

    .line 81
    .line 82
    if-ne v6, v8, :cond_4

    .line 83
    .line 84
    new-instance v6, Lsl2;

    .line 85
    .line 86
    const/16 v9, 0x16

    .line 87
    .line 88
    invoke-direct {v6, v9}, Lsl2;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v6, Lmb4;

    .line 95
    .line 96
    const/16 v9, 0x180

    .line 97
    .line 98
    invoke-static {v3, v6, v7, v9}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v14}, Lo33;->O0()Lav7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v6, v6, Lav7;->j:Laha;

    .line 107
    .line 108
    iget-object v6, v6, Laha;->b:Lgga;

    .line 109
    .line 110
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-ne v10, v8, :cond_5

    .line 115
    .line 116
    new-instance v10, Lsl2;

    .line 117
    .line 118
    const/16 v11, 0x18

    .line 119
    .line 120
    invoke-direct {v10, v11}, Lsl2;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v10, Lmb4;

    .line 127
    .line 128
    invoke-static {v6, v10, v7, v9}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v10, v14, Lo33;->r0:Lmxa;

    .line 133
    .line 134
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Le04;

    .line 139
    .line 140
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-ne v12, v8, :cond_6

    .line 147
    .line 148
    new-instance v12, Lsl2;

    .line 149
    .line 150
    const/16 v13, 0x19

    .line 151
    .line 152
    invoke-direct {v12, v13}, Lsl2;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v12, Lmb4;

    .line 159
    .line 160
    const/16 v13, 0xc30

    .line 161
    .line 162
    invoke-static {v10, v11, v12, v7, v13}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    new-instance v11, Lps2;

    .line 167
    .line 168
    const/high16 v12, 0x42600000    # 56.0f

    .line 169
    .line 170
    invoke-direct {v11, v12}, Lps2;-><init>(F)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11, v7}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Lbe9;

    .line 182
    .line 183
    invoke-virtual {v12}, Lbe9;->l()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    move-object/from16 v16, v10

    .line 196
    .line 197
    and-int/lit8 v10, v0, 0xe

    .line 198
    .line 199
    if-eq v10, v15, :cond_7

    .line 200
    .line 201
    invoke-virtual {v7, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    if-nez v17, :cond_7

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const/16 v17, 0x1

    .line 211
    .line 212
    :goto_4
    or-int v13, v13, v17

    .line 213
    .line 214
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v13, :cond_8

    .line 219
    .line 220
    if-ne v4, v8, :cond_9

    .line 221
    .line 222
    :cond_8
    new-instance v4, Lj40;

    .line 223
    .line 224
    const/16 v13, 0xb

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    invoke-direct {v4, v14, v2, v15, v13}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    check-cast v4, Lac4;

    .line 234
    .line 235
    invoke-static {v4, v7, v12}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v12

    .line 248
    const-wide/16 v5, 0x0

    .line 249
    .line 250
    cmp-long v4, v12, v5

    .line 251
    .line 252
    if-gez v4, :cond_a

    .line 253
    .line 254
    move-wide v12, v5

    .line 255
    :cond_a
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v7, v4}, Leg4;->h(Z)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    const/4 v9, 0x5

    .line 274
    const-wide v20, 0xffffffffL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    if-nez v4, :cond_b

    .line 280
    .line 281
    if-eq v15, v8, :cond_b

    .line 282
    .line 283
    move-object v4, v3

    .line 284
    goto :goto_6

    .line 285
    :cond_b
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    sget-object v15, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 296
    .line 297
    if-eqz v4, :cond_c

    .line 298
    .line 299
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v22

    .line 306
    const/16 v28, 0xe

    .line 307
    .line 308
    const/16 v29, 0x0

    .line 309
    .line 310
    const/high16 v24, 0x3f000000    # 0.5f

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    move-object v4, v3

    .line 319
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    new-instance v15, Lhp0;

    .line 324
    .line 325
    invoke-direct {v15, v2, v3, v9}, Lhp0;-><init>(JI)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_c
    move-object v4, v3

    .line 330
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v22

    .line 337
    const/16 v28, 0xe

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    const v24, 0x3f666666    # 0.9f

    .line 342
    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    new-instance v15, Lhp0;

    .line 355
    .line 356
    invoke-direct {v15, v2, v3, v9}, Lhp0;-><init>(JI)V

    .line 357
    .line 358
    .line 359
    :goto_5
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_6
    check-cast v15, Lwg1;

    .line 363
    .line 364
    invoke-virtual {v7, v12, v13}, Leg4;->f(J)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-nez v2, :cond_d

    .line 373
    .line 374
    if-ne v3, v8, :cond_e

    .line 375
    .line 376
    :cond_d
    invoke-static {v12, v13}, Ld0h;->d(J)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    move-object/from16 v22, v3

    .line 384
    .line 385
    check-cast v22, Ljava/lang/String;

    .line 386
    .line 387
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lps2;

    .line 392
    .line 393
    iget v2, v2, Lps2;->A:F

    .line 394
    .line 395
    const/high16 v3, 0x40800000    # 4.0f

    .line 396
    .line 397
    add-float/2addr v2, v3

    .line 398
    const/4 v3, 0x0

    .line 399
    add-float/2addr v3, v2

    .line 400
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-ne v2, v8, :cond_f

    .line 405
    .line 406
    new-instance v2, Lehb;

    .line 407
    .line 408
    invoke-direct {v2}, Lehb;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    check-cast v2, Lehb;

    .line 415
    .line 416
    sget v23, Lo33;->v0:I

    .line 417
    .line 418
    or-int/lit16 v5, v10, 0x1c8

    .line 419
    .line 420
    and-int/lit8 v0, v0, 0x70

    .line 421
    .line 422
    or-int/2addr v5, v0

    .line 423
    invoke-static {v14, v1, v2, v7, v5}, Lf7h;->d(Lo33;Lnx1;Lehb;Leg4;I)Lpib;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const/high16 v6, 0x3f800000    # 1.0f

    .line 428
    .line 429
    move-object/from16 v25, v15

    .line 430
    .line 431
    move-object/from16 v15, p4

    .line 432
    .line 433
    invoke-static {v15, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    sget-object v6, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->F:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 438
    .line 439
    move/from16 v28, v0

    .line 440
    .line 441
    const/16 v0, 0x180

    .line 442
    .line 443
    invoke-static {v9, v5, v6, v7, v0}, Lnib;->b(Lci6;Lpib;Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;Leg4;I)Lci6;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v6, "editor_fullscreen_gestures"

    .line 448
    .line 449
    invoke-static {v0, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 450
    .line 451
    .line 452
    move-result-object v31

    .line 453
    const/high16 v35, 0x41800000    # 16.0f

    .line 454
    .line 455
    const/16 v36, 0x5

    .line 456
    .line 457
    const/16 v32, 0x0

    .line 458
    .line 459
    const/high16 v33, 0x41000000    # 8.0f

    .line 460
    .line 461
    const/16 v34, 0x0

    .line 462
    .line 463
    invoke-static/range {v31 .. v36}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v6, Lb16;->D:Lcn0;

    .line 468
    .line 469
    move-object/from16 v19, v2

    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    invoke-static {v6, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move/from16 v29, v10

    .line 477
    .line 478
    iget-wide v9, v7, Leg4;->U:J

    .line 479
    .line 480
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-static {v7, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget-object v31, Lto1;->d:Lxb1;

    .line 493
    .line 494
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Leg4;->l0()V

    .line 498
    .line 499
    .line 500
    move-object/from16 v31, v4

    .line 501
    .line 502
    iget-boolean v4, v7, Leg4;->T:Z

    .line 503
    .line 504
    move/from16 v32, v9

    .line 505
    .line 506
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 507
    .line 508
    if-eqz v4, :cond_10

    .line 509
    .line 510
    invoke-virtual {v7, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_10
    invoke-virtual {v7}, Leg4;->u0()V

    .line 515
    .line 516
    .line 517
    :goto_7
    sget-object v4, Lxb1;->F:Lso1;

    .line 518
    .line 519
    invoke-static {v4, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    sget-object v2, Lxb1;->E:Lso1;

    .line 523
    .line 524
    invoke-static {v2, v7, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    move-wide/from16 v34, v12

    .line 532
    .line 533
    sget-object v13, Lxb1;->G:Lso1;

    .line 534
    .line 535
    invoke-static {v13, v7, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 539
    .line 540
    .line 541
    sget-object v10, Lxb1;->D:Lso1;

    .line 542
    .line 543
    invoke-static {v10, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Lzh6;->b:Lzh6;

    .line 547
    .line 548
    const/high16 v12, 0x3f800000    # 1.0f

    .line 549
    .line 550
    invoke-static {v0, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    invoke-static {v15, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    invoke-static {v12}, Lnhg;->d(Lci6;)Lci6;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    const-string v15, "editor_fullscreen_timeline"

    .line 563
    .line 564
    invoke-static {v12, v15}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    move/from16 v30, v3

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    invoke-static {v6, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    move-object/from16 v32, v5

    .line 576
    .line 577
    move-object/from16 v36, v6

    .line 578
    .line 579
    iget-wide v5, v7, Leg4;->U:J

    .line 580
    .line 581
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-static {v7, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    invoke-virtual {v7}, Leg4;->l0()V

    .line 594
    .line 595
    .line 596
    iget-boolean v15, v7, Leg4;->T:Z

    .line 597
    .line 598
    if-eqz v15, :cond_11

    .line 599
    .line 600
    invoke-virtual {v7, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_11
    invoke-virtual {v7}, Leg4;->u0()V

    .line 605
    .line 606
    .line 607
    :goto_8
    invoke-static {v4, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v7, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v5, v7, v13, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v10, v7, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    sget-object v3, Lw86;->a:Lzx2;

    .line 620
    .line 621
    invoke-virtual {v7, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Lt86;

    .line 626
    .line 627
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 628
    .line 629
    iget-wide v5, v3, Lmi1;->n:J

    .line 630
    .line 631
    sget-object v15, Lb16;->H:Lcn0;

    .line 632
    .line 633
    sget-object v3, Ljt0;->a:Ljt0;

    .line 634
    .line 635
    invoke-virtual {v3, v0, v15}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    move-object/from16 v38, v0

    .line 640
    .line 641
    const/high16 v0, 0x3f800000    # 1.0f

    .line 642
    .line 643
    invoke-static {v12, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    check-cast v12, Lps2;

    .line 652
    .line 653
    iget v12, v12, Lps2;->A:F

    .line 654
    .line 655
    invoke-static {v0, v12}, Lt1a;->f(Lci6;F)Lci6;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    if-ne v12, v8, :cond_12

    .line 664
    .line 665
    new-instance v12, Lsl2;

    .line 666
    .line 667
    move-object/from16 v27, v0

    .line 668
    .line 669
    const/16 v0, 0x1a

    .line 670
    .line 671
    invoke-direct {v12, v0}, Lsl2;-><init>(B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_12
    move-object/from16 v27, v0

    .line 679
    .line 680
    :goto_9
    check-cast v12, Lmb4;

    .line 681
    .line 682
    new-instance v0, Lll0;

    .line 683
    .line 684
    move-object/from16 v39, v2

    .line 685
    .line 686
    move-object/from16 v2, v32

    .line 687
    .line 688
    invoke-direct {v0, v14, v1, v11, v2}, Lll0;-><init>(Lo33;Lnx1;Llp6;Lpib;)V

    .line 689
    .line 690
    .line 691
    const v2, -0x3b0fd344

    .line 692
    .line 693
    .line 694
    invoke-static {v2, v0, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const v2, 0x1b61c6

    .line 699
    .line 700
    .line 701
    or-int v2, v2, v28

    .line 702
    .line 703
    move-object/from16 v28, v13

    .line 704
    .line 705
    const/16 v13, 0x300

    .line 706
    .line 707
    move-object/from16 v32, v3

    .line 708
    .line 709
    move-wide/from16 v61, v5

    .line 710
    .line 711
    move-object v6, v4

    .line 712
    move-wide/from16 v3, v61

    .line 713
    .line 714
    sget-object v5, Lkhd;->b:Lpn1;

    .line 715
    .line 716
    sget-object v7, Lkhd;->c:Lpn1;

    .line 717
    .line 718
    move-object/from16 v40, v9

    .line 719
    .line 720
    const/4 v9, 0x0

    .line 721
    move-object/from16 v41, v10

    .line 722
    .line 723
    const/4 v10, 0x0

    .line 724
    move-object v14, v12

    .line 725
    move v12, v2

    .line 726
    move-object v2, v14

    .line 727
    move-object/from16 v48, v6

    .line 728
    .line 729
    move-object/from16 v52, v8

    .line 730
    .line 731
    move-object/from16 v17, v15

    .line 732
    .line 733
    move-object/from16 v44, v16

    .line 734
    .line 735
    move-object/from16 v8, v27

    .line 736
    .line 737
    move-object/from16 v50, v28

    .line 738
    .line 739
    move/from16 v14, v30

    .line 740
    .line 741
    move-object/from16 v54, v32

    .line 742
    .line 743
    move-wide/from16 v45, v34

    .line 744
    .line 745
    move-object/from16 v47, v36

    .line 746
    .line 747
    move-object/from16 v15, v38

    .line 748
    .line 749
    move-object/from16 v49, v39

    .line 750
    .line 751
    move-object/from16 v53, v40

    .line 752
    .line 753
    move-object/from16 v51, v41

    .line 754
    .line 755
    move-object v6, v0

    .line 756
    move-object/from16 v16, v11

    .line 757
    .line 758
    move-object/from16 v0, v19

    .line 759
    .line 760
    move-object/from16 v11, p3

    .line 761
    .line 762
    invoke-static/range {v0 .. v13}, Lg6h;->e(Lehb;Lnx1;Lmb4;JLpn1;Lpn1;Lpn1;Lci6;FLjava/lang/String;Leg4;II)V

    .line 763
    .line 764
    .line 765
    invoke-static {v15, v14}, Lt1a;->f(Lci6;F)Lci6;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    move-object/from16 v1, v17

    .line 770
    .line 771
    move-object/from16 v10, v54

    .line 772
    .line 773
    invoke-virtual {v10, v0, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const-wide/16 v1, 0x0

    .line 778
    .line 779
    const/4 v12, 0x0

    .line 780
    invoke-static {v12, v1, v2, v11, v0}, La6h;->a(IJLeg4;Lci6;)V

    .line 781
    .line 782
    .line 783
    sget-object v0, Lb16;->G:Lcn0;

    .line 784
    .line 785
    invoke-virtual {v10, v15, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Lps2;

    .line 794
    .line 795
    iget v2, v2, Lps2;->A:F

    .line 796
    .line 797
    invoke-static {v1, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    move-object/from16 v13, v47

    .line 802
    .line 803
    invoke-static {v13, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    iget-wide v3, v11, Leg4;->U:J

    .line 808
    .line 809
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {v11}, Leg4;->l0()V

    .line 822
    .line 823
    .line 824
    iget-boolean v5, v11, Leg4;->T:Z

    .line 825
    .line 826
    move-object/from16 v14, v53

    .line 827
    .line 828
    if-eqz v5, :cond_13

    .line 829
    .line 830
    invoke-virtual {v11, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 831
    .line 832
    .line 833
    :goto_a
    move-object/from16 v8, v48

    .line 834
    .line 835
    goto :goto_b

    .line 836
    :cond_13
    invoke-virtual {v11}, Leg4;->u0()V

    .line 837
    .line 838
    .line 839
    goto :goto_a

    .line 840
    :goto_b
    invoke-static {v8, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v9, v49

    .line 844
    .line 845
    invoke-static {v9, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v2, v50

    .line 849
    .line 850
    invoke-static {v3, v11, v2, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v3, v51

    .line 854
    .line 855
    invoke-static {v3, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v10, v15, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 859
    .line 860
    .line 861
    move-result-object v37

    .line 862
    const/16 v41, 0x0

    .line 863
    .line 864
    const/16 v42, 0xe

    .line 865
    .line 866
    const/16 v39, 0x0

    .line 867
    .line 868
    const/16 v40, 0x0

    .line 869
    .line 870
    move/from16 v38, v33

    .line 871
    .line 872
    invoke-static/range {v37 .. v42}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    sget-object v1, Lb16;->N:Lbn0;

    .line 877
    .line 878
    sget-object v4, Lp35;->a:Lj00;

    .line 879
    .line 880
    const/16 v5, 0x30

    .line 881
    .line 882
    invoke-static {v4, v1, v11, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    iget-wide v4, v11, Leg4;->U:J

    .line 887
    .line 888
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-static {v11, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v11}, Leg4;->l0()V

    .line 901
    .line 902
    .line 903
    iget-boolean v6, v11, Leg4;->T:Z

    .line 904
    .line 905
    if-eqz v6, :cond_14

    .line 906
    .line 907
    invoke-virtual {v11, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 908
    .line 909
    .line 910
    goto :goto_c

    .line 911
    :cond_14
    invoke-virtual {v11}, Leg4;->u0()V

    .line 912
    .line 913
    .line 914
    :goto_c
    invoke-static {v8, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v9, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v4, v11, v2, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v3, v11, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Lyv2;->r:Lmxa;

    .line 927
    .line 928
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Ljw2;

    .line 933
    .line 934
    invoke-static {v0, v11, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 935
    .line 936
    .line 937
    move-result-object v17

    .line 938
    sget-object v0, Lela;->K:Lmxa;

    .line 939
    .line 940
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Lzoa;

    .line 945
    .line 946
    invoke-static {v0, v11, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v19

    .line 950
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 956
    .line 957
    .line 958
    move-result-wide v34

    .line 959
    const/16 v40, 0xe

    .line 960
    .line 961
    const/16 v41, 0x0

    .line 962
    .line 963
    const v36, 0x3f666666    # 0.9f

    .line 964
    .line 965
    .line 966
    const/16 v37, 0x0

    .line 967
    .line 968
    const/16 v38, 0x0

    .line 969
    .line 970
    const/16 v39, 0x0

    .line 971
    .line 972
    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 973
    .line 974
    .line 975
    move-result-wide v0

    .line 976
    new-instance v4, Lhp0;

    .line 977
    .line 978
    const/4 v5, 0x5

    .line 979
    invoke-direct {v4, v0, v1, v5}, Lhp0;-><init>(JI)V

    .line 980
    .line 981
    .line 982
    const/high16 v0, 0x42200000    # 40.0f

    .line 983
    .line 984
    invoke-static {v15, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 985
    .line 986
    .line 987
    move-result-object v34

    .line 988
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    move-object/from16 v5, v52

    .line 993
    .line 994
    if-ne v1, v5, :cond_15

    .line 995
    .line 996
    invoke-static {v11}, Llq0;->i(Leg4;)Llo6;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    :cond_15
    move-object/from16 v35, v1

    .line 1001
    .line 1002
    check-cast v35, Llo6;

    .line 1003
    .line 1004
    const/16 v40, 0x0

    .line 1005
    .line 1006
    const/16 v41, 0xfe

    .line 1007
    .line 1008
    const/16 v36, 0x0

    .line 1009
    .line 1010
    const/16 v37, 0x0

    .line 1011
    .line 1012
    const-wide/16 v38, 0x0

    .line 1013
    .line 1014
    invoke-static/range {v36 .. v41}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v36

    .line 1018
    move/from16 v1, v29

    .line 1019
    .line 1020
    const/4 v6, 0x4

    .line 1021
    if-eq v1, v6, :cond_16

    .line 1022
    .line 1023
    move-object/from16 v6, p2

    .line 1024
    .line 1025
    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    if-nez v7, :cond_16

    .line 1030
    .line 1031
    move v7, v12

    .line 1032
    goto :goto_d

    .line 1033
    :cond_16
    const/4 v7, 0x1

    .line 1034
    :goto_d
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    if-nez v7, :cond_17

    .line 1039
    .line 1040
    if-eq v0, v5, :cond_17

    .line 1041
    .line 1042
    move/from16 v55, v1

    .line 1043
    .line 1044
    move-object/from16 v56, v2

    .line 1045
    .line 1046
    move-object/from16 v57, v3

    .line 1047
    .line 1048
    move-object/from16 v24, v4

    .line 1049
    .line 1050
    move-object/from16 v58, v5

    .line 1051
    .line 1052
    move/from16 v12, v33

    .line 1053
    .line 1054
    goto :goto_e

    .line 1055
    :cond_17
    new-instance v0, Lq62;

    .line 1056
    .line 1057
    const/4 v6, 0x0

    .line 1058
    const/16 v7, 0xa

    .line 1059
    .line 1060
    move/from16 v29, v1

    .line 1061
    .line 1062
    const/4 v1, 0x0

    .line 1063
    move-object/from16 v51, v3

    .line 1064
    .line 1065
    const-class v3, Lo33;

    .line 1066
    .line 1067
    move-object/from16 v24, v4

    .line 1068
    .line 1069
    const-string v4, "toggleFullscreen"

    .line 1070
    .line 1071
    move-object/from16 v52, v5

    .line 1072
    .line 1073
    const-string v5, "toggleFullscreen()V"

    .line 1074
    .line 1075
    move-object/from16 v56, v2

    .line 1076
    .line 1077
    move/from16 v55, v29

    .line 1078
    .line 1079
    move/from16 v12, v33

    .line 1080
    .line 1081
    move-object/from16 v57, v51

    .line 1082
    .line 1083
    move-object/from16 v58, v52

    .line 1084
    .line 1085
    move-object/from16 v2, p2

    .line 1086
    .line 1087
    invoke-direct/range {v0 .. v7}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :goto_e
    check-cast v0, Lui5;

    .line 1094
    .line 1095
    move-object/from16 v39, v0

    .line 1096
    .line 1097
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 1098
    .line 1099
    const/16 v40, 0x1c

    .line 1100
    .line 1101
    const/16 v37, 0x0

    .line 1102
    .line 1103
    const/16 v38, 0x0

    .line 1104
    .line 1105
    invoke-static/range {v34 .. v40}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-static {v0, v12}, Lvqg;->i(Lci6;F)Lci6;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    move-object/from16 v48, v8

    .line 1114
    .line 1115
    const v8, 0x180008

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v49, v9

    .line 1119
    .line 1120
    const/16 v9, 0x38

    .line 1121
    .line 1122
    const/4 v3, 0x0

    .line 1123
    const/4 v4, 0x0

    .line 1124
    const/4 v5, 0x0

    .line 1125
    move-object v7, v11

    .line 1126
    move-object/from16 v0, v17

    .line 1127
    .line 1128
    move-object/from16 v1, v19

    .line 1129
    .line 1130
    move-object/from16 v6, v24

    .line 1131
    .line 1132
    move-object/from16 v59, v48

    .line 1133
    .line 1134
    move-object/from16 v60, v49

    .line 1135
    .line 1136
    move-object/from16 v11, p2

    .line 1137
    .line 1138
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    check-cast v0, Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_18

    .line 1152
    .line 1153
    sget-object v0, Lyv2;->e0:Lmxa;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Ljw2;

    .line 1160
    .line 1161
    :goto_f
    const/4 v2, 0x0

    .line 1162
    goto :goto_10

    .line 1163
    :cond_18
    sget-object v0, Lyv2;->i0:Lmxa;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    check-cast v0, Ljw2;

    .line 1170
    .line 1171
    goto :goto_f

    .line 1172
    :goto_10
    invoke-static {v0, v7, v2}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    check-cast v1, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-eqz v1, :cond_19

    .line 1187
    .line 1188
    const v1, 0x38eb3368

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v1, Lima;->m0:Lmxa;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    check-cast v1, Lzoa;

    .line 1201
    .line 1202
    invoke-static {v1, v7, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v7, v2}, Leg4;->r(Z)V

    .line 1207
    .line 1208
    .line 1209
    :goto_11
    const/high16 v2, 0x42200000    # 40.0f

    .line 1210
    .line 1211
    goto :goto_12

    .line 1212
    :cond_19
    const v1, 0x38eb3b27

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v1, Lima;->r0:Lmxa;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    check-cast v1, Lzoa;

    .line 1225
    .line 1226
    invoke-static {v1, v7, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    invoke-virtual {v7, v2}, Leg4;->r(Z)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_11

    .line 1234
    :goto_12
    invoke-static {v15, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v32

    .line 1238
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    move-object/from16 v5, v58

    .line 1243
    .line 1244
    if-ne v2, v5, :cond_1a

    .line 1245
    .line 1246
    invoke-static {v7}, Llq0;->i(Leg4;)Llo6;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    :cond_1a
    move-object/from16 v33, v2

    .line 1251
    .line 1252
    check-cast v33, Llo6;

    .line 1253
    .line 1254
    const/16 v38, 0x0

    .line 1255
    .line 1256
    const/16 v39, 0xfe

    .line 1257
    .line 1258
    const/16 v34, 0x0

    .line 1259
    .line 1260
    const/16 v35, 0x0

    .line 1261
    .line 1262
    const-wide/16 v36, 0x0

    .line 1263
    .line 1264
    invoke-static/range {v34 .. v39}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v34

    .line 1268
    move-object/from16 v2, v44

    .line 1269
    .line 1270
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    move-object/from16 v4, v31

    .line 1275
    .line 1276
    invoke-virtual {v7, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v6

    .line 1280
    or-int/2addr v3, v6

    .line 1281
    move/from16 v6, v55

    .line 1282
    .line 1283
    const/4 v8, 0x4

    .line 1284
    if-eq v6, v8, :cond_1b

    .line 1285
    .line 1286
    invoke-virtual {v7, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v8

    .line 1290
    if-nez v8, :cond_1b

    .line 1291
    .line 1292
    const/4 v8, 0x0

    .line 1293
    goto :goto_13

    .line 1294
    :cond_1b
    const/4 v8, 0x1

    .line 1295
    :goto_13
    or-int/2addr v3, v8

    .line 1296
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v8

    .line 1300
    if-nez v3, :cond_1c

    .line 1301
    .line 1302
    if-ne v8, v5, :cond_1d

    .line 1303
    .line 1304
    :cond_1c
    new-instance v8, Lp63;

    .line 1305
    .line 1306
    const/4 v9, 0x0

    .line 1307
    invoke-direct {v8, v11, v2, v4, v9}, Lp63;-><init>(Lo33;Llp6;Llp6;B)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v7, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_1d
    move-object/from16 v37, v8

    .line 1314
    .line 1315
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 1316
    .line 1317
    const/16 v38, 0x1c

    .line 1318
    .line 1319
    const/16 v35, 0x0

    .line 1320
    .line 1321
    const/16 v36, 0x0

    .line 1322
    .line 1323
    invoke-static/range {v32 .. v38}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    invoke-static {v2, v12}, Lvqg;->i(Lci6;F)Lci6;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    const/16 v8, 0x8

    .line 1332
    .line 1333
    const/16 v9, 0x38

    .line 1334
    .line 1335
    const/4 v3, 0x0

    .line 1336
    const/4 v4, 0x0

    .line 1337
    const/4 v5, 0x0

    .line 1338
    move/from16 v29, v6

    .line 1339
    .line 1340
    move-object/from16 v6, v25

    .line 1341
    .line 1342
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1343
    .line 1344
    .line 1345
    const/4 v0, 0x1

    .line 1346
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 1350
    .line 1351
    .line 1352
    sget-object v1, Lb16;->I:Lcn0;

    .line 1353
    .line 1354
    invoke-virtual {v10, v15, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    check-cast v3, Lps2;

    .line 1363
    .line 1364
    iget v3, v3, Lps2;->A:F

    .line 1365
    .line 1366
    invoke-static {v2, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    const/4 v9, 0x0

    .line 1371
    invoke-static {v13, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    iget-wide v4, v7, Leg4;->U:J

    .line 1376
    .line 1377
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    invoke-static {v7, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    invoke-virtual {v7}, Leg4;->l0()V

    .line 1390
    .line 1391
    .line 1392
    iget-boolean v6, v7, Leg4;->T:Z

    .line 1393
    .line 1394
    if-eqz v6, :cond_1e

    .line 1395
    .line 1396
    invoke-virtual {v7, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1397
    .line 1398
    .line 1399
    :goto_14
    move-object/from16 v6, v59

    .line 1400
    .line 1401
    goto :goto_15

    .line 1402
    :cond_1e
    invoke-virtual {v7}, Leg4;->u0()V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_14

    .line 1406
    :goto_15
    invoke-static {v6, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    move-object/from16 v9, v60

    .line 1410
    .line 1411
    invoke-static {v9, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v3, v56

    .line 1415
    .line 1416
    invoke-static {v4, v7, v3, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v4, v57

    .line 1420
    .line 1421
    invoke-static {v4, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v10, v15, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v37

    .line 1428
    const/16 v41, 0x0

    .line 1429
    .line 1430
    const/16 v42, 0xb

    .line 1431
    .line 1432
    const/16 v38, 0x0

    .line 1433
    .line 1434
    const/16 v39, 0x0

    .line 1435
    .line 1436
    move/from16 v40, v12

    .line 1437
    .line 1438
    invoke-static/range {v37 .. v42}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    sget-object v2, Lb16;->R:Lan0;

    .line 1443
    .line 1444
    sget-object v5, Lp35;->e:Lu4g;

    .line 1445
    .line 1446
    const/16 v8, 0x36

    .line 1447
    .line 1448
    invoke-static {v5, v2, v7, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    iget-wide v12, v7, Leg4;->U:J

    .line 1453
    .line 1454
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v8

    .line 1462
    invoke-static {v7, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    invoke-virtual {v7}, Leg4;->l0()V

    .line 1467
    .line 1468
    .line 1469
    iget-boolean v10, v7, Leg4;->T:Z

    .line 1470
    .line 1471
    if-eqz v10, :cond_1f

    .line 1472
    .line 1473
    invoke-virtual {v7, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_16

    .line 1477
    :cond_1f
    invoke-virtual {v7}, Leg4;->u0()V

    .line 1478
    .line 1479
    .line 1480
    :goto_16
    invoke-static {v6, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v9, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v5, v7, v3, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v4, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    sget v1, Lo33;->v0:I

    .line 1493
    .line 1494
    const/16 v1, 0x8

    .line 1495
    .line 1496
    or-int v1, v1, v29

    .line 1497
    .line 1498
    move-wide/from16 v12, v45

    .line 1499
    .line 1500
    invoke-static {v11, v12, v13, v7, v1}, Lfdh;->v(Lo33;JLeg4;I)V

    .line 1501
    .line 1502
    .line 1503
    const/16 v1, 0xc

    .line 1504
    .line 1505
    invoke-static {v1}, Ln2h;->d(I)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v5

    .line 1509
    sget-object v7, Lg64;->H:Lg64;

    .line 1510
    .line 1511
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v12

    .line 1515
    const/16 v18, 0xe

    .line 1516
    .line 1517
    const/16 v19, 0x0

    .line 1518
    .line 1519
    const v14, 0x3f333333    # 0.7f

    .line 1520
    .line 1521
    .line 1522
    const/4 v15, 0x0

    .line 1523
    const/16 v16, 0x0

    .line 1524
    .line 1525
    const/16 v17, 0x0

    .line 1526
    .line 1527
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v2

    .line 1531
    move-object/from16 v0, v22

    .line 1532
    .line 1533
    const/16 v22, 0x6d80

    .line 1534
    .line 1535
    const v23, 0x38f2a

    .line 1536
    .line 1537
    .line 1538
    const/4 v1, 0x0

    .line 1539
    const/4 v4, 0x0

    .line 1540
    sget-object v8, Lv44;->D:Lbh4;

    .line 1541
    .line 1542
    const-wide/16 v9, 0x0

    .line 1543
    .line 1544
    const/4 v11, 0x0

    .line 1545
    const-wide/16 v12, 0x0

    .line 1546
    .line 1547
    const/4 v14, 0x1

    .line 1548
    const/4 v15, 0x0

    .line 1549
    const/16 v16, 0x1

    .line 1550
    .line 1551
    const/16 v17, 0x0

    .line 1552
    .line 1553
    const/16 v18, 0x0

    .line 1554
    .line 1555
    const v21, 0x186180

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 v20, p3

    .line 1559
    .line 1560
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v7, v20

    .line 1564
    .line 1565
    const/4 v0, 0x1

    .line 1566
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_17

    .line 1579
    :cond_20
    invoke-virtual {v7}, Leg4;->b0()V

    .line 1580
    .line 1581
    .line 1582
    :goto_17
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    if-eqz v6, :cond_21

    .line 1587
    .line 1588
    new-instance v0, Lw01;

    .line 1589
    .line 1590
    const/4 v5, 0x2

    .line 1591
    move/from16 v4, p0

    .line 1592
    .line 1593
    move-object/from16 v2, p1

    .line 1594
    .line 1595
    move-object/from16 v1, p2

    .line 1596
    .line 1597
    move-object/from16 v3, p4

    .line 1598
    .line 1599
    invoke-direct/range {v0 .. v5}, Lw01;-><init>(Lo33;Lnx1;Lci6;IB)V

    .line 1600
    .line 1601
    .line 1602
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 1603
    .line 1604
    :cond_21
    return-void
.end method

.method public static final v(Lo33;JLeg4;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const v1, -0x68a701f6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p4, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    and-int/lit8 v1, p4, 0x8

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    :goto_1
    or-int v1, p4, v1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v1, p4

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v2, p4, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v7, v5, v6}, Leg4;->f(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v1, v2

    .line 56
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 57
    .line 58
    const/16 v3, 0x12

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v2, v3, :cond_5

    .line 62
    .line 63
    move v2, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/4 v2, 0x0

    .line 66
    :goto_4
    and-int/2addr v1, v4

    .line 67
    invoke-virtual {v7, v1, v2}, Leg4;->Y(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_9

    .line 72
    .line 73
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lav7;->i:Laha;

    .line 78
    .line 79
    iget-object v1, v1, Laha;->b:Lgga;

    .line 80
    .line 81
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v8, Lap1;->a:Lb16;

    .line 86
    .line 87
    if-ne v2, v8, :cond_6

    .line 88
    .line 89
    new-instance v2, Lr63;

    .line 90
    .line 91
    invoke-direct {v2, v4}, Lr63;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    check-cast v2, Lmb4;

    .line 98
    .line 99
    const/16 v3, 0x180

    .line 100
    .line 101
    invoke-static {v1, v2, v7, v3}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    const-wide/16 v3, 0x0

    .line 116
    .line 117
    invoke-static/range {v1 .. v6}, Lanh;->k(JJJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {v7, v1, v2}, Leg4;->f(J)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    if-ne v4, v8, :cond_8

    .line 132
    .line 133
    :cond_7
    invoke-static {v1, v2}, Ld0h;->d(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    move-object v1, v4

    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    const/16 v2, 0xc

    .line 144
    .line 145
    invoke-static {v2}, Ln2h;->d(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    sget-object v8, Lg64;->J:Lg64;

    .line 150
    .line 151
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-wide v4, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    const/16 v23, 0x6d80

    .line 166
    .line 167
    const v24, 0x38f2a

    .line 168
    .line 169
    .line 170
    move-wide v6, v2

    .line 171
    const/4 v2, 0x0

    .line 172
    move-wide v3, v4

    .line 173
    const/4 v5, 0x0

    .line 174
    sget-object v9, Lv44;->D:Lbh4;

    .line 175
    .line 176
    const-wide/16 v10, 0x0

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    const-wide/16 v13, 0x0

    .line 180
    .line 181
    const/4 v15, 0x1

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0x1

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const v22, 0x186180

    .line 193
    .line 194
    .line 195
    move-object/from16 v21, p3

    .line 196
    .line 197
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_a

    .line 209
    .line 210
    new-instance v2, Lz63;

    .line 211
    .line 212
    move-wide/from16 v5, p1

    .line 213
    .line 214
    move/from16 v3, p4

    .line 215
    .line 216
    invoke-direct {v2, v0, v5, v6, v3}, Lz63;-><init>(Lo33;JI)V

    .line 217
    .line 218
    .line 219
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 220
    .line 221
    :cond_a
    return-void
.end method

.method public static final w(Lps0;Lps0;Lci6;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const v1, -0x4ac0b84a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    move-object/from16 v5, p0

    .line 10
    .line 11
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v1, p4, v1

    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v2

    .line 37
    and-int/lit16 v2, v1, 0x93

    .line 38
    .line 39
    const/16 v4, 0x92

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    move v2, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v8

    .line 48
    :goto_2
    and-int/2addr v1, v7

    .line 49
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    sget-object v1, Ljq1;->e:Lnq1;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lpj2;

    .line 62
    .line 63
    invoke-virtual {v5}, Lps0;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    const-wide v11, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v9, v11

    .line 73
    long-to-int v2, v9

    .line 74
    invoke-virtual {v5}, Lps0;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    shr-long/2addr v9, v3

    .line 79
    long-to-int v4, v9

    .line 80
    invoke-virtual {v6}, Lps0;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    shr-long/2addr v9, v3

    .line 85
    long-to-int v9, v9

    .line 86
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v5}, Lps0;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    shr-long/2addr v13, v3

    .line 95
    long-to-int v10, v13

    .line 96
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    sub-float/2addr v9, v10

    .line 101
    invoke-static {v9}, Ly86;->f(F)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-static {v9, v8, v4}, Lanh;->i(III)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v6}, Lps0;->b()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    shr-long/2addr v13, v3

    .line 114
    long-to-int v3, v13

    .line 115
    add-int/2addr v3, v9

    .line 116
    invoke-static {v3, v8, v4}, Lanh;->i(III)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v6}, Lps0;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    and-long/2addr v13, v11

    .line 125
    long-to-int v10, v13

    .line 126
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v5}, Lps0;->a()J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    and-long/2addr v13, v11

    .line 135
    long-to-int v13, v13

    .line 136
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    sub-float/2addr v10, v13

    .line 141
    invoke-static {v10}, Ly86;->f(F)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {v10, v8, v2}, Lanh;->i(III)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v6}, Lps0;->b()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    and-long/2addr v13, v11

    .line 154
    long-to-int v11, v13

    .line 155
    add-int/2addr v11, v10

    .line 156
    invoke-static {v11, v8, v2}, Lanh;->i(III)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    sget-object v12, Lb16;->D:Lcn0;

    .line 161
    .line 162
    invoke-static {v12, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget-wide v14, v0, Leg4;->U:J

    .line 167
    .line 168
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-object/from16 v7, p2

    .line 177
    .line 178
    invoke-static {v0, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    sget-object v16, Lto1;->d:Lxb1;

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Leg4;->l0()V

    .line 188
    .line 189
    .line 190
    move/from16 v16, v2

    .line 191
    .line 192
    iget-boolean v2, v0, Leg4;->T:Z

    .line 193
    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    sget-object v2, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-virtual {v0}, Leg4;->u0()V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object v2, Lxb1;->F:Lso1;

    .line 206
    .line 207
    invoke-static {v2, v0, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lxb1;->E:Lso1;

    .line 211
    .line 212
    invoke-static {v2, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v13, Lxb1;->G:Lso1;

    .line 220
    .line 221
    invoke-static {v13, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lxb1;->D:Lso1;

    .line 228
    .line 229
    invoke-static {v2, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Ljt0;->a:Ljt0;

    .line 233
    .line 234
    sget-object v8, Lzh6;->b:Lzh6;

    .line 235
    .line 236
    invoke-virtual {v2, v8, v12}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    invoke-interface {v1, v10}, Lpj2;->toDp-u2uoSUM(I)F

    .line 241
    .line 242
    .line 243
    move-result v19

    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0xd

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-interface {v1, v9}, Lpj2;->toDp-u2uoSUM(I)F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-static {v13, v9}, Lt1a;->o(Lci6;F)Lci6;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    sub-int v13, v11, v10

    .line 265
    .line 266
    invoke-interface {v1, v13}, Lpj2;->toDp-u2uoSUM(I)F

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-static {v9, v14}, Lt1a;->f(Lci6;F)Lci6;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const/4 v14, 0x0

    .line 275
    invoke-static {v9, v0, v14}, Lfdh;->x(Lci6;Leg4;I)V

    .line 276
    .line 277
    .line 278
    sget-object v9, Lb16;->F:Lcn0;

    .line 279
    .line 280
    invoke-virtual {v2, v8, v9}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    invoke-interface {v1, v10}, Lpj2;->toDp-u2uoSUM(I)F

    .line 285
    .line 286
    .line 287
    move-result v19

    .line 288
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    sub-int/2addr v4, v3

    .line 293
    invoke-interface {v1, v4}, Lpj2;->toDp-u2uoSUM(I)F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-static {v9, v3}, Lt1a;->o(Lci6;F)Lci6;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v1, v13}, Lpj2;->toDp-u2uoSUM(I)F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-static {v3, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const/4 v14, 0x0

    .line 310
    invoke-static {v3, v0, v14}, Lfdh;->x(Lci6;Leg4;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v8, v12}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const/high16 v4, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v3, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v1, v10}, Lpj2;->toDp-u2uoSUM(I)F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-static {v3, v9}, Lt1a;->f(Lci6;F)Lci6;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v3, v0, v14}, Lfdh;->x(Lci6;Leg4;I)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Lb16;->J:Lcn0;

    .line 335
    .line 336
    invoke-virtual {v2, v8, v3}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sub-int v3, v16, v11

    .line 345
    .line 346
    if-gez v3, :cond_4

    .line 347
    .line 348
    move v3, v14

    .line 349
    :cond_4
    invoke-interface {v1, v3}, Lpj2;->toDp-u2uoSUM(I)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-static {v2, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1, v0, v14}, Lfdh;->x(Lci6;Leg4;I)V

    .line 358
    .line 359
    .line 360
    const/4 v1, 0x1

    .line 361
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_5
    move-object/from16 v7, p2

    .line 366
    .line 367
    invoke-virtual {v0}, Leg4;->b0()V

    .line 368
    .line 369
    .line 370
    :goto_4
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_6

    .line 375
    .line 376
    new-instance v2, Lw53;

    .line 377
    .line 378
    const/16 v3, 0x12

    .line 379
    .line 380
    move/from16 v4, p4

    .line 381
    .line 382
    invoke-direct/range {v2 .. v7}, Lw53;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 386
    .line 387
    :cond_6
    return-void
.end method

.method public static final x(Lci6;Leg4;I)V
    .locals 5

    .line 1
    const v0, 0x5a76c5b5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p1, v0, v1}, Leg4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lap1;->a:Lb16;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    sget-object v0, Ldo1;->E:Ldo1;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 48
    .line 49
    sget-object v1, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    invoke-static {p0, v1, v0}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p1, v3}, Lxs0;->a(Lci6;Leg4;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-instance v0, Li43;

    .line 69
    .line 70
    invoke-direct {v0, p0, p2, v4}, Li43;-><init>(Lci6;IB)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public static final y(ZLjava/lang/Enum;Ljava/util/List;Ljava/lang/String;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;ZLeg4;II)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p10

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v0, 0x2d8135ae

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v1}, Leg4;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x4

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p11, v0

    .line 40
    .line 41
    move-object/from16 v14, p1

    .line 42
    .line 43
    invoke-virtual {v8, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v3

    .line 55
    move-object/from16 v13, p2

    .line 56
    .line 57
    invoke-virtual {v8, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    const/high16 v3, 0x180000

    .line 70
    .line 71
    or-int/2addr v0, v3

    .line 72
    const/high16 v3, 0xc00000

    .line 73
    .line 74
    and-int v3, p11, v3

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    move-object/from16 v9, p7

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const/high16 v3, 0x800000

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/high16 v3, 0x400000

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v3

    .line 92
    :cond_4
    move-object/from16 v9, p8

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    const/high16 v3, 0x4000000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/high16 v3, 0x2000000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v3

    .line 106
    move/from16 v12, p12

    .line 107
    .line 108
    and-int/lit16 v3, v12, 0x200

    .line 109
    .line 110
    const/high16 v4, 0x30000000

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    or-int/2addr v0, v4

    .line 115
    :cond_6
    move/from16 v4, p9

    .line 116
    .line 117
    :goto_5
    move/from16 v19, v0

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    and-int v4, p11, v4

    .line 121
    .line 122
    if-nez v4, :cond_6

    .line 123
    .line 124
    move/from16 v4, p9

    .line 125
    .line 126
    invoke-virtual {v8, v4}, Leg4;->h(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    const/high16 v5, 0x20000000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    const/high16 v5, 0x10000000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v0, v5

    .line 138
    goto :goto_5

    .line 139
    :goto_7
    const v0, 0x12492493

    .line 140
    .line 141
    .line 142
    and-int v0, v19, v0

    .line 143
    .line 144
    const v5, 0x12492492

    .line 145
    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    if-eq v0, v5, :cond_9

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_9
    move v0, v11

    .line 153
    :goto_8
    and-int/lit8 v5, v19, 0x1

    .line 154
    .line 155
    invoke-virtual {v8, v5, v0}, Leg4;->Y(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_16

    .line 160
    .line 161
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v5, Lap1;->a:Lb16;

    .line 166
    .line 167
    if-ne v0, v5, :cond_a

    .line 168
    .line 169
    new-instance v0, Lr63;

    .line 170
    .line 171
    invoke-direct {v0, v11}, Lr63;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    move-object/from16 v16, v0

    .line 178
    .line 179
    check-cast v16, Lmb4;

    .line 180
    .line 181
    if-eqz v3, :cond_b

    .line 182
    .line 183
    const/4 v4, 0x1

    .line 184
    :cond_b
    sget-object v0, Ljq1;->e:Lnq1;

    .line 185
    .line 186
    invoke-virtual {v8, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lpj2;

    .line 191
    .line 192
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-ne v3, v5, :cond_c

    .line 197
    .line 198
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_c
    move-object v6, v3

    .line 208
    check-cast v6, Llp6;

    .line 209
    .line 210
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/4 v7, 0x0

    .line 215
    if-ne v3, v5, :cond_d

    .line 216
    .line 217
    invoke-static {v7}, Ll82;->a(F)Lip;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    check-cast v3, Lip;

    .line 225
    .line 226
    move/from16 p6, v7

    .line 227
    .line 228
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-ne v7, v5, :cond_e

    .line 233
    .line 234
    invoke-static/range {p6 .. p6}, Ll82;->a(F)Lip;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v8, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    check-cast v7, Lip;

    .line 242
    .line 243
    const/high16 v11, 0x41000000    # 8.0f

    .line 244
    .line 245
    invoke-interface {v0, v11}, Lpj2;->toPx-0680j_4(F)F

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    and-int/lit8 v10, v19, 0xe

    .line 254
    .line 255
    if-ne v10, v2, :cond_f

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    goto :goto_9

    .line 259
    :cond_f
    const/4 v2, 0x0

    .line 260
    :goto_9
    invoke-virtual {v8, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    or-int/2addr v2, v10

    .line 265
    invoke-virtual {v8, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    or-int/2addr v2, v10

    .line 270
    const/high16 v10, 0x70000000

    .line 271
    .line 272
    and-int v10, v19, v10

    .line 273
    .line 274
    move-object/from16 p9, v0

    .line 275
    .line 276
    const/high16 v0, 0x20000000

    .line 277
    .line 278
    if-ne v10, v0, :cond_10

    .line 279
    .line 280
    const/4 v0, 0x1

    .line 281
    goto :goto_a

    .line 282
    :cond_10
    const/4 v0, 0x0

    .line 283
    :goto_a
    or-int/2addr v2, v0

    .line 284
    invoke-virtual {v8, v15}, Leg4;->d(F)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    or-int/2addr v2, v0

    .line 289
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-nez v2, :cond_11

    .line 294
    .line 295
    if-eq v0, v5, :cond_11

    .line 296
    .line 297
    move-object/from16 v15, p9

    .line 298
    .line 299
    move-object v2, v3

    .line 300
    move-object v9, v5

    .line 301
    move-object v3, v7

    .line 302
    goto :goto_b

    .line 303
    :cond_11
    new-instance v0, La83;

    .line 304
    .line 305
    move-object v2, v3

    .line 306
    move-object v3, v7

    .line 307
    const/4 v7, 0x0

    .line 308
    move-object v9, v5

    .line 309
    move v5, v15

    .line 310
    move-object/from16 v15, p9

    .line 311
    .line 312
    invoke-direct/range {v0 .. v7}, La83;-><init>(ZLip;Lip;ZFLlp6;Lex1;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_b
    check-cast v0, Lac4;

    .line 319
    .line 320
    invoke-static {v0, v8, v11}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    if-nez p0, :cond_12

    .line 324
    .line 325
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_12

    .line 336
    .line 337
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    if-eqz v15, :cond_17

    .line 342
    .line 343
    new-instance v0, Ls63;

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    move/from16 v1, p0

    .line 347
    .line 348
    move-object/from16 v3, p2

    .line 349
    .line 350
    move-object/from16 v5, p4

    .line 351
    .line 352
    move-object/from16 v6, p5

    .line 353
    .line 354
    move-object/from16 v8, p7

    .line 355
    .line 356
    move-object/from16 v9, p8

    .line 357
    .line 358
    move/from16 v11, p11

    .line 359
    .line 360
    move v10, v4

    .line 361
    move-object v2, v14

    .line 362
    move-object/from16 v7, v16

    .line 363
    .line 364
    move-object/from16 v4, p3

    .line 365
    .line 366
    invoke-direct/range {v0 .. v13}, Ls63;-><init>(ZLjava/lang/Enum;Ljava/util/List;Ljava/lang/String;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;ZIIB)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v15, Lyi8;->d:Lac4;

    .line 370
    .line 371
    return-void

    .line 372
    :cond_12
    move v0, v4

    .line 373
    move-object/from16 v7, v16

    .line 374
    .line 375
    const/high16 v1, 0x41000000    # 8.0f

    .line 376
    .line 377
    invoke-interface {v15, v1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-interface {v15, v1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-virtual {v8, v4}, Leg4;->e(I)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-virtual {v8, v1}, Leg4;->e(I)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    or-int/2addr v5, v6

    .line 394
    const/high16 v6, 0x20000000

    .line 395
    .line 396
    if-ne v10, v6, :cond_13

    .line 397
    .line 398
    const/4 v11, 0x1

    .line 399
    goto :goto_c

    .line 400
    :cond_13
    const/4 v11, 0x0

    .line 401
    :goto_c
    or-int/2addr v5, v11

    .line 402
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-nez v5, :cond_14

    .line 407
    .line 408
    if-ne v6, v9, :cond_15

    .line 409
    .line 410
    :cond_14
    new-instance v6, Le;

    .line 411
    .line 412
    invoke-direct {v6, v4, v1, v0}, Le;-><init>(IIZ)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_15
    check-cast v6, Le;

    .line 419
    .line 420
    move-object v11, v2

    .line 421
    new-instance v2, Ldy7;

    .line 422
    .line 423
    const/16 v1, 0x1a

    .line 424
    .line 425
    const/4 v4, 0x1

    .line 426
    invoke-direct {v2, v1, v4}, Ldy7;-><init>(IZ)V

    .line 427
    .line 428
    .line 429
    new-instance v9, Lpjc;

    .line 430
    .line 431
    move-object/from16 v14, p1

    .line 432
    .line 433
    move-object/from16 v13, p2

    .line 434
    .line 435
    move-object/from16 v10, p3

    .line 436
    .line 437
    move-object/from16 v17, p4

    .line 438
    .line 439
    move-object/from16 v18, p5

    .line 440
    .line 441
    move-object/from16 v16, p8

    .line 442
    .line 443
    move-object v12, v3

    .line 444
    move-object v15, v7

    .line 445
    invoke-direct/range {v9 .. v18}, Lpjc;-><init>(Ljava/lang/String;Lip;Lip;Ljava/util/List;Ljava/lang/Enum;Lmb4;Lmb4;Lmb4;Lmb4;)V

    .line 446
    .line 447
    .line 448
    const v1, -0x23720330

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v9, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    shr-int/lit8 v19, v19, 0x12

    .line 456
    .line 457
    and-int/lit8 v1, v19, 0x70

    .line 458
    .line 459
    or-int/lit16 v5, v1, 0xd80

    .line 460
    .line 461
    move v4, v0

    .line 462
    move-object v0, v6

    .line 463
    const/4 v6, 0x0

    .line 464
    move-object/from16 v1, p7

    .line 465
    .line 466
    move v10, v4

    .line 467
    move-object v4, v8

    .line 468
    invoke-static/range {v0 .. v6}, Lhm;->a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_16
    invoke-virtual/range {p10 .. p10}, Leg4;->b0()V

    .line 473
    .line 474
    .line 475
    move-object/from16 v7, p6

    .line 476
    .line 477
    move v10, v4

    .line 478
    :goto_d
    invoke-virtual/range {p10 .. p10}, Leg4;->v()Lyi8;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    if-eqz v14, :cond_17

    .line 483
    .line 484
    new-instance v0, Ls63;

    .line 485
    .line 486
    const/4 v13, 0x1

    .line 487
    move/from16 v1, p0

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    move-object/from16 v3, p2

    .line 492
    .line 493
    move-object/from16 v4, p3

    .line 494
    .line 495
    move-object/from16 v5, p4

    .line 496
    .line 497
    move-object/from16 v6, p5

    .line 498
    .line 499
    move-object/from16 v8, p7

    .line 500
    .line 501
    move-object/from16 v9, p8

    .line 502
    .line 503
    move/from16 v11, p11

    .line 504
    .line 505
    move/from16 v12, p12

    .line 506
    .line 507
    invoke-direct/range {v0 .. v13}, Ls63;-><init>(ZLjava/lang/Enum;Ljava/util/List;Ljava/lang/String;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;ZIIB)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v14, Lyi8;->d:Lac4;

    .line 511
    .line 512
    :cond_17
    return-void
.end method

.method public static final z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v15, p7

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v2, 0x609025fe

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v2}, Leg4;->j0(I)Leg4;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v0

    .line 36
    move-object/from16 v9, p1

    .line 37
    .line 38
    invoke-virtual {v15, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v4

    .line 50
    and-int/lit16 v4, v0, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v15, v3}, Leg4;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v4

    .line 66
    :cond_3
    and-int/lit8 v4, p9, 0x8

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0xc00

    .line 71
    .line 72
    move/from16 v8, p3

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move/from16 v8, p3

    .line 76
    .line 77
    invoke-virtual {v15, v8}, Leg4;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    const/16 v10, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/16 v10, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v2, v10

    .line 89
    :goto_4
    and-int/lit8 v10, p9, 0x10

    .line 90
    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    or-int/lit16 v2, v2, 0x6000

    .line 94
    .line 95
    move-object/from16 v12, p4

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    move-object/from16 v12, p4

    .line 99
    .line 100
    invoke-virtual {v15, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_7

    .line 105
    .line 106
    const/16 v13, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/16 v13, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v2, v13

    .line 112
    :goto_6
    and-int/lit8 v13, p9, 0x20

    .line 113
    .line 114
    const/high16 v14, 0x30000

    .line 115
    .line 116
    if-eqz v13, :cond_9

    .line 117
    .line 118
    or-int/2addr v2, v14

    .line 119
    :cond_8
    move-object/from16 v14, p5

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_9
    and-int/2addr v14, v0

    .line 123
    if-nez v14, :cond_8

    .line 124
    .line 125
    move-object/from16 v14, p5

    .line 126
    .line 127
    invoke-virtual {v15, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_a

    .line 132
    .line 133
    const/high16 v16, 0x20000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_a
    const/high16 v16, 0x10000

    .line 137
    .line 138
    :goto_7
    or-int v2, v2, v16

    .line 139
    .line 140
    :goto_8
    const/high16 v16, 0x180000

    .line 141
    .line 142
    and-int v16, v0, v16

    .line 143
    .line 144
    if-nez v16, :cond_c

    .line 145
    .line 146
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_b

    .line 151
    .line 152
    const/high16 v16, 0x100000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_b
    const/high16 v16, 0x80000

    .line 156
    .line 157
    :goto_9
    or-int v2, v2, v16

    .line 158
    .line 159
    :cond_c
    const v16, 0x92493

    .line 160
    .line 161
    .line 162
    and-int v11, v2, v16

    .line 163
    .line 164
    const v6, 0x92492

    .line 165
    .line 166
    .line 167
    const/16 v18, 0x1

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    if-eq v11, v6, :cond_d

    .line 171
    .line 172
    move/from16 v6, v18

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_d
    move v6, v5

    .line 176
    :goto_a
    and-int/lit8 v11, v2, 0x1

    .line 177
    .line 178
    invoke-virtual {v15, v11, v6}, Leg4;->Y(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_1e

    .line 183
    .line 184
    if-eqz v4, :cond_e

    .line 185
    .line 186
    move/from16 v4, v18

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_e
    move v4, v8

    .line 190
    :goto_b
    if-eqz v10, :cond_f

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    goto :goto_c

    .line 194
    :cond_f
    move-object v6, v12

    .line 195
    :goto_c
    if-eqz v13, :cond_10

    .line 196
    .line 197
    sget-object v8, Lzh6;->b:Lzh6;

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_10
    move-object v8, v14

    .line 201
    :goto_d
    const/high16 v10, 0x42100000    # 36.0f

    .line 202
    .line 203
    invoke-static {v8, v10}, Lt1a;->k(Lci6;F)Lci6;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const/high16 v11, 0x40800000    # 4.0f

    .line 208
    .line 209
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-static {v10, v12}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    const/high16 v12, 0x3f800000    # 1.0f

    .line 218
    .line 219
    if-eqz v4, :cond_11

    .line 220
    .line 221
    move v13, v12

    .line 222
    goto :goto_e

    .line 223
    :cond_11
    const/high16 v13, 0x3f000000    # 0.5f

    .line 224
    .line 225
    :goto_e
    invoke-static {v10, v13}, Lamh;->a(Lci6;F)Lci6;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-eqz v3, :cond_12

    .line 230
    .line 231
    const v13, 0x7d1ee525

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v13}, Leg4;->h0(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v15}, Len6;->m(Leg4;)Lmi1;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    iget-wide v13, v13, Lmi1;->a:J

    .line 242
    .line 243
    :goto_f
    invoke-virtual {v15, v5}, Leg4;->r(Z)V

    .line 244
    .line 245
    .line 246
    move/from16 p3, v11

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_12
    const v13, 0x7d1eeb11

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v13}, Leg4;->h0(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v15}, Len6;->m(Leg4;)Lmi1;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    iget-wide v13, v13, Lmi1;->p:J

    .line 260
    .line 261
    const/16 v26, 0xe

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const v22, 0x3f6b851f    # 0.92f

    .line 266
    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const/16 v25, 0x0

    .line 273
    .line 274
    move-wide/from16 v20, v13

    .line 275
    .line 276
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v13

    .line 280
    goto :goto_f

    .line 281
    :goto_10
    sget-object v11, Lnug;->a:Lgw4;

    .line 282
    .line 283
    invoke-static {v10, v13, v14, v11}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 288
    .line 289
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const-wide v13, 0xffffffffL

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v20

    .line 301
    const/16 v26, 0xe

    .line 302
    .line 303
    const/16 v27, 0x0

    .line 304
    .line 305
    const v22, 0x3db851ec    # 0.09f

    .line 306
    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v13

    .line 318
    invoke-static/range {p3 .. p3}, Lv29;->a(F)Lu29;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v10, v12, v13, v14, v11}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    and-int/lit16 v11, v2, 0x380

    .line 327
    .line 328
    const/16 v12, 0x100

    .line 329
    .line 330
    if-ne v11, v12, :cond_13

    .line 331
    .line 332
    move/from16 v11, v18

    .line 333
    .line 334
    goto :goto_11

    .line 335
    :cond_13
    move v11, v5

    .line 336
    :goto_11
    and-int/lit16 v12, v2, 0x1c00

    .line 337
    .line 338
    const/16 v13, 0x800

    .line 339
    .line 340
    if-ne v12, v13, :cond_14

    .line 341
    .line 342
    move/from16 v13, v18

    .line 343
    .line 344
    goto :goto_12

    .line 345
    :cond_14
    move v13, v5

    .line 346
    :goto_12
    or-int/2addr v11, v13

    .line 347
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    sget-object v14, Lap1;->a:Lb16;

    .line 352
    .line 353
    if-nez v11, :cond_15

    .line 354
    .line 355
    if-ne v13, v14, :cond_16

    .line 356
    .line 357
    :cond_15
    new-instance v13, Lu63;

    .line 358
    .line 359
    invoke-direct {v13, v3, v4}, Lu63;-><init>(ZZ)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_16
    check-cast v13, Lmb4;

    .line 366
    .line 367
    invoke-static {v10, v5, v13}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    if-nez v4, :cond_17

    .line 372
    .line 373
    if-nez v6, :cond_17

    .line 374
    .line 375
    move/from16 v20, v5

    .line 376
    .line 377
    goto :goto_13

    .line 378
    :cond_17
    move/from16 v20, v18

    .line 379
    .line 380
    :goto_13
    new-instance v10, Lxx8;

    .line 381
    .line 382
    invoke-direct {v10, v5}, Lxx8;-><init>(I)V

    .line 383
    .line 384
    .line 385
    const/16 v13, 0x800

    .line 386
    .line 387
    if-ne v12, v13, :cond_18

    .line 388
    .line 389
    move/from16 v11, v18

    .line 390
    .line 391
    goto :goto_14

    .line 392
    :cond_18
    move v11, v5

    .line 393
    :goto_14
    const/high16 v12, 0x380000

    .line 394
    .line 395
    and-int/2addr v12, v2

    .line 396
    const/high16 v13, 0x100000

    .line 397
    .line 398
    if-ne v12, v13, :cond_19

    .line 399
    .line 400
    move/from16 v12, v18

    .line 401
    .line 402
    goto :goto_15

    .line 403
    :cond_19
    move v12, v5

    .line 404
    :goto_15
    or-int/2addr v11, v12

    .line 405
    const v12, 0xe000

    .line 406
    .line 407
    .line 408
    and-int/2addr v12, v2

    .line 409
    const/16 v13, 0x4000

    .line 410
    .line 411
    if-eq v12, v13, :cond_1a

    .line 412
    .line 413
    move/from16 v18, v5

    .line 414
    .line 415
    :cond_1a
    or-int v11, v11, v18

    .line 416
    .line 417
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    if-nez v11, :cond_1b

    .line 422
    .line 423
    if-ne v12, v14, :cond_1c

    .line 424
    .line 425
    :cond_1b
    new-instance v12, Lv63;

    .line 426
    .line 427
    invoke-direct {v12, v4, v7, v6, v5}, Lv63;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_1c
    move-object/from16 v23, v12

    .line 434
    .line 435
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    const/16 v24, 0xa

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    move-object/from16 v22, v10

    .line 442
    .line 443
    invoke-static/range {v19 .. v24}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    const/high16 v11, 0x41000000    # 8.0f

    .line 448
    .line 449
    invoke-static {v10, v11}, Lvqg;->i(Lci6;F)Lci6;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-eqz v3, :cond_1d

    .line 454
    .line 455
    const v11, 0x7d1f27e7

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v15}, Len6;->m(Leg4;)Lmi1;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    iget-wide v11, v11, Lmi1;->b:J

    .line 466
    .line 467
    :goto_16
    invoke-virtual {v15, v5}, Leg4;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_17

    .line 471
    :cond_1d
    const v11, 0x7d1f2d0a

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 475
    .line 476
    .line 477
    invoke-static {v15}, Len6;->m(Leg4;)Lmi1;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    iget-wide v11, v11, Lmi1;->o:J

    .line 482
    .line 483
    goto :goto_16

    .line 484
    :goto_17
    new-instance v14, Lhp0;

    .line 485
    .line 486
    const/4 v5, 0x5

    .line 487
    invoke-direct {v14, v11, v12, v5}, Lhp0;-><init>(JI)V

    .line 488
    .line 489
    .line 490
    and-int/lit8 v5, v2, 0xe

    .line 491
    .line 492
    invoke-static {v1, v15, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    and-int/lit8 v2, v2, 0x70

    .line 497
    .line 498
    const/16 v11, 0x8

    .line 499
    .line 500
    or-int v16, v11, v2

    .line 501
    .line 502
    const/16 v17, 0x38

    .line 503
    .line 504
    const/4 v11, 0x0

    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    move-object v2, v8

    .line 508
    move-object v8, v5

    .line 509
    invoke-static/range {v8 .. v17}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 510
    .line 511
    .line 512
    move-object v5, v6

    .line 513
    move-object v6, v2

    .line 514
    goto :goto_18

    .line 515
    :cond_1e
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 516
    .line 517
    .line 518
    move v4, v8

    .line 519
    move-object v5, v12

    .line 520
    move-object v6, v14

    .line 521
    :goto_18
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    if-eqz v10, :cond_1f

    .line 526
    .line 527
    new-instance v0, Lw63;

    .line 528
    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    move/from16 v8, p8

    .line 532
    .line 533
    move/from16 v9, p9

    .line 534
    .line 535
    invoke-direct/range {v0 .. v9}, Lw63;-><init>(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;II)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 539
    .line 540
    :cond_1f
    return-void
.end method
