.class public abstract Lnbh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;

.field public static b:Li03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnbh;->a:Lwre;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lcom/tracket/editor/dto/TrackerType;Lmb4;Leg4;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v13, p3

    .line 8
    .line 9
    const v2, 0x704c2c76

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v10, v2}, Leg4;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v13

    .line 30
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    and-int/lit8 v4, v2, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    move v4, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v7

    .line 54
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v10, v6, v4}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_9

    .line 61
    .line 62
    sget-object v14, Lcom/tracket/editor/dto/TrackerType;->E:Lcom/tracket/editor/dto/TrackerType;

    .line 63
    .line 64
    sget-object v15, Lcom/tracket/editor/dto/TrackerType;->F:Lcom/tracket/editor/dto/TrackerType;

    .line 65
    .line 66
    sget-object v16, Lcom/tracket/editor/dto/TrackerType;->G:Lcom/tracket/editor/dto/TrackerType;

    .line 67
    .line 68
    sget-object v17, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 69
    .line 70
    sget-object v18, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 71
    .line 72
    sget-object v19, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 73
    .line 74
    filled-new-array/range {v14 .. v19}, [Lcom/tracket/editor/dto/TrackerType;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v6, Lcom/tracket/editor/dto/TrackerType;->K:Lcom/tracket/editor/dto/TrackerType;

    .line 83
    .line 84
    if-ne v0, v6, :cond_3

    .line 85
    .line 86
    :goto_3
    move v6, v2

    .line 87
    move-object v2, v4

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    move-object v14, v0

    .line 90
    goto :goto_3

    .line 91
    :goto_4
    sget-object v4, Lyqb;->B:Lyqb;

    .line 92
    .line 93
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v11, Lap1;->a:Lb16;

    .line 98
    .line 99
    if-ne v9, v11, :cond_4

    .line 100
    .line 101
    new-instance v9, Lkob;

    .line 102
    .line 103
    const/16 v12, 0xa

    .line 104
    .line 105
    invoke-direct {v9, v12}, Lkob;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v9, Lmb4;

    .line 112
    .line 113
    move v12, v6

    .line 114
    new-instance v6, Lg2b;

    .line 115
    .line 116
    const/16 v15, 0xe

    .line 117
    .line 118
    invoke-direct {v6, v15}, Lg2b;-><init>(B)V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v15, v12, 0xe

    .line 122
    .line 123
    if-ne v15, v3, :cond_5

    .line 124
    .line 125
    move v3, v8

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v3, v7

    .line 128
    :goto_5
    and-int/lit8 v12, v12, 0x70

    .line 129
    .line 130
    if-ne v12, v5, :cond_6

    .line 131
    .line 132
    move v7, v8

    .line 133
    :cond_6
    or-int/2addr v3, v7

    .line 134
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v3, :cond_7

    .line 139
    .line 140
    if-ne v5, v11, :cond_8

    .line 141
    .line 142
    :cond_7
    new-instance v5, Lo6a;

    .line 143
    .line 144
    const/16 v3, 0x1c

    .line 145
    .line 146
    invoke-direct {v5, v0, v1, v3}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v5, Lmb4;

    .line 153
    .line 154
    const/16 v11, 0xc00

    .line 155
    .line 156
    const/16 v12, 0x60

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v3, v9

    .line 161
    move-object v9, v5

    .line 162
    move-object v5, v3

    .line 163
    move-object v3, v14

    .line 164
    invoke-static/range {v2 .. v12}, Lnbh;->e(Ljava/util/List;Ljava/lang/Enum;Lmb4;Lmb4;Lbc4;Lmb4;Lmb4;Lmb4;Leg4;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 169
    .line 170
    .line 171
    :goto_6
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    new-instance v3, Lxy8;

    .line 178
    .line 179
    const/16 v4, 0x18

    .line 180
    .line 181
    invoke-direct {v3, v0, v1, v13, v4}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 182
    .line 183
    .line 184
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 185
    .line 186
    :cond_a
    return-void
.end method

.method public static final b(Lcom/tracket/editor/dto/TrackingMaskMode;Ljava/lang/Float;Lmb4;Leg4;I)V
    .locals 31

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x7822a4fc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v14, v0}, Leg4;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 32
    .line 33
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    invoke-virtual {v14, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    and-int/lit16 v5, v0, 0x93

    .line 60
    .line 61
    const/16 v6, 0x92

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x1

    .line 65
    if-eq v5, v6, :cond_3

    .line 66
    .line 67
    move v5, v12

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v5, v11

    .line 70
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v14, v6, v5}, Leg4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_a

    .line 77
    .line 78
    sget-object v13, Lzh6;->b:Lzh6;

    .line 79
    .line 80
    const/high16 v15, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v13, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/high16 v6, 0x41b00000    # 22.0f

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static {v5, v6, v7, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v5, Lp35;->c:Lk00;

    .line 94
    .line 95
    sget-object v6, Lb16;->P:Lan0;

    .line 96
    .line 97
    invoke-static {v5, v6, v14, v11}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-wide v6, v14, Leg4;->U:J

    .line 102
    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v14, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v8, Lto1;->d:Lxb1;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14}, Leg4;->l0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v8, v14, Leg4;->T:Z

    .line 124
    .line 125
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 126
    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-virtual {v14, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {v14}, Leg4;->u0()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v8, Lxb1;->F:Lso1;

    .line 137
    .line 138
    invoke-static {v8, v14, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lxb1;->E:Lso1;

    .line 142
    .line 143
    invoke-static {v5, v14, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v7, Lxb1;->G:Lso1;

    .line 151
    .line 152
    invoke-static {v7, v14, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lxb1;->D:Lso1;

    .line 159
    .line 160
    invoke-static {v6, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    if-nez v4, :cond_5

    .line 164
    .line 165
    const v1, -0x5e22a459    # -1.4999803E-18f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lana;->s:Lmxa;

    .line 172
    .line 173
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lzoa;

    .line 178
    .line 179
    invoke-static {v1, v14, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v1, Lana;->o:Lmxa;

    .line 184
    .line 185
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lzoa;

    .line 190
    .line 191
    invoke-static {v1, v14, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v13, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/high16 v20, 0x41800000    # 16.0f

    .line 200
    .line 201
    const/16 v21, 0x7

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const/16 v9, 0x30

    .line 214
    .line 215
    const/16 v10, 0x8

    .line 216
    .line 217
    move-object v8, v14

    .line 218
    invoke-static/range {v5 .. v10}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v11}, Leg4;->r(Z)V

    .line 222
    .line 223
    .line 224
    move v3, v12

    .line 225
    move v1, v15

    .line 226
    move-object v15, v13

    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_5
    const v1, -0x5e1e3230

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    const/high16 v20, 0x41800000    # 16.0f

    .line 240
    .line 241
    const/16 v21, 0x7

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v10, Lm00;

    .line 254
    .line 255
    new-instance v15, Ltw2;

    .line 256
    .line 257
    const/4 v3, 0x7

    .line 258
    invoke-direct {v15, v3}, Ltw2;-><init>(B)V

    .line 259
    .line 260
    .line 261
    const/high16 v3, 0x41400000    # 12.0f

    .line 262
    .line 263
    invoke-direct {v10, v3, v12, v15}, Lm00;-><init>(FZLn00;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lb16;->N:Lbn0;

    .line 267
    .line 268
    const/16 v15, 0x36

    .line 269
    .line 270
    invoke-static {v10, v3, v14, v15}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    move-object v15, v13

    .line 275
    iget-wide v12, v14, Leg4;->U:J

    .line 276
    .line 277
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-static {v14, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v14}, Leg4;->l0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v10, v14, Leg4;->T:Z

    .line 293
    .line 294
    if-eqz v10, :cond_6

    .line 295
    .line 296
    invoke-virtual {v14, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_6
    invoke-virtual {v14}, Leg4;->u0()V

    .line 301
    .line 302
    .line 303
    :goto_5
    invoke-static {v8, v14, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v14, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v14, v7, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Lana;->p:Lmxa;

    .line 316
    .line 317
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lzoa;

    .line 322
    .line 323
    invoke-static {v1, v14, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v14}, Len6;->n(Leg4;)Lh1c;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v1, v1, Lh1c;->j:Lk6b;

    .line 332
    .line 333
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget-wide v7, v3, Lmi1;->o:J

    .line 338
    .line 339
    const/16 v27, 0x0

    .line 340
    .line 341
    const v28, 0x1fffa

    .line 342
    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const-wide/16 v10, 0x0

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    move-object/from16 v18, v15

    .line 351
    .line 352
    const-wide/16 v14, 0x0

    .line 353
    .line 354
    const/high16 v19, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    move-object/from16 v21, v18

    .line 359
    .line 360
    const/16 v20, 0x1

    .line 361
    .line 362
    const-wide/16 v17, 0x0

    .line 363
    .line 364
    move/from16 v22, v19

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    move/from16 v23, v20

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    move-object/from16 v24, v21

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    move/from16 v25, v22

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    move/from16 v26, v23

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    move/from16 v29, v26

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    move-object/from16 v30, v24

    .line 389
    .line 390
    move/from16 v3, v29

    .line 391
    .line 392
    move-object/from16 v24, v1

    .line 393
    .line 394
    move/from16 v1, v25

    .line 395
    .line 396
    move-object/from16 v25, p3

    .line 397
    .line 398
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v14, v25

    .line 402
    .line 403
    and-int/lit8 v5, v0, 0x70

    .line 404
    .line 405
    const/16 v6, 0x20

    .line 406
    .line 407
    if-ne v5, v6, :cond_7

    .line 408
    .line 409
    move v11, v3

    .line 410
    goto :goto_6

    .line 411
    :cond_7
    const/4 v11, 0x0

    .line 412
    :goto_6
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    if-nez v11, :cond_8

    .line 417
    .line 418
    sget-object v6, Lap1;->a:Lb16;

    .line 419
    .line 420
    if-ne v5, v6, :cond_9

    .line 421
    .line 422
    :cond_8
    new-instance v5, Ln5;

    .line 423
    .line 424
    invoke-direct {v5, v4, v3}, Ln5;-><init>(Ljava/lang/Float;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    new-instance v6, Leo5;

    .line 433
    .line 434
    invoke-direct {v6, v1, v3}, Leo5;-><init>(FZ)V

    .line 435
    .line 436
    .line 437
    const/high16 v7, 0x40800000    # 4.0f

    .line 438
    .line 439
    invoke-static {v6, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    iget-wide v7, v7, Lmi1;->o:J

    .line 448
    .line 449
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    iget-wide v9, v9, Lmi1;->o:J

    .line 454
    .line 455
    const/16 v21, 0xe

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const v17, 0x3e75c28f    # 0.24f

    .line 460
    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    move-wide v15, v9

    .line 469
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v9

    .line 473
    const/4 v15, 0x0

    .line 474
    const/16 v16, 0x60

    .line 475
    .line 476
    const/4 v11, 0x1

    .line 477
    const/4 v12, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    invoke-static/range {v5 .. v16}, Lw58;->d(Lkotlin/jvm/functions/Function0;Lci6;JJIFLmb4;Leg4;II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    const/high16 v6, 0x42c80000    # 100.0f

    .line 487
    .line 488
    mul-float/2addr v5, v6

    .line 489
    float-to-int v5, v5

    .line 490
    const-string v6, "%"

    .line 491
    .line 492
    invoke-static {v5, v6}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static/range {p3 .. p3}, Len6;->n(Leg4;)Lh1c;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    iget-object v6, v6, Lh1c;->o:Lk6b;

    .line 501
    .line 502
    invoke-static/range {p3 .. p3}, Len6;->m(Leg4;)Lmi1;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    iget-wide v7, v7, Lmi1;->o:J

    .line 507
    .line 508
    const/16 v27, 0x0

    .line 509
    .line 510
    const v28, 0x1fffa

    .line 511
    .line 512
    .line 513
    move-object/from16 v24, v6

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    const/4 v9, 0x0

    .line 517
    const-wide/16 v10, 0x0

    .line 518
    .line 519
    const/4 v12, 0x0

    .line 520
    const-wide/16 v14, 0x0

    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const-wide/16 v17, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v26, 0x0

    .line 537
    .line 538
    move-object/from16 v25, p3

    .line 539
    .line 540
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v14, v25

    .line 544
    .line 545
    invoke-virtual {v14, v3}, Leg4;->r(Z)V

    .line 546
    .line 547
    .line 548
    const/4 v5, 0x0

    .line 549
    invoke-virtual {v14, v5}, Leg4;->r(Z)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v15, v30

    .line 553
    .line 554
    :goto_7
    invoke-static {v15, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    sget-object v8, Lcom/tracket/editor/dto/TrackingMaskMode;->G:Lij3;

    .line 559
    .line 560
    new-instance v15, Lg2b;

    .line 561
    .line 562
    const/16 v1, 0xd

    .line 563
    .line 564
    invoke-direct {v15, v1}, Lg2b;-><init>(B)V

    .line 565
    .line 566
    .line 567
    shl-int/lit8 v1, v0, 0xc

    .line 568
    .line 569
    const v6, 0xe000

    .line 570
    .line 571
    .line 572
    and-int/2addr v1, v6

    .line 573
    or-int/lit8 v21, v1, 0x6

    .line 574
    .line 575
    shl-int/lit8 v0, v0, 0x6

    .line 576
    .line 577
    and-int v22, v0, v6

    .line 578
    .line 579
    const/16 v23, 0x3be6

    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    const/4 v7, 0x0

    .line 583
    const/4 v10, 0x0

    .line 584
    const/4 v11, 0x0

    .line 585
    const/4 v12, 0x0

    .line 586
    const/4 v13, 0x0

    .line 587
    const/4 v14, 0x0

    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    move-object/from16 v9, p0

    .line 595
    .line 596
    move-object/from16 v20, p3

    .line 597
    .line 598
    move-object/from16 v19, v2

    .line 599
    .line 600
    invoke-static/range {v5 .. v23}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v14, v20

    .line 604
    .line 605
    invoke-virtual {v14, v3}, Leg4;->r(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_a
    invoke-virtual {v14}, Leg4;->b0()V

    .line 610
    .line 611
    .line 612
    :goto_8
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    if-eqz v6, :cond_b

    .line 617
    .line 618
    new-instance v0, Li8b;

    .line 619
    .line 620
    const/4 v1, 0x6

    .line 621
    move-object/from16 v3, p0

    .line 622
    .line 623
    move-object/from16 v5, p2

    .line 624
    .line 625
    move/from16 v2, p4

    .line 626
    .line 627
    invoke-direct/range {v0 .. v5}, Li8b;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 631
    .line 632
    :cond_b
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/LinkedHashSet;Lcom/tracket/editor/dto/TrackingMotionModel;Lmb4;Lmb4;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x97b1f69

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p6, v1

    .line 27
    .line 28
    move-object/from16 v11, p1

    .line 29
    .line 30
    invoke-virtual {v8, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v8, v2}, Leg4;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v2

    .line 59
    move-object/from16 v5, p3

    .line 60
    .line 61
    invoke-virtual {v8, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const/16 v2, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v2, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v2

    .line 73
    move-object/from16 v6, p4

    .line 74
    .line 75
    invoke-virtual {v8, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    const/16 v2, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v2, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v2

    .line 87
    and-int/lit16 v2, v1, 0x2493

    .line 88
    .line 89
    const/16 v4, 0x2492

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v9, 0x1

    .line 93
    if-eq v2, v4, :cond_5

    .line 94
    .line 95
    move v2, v9

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v2, v7

    .line 98
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 99
    .line 100
    invoke-virtual {v8, v4, v2}, Leg4;->Y(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    sget-object v2, Lzqb;->B:Lzqb;

    .line 107
    .line 108
    new-instance v4, Lg2b;

    .line 109
    .line 110
    const/16 v10, 0xb

    .line 111
    .line 112
    invoke-direct {v4, v10}, Lg2b;-><init>(B)V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v10, v1, 0x70

    .line 116
    .line 117
    if-ne v10, v3, :cond_6

    .line 118
    .line 119
    move v7, v9

    .line 120
    :cond_6
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v7, :cond_7

    .line 125
    .line 126
    sget-object v7, Lap1;->a:Lb16;

    .line 127
    .line 128
    if-ne v3, v7, :cond_8

    .line 129
    .line 130
    :cond_7
    new-instance v9, Lj8b;

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x13

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    const-class v12, Ljava/util/Set;

    .line 137
    .line 138
    const-string v13, "contains"

    .line 139
    .line 140
    const-string v14, "contains(Ljava/lang/Object;)Z"

    .line 141
    .line 142
    invoke-direct/range {v9 .. v16}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v9

    .line 149
    :cond_8
    check-cast v3, Lui5;

    .line 150
    .line 151
    check-cast v3, Lmb4;

    .line 152
    .line 153
    and-int/lit8 v7, v1, 0xe

    .line 154
    .line 155
    shr-int/lit8 v9, v1, 0x3

    .line 156
    .line 157
    and-int/lit8 v9, v9, 0x70

    .line 158
    .line 159
    or-int/2addr v7, v9

    .line 160
    const/high16 v9, 0x380000

    .line 161
    .line 162
    shl-int/lit8 v10, v1, 0x6

    .line 163
    .line 164
    and-int/2addr v10, v9

    .line 165
    or-int/2addr v7, v10

    .line 166
    shl-int/lit8 v1, v1, 0xc

    .line 167
    .line 168
    const/high16 v9, 0x1c00000

    .line 169
    .line 170
    and-int/2addr v1, v9

    .line 171
    or-int v9, v7, v1

    .line 172
    .line 173
    const/16 v10, 0x8

    .line 174
    .line 175
    move-object v5, v3

    .line 176
    const/4 v3, 0x0

    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    move-object/from16 v7, p3

    .line 180
    .line 181
    invoke-static/range {v0 .. v10}, Lnbh;->e(Ljava/util/List;Ljava/lang/Enum;Lmb4;Lmb4;Lbc4;Lmb4;Lmb4;Lmb4;Leg4;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 186
    .line 187
    .line 188
    :goto_6
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    new-instance v1, Lj60;

    .line 195
    .line 196
    const/4 v8, 0x6

    .line 197
    move-object/from16 v2, p0

    .line 198
    .line 199
    move-object/from16 v3, p1

    .line 200
    .line 201
    move-object/from16 v4, p2

    .line 202
    .line 203
    move-object/from16 v5, p3

    .line 204
    .line 205
    move-object/from16 v6, p4

    .line 206
    .line 207
    move/from16 v7, p6

    .line 208
    .line 209
    invoke-direct/range {v1 .. v8}, Lj60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 213
    .line 214
    :cond_a
    return-void
.end method

.method public static final d(Lci6;Ljw2;FLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 40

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
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move-object/from16 v11, p7

    .line 14
    .line 15
    move-object/from16 v12, p8

    .line 16
    .line 17
    const v4, 0x7dbd49a4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v4}, Leg4;->j0(I)Leg4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p9, v4

    .line 33
    .line 34
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v6

    .line 46
    invoke-virtual {v12, v3}, Leg4;->d(F)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v6

    .line 58
    move-object/from16 v14, p3

    .line 59
    .line 60
    invoke-virtual {v12, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v6

    .line 72
    invoke-virtual {v12, v5}, Leg4;->h(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const/16 v6, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v6, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v4, v6

    .line 84
    invoke-virtual {v12, v0}, Leg4;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    const/high16 v6, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v6, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v6

    .line 96
    invoke-virtual {v12, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    const/high16 v6, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v6, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v4, v6

    .line 108
    invoke-virtual {v12, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_7

    .line 113
    .line 114
    const/high16 v6, 0x800000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    const/high16 v6, 0x400000

    .line 118
    .line 119
    :goto_7
    or-int v20, v4, v6

    .line 120
    .line 121
    const v4, 0x492493

    .line 122
    .line 123
    .line 124
    and-int v4, v20, v4

    .line 125
    .line 126
    const v6, 0x492492

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    if-eq v4, v6, :cond_8

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v4, v15

    .line 135
    :goto_8
    and-int/lit8 v6, v20, 0x1

    .line 136
    .line 137
    invoke-virtual {v12, v6, v4}, Leg4;->Y(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_18

    .line 142
    .line 143
    sget-object v4, Lb16;->D:Lcn0;

    .line 144
    .line 145
    invoke-static {v4, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-wide v13, v12, Leg4;->U:J

    .line 150
    .line 151
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v12, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    sget-object v18, Lto1;->d:Lxb1;

    .line 164
    .line 165
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Leg4;->l0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v8, v12, Leg4;->T:Z

    .line 172
    .line 173
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 174
    .line 175
    if-eqz v8, :cond_9

    .line 176
    .line 177
    invoke-virtual {v12, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_9
    invoke-virtual {v12}, Leg4;->u0()V

    .line 182
    .line 183
    .line 184
    :goto_9
    sget-object v8, Lxb1;->F:Lso1;

    .line 185
    .line 186
    invoke-static {v8, v12, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lxb1;->E:Lso1;

    .line 190
    .line 191
    invoke-static {v4, v12, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v13, Lxb1;->G:Lso1;

    .line 199
    .line 200
    invoke-static {v13, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Lxb1;->D:Lso1;

    .line 207
    .line 208
    invoke-static {v6, v12, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    const v14, -0x75334fd2

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v14}, Leg4;->h0(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12}, Len6;->m(Leg4;)Lmi1;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    move-object/from16 v30, v8

    .line 224
    .line 225
    iget-wide v7, v14, Lmi1;->o:J

    .line 226
    .line 227
    const/16 v27, 0xe

    .line 228
    .line 229
    const/16 v28, 0x0

    .line 230
    .line 231
    const v23, 0x3ec28f5c    # 0.38f

    .line 232
    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    move-wide/from16 v21, v7

    .line 241
    .line 242
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 247
    .line 248
    .line 249
    :goto_a
    move-wide/from16 v21, v7

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_a
    move-object/from16 v30, v8

    .line 253
    .line 254
    if-eqz v5, :cond_b

    .line 255
    .line 256
    const v7, -0x7531e65b

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v7}, Leg4;->h0(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Len6;->m(Leg4;)Lmi1;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget-wide v7, v7, Lmi1;->b:J

    .line 267
    .line 268
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_b
    const v7, -0x7531091e

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v7}, Leg4;->h0(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v12}, Len6;->m(Leg4;)Lmi1;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iget-wide v7, v7, Lmi1;->o:J

    .line 283
    .line 284
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :goto_b
    const/high16 v7, 0x42100000    # 36.0f

    .line 289
    .line 290
    sget-object v14, Lzh6;->b:Lzh6;

    .line 291
    .line 292
    invoke-static {v14, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const/high16 v23, 0x41000000    # 8.0f

    .line 297
    .line 298
    invoke-static/range {v23 .. v23}, Lv29;->a(F)Lu29;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-static {v7, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-nez v0, :cond_c

    .line 307
    .line 308
    const v8, -0x752d71a7

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v8}, Leg4;->h0(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v12}, Len6;->m(Leg4;)Lmi1;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    move-object/from16 v24, v4

    .line 319
    .line 320
    iget-wide v4, v8, Lmi1;->q:J

    .line 321
    .line 322
    const/16 v37, 0xe

    .line 323
    .line 324
    const/16 v38, 0x0

    .line 325
    .line 326
    const v33, 0x3da3d70a    # 0.08f

    .line 327
    .line 328
    .line 329
    const/16 v34, 0x0

    .line 330
    .line 331
    const/16 v35, 0x0

    .line 332
    .line 333
    const/16 v36, 0x0

    .line 334
    .line 335
    move-wide/from16 v31, v4

    .line 336
    .line 337
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_c
    move-object/from16 v24, v4

    .line 346
    .line 347
    if-eqz p4, :cond_d

    .line 348
    .line 349
    const v4, -0x752bb6b1

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v12}, Len6;->m(Leg4;)Lmi1;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iget-wide v4, v4, Lmi1;->a:J

    .line 360
    .line 361
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_d
    const v4, -0x752a8244

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v12}, Len6;->m(Leg4;)Lmi1;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    iget-wide v4, v4, Lmi1;->a:J

    .line 376
    .line 377
    const/16 v37, 0xe

    .line 378
    .line 379
    const/16 v38, 0x0

    .line 380
    .line 381
    const v33, 0x3e4ccccd    # 0.2f

    .line 382
    .line 383
    .line 384
    const/16 v34, 0x0

    .line 385
    .line 386
    const/16 v35, 0x0

    .line 387
    .line 388
    const/16 v36, 0x0

    .line 389
    .line 390
    move-wide/from16 v31, v4

    .line 391
    .line 392
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 397
    .line 398
    .line 399
    :goto_c
    sget-object v8, Lnug;->a:Lgw4;

    .line 400
    .line 401
    invoke-static {v7, v4, v5, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const/high16 v5, 0x70000

    .line 406
    .line 407
    and-int v5, v20, v5

    .line 408
    .line 409
    const/high16 v7, 0x20000

    .line 410
    .line 411
    if-ne v5, v7, :cond_e

    .line 412
    .line 413
    const/4 v7, 0x1

    .line 414
    goto :goto_d

    .line 415
    :cond_e
    move v7, v15

    .line 416
    :goto_d
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    sget-object v15, Lap1;->a:Lb16;

    .line 421
    .line 422
    if-nez v7, :cond_f

    .line 423
    .line 424
    if-ne v8, v15, :cond_10

    .line 425
    .line 426
    :cond_f
    new-instance v8, Lk5;

    .line 427
    .line 428
    const/16 v7, 0x15

    .line 429
    .line 430
    invoke-direct {v8, v7, v0}, Lk5;-><init>(BZ)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_10
    check-cast v8, Lmb4;

    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    invoke-static {v4, v7, v8}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-nez v0, :cond_11

    .line 444
    .line 445
    if-nez v10, :cond_11

    .line 446
    .line 447
    move-object v8, v6

    .line 448
    move v6, v7

    .line 449
    move/from16 v25, v6

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_11
    move-object v8, v6

    .line 453
    move/from16 v25, v7

    .line 454
    .line 455
    const/4 v6, 0x1

    .line 456
    :goto_e
    new-instance v7, Lxx8;

    .line 457
    .line 458
    const/4 v1, 0x3

    .line 459
    invoke-direct {v7, v1}, Lxx8;-><init>(I)V

    .line 460
    .line 461
    .line 462
    const/high16 v1, 0x20000

    .line 463
    .line 464
    if-ne v5, v1, :cond_12

    .line 465
    .line 466
    const/4 v1, 0x1

    .line 467
    goto :goto_f

    .line 468
    :cond_12
    move/from16 v1, v25

    .line 469
    .line 470
    :goto_f
    const/high16 v5, 0x1c00000

    .line 471
    .line 472
    and-int v5, v20, v5

    .line 473
    .line 474
    move/from16 v26, v1

    .line 475
    .line 476
    const/high16 v1, 0x800000

    .line 477
    .line 478
    if-ne v5, v1, :cond_13

    .line 479
    .line 480
    const/4 v1, 0x1

    .line 481
    goto :goto_10

    .line 482
    :cond_13
    move/from16 v1, v25

    .line 483
    .line 484
    :goto_10
    or-int v1, v26, v1

    .line 485
    .line 486
    const/high16 v5, 0x380000

    .line 487
    .line 488
    and-int v5, v20, v5

    .line 489
    .line 490
    move/from16 v19, v1

    .line 491
    .line 492
    const/high16 v1, 0x100000

    .line 493
    .line 494
    if-ne v5, v1, :cond_14

    .line 495
    .line 496
    const/16 v25, 0x1

    .line 497
    .line 498
    :cond_14
    or-int v1, v19, v25

    .line 499
    .line 500
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    if-nez v1, :cond_15

    .line 505
    .line 506
    if-ne v5, v15, :cond_16

    .line 507
    .line 508
    :cond_15
    new-instance v5, Lv63;

    .line 509
    .line 510
    const/4 v1, 0x1

    .line 511
    invoke-direct {v5, v0, v11, v10, v1}, Lv63;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 518
    .line 519
    move-object v1, v9

    .line 520
    const/16 v9, 0x8

    .line 521
    .line 522
    move-object/from16 v39, v1

    .line 523
    .line 524
    move-object v0, v8

    .line 525
    move/from16 v10, v23

    .line 526
    .line 527
    move-object/from16 v15, v24

    .line 528
    .line 529
    move-object/from16 v1, v30

    .line 530
    .line 531
    move-object v8, v5

    .line 532
    move/from16 v5, p4

    .line 533
    .line 534
    invoke-static/range {v4 .. v9}, Lbxg;->f(Lci6;ZZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    const/high16 v5, 0x41400000    # 12.0f

    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    const/4 v7, 0x2

    .line 542
    invoke-static {v4, v5, v6, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    sget-object v5, Lb16;->N:Lbn0;

    .line 547
    .line 548
    new-instance v6, Lm00;

    .line 549
    .line 550
    new-instance v7, Ltw2;

    .line 551
    .line 552
    const/4 v8, 0x7

    .line 553
    invoke-direct {v7, v8}, Ltw2;-><init>(B)V

    .line 554
    .line 555
    .line 556
    const/4 v8, 0x1

    .line 557
    invoke-direct {v6, v10, v8, v7}, Lm00;-><init>(FZLn00;)V

    .line 558
    .line 559
    .line 560
    const/16 v7, 0x30

    .line 561
    .line 562
    invoke-static {v6, v5, v12, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    iget-wide v6, v12, Leg4;->U:J

    .line 567
    .line 568
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-static {v12, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v12}, Leg4;->l0()V

    .line 581
    .line 582
    .line 583
    iget-boolean v9, v12, Leg4;->T:Z

    .line 584
    .line 585
    if-eqz v9, :cond_17

    .line 586
    .line 587
    move-object/from16 v9, v39

    .line 588
    .line 589
    invoke-virtual {v12, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_17
    invoke-virtual {v12}, Leg4;->u0()V

    .line 594
    .line 595
    .line 596
    :goto_11
    invoke-static {v1, v12, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v15, v12, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v6, v12, v13, v12}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v12, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    shr-int/lit8 v0, v20, 0x3

    .line 609
    .line 610
    and-int/lit8 v0, v0, 0xe

    .line 611
    .line 612
    invoke-static {v2, v12, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 613
    .line 614
    .line 615
    move-result-object v18

    .line 616
    const/high16 v0, 0x41800000    # 16.0f

    .line 617
    .line 618
    invoke-static {v14, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0, v3}, Lfta;->b(Lci6;F)Lci6;

    .line 623
    .line 624
    .line 625
    move-result-object v17

    .line 626
    const/16 v12, 0x38

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    move-object/from16 v16, p8

    .line 632
    .line 633
    move-wide/from16 v14, v21

    .line 634
    .line 635
    invoke-static/range {v12 .. v19}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-static/range {p8 .. p8}, Len6;->n(Leg4;)Lh1c;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iget-object v0, v0, Lh1c;->l:Lk6b;

    .line 643
    .line 644
    sget-object v19, Lg64;->J:Lg64;

    .line 645
    .line 646
    shr-int/lit8 v20, v20, 0x9

    .line 647
    .line 648
    and-int/lit8 v20, v20, 0xe

    .line 649
    .line 650
    const/high16 v1, 0x180000

    .line 651
    .line 652
    or-int v33, v20, v1

    .line 653
    .line 654
    const/16 v34, 0x0

    .line 655
    .line 656
    const v35, 0x1ffba

    .line 657
    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    const-wide/16 v17, 0x0

    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    const-wide/16 v21, 0x0

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const-wide/16 v24, 0x0

    .line 671
    .line 672
    const/16 v26, 0x0

    .line 673
    .line 674
    const/16 v27, 0x0

    .line 675
    .line 676
    const/16 v28, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    const/16 v30, 0x0

    .line 681
    .line 682
    move-object/from16 v12, p3

    .line 683
    .line 684
    move-object/from16 v32, p8

    .line 685
    .line 686
    move-object/from16 v31, v0

    .line 687
    .line 688
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v12, v32

    .line 692
    .line 693
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v8}, Leg4;->r(Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_18
    invoke-virtual {v12}, Leg4;->b0()V

    .line 701
    .line 702
    .line 703
    :goto_12
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    if-eqz v10, :cond_19

    .line 708
    .line 709
    new-instance v0, Lxqb;

    .line 710
    .line 711
    move-object/from16 v1, p0

    .line 712
    .line 713
    move-object/from16 v4, p3

    .line 714
    .line 715
    move/from16 v5, p4

    .line 716
    .line 717
    move/from16 v6, p5

    .line 718
    .line 719
    move-object/from16 v7, p6

    .line 720
    .line 721
    move/from16 v9, p9

    .line 722
    .line 723
    move-object v8, v11

    .line 724
    invoke-direct/range {v0 .. v9}, Lxqb;-><init>(Lci6;Ljw2;FLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 725
    .line 726
    .line 727
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 728
    .line 729
    :cond_19
    return-void
.end method

.method public static final e(Ljava/util/List;Ljava/lang/Enum;Lmb4;Lmb4;Lbc4;Lmb4;Lmb4;Lmb4;Leg4;II)V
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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v13, p8

    .line 12
    .line 13
    move/from16 v0, p9

    .line 14
    .line 15
    const v4, -0x6e96f6cc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v4}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v0, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    and-int/lit8 v4, v0, 0x8

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_0
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v4, 0x2

    .line 43
    :goto_1
    or-int/2addr v4, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v0

    .line 46
    :goto_2
    and-int/lit8 v7, v0, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    and-int/lit8 v7, v0, 0x40

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v13, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v13, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    :goto_3
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v4, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v0, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v4, v7

    .line 87
    :cond_7
    and-int/lit8 v7, p10, 0x8

    .line 88
    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    or-int/lit16 v4, v4, 0xc00

    .line 92
    .line 93
    :cond_8
    move-object/from16 v9, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v9, v0, 0xc00

    .line 97
    .line 98
    if-nez v9, :cond_8

    .line 99
    .line 100
    move-object/from16 v9, p3

    .line 101
    .line 102
    invoke-virtual {v13, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_a

    .line 107
    .line 108
    const/16 v10, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v10, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v4, v10

    .line 114
    :goto_7
    and-int/lit16 v10, v0, 0x6000

    .line 115
    .line 116
    if-nez v10, :cond_c

    .line 117
    .line 118
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_b

    .line 123
    .line 124
    const/16 v10, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v10, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v4, v10

    .line 130
    :cond_c
    and-int/lit8 v10, p10, 0x20

    .line 131
    .line 132
    const/high16 v11, 0x30000

    .line 133
    .line 134
    if-eqz v10, :cond_e

    .line 135
    .line 136
    or-int/2addr v4, v11

    .line 137
    :cond_d
    move-object/from16 v11, p5

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_e
    and-int/2addr v11, v0

    .line 141
    if-nez v11, :cond_d

    .line 142
    .line 143
    move-object/from16 v11, p5

    .line 144
    .line 145
    invoke-virtual {v13, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_f

    .line 150
    .line 151
    const/high16 v12, 0x20000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_f
    const/high16 v12, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v4, v12

    .line 157
    :goto_a
    and-int/lit8 v12, p10, 0x40

    .line 158
    .line 159
    const/high16 v14, 0x180000

    .line 160
    .line 161
    if-eqz v12, :cond_10

    .line 162
    .line 163
    or-int/2addr v4, v14

    .line 164
    goto :goto_c

    .line 165
    :cond_10
    and-int/2addr v14, v0

    .line 166
    if-nez v14, :cond_12

    .line 167
    .line 168
    move-object/from16 v14, p6

    .line 169
    .line 170
    invoke-virtual {v13, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_11

    .line 175
    .line 176
    const/high16 v15, 0x100000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_11
    const/high16 v15, 0x80000

    .line 180
    .line 181
    :goto_b
    or-int/2addr v4, v15

    .line 182
    :cond_12
    :goto_c
    const/high16 v15, 0xc00000

    .line 183
    .line 184
    and-int/2addr v15, v0

    .line 185
    move/from16 v16, v12

    .line 186
    .line 187
    if-nez v15, :cond_14

    .line 188
    .line 189
    invoke-virtual {v13, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_13

    .line 194
    .line 195
    const/high16 v15, 0x800000

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_13
    const/high16 v15, 0x400000

    .line 199
    .line 200
    :goto_d
    or-int/2addr v4, v15

    .line 201
    :cond_14
    const v15, 0x492493

    .line 202
    .line 203
    .line 204
    and-int/2addr v15, v4

    .line 205
    const v12, 0x492492

    .line 206
    .line 207
    .line 208
    const/4 v14, 0x1

    .line 209
    const/4 v6, 0x0

    .line 210
    if-eq v15, v12, :cond_15

    .line 211
    .line 212
    move v12, v14

    .line 213
    goto :goto_e

    .line 214
    :cond_15
    move v12, v6

    .line 215
    :goto_e
    and-int/lit8 v15, v4, 0x1

    .line 216
    .line 217
    invoke-virtual {v13, v15, v12}, Leg4;->Y(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_23

    .line 222
    .line 223
    sget-object v12, Lap1;->a:Lb16;

    .line 224
    .line 225
    if-eqz v7, :cond_17

    .line 226
    .line 227
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-ne v7, v12, :cond_16

    .line 232
    .line 233
    new-instance v7, Lkob;

    .line 234
    .line 235
    const/16 v9, 0xb

    .line 236
    .line 237
    invoke-direct {v7, v9}, Lkob;-><init>(B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_16
    check-cast v7, Lmb4;

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_17
    move-object v7, v9

    .line 247
    :goto_f
    if-eqz v10, :cond_19

    .line 248
    .line 249
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-ne v9, v12, :cond_18

    .line 254
    .line 255
    new-instance v9, Lkob;

    .line 256
    .line 257
    const/16 v10, 0xc

    .line 258
    .line 259
    invoke-direct {v9, v10}, Lkob;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_18
    check-cast v9, Lmb4;

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_19
    move-object v9, v11

    .line 269
    :goto_10
    const/16 v20, 0x0

    .line 270
    .line 271
    if-eqz v16, :cond_1a

    .line 272
    .line 273
    move-object/from16 v10, v20

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_1a
    move-object/from16 v10, p6

    .line 277
    .line 278
    :goto_11
    invoke-static {v6, v14, v13}, Lzvg;->g(IILeg4;)Lw99;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    sget-object v15, Lzh6;->b:Lzh6;

    .line 283
    .line 284
    invoke-static {v15, v11}, Lzvg;->f(Lci6;Lw99;)Lci6;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const/4 v14, 0x0

    .line 289
    move-object/from16 v18, v12

    .line 290
    .line 291
    const/high16 v12, 0x41b00000    # 22.0f

    .line 292
    .line 293
    const/4 v0, 0x2

    .line 294
    invoke-static {v6, v12, v14, v0}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    new-instance v0, Lm00;

    .line 299
    .line 300
    new-instance v14, Ltw2;

    .line 301
    .line 302
    const/4 v12, 0x7

    .line 303
    invoke-direct {v14, v12}, Ltw2;-><init>(B)V

    .line 304
    .line 305
    .line 306
    const/high16 v12, 0x41000000    # 8.0f

    .line 307
    .line 308
    const/4 v1, 0x1

    .line 309
    invoke-direct {v0, v12, v1, v14}, Lm00;-><init>(FZLn00;)V

    .line 310
    .line 311
    .line 312
    sget-object v12, Lb16;->M:Lbn0;

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    invoke-static {v0, v12, v13, v14}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-wide v1, v13, Leg4;->U:J

    .line 320
    .line 321
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v13, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    sget-object v12, Lto1;->d:Lxb1;

    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13}, Leg4;->l0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v12, v13, Leg4;->T:Z

    .line 342
    .line 343
    if-eqz v12, :cond_1b

    .line 344
    .line 345
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 346
    .line 347
    invoke-virtual {v13, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_12

    .line 351
    :cond_1b
    invoke-virtual {v13}, Leg4;->u0()V

    .line 352
    .line 353
    .line 354
    :goto_12
    sget-object v12, Lxb1;->F:Lso1;

    .line 355
    .line 356
    invoke-static {v12, v13, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lxb1;->E:Lso1;

    .line 360
    .line 361
    invoke-static {v0, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sget-object v1, Lxb1;->G:Lso1;

    .line 369
    .line 370
    invoke-static {v1, v13, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lxb1;->D:Lso1;

    .line 377
    .line 378
    invoke-static {v0, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const v0, 0x6b0904d8

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v0, p0

    .line 388
    .line 389
    check-cast v0, Ljava/lang/Iterable;

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_22

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    move-object v6, v10

    .line 408
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    invoke-interface {v9, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v21

    .line 422
    const/16 v14, 0xc06

    .line 423
    .line 424
    move-object v12, v9

    .line 425
    move-object v9, v15

    .line 426
    const/16 v15, 0x8

    .line 427
    .line 428
    move-object/from16 p5, v0

    .line 429
    .line 430
    move-object/from16 v22, v12

    .line 431
    .line 432
    move-object/from16 v0, v18

    .line 433
    .line 434
    const/high16 v12, 0x41b00000    # 22.0f

    .line 435
    .line 436
    invoke-static/range {v9 .. v15}, Llvg;->h(Lci6;ZLw99;FLeg4;II)Lci6;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    move-object/from16 v24, v9

    .line 441
    .line 442
    move-object/from16 v23, v11

    .line 443
    .line 444
    invoke-interface {v3, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Ljw2;

    .line 449
    .line 450
    invoke-interface {v7, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    check-cast v11, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    shr-int/lit8 v12, v4, 0x3

    .line 461
    .line 462
    and-int/lit8 v12, v12, 0x8

    .line 463
    .line 464
    shr-int/lit8 v15, v4, 0x9

    .line 465
    .line 466
    and-int/lit8 v15, v15, 0x70

    .line 467
    .line 468
    or-int/2addr v12, v15

    .line 469
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-interface {v5, v1, v13, v12}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    check-cast v12, Ljava/lang/String;

    .line 478
    .line 479
    if-nez v6, :cond_1c

    .line 480
    .line 481
    const v15, 0x12118a56

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v15}, Leg4;->h0(I)V

    .line 485
    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    invoke-virtual {v13, v15}, Leg4;->r(Z)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v15, v20

    .line 492
    .line 493
    goto :goto_14

    .line 494
    :cond_1c
    const v15, 0x12118a57

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v15}, Leg4;->h0(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v16

    .line 508
    or-int v15, v15, v16

    .line 509
    .line 510
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-nez v15, :cond_1d

    .line 515
    .line 516
    if-ne v2, v0, :cond_1e

    .line 517
    .line 518
    :cond_1d
    new-instance v2, Lqp7;

    .line 519
    .line 520
    const/4 v15, 0x2

    .line 521
    invoke-direct {v2, v6, v1, v15}, Lqp7;-><init>(Lmb4;Ljava/lang/Object;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    invoke-virtual {v13, v15}, Leg4;->r(Z)V

    .line 531
    .line 532
    .line 533
    move-object v15, v2

    .line 534
    :goto_14
    const/high16 v2, 0x1c00000

    .line 535
    .line 536
    and-int/2addr v2, v4

    .line 537
    const/high16 v3, 0x800000

    .line 538
    .line 539
    if-ne v2, v3, :cond_1f

    .line 540
    .line 541
    const/4 v2, 0x1

    .line 542
    goto :goto_15

    .line 543
    :cond_1f
    const/4 v2, 0x0

    .line 544
    :goto_15
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v16

    .line 548
    or-int v2, v2, v16

    .line 549
    .line 550
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-nez v2, :cond_20

    .line 555
    .line 556
    if-ne v3, v0, :cond_21

    .line 557
    .line 558
    :cond_20
    new-instance v3, Lqp7;

    .line 559
    .line 560
    const/4 v2, 0x3

    .line 561
    invoke-direct {v3, v8, v1, v2}, Lqp7;-><init>(Lmb4;Ljava/lang/Object;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_21
    move-object/from16 v16, v3

    .line 568
    .line 569
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    move-object/from16 v17, v13

    .line 574
    .line 575
    move v13, v10

    .line 576
    move-object v10, v9

    .line 577
    move-object v9, v14

    .line 578
    move/from16 v14, v21

    .line 579
    .line 580
    invoke-static/range {v9 .. v18}, Lnbh;->d(Lci6;Ljw2;FLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v3, p2

    .line 584
    .line 585
    move-object/from16 v18, v0

    .line 586
    .line 587
    move-object v10, v6

    .line 588
    move-object/from16 v13, v17

    .line 589
    .line 590
    move-object/from16 v9, v22

    .line 591
    .line 592
    move-object/from16 v11, v23

    .line 593
    .line 594
    move-object/from16 v15, v24

    .line 595
    .line 596
    move-object/from16 v0, p5

    .line 597
    .line 598
    goto/16 :goto_13

    .line 599
    .line 600
    :cond_22
    move-object/from16 v22, v9

    .line 601
    .line 602
    move-object v6, v10

    .line 603
    const/4 v15, 0x0

    .line 604
    invoke-virtual {v13, v15}, Leg4;->r(Z)V

    .line 605
    .line 606
    .line 607
    const/4 v1, 0x1

    .line 608
    invoke-virtual {v13, v1}, Leg4;->r(Z)V

    .line 609
    .line 610
    .line 611
    move-object v4, v7

    .line 612
    move-object v7, v6

    .line 613
    move-object/from16 v6, v22

    .line 614
    .line 615
    goto :goto_16

    .line 616
    :cond_23
    invoke-virtual {v13}, Leg4;->b0()V

    .line 617
    .line 618
    .line 619
    move-object/from16 v7, p6

    .line 620
    .line 621
    move-object v4, v9

    .line 622
    move-object v6, v11

    .line 623
    :goto_16
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    if-eqz v11, :cond_24

    .line 628
    .line 629
    new-instance v0, Lcj7;

    .line 630
    .line 631
    move-object/from16 v1, p0

    .line 632
    .line 633
    move-object/from16 v2, p1

    .line 634
    .line 635
    move-object/from16 v3, p2

    .line 636
    .line 637
    move/from16 v9, p9

    .line 638
    .line 639
    move/from16 v10, p10

    .line 640
    .line 641
    invoke-direct/range {v0 .. v10}, Lcj7;-><init>(Ljava/util/List;Ljava/lang/Enum;Lmb4;Lmb4;Lbc4;Lmb4;Lmb4;Lmb4;II)V

    .line 642
    .line 643
    .line 644
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 645
    .line 646
    :cond_24
    return-void
.end method

.method public static final f(Ljava/util/List;ILmb4;Leg4;I)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x40625286

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p1}, Leg4;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v3

    .line 32
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    and-int/lit16 v4, v0, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    move v4, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v4, v6

    .line 55
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v5, v4}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_9

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    check-cast v4, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {v4}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_a

    .line 81
    .line 82
    new-instance v0, Lge4;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    move-object v1, p0

    .line 86
    move v2, p1

    .line 87
    move-object v3, p2

    .line 88
    move v4, p4

    .line 89
    invoke-direct/range {v0 .. v5}, Lge4;-><init>(Ljava/util/List;ILmb4;IB)V

    .line 90
    .line 91
    .line 92
    :goto_4
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v5, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x0

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v9, v3

    .line 115
    check-cast v9, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-ge v9, p1, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move-object v3, v4

    .line 125
    :goto_5
    move-object v1, v3

    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    move-object v3, v5

    .line 129
    check-cast v3, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_8

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object v10, v9

    .line 146
    check-cast v10, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-le v10, p1, :cond_7

    .line 153
    .line 154
    move-object v4, v9

    .line 155
    :cond_8
    check-cast v4, Ljava/lang/Integer;

    .line 156
    .line 157
    sget-object v3, Lvma;->Q0:Lmxa;

    .line 158
    .line 159
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lzoa;

    .line 164
    .line 165
    invoke-static {v3, p3, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v2, v4

    .line 170
    new-instance v4, Lwa5;

    .line 171
    .line 172
    invoke-static {v5}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-static {v5}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-direct {v4, v6, v9, v7}, Lua5;-><init>(III)V

    .line 193
    .line 194
    .line 195
    shr-int/lit8 v6, v0, 0x3

    .line 196
    .line 197
    and-int/lit8 v6, v6, 0xe

    .line 198
    .line 199
    const/high16 v7, 0x180000

    .line 200
    .line 201
    or-int/2addr v6, v7

    .line 202
    shl-int/lit8 v0, v0, 0xf

    .line 203
    .line 204
    const/high16 v7, 0x1c00000

    .line 205
    .line 206
    and-int/2addr v0, v7

    .line 207
    or-int v9, v6, v0

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    move v0, p1

    .line 212
    move-object v7, p2

    .line 213
    move-object v8, p3

    .line 214
    invoke-static/range {v0 .. v10}, Lule;->b(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lwa5;Ljava/util/List;ZLmb4;Leg4;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    invoke-virtual {p3}, Leg4;->b0()V

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_a

    .line 226
    .line 227
    new-instance v0, Lge4;

    .line 228
    .line 229
    const/4 v5, 0x2

    .line 230
    move-object v1, p0

    .line 231
    move v2, p1

    .line 232
    move-object v3, p2

    .line 233
    move v4, p4

    .line 234
    invoke-direct/range {v0 .. v5}, Lge4;-><init>(Ljava/util/List;ILmb4;IB)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_a
    return-void
.end method

.method public static final g(Lo33;Leg4;I)V
    .locals 11

    .line 1
    const v1, 0x10a02e41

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
    const/16 v3, 0x14

    .line 51
    .line 52
    invoke-direct {v2, p0, v3}, Lbp0;-><init>(Lo33;B)V

    .line 53
    .line 54
    .line 55
    const v3, 0x4919d566    # 630102.4f

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget v2, Lo33;->v0:I

    .line 63
    .line 64
    and-int/lit8 v1, v1, 0xe

    .line 65
    .line 66
    const v2, 0xc00008

    .line 67
    .line 68
    .line 69
    or-int v9, v2, v1

    .line 70
    .line 71
    const/16 v10, 0x7e

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v0, p0

    .line 80
    move-object v8, p1

    .line 81
    invoke-static/range {v0 .. v10}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 86
    .line 87
    .line 88
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    new-instance v2, Lg8b;

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    invoke-direct {v2, p0, p2, v3}, Lg8b;-><init>(Lo33;IB)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public static final h(Li47;)I
    .locals 4

    .line 1
    iget-object v0, p0, Li47;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li47;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Li47;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method
