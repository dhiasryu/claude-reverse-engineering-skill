.class public abstract Lqfh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqfh;->a:Lkaf;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lo33;JLvt7;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    const v2, -0x65b63a1c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lk39;->a:Lk39;

    .line 20
    .line 21
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v0

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    and-int/lit8 v3, v0, 0x40

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v0, 0x180

    .line 59
    .line 60
    move-wide/from16 v9, p1

    .line 61
    .line 62
    if-nez v3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v12, v9, v10}, Leg4;->f(J)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v3

    .line 76
    :cond_6
    and-int/lit16 v3, v0, 0xc00

    .line 77
    .line 78
    const/16 v11, 0x800

    .line 79
    .line 80
    if-nez v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    move v3, v11

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v3, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v3

    .line 93
    :cond_8
    and-int/lit16 v3, v2, 0x493

    .line 94
    .line 95
    const/16 v5, 0x492

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    if-eq v3, v5, :cond_9

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    move v3, v13

    .line 103
    :goto_6
    and-int/lit8 v5, v2, 0x1

    .line 104
    .line 105
    invoke-virtual {v12, v5, v3}, Leg4;->Y(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_12

    .line 110
    .line 111
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v15, Lap1;->a:Lb16;

    .line 116
    .line 117
    if-ne v3, v15, :cond_a

    .line 118
    .line 119
    new-instance v3, Lei7;

    .line 120
    .line 121
    const/16 v5, 0x14

    .line 122
    .line 123
    invoke-direct {v3, v5}, Lei7;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-static {v3, v12}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v3, v3, Lav7;->i:Laha;

    .line 139
    .line 140
    iget-object v3, v3, Laha;->b:Lgga;

    .line 141
    .line 142
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-ne v5, v15, :cond_b

    .line 147
    .line 148
    new-instance v5, Lxl7;

    .line 149
    .line 150
    const/16 v6, 0x19

    .line 151
    .line 152
    invoke-direct {v5, v6}, Lxl7;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v5, Lmb4;

    .line 159
    .line 160
    const/16 v6, 0x180

    .line 161
    .line 162
    invoke-static {v3, v5, v12, v6}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    const-wide/16 v7, 0x0

    .line 177
    .line 178
    invoke-static/range {v5 .. v10}, Lanh;->k(JJJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    const-wide/16 v7, 0x3e8

    .line 183
    .line 184
    move-wide v9, v5

    .line 185
    div-long v5, v9, v7

    .line 186
    .line 187
    rem-long v7, v9, v7

    .line 188
    .line 189
    const-wide/16 v9, 0xa

    .line 190
    .line 191
    div-long/2addr v7, v9

    .line 192
    long-to-int v7, v7

    .line 193
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-wide v8, 0xffffffffL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    and-int/lit16 v3, v2, 0x1c00

    .line 208
    .line 209
    if-ne v3, v11, :cond_c

    .line 210
    .line 211
    const/4 v10, 0x1

    .line 212
    goto :goto_7

    .line 213
    :cond_c
    move v10, v13

    .line 214
    :goto_7
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-nez v10, :cond_d

    .line 219
    .line 220
    if-ne v14, v15, :cond_e

    .line 221
    .line 222
    :cond_d
    new-instance v14, Lmt7;

    .line 223
    .line 224
    const/4 v10, 0x3

    .line 225
    invoke-direct {v14, v4, v10}, Lmt7;-><init>(Lvt7;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    check-cast v14, Lmb4;

    .line 232
    .line 233
    sget-object v10, Lzh6;->b:Lzh6;

    .line 234
    .line 235
    invoke-static {v10, v14}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-ne v3, v11, :cond_f

    .line 240
    .line 241
    const/4 v14, 0x1

    .line 242
    goto :goto_8

    .line 243
    :cond_f
    move v14, v13

    .line 244
    :goto_8
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v14, :cond_10

    .line 249
    .line 250
    if-ne v3, v15, :cond_11

    .line 251
    .line 252
    :cond_10
    new-instance v3, Lmt7;

    .line 253
    .line 254
    invoke-direct {v3, v4, v13}, Lmt7;-><init>(Lvt7;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_11
    move-object v11, v3

    .line 261
    check-cast v11, Lmb4;

    .line 262
    .line 263
    and-int/lit8 v2, v2, 0xe

    .line 264
    .line 265
    or-int/lit16 v13, v2, 0xc00

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    invoke-static/range {v5 .. v14}, Lqfh;->d(JIJLci6;Lmb4;Leg4;II)V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_12
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 273
    .line 274
    .line 275
    :goto_9
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_13

    .line 280
    .line 281
    new-instance v0, Lnt7;

    .line 282
    .line 283
    move-wide/from16 v2, p1

    .line 284
    .line 285
    move/from16 v5, p5

    .line 286
    .line 287
    invoke-direct/range {v0 .. v5}, Lnt7;-><init>(Lo33;JLvt7;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 291
    .line 292
    :cond_13
    return-void
.end method

.method public static final b(Lo33;Ldga;Lpj7;Lkotlin/jvm/functions/Function0;ZZLci6;Leg4;II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v1, -0x5ae6c2ac

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v1}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p8, v1

    .line 29
    .line 30
    move-object/from16 v10, p1

    .line 31
    .line 32
    invoke-virtual {v7, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    move-object/from16 v11, p2

    .line 45
    .line 46
    invoke-virtual {v7, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    move-object/from16 v12, p3

    .line 59
    .line 60
    invoke-virtual {v7, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v2, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v2

    .line 72
    and-int/lit8 v2, p9, 0x10

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    or-int/lit16 v1, v1, 0x6000

    .line 77
    .line 78
    move/from16 v3, p4

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    move/from16 v3, p4

    .line 82
    .line 83
    invoke-virtual {v7, v3}, Leg4;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    const/16 v4, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/16 v4, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v1, v4

    .line 95
    :goto_5
    const/high16 v4, 0x30000

    .line 96
    .line 97
    or-int/2addr v1, v4

    .line 98
    invoke-virtual {v7, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    const/high16 v4, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v4, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int v8, v1, v4

    .line 110
    .line 111
    const v1, 0x92493

    .line 112
    .line 113
    .line 114
    and-int/2addr v1, v8

    .line 115
    const v4, 0x92492

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    if-eq v1, v4, :cond_7

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move v1, v14

    .line 124
    :goto_7
    and-int/lit8 v4, v8, 0x1

    .line 125
    .line 126
    invoke-virtual {v7, v4, v1}, Leg4;->Y(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_12

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    const/16 v20, 0x1

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move/from16 v20, v3

    .line 138
    .line 139
    :goto_8
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v15, Lap1;->a:Lb16;

    .line 144
    .line 145
    if-ne v1, v15, :cond_9

    .line 146
    .line 147
    new-instance v1, Lei7;

    .line 148
    .line 149
    const/16 v2, 0x13

    .line 150
    .line 151
    invoke-direct {v1, v2}, Lei7;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-static {v1, v7}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    if-eqz v20, :cond_a

    .line 165
    .line 166
    const/high16 v1, 0x3f800000    # 1.0f

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_a
    move/from16 v1, v16

    .line 170
    .line 171
    :goto_9
    const/16 v6, 0xc00

    .line 172
    .line 173
    const/16 v7, 0x16

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const-string v3, "playbackScaleAlpha"

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    move-object/from16 v5, p7

    .line 180
    .line 181
    invoke-static/range {v1 .. v7}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v7, v5

    .line 186
    sget-object v2, Ljq1;->e:Lnq1;

    .line 187
    .line 188
    invoke-virtual {v7, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lpj2;

    .line 193
    .line 194
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v3, v15, :cond_b

    .line 199
    .line 200
    invoke-static {v14, v7}, Lok2;->g(ILeg4;)Lqj7;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :cond_b
    check-cast v3, Lqj7;

    .line 205
    .line 206
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-ne v4, v15, :cond_c

    .line 211
    .line 212
    invoke-static {v14, v7}, Lok2;->g(ILeg4;)Lqj7;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :cond_c
    check-cast v4, Lqj7;

    .line 217
    .line 218
    const/high16 v5, 0x40000000    # 2.0f

    .line 219
    .line 220
    invoke-interface {v2, v5}, Lpj2;->toPx-0680j_4(F)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    move/from16 p4, v5

    .line 225
    .line 226
    const/high16 v5, 0x41800000    # 16.0f

    .line 227
    .line 228
    invoke-interface {v2, v5}, Lpj2;->toPx-0680j_4(F)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-ne v5, v15, :cond_d

    .line 237
    .line 238
    new-instance v5, Lvt7;

    .line 239
    .line 240
    invoke-direct {v5}, Lvt7;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    check-cast v5, Lvt7;

    .line 247
    .line 248
    const/high16 v14, 0x41c00000    # 24.0f

    .line 249
    .line 250
    invoke-static {v9, v14}, Lt1a;->f(Lci6;F)Lci6;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-ne v13, v15, :cond_e

    .line 259
    .line 260
    new-instance v13, Lmt7;

    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    invoke-direct {v13, v5, v0}, Lmt7;-><init>(Lvt7;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    check-cast v13, Lmb4;

    .line 270
    .line 271
    invoke-static {v14, v13}, Lmqg;->f(Lci6;Lmb4;)Lci6;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    sget-object v14, Lb16;->D:Lcn0;

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    invoke-static {v14, v0}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    move-object/from16 p5, v1

    .line 283
    .line 284
    iget-wide v0, v7, Leg4;->U:J

    .line 285
    .line 286
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v7, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    sget-object v19, Lto1;->d:Lxb1;

    .line 299
    .line 300
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Leg4;->l0()V

    .line 304
    .line 305
    .line 306
    move/from16 v19, v0

    .line 307
    .line 308
    iget-boolean v0, v7, Leg4;->T:Z

    .line 309
    .line 310
    if-eqz v0, :cond_f

    .line 311
    .line 312
    sget-object v0, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 313
    .line 314
    invoke-virtual {v7, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_f
    invoke-virtual {v7}, Leg4;->u0()V

    .line 319
    .line 320
    .line 321
    :goto_a
    sget-object v0, Lxb1;->F:Lso1;

    .line 322
    .line 323
    invoke-static {v0, v7, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lxb1;->E:Lso1;

    .line 327
    .line 328
    invoke-static {v0, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v1, Lxb1;->G:Lso1;

    .line 336
    .line 337
    invoke-static {v1, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lxb1;->D:Lso1;

    .line 344
    .line 345
    invoke-static {v0, v7, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    mul-float v13, v6, p4

    .line 349
    .line 350
    invoke-virtual {v4}, Lqj7;->h()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    int-to-float v0, v0

    .line 355
    sub-float/2addr v0, v13

    .line 356
    cmpg-float v1, v0, v16

    .line 357
    .line 358
    if-gez v1, :cond_10

    .line 359
    .line 360
    move/from16 v14, v16

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_10
    move v14, v0

    .line 364
    :goto_b
    invoke-virtual {v3}, Lqj7;->h()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    int-to-float v0, v0

    .line 369
    mul-float v1, v2, p4

    .line 370
    .line 371
    add-float/2addr v1, v0

    .line 372
    invoke-virtual/range {p5 .. p5}, Ltp;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    sget-object v6, Lzh6;->b:Lzh6;

    .line 383
    .line 384
    invoke-static {v6, v0}, Lamh;->a(Lci6;F)Lci6;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object/from16 p4, v0

    .line 389
    .line 390
    shr-int/lit8 v0, v8, 0x3

    .line 391
    .line 392
    and-int/lit16 v0, v0, 0x3fe

    .line 393
    .line 394
    move-object/from16 v17, p4

    .line 395
    .line 396
    move/from16 v19, v0

    .line 397
    .line 398
    move/from16 v16, v2

    .line 399
    .line 400
    move-object/from16 v18, v7

    .line 401
    .line 402
    move-object v0, v15

    .line 403
    const/4 v2, 0x0

    .line 404
    move v15, v1

    .line 405
    invoke-static/range {v10 .. v19}, Lhvg;->c(Ldga;Lpj7;Lkotlin/jvm/functions/Function0;FFFFLci6;Leg4;I)V

    .line 406
    .line 407
    .line 408
    const v10, -0x1e46881e

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v10}, Leg4;->h0(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {p5 .. p5}, Ltp;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    check-cast v10, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    sget-object v11, Lb16;->H:Lcn0;

    .line 425
    .line 426
    sget-object v12, Ljt0;->a:Ljt0;

    .line 427
    .line 428
    invoke-virtual {v12, v6, v11}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    sget v13, Lo33;->v0:I

    .line 433
    .line 434
    and-int/lit8 v13, v8, 0xe

    .line 435
    .line 436
    const v14, 0x1b0008

    .line 437
    .line 438
    .line 439
    or-int/2addr v14, v13

    .line 440
    and-int/lit8 v13, v8, 0x70

    .line 441
    .line 442
    or-int/2addr v14, v13

    .line 443
    and-int/lit16 v13, v8, 0x380

    .line 444
    .line 445
    or-int/2addr v14, v13

    .line 446
    and-int/lit16 v13, v8, 0x1c00

    .line 447
    .line 448
    or-int/2addr v14, v13

    .line 449
    move-object/from16 v1, p1

    .line 450
    .line 451
    move v15, v2

    .line 452
    move-object v13, v4

    .line 453
    move-object v9, v6

    .line 454
    move v4, v10

    .line 455
    move-object v6, v11

    .line 456
    move-object/from16 v2, p2

    .line 457
    .line 458
    move-object v11, v3

    .line 459
    move v10, v8

    .line 460
    move v8, v14

    .line 461
    move-object/from16 v3, p3

    .line 462
    .line 463
    move-object v14, v0

    .line 464
    move-object/from16 v0, p0

    .line 465
    .line 466
    invoke-static/range {v0 .. v8}, Lx2h;->a(Lo33;Ldga;Lpj7;Lkotlin/jvm/functions/Function0;FLvt7;Lci6;Leg4;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v15}, Leg4;->r(Z)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Lb16;->E:Lcn0;

    .line 473
    .line 474
    invoke-virtual {v12, v9, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 475
    .line 476
    .line 477
    move-result-object v21

    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const/16 v26, 0xd

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/high16 v23, 0x40000000    # 2.0f

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    invoke-static/range {v21 .. v26}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-ne v2, v14, :cond_11

    .line 497
    .line 498
    new-instance v2, Lqt7;

    .line 499
    .line 500
    invoke-direct {v2, v11, v13, v15}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_11
    check-cast v2, Lmb4;

    .line 507
    .line 508
    invoke-static {v1, v2}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/16 v2, 0x38

    .line 513
    .line 514
    and-int/lit8 v8, v10, 0xe

    .line 515
    .line 516
    or-int/2addr v2, v8

    .line 517
    invoke-static {v0, v5, v1, v7, v2}, Lqfh;->c(Lo33;Lvt7;Lci6;Leg4;I)V

    .line 518
    .line 519
    .line 520
    const/4 v1, 0x1

    .line 521
    invoke-virtual {v7, v1}, Leg4;->r(Z)V

    .line 522
    .line 523
    .line 524
    move v6, v1

    .line 525
    move/from16 v5, v20

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_12
    invoke-virtual {v7}, Leg4;->b0()V

    .line 529
    .line 530
    .line 531
    move/from16 v6, p5

    .line 532
    .line 533
    move v5, v3

    .line 534
    :goto_c
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    if-eqz v10, :cond_13

    .line 539
    .line 540
    new-instance v0, Lrt7;

    .line 541
    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    move-object/from16 v2, p1

    .line 545
    .line 546
    move-object/from16 v3, p2

    .line 547
    .line 548
    move-object/from16 v4, p3

    .line 549
    .line 550
    move-object/from16 v7, p6

    .line 551
    .line 552
    move/from16 v8, p8

    .line 553
    .line 554
    move/from16 v9, p9

    .line 555
    .line 556
    invoke-direct/range {v0 .. v9}, Lrt7;-><init>(Lo33;Ldga;Lpj7;Lkotlin/jvm/functions/Function0;ZZLci6;II)V

    .line 557
    .line 558
    .line 559
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 560
    .line 561
    :cond_13
    return-void
.end method

.method public static final c(Lo33;Lvt7;Lci6;Leg4;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move/from16 v7, p4

    .line 10
    .line 11
    const v1, 0x4d483f15    # 2.0997358E8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v1}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v7, 0x6

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v7, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v8

    .line 40
    :goto_1
    or-int/2addr v1, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v7

    .line 43
    :goto_2
    and-int/lit8 v2, v7, 0x30

    .line 44
    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    move v2, v9

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v2

    .line 60
    :cond_4
    and-int/lit16 v2, v7, 0x180

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    const/16 v2, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v2

    .line 76
    :cond_6
    move v10, v1

    .line 77
    and-int/lit16 v1, v10, 0x93

    .line 78
    .line 79
    const/16 v2, 0x92

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    if-eq v1, v2, :cond_7

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v1, v11

    .line 87
    :goto_5
    and-int/lit8 v2, v10, 0x1

    .line 88
    .line 89
    invoke-virtual {v14, v2, v1}, Leg4;->Y(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_e

    .line 94
    .line 95
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v1, v1, Lav7;->j:Laha;

    .line 100
    .line 101
    iget-object v1, v1, Laha;->b:Lgga;

    .line 102
    .line 103
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v13, Lap1;->a:Lb16;

    .line 108
    .line 109
    if-ne v2, v13, :cond_8

    .line 110
    .line 111
    new-instance v2, Lxl7;

    .line 112
    .line 113
    const/16 v4, 0x18

    .line 114
    .line 115
    invoke-direct {v2, v4}, Lxl7;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    check-cast v2, Lmb4;

    .line 122
    .line 123
    const/16 v4, 0x180

    .line 124
    .line 125
    invoke-static {v1, v2, v14, v4}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    const-wide/16 v4, 0x0

    .line 140
    .line 141
    cmp-long v15, v1, v4

    .line 142
    .line 143
    if-gez v15, :cond_9

    .line 144
    .line 145
    move-wide v1, v4

    .line 146
    :cond_9
    sget-object v15, Lp35;->a:Lj00;

    .line 147
    .line 148
    sget-object v4, Lb16;->M:Lbn0;

    .line 149
    .line 150
    invoke-static {v15, v4, v14, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object/from16 v17, v13

    .line 155
    .line 156
    iget-wide v12, v14, Leg4;->U:J

    .line 157
    .line 158
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v14, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    sget-object v18, Lto1;->d:Lxb1;

    .line 171
    .line 172
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14}, Leg4;->l0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v15, v14, Leg4;->T:Z

    .line 179
    .line 180
    if-eqz v15, :cond_a

    .line 181
    .line 182
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 183
    .line 184
    invoke-virtual {v14, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_a
    invoke-virtual {v14}, Leg4;->u0()V

    .line 189
    .line 190
    .line 191
    :goto_6
    sget-object v15, Lxb1;->F:Lso1;

    .line 192
    .line 193
    invoke-static {v15, v14, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lxb1;->E:Lso1;

    .line 197
    .line 198
    invoke-static {v4, v14, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v5, Lxb1;->G:Lso1;

    .line 206
    .line 207
    invoke-static {v5, v14, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lxb1;->D:Lso1;

    .line 214
    .line 215
    invoke-static {v4, v14, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget v4, Lo33;->v0:I

    .line 219
    .line 220
    shl-int/lit8 v4, v10, 0x3

    .line 221
    .line 222
    and-int/lit8 v4, v4, 0x70

    .line 223
    .line 224
    const/16 v5, 0x46

    .line 225
    .line 226
    or-int/2addr v5, v4

    .line 227
    shl-int/lit8 v4, v10, 0x6

    .line 228
    .line 229
    and-int/lit16 v4, v4, 0x1c00

    .line 230
    .line 231
    or-int/2addr v5, v4

    .line 232
    move-object v4, v14

    .line 233
    const-wide/16 v12, 0x0

    .line 234
    .line 235
    invoke-static/range {v0 .. v5}, Lqfh;->a(Lo33;JLvt7;Leg4;I)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x41000000    # 8.0f

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    sget-object v5, Lzh6;->b:Lzh6;

    .line 242
    .line 243
    invoke-static {v5, v0, v4, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/high16 v4, 0x41800000    # 16.0f

    .line 248
    .line 249
    invoke-static {v0, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v4, Lv6c;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v4}, Lci6;->h(Lci6;)Lci6;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v11, v12, v13, v14, v0}, La6h;->a(IJLeg4;Lci6;)V

    .line 263
    .line 264
    .line 265
    const-wide/16 v12, 0x3e8

    .line 266
    .line 267
    div-long v15, v1, v12

    .line 268
    .line 269
    rem-long/2addr v1, v12

    .line 270
    const-wide/16 v12, 0xa

    .line 271
    .line 272
    div-long/2addr v1, v12

    .line 273
    long-to-int v0, v1

    .line 274
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const-wide v1, 0xffffffffL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v19

    .line 288
    const/16 v25, 0xe

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    const v21, 0x3f333333    # 0.7f

    .line 293
    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    and-int/lit8 v10, v10, 0x70

    .line 306
    .line 307
    if-ne v10, v9, :cond_b

    .line 308
    .line 309
    const/4 v11, 0x1

    .line 310
    :cond_b
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-nez v11, :cond_c

    .line 315
    .line 316
    move-object/from16 v9, v17

    .line 317
    .line 318
    if-ne v4, v9, :cond_d

    .line 319
    .line 320
    :cond_c
    new-instance v4, Lmt7;

    .line 321
    .line 322
    invoke-direct {v4, v3, v8}, Lmt7;-><init>(Lvt7;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    check-cast v4, Lmb4;

    .line 329
    .line 330
    invoke-static {v5, v4}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    move-wide v7, v15

    .line 335
    const/16 v15, 0xc06

    .line 336
    .line 337
    const/16 v16, 0x10

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    move v9, v0

    .line 341
    move-wide v10, v1

    .line 342
    const/4 v0, 0x1

    .line 343
    invoke-static/range {v7 .. v16}, Lqfh;->d(JIJLci6;Lmb4;Leg4;II)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_e
    invoke-virtual {v14}, Leg4;->b0()V

    .line 351
    .line 352
    .line 353
    :goto_7
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-eqz v7, :cond_f

    .line 358
    .line 359
    new-instance v0, Lrm;

    .line 360
    .line 361
    const/16 v1, 0x16

    .line 362
    .line 363
    move/from16 v2, p4

    .line 364
    .line 365
    move-object v4, v3

    .line 366
    move-object v5, v6

    .line 367
    move-object/from16 v3, p0

    .line 368
    .line 369
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 373
    .line 374
    :cond_f
    return-void
.end method

.method public static final d(JIJLci6;Lmb4;Leg4;II)V
    .locals 43

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    const v4, -0x14372589

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v8, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    sget-object v4, Lk39;->a:Lk39;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v8

    .line 35
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 36
    .line 37
    const/16 v10, 0x20

    .line 38
    .line 39
    if-nez v9, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Leg4;->f(J)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    move v9, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v9, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v9

    .line 52
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 53
    .line 54
    if-nez v9, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Leg4;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    const/16 v9, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v9, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v9

    .line 68
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 69
    .line 70
    move-wide/from16 v12, p3

    .line 71
    .line 72
    if-nez v9, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v12, v13}, Leg4;->f(J)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v9, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v9

    .line 86
    :cond_7
    and-int/lit16 v9, v8, 0x6000

    .line 87
    .line 88
    if-nez v9, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_8

    .line 95
    .line 96
    const/16 v9, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v9, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v9

    .line 102
    :cond_9
    and-int/lit8 v9, p9, 0x10

    .line 103
    .line 104
    const/high16 v14, 0x30000

    .line 105
    .line 106
    if-eqz v9, :cond_b

    .line 107
    .line 108
    or-int/2addr v4, v14

    .line 109
    :cond_a
    move-object/from16 v14, p6

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_b
    and-int/2addr v14, v8

    .line 113
    if-nez v14, :cond_a

    .line 114
    .line 115
    move-object/from16 v14, p6

    .line 116
    .line 117
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_c

    .line 122
    .line 123
    const/high16 v15, 0x20000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_c
    const/high16 v15, 0x10000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v4, v15

    .line 129
    :goto_7
    const v15, 0x12493

    .line 130
    .line 131
    .line 132
    and-int/2addr v15, v4

    .line 133
    const v11, 0x12492

    .line 134
    .line 135
    .line 136
    const/16 v26, 0x1

    .line 137
    .line 138
    if-eq v15, v11, :cond_d

    .line 139
    .line 140
    move/from16 v11, v26

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_d
    const/4 v11, 0x0

    .line 144
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 145
    .line 146
    invoke-virtual {v0, v15, v11}, Leg4;->Y(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_22

    .line 151
    .line 152
    sget-object v11, Lap1;->a:Lb16;

    .line 153
    .line 154
    if-eqz v9, :cond_f

    .line 155
    .line 156
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-ne v9, v11, :cond_e

    .line 161
    .line 162
    new-instance v9, Lxl7;

    .line 163
    .line 164
    const/16 v14, 0x17

    .line 165
    .line 166
    invoke-direct {v9, v14}, Lxl7;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_e
    check-cast v9, Lmb4;

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_f
    move-object v9, v14

    .line 176
    :goto_9
    sget-object v14, Ljq1;->e:Lnq1;

    .line 177
    .line 178
    invoke-virtual {v0, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Lpj2;

    .line 183
    .line 184
    invoke-static {v0}, Lj1h;->d(Leg4;)Lr4b;

    .line 185
    .line 186
    .line 187
    move-result-object v27

    .line 188
    const/high16 v15, 0x41600000    # 14.0f

    .line 189
    .line 190
    invoke-interface {v14, v15}, Lpj2;->toSp-0xMU5do(F)J

    .line 191
    .line 192
    .line 193
    move-result-wide v17

    .line 194
    sget-object v16, Lg64;->J:Lg64;

    .line 195
    .line 196
    new-instance v29, Lk6b;

    .line 197
    .line 198
    move-wide/from16 v41, v17

    .line 199
    .line 200
    move-object/from16 v18, v14

    .line 201
    .line 202
    move-wide/from16 v14, v41

    .line 203
    .line 204
    sget-object v17, Lv44;->D:Lbh4;

    .line 205
    .line 206
    move-object/from16 v20, v18

    .line 207
    .line 208
    const-wide/16 v18, 0x0

    .line 209
    .line 210
    move-object/from16 v22, v20

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    move-object/from16 v24, v22

    .line 217
    .line 218
    const-wide/16 v22, 0x0

    .line 219
    .line 220
    move-object/from16 v28, v24

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const v25, 0xffffd8

    .line 225
    .line 226
    .line 227
    move-object v7, v11

    .line 228
    move-object/from16 v39, v27

    .line 229
    .line 230
    move-object/from16 v5, v28

    .line 231
    .line 232
    move-object/from16 v11, v29

    .line 233
    .line 234
    invoke-direct/range {v11 .. v25}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 235
    .line 236
    .line 237
    const/high16 v12, 0x41400000    # 12.0f

    .line 238
    .line 239
    invoke-interface {v5, v12}, Lpj2;->toSp-0xMU5do(F)J

    .line 240
    .line 241
    .line 242
    move-result-wide v14

    .line 243
    sget-object v16, Lg64;->H:Lg64;

    .line 244
    .line 245
    new-instance v29, Lk6b;

    .line 246
    .line 247
    move-wide/from16 v12, p3

    .line 248
    .line 249
    move-object/from16 v40, v11

    .line 250
    .line 251
    move-object/from16 v11, v29

    .line 252
    .line 253
    invoke-direct/range {v11 .. v25}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const/16 v13, 0x64

    .line 261
    .line 262
    if-ne v12, v7, :cond_12

    .line 263
    .line 264
    new-array v12, v13, [Ljava/lang/String;

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    :goto_a
    if-ge v14, v13, :cond_11

    .line 268
    .line 269
    const/16 v15, 0xa

    .line 270
    .line 271
    if-ge v14, v15, :cond_10

    .line 272
    .line 273
    const-string v15, "0"

    .line 274
    .line 275
    invoke-static {v14, v15}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    goto :goto_b

    .line 280
    :cond_10
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    :goto_b
    aput-object v15, v12, v14

    .line 285
    .line 286
    add-int/lit8 v14, v14, 0x1

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_11
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_12
    check-cast v12, [Ljava/lang/String;

    .line 293
    .line 294
    and-int/lit8 v14, v4, 0x70

    .line 295
    .line 296
    if-ne v14, v10, :cond_13

    .line 297
    .line 298
    move/from16 v14, v26

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_13
    const/4 v14, 0x0

    .line 302
    :goto_c
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    if-nez v14, :cond_14

    .line 307
    .line 308
    if-eq v15, v7, :cond_14

    .line 309
    .line 310
    move/from16 v20, v10

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_14
    const-wide/16 v14, 0x3c

    .line 314
    .line 315
    div-long v16, v1, v14

    .line 316
    .line 317
    div-long v18, v16, v14

    .line 318
    .line 319
    rem-long v16, v16, v14

    .line 320
    .line 321
    move/from16 v20, v10

    .line 322
    .line 323
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    move-wide/from16 v16, v14

    .line 328
    .line 329
    const/16 v14, 0x30

    .line 330
    .line 331
    const/4 v15, 0x2

    .line 332
    invoke-static {v10, v15, v14}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    rem-long v16, v1, v16

    .line 337
    .line 338
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-static {v13, v15, v14}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    const-wide/16 v14, 0x0

    .line 347
    .line 348
    cmp-long v14, v18, v14

    .line 349
    .line 350
    const-string v15, ":"

    .line 351
    .line 352
    if-lez v14, :cond_15

    .line 353
    .line 354
    const-wide/16 v16, 0x18

    .line 355
    .line 356
    rem-long v1, v18, v16

    .line 357
    .line 358
    new-instance v14, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_d
    move-object v15, v1

    .line 383
    goto :goto_e

    .line 384
    :cond_15
    invoke-static {v10, v15, v13}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    goto :goto_d

    .line 389
    :goto_e
    invoke-virtual {v0, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_f
    check-cast v15, Ljava/lang/String;

    .line 393
    .line 394
    move-object/from16 v1, v39

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-virtual {v0, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    or-int/2addr v2, v10

    .line 405
    move-object/from16 v10, v40

    .line 406
    .line 407
    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    or-int/2addr v2, v13

    .line 412
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    if-nez v2, :cond_16

    .line 417
    .line 418
    if-ne v13, v7, :cond_17

    .line 419
    .line 420
    :cond_16
    new-instance v2, Lqt;

    .line 421
    .line 422
    invoke-direct {v2, v15}, Lqt;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const/16 v37, 0x0

    .line 426
    .line 427
    const/16 v38, 0xffc

    .line 428
    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    const/16 v31, 0x0

    .line 432
    .line 433
    const-wide/16 v32, 0x0

    .line 434
    .line 435
    const/16 v34, 0x0

    .line 436
    .line 437
    const/16 v35, 0x0

    .line 438
    .line 439
    const/16 v36, 0x0

    .line 440
    .line 441
    move-object/from16 v27, v1

    .line 442
    .line 443
    move-object/from16 v28, v2

    .line 444
    .line 445
    move-object/from16 v29, v10

    .line 446
    .line 447
    invoke-static/range {v27 .. v38}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-virtual {v0, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_17
    check-cast v13, Ll4b;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    or-int/2addr v2, v10

    .line 465
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    if-nez v2, :cond_18

    .line 470
    .line 471
    if-ne v10, v7, :cond_1a

    .line 472
    .line 473
    :cond_18
    const/16 v2, 0x64

    .line 474
    .line 475
    new-array v10, v2, [Ll4b;

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    :goto_10
    if-ge v14, v2, :cond_19

    .line 479
    .line 480
    new-instance v15, Lqt;

    .line 481
    .line 482
    aget-object v2, v12, v14

    .line 483
    .line 484
    invoke-direct {v15, v2}, Lqt;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const/16 v37, 0x0

    .line 488
    .line 489
    const/16 v38, 0xffc

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    const-wide/16 v32, 0x0

    .line 496
    .line 497
    const/16 v34, 0x0

    .line 498
    .line 499
    const/16 v35, 0x0

    .line 500
    .line 501
    const/16 v36, 0x0

    .line 502
    .line 503
    move-object/from16 v27, v1

    .line 504
    .line 505
    move-object/from16 v29, v11

    .line 506
    .line 507
    move-object/from16 v28, v15

    .line 508
    .line 509
    invoke-static/range {v27 .. v38}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    aput-object v1, v10, v14

    .line 514
    .line 515
    add-int/lit8 v14, v14, 0x1

    .line 516
    .line 517
    move-object/from16 v1, v27

    .line 518
    .line 519
    const/16 v2, 0x64

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_19
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_1a
    check-cast v10, [Ll4b;

    .line 526
    .line 527
    const/16 v1, 0x63

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    invoke-static {v3, v2, v1}, Lanh;->i(III)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    aget-object v1, v10, v1

    .line 535
    .line 536
    const/high16 v2, 0x40000000    # 2.0f

    .line 537
    .line 538
    invoke-interface {v5, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v13}, Lqfh;->e(Ll4b;)I

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    invoke-static {v1}, Lqfh;->e(Ll4b;)I

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    iget-wide v14, v13, Ll4b;->c:J

    .line 555
    .line 556
    move/from16 v16, v4

    .line 557
    .line 558
    shr-long v3, v14, v20

    .line 559
    .line 560
    long-to-int v3, v3

    .line 561
    add-int/2addr v3, v2

    .line 562
    move/from16 p6, v3

    .line 563
    .line 564
    iget-wide v3, v1, Ll4b;->c:J

    .line 565
    .line 566
    move-wide/from16 v17, v3

    .line 567
    .line 568
    shr-long v3, v17, v20

    .line 569
    .line 570
    long-to-int v3, v3

    .line 571
    add-int v3, p6, v3

    .line 572
    .line 573
    const-wide v19, 0xffffffffL

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    and-long v14, v14, v19

    .line 579
    .line 580
    long-to-int v4, v14

    .line 581
    add-int/2addr v4, v12

    .line 582
    sub-int/2addr v4, v10

    .line 583
    and-long v14, v17, v19

    .line 584
    .line 585
    long-to-int v14, v14

    .line 586
    add-int/2addr v14, v12

    .line 587
    sub-int/2addr v14, v11

    .line 588
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-interface {v5, v3}, Lpj2;->toDp-u2uoSUM(I)F

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-interface {v5, v4}, Lpj2;->toDp-u2uoSUM(I)F

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    const/high16 v5, 0x70000

    .line 601
    .line 602
    and-int v5, v16, v5

    .line 603
    .line 604
    const/high16 v15, 0x20000

    .line 605
    .line 606
    if-eq v5, v15, :cond_1b

    .line 607
    .line 608
    const/16 v26, 0x0

    .line 609
    .line 610
    :cond_1b
    invoke-virtual {v0, v12}, Leg4;->e(I)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    or-int v26, v26, v5

    .line 615
    .line 616
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    if-nez v26, :cond_1c

    .line 621
    .line 622
    if-ne v5, v7, :cond_1d

    .line 623
    .line 624
    :cond_1c
    new-instance v5, Lmc5;

    .line 625
    .line 626
    const/4 v15, 0x2

    .line 627
    invoke-direct {v5, v9, v12, v15}, Lmc5;-><init>(Lmb4;IB)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    invoke-static {v5, v0}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v12}, Leg4;->e(I)Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    if-nez v5, :cond_1e

    .line 647
    .line 648
    if-ne v14, v7, :cond_1f

    .line 649
    .line 650
    :cond_1e
    new-instance v14, Lpz;

    .line 651
    .line 652
    const/4 v5, 0x4

    .line 653
    invoke-direct {v14, v12, v5}, Lpz;-><init>(IB)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_1f
    check-cast v14, Lmb4;

    .line 660
    .line 661
    new-instance v5, Laqc;

    .line 662
    .line 663
    new-instance v15, Lq46;

    .line 664
    .line 665
    const/4 v8, 0x7

    .line 666
    invoke-direct {v15, v14, v8}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 667
    .line 668
    .line 669
    invoke-direct {v5, v15}, Laqc;-><init>(Lq46;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v6, v5}, Lci6;->h(Lci6;)Lci6;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v5, v3, v4}, Lt1a;->l(Lci6;FF)Lci6;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-virtual {v0, v12}, Leg4;->e(I)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    or-int/2addr v4, v5

    .line 689
    invoke-virtual {v0, v10}, Leg4;->e(I)Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    or-int/2addr v4, v5

    .line 694
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    or-int/2addr v4, v5

    .line 699
    invoke-virtual {v0, v2}, Leg4;->e(I)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    or-int/2addr v4, v5

    .line 704
    invoke-virtual {v0, v11}, Leg4;->e(I)Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    or-int/2addr v4, v5

    .line 709
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    if-nez v4, :cond_20

    .line 714
    .line 715
    if-ne v5, v7, :cond_21

    .line 716
    .line 717
    :cond_20
    new-instance v27, Lot7;

    .line 718
    .line 719
    move-object/from16 v31, v1

    .line 720
    .line 721
    move/from16 v32, v2

    .line 722
    .line 723
    move/from16 v30, v10

    .line 724
    .line 725
    move/from16 v33, v11

    .line 726
    .line 727
    move/from16 v29, v12

    .line 728
    .line 729
    move-object/from16 v28, v13

    .line 730
    .line 731
    invoke-direct/range {v27 .. v33}, Lot7;-><init>(Ll4b;IILl4b;II)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v5, v27

    .line 735
    .line 736
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_21
    check-cast v5, Lmb4;

    .line 740
    .line 741
    const/4 v2, 0x0

    .line 742
    invoke-static {v3, v5, v0, v2}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 743
    .line 744
    .line 745
    move-object v7, v9

    .line 746
    goto :goto_11

    .line 747
    :cond_22
    invoke-virtual {v0}, Leg4;->b0()V

    .line 748
    .line 749
    .line 750
    move-object v7, v14

    .line 751
    :goto_11
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    if-eqz v10, :cond_23

    .line 756
    .line 757
    new-instance v0, Lpt7;

    .line 758
    .line 759
    move-wide/from16 v1, p0

    .line 760
    .line 761
    move/from16 v3, p2

    .line 762
    .line 763
    move-wide/from16 v4, p3

    .line 764
    .line 765
    move/from16 v8, p8

    .line 766
    .line 767
    move/from16 v9, p9

    .line 768
    .line 769
    invoke-direct/range {v0 .. v9}, Lpt7;-><init>(JIJLci6;Lmb4;II)V

    .line 770
    .line 771
    .line 772
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 773
    .line 774
    :cond_23
    return-void
.end method

.method public static final e(Ll4b;)I
    .locals 3

    .line 1
    iget-object p0, p0, Ll4b;->b:Ljn6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljn6;->n(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljn6;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lc5h;->d(ILjava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lq57;

    .line 18
    .line 19
    iget-object v1, p0, Lq57;->a:Lkl;

    .line 20
    .line 21
    iget v2, p0, Lq57;->d:I

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    invoke-virtual {v1, v0}, Lkl;->c(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lq57;->f:F

    .line 29
    .line 30
    add-float/2addr v0, p0

    .line 31
    float-to-int p0, v0

    .line 32
    return p0
.end method

.method public static final f(Lsc6;)Ljava/io/InputStream;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpc6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    check-cast p0, Lpc6;

    .line 10
    .line 11
    new-instance v0, Ljava/io/FileInputStream;

    .line 12
    .line 13
    iget-object p0, p0, Lpc6;->A:Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance v0, Ler8;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    instance-of p0, v0, Ler8;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    :cond_0
    check-cast v1, Ljava/io/InputStream;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    instance-of v0, p0, Lnc6;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p0, Lnc6;

    .line 38
    .line 39
    iget-object p0, p0, Lnc6;->A:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    instance-of p0, p0, Lmc6;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    :try_start_1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    new-instance v0, Ler8;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :goto_1
    nop

    .line 84
    instance-of v0, p0, Ler8;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    :cond_3
    check-cast v1, Ljava/io/InputStream;

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public static final g(Lsc6;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpc6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p0, Lpc6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpc6;->getUri()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lpc6;->A:Ljava/io/File;

    .line 30
    .line 31
    invoke-static {p0}, Lwv3;->r(Ljava/io/File;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    move-object p0, v1

    .line 42
    :cond_0
    if-eqz p0, :cond_5

    .line 43
    .line 44
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    return-object v0

    .line 63
    :cond_2
    instance-of v0, p0, Lnc6;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast p0, Lnc6;

    .line 68
    .line 69
    iget-object p0, p0, Lnc6;->A:Landroid/net/Uri;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    instance-of p0, p0, Lmc6;

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    const/16 p0, 0x2e

    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    const-string v2, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 96
    .line 97
    invoke-static {p0, v2, v0}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-gtz v0, :cond_4

    .line 106
    .line 107
    move-object p0, v1

    .line 108
    :cond_4
    if-eqz p0, :cond_5

    .line 109
    .line 110
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    return-object v1

    .line 129
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 130
    .line 131
    .line 132
    return-object v1
.end method

.method public static final j(Lnc6;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lnc6;->A:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v1, Ler8;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v1

    .line 28
    :goto_0
    instance-of p0, p0, Ler8;

    .line 29
    .line 30
    xor-int/2addr p0, v0

    .line 31
    return p0
.end method


# virtual methods
.method public abstract h(Ljava/lang/Throwable;)V
.end method

.method public abstract i(Ltg6;)V
.end method
