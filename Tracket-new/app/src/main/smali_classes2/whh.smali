.class public abstract Lwhh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/lang/Thread;

.field public static volatile c:Landroid/os/Handler;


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
    sput-object v0, Lwhh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lo33;ZLeg4;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const v1, 0x4aef4e77    # 7841595.5f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    and-int/lit8 v1, v9, 0x8

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    :goto_1
    or-int/2addr v1, v9

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v9

    .line 41
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v8, v4}, Leg4;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v1, v3

    .line 57
    :cond_4
    and-int/lit8 v3, v1, 0x13

    .line 58
    .line 59
    const/16 v5, 0x12

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x1

    .line 63
    if-eq v3, v5, :cond_5

    .line 64
    .line 65
    move v3, v11

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v3, v10

    .line 68
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {v8, v5, v3}, Leg4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_e

    .line 75
    .line 76
    sget-object v3, Lila;->s:Lmxa;

    .line 77
    .line 78
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lzoa;

    .line 83
    .line 84
    invoke-static {v3, v8, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/high16 v5, 0x42600000    # 56.0f

    .line 89
    .line 90
    sget-object v12, Lzh6;->b:Lzh6;

    .line 91
    .line 92
    invoke-static {v12, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v6, "group-blend"

    .line 97
    .line 98
    invoke-static {v5, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v13, Lap1;->a:Lb16;

    .line 111
    .line 112
    if-nez v6, :cond_6

    .line 113
    .line 114
    if-ne v7, v13, :cond_7

    .line 115
    .line 116
    :cond_6
    new-instance v7, Lv66;

    .line 117
    .line 118
    invoke-direct {v7, v3, v2}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    check-cast v7, Lmb4;

    .line 125
    .line 126
    invoke-static {v5, v10, v7}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-ne v5, v13, :cond_8

    .line 135
    .line 136
    invoke-static {v8}, Llq0;->i(Leg4;)Llo6;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_8
    check-cast v5, Llo6;

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0xfe

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const-wide/16 v16, 0x0

    .line 149
    .line 150
    invoke-static/range {v14 .. v19}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    and-int/lit8 v7, v1, 0xe

    .line 155
    .line 156
    if-eq v7, v2, :cond_a

    .line 157
    .line 158
    and-int/lit8 v1, v1, 0x8

    .line 159
    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_a

    .line 167
    .line 168
    :cond_9
    move v1, v10

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    move v1, v11

    .line 171
    :goto_5
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v1, :cond_b

    .line 176
    .line 177
    if-ne v2, v13, :cond_c

    .line 178
    .line 179
    :cond_b
    new-instance v2, Lb37;

    .line 180
    .line 181
    const/16 v1, 0xe

    .line 182
    .line 183
    invoke-direct {v2, v0, v1}, Lb37;-><init>(Lo33;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    const/16 v7, 0x18

    .line 192
    .line 193
    move-object v1, v3

    .line 194
    move-object v3, v6

    .line 195
    move-object v6, v2

    .line 196
    move-object v2, v5

    .line 197
    const/4 v5, 0x0

    .line 198
    invoke-static/range {v1 .. v7}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move v13, v4

    .line 203
    sget-object v2, Lb16;->H:Lcn0;

    .line 204
    .line 205
    invoke-static {v2, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-wide v3, v8, Leg4;->U:J

    .line 210
    .line 211
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v5, Lto1;->d:Lxb1;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Leg4;->l0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v5, v8, Leg4;->T:Z

    .line 232
    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 236
    .line 237
    invoke-virtual {v8, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_d
    invoke-virtual {v8}, Leg4;->u0()V

    .line 242
    .line 243
    .line 244
    :goto_6
    sget-object v5, Lxb1;->F:Lso1;

    .line 245
    .line 246
    invoke-static {v5, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lxb1;->E:Lso1;

    .line 250
    .line 251
    invoke-static {v2, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v3, Lxb1;->G:Lso1;

    .line 259
    .line 260
    invoke-static {v3, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lxb1;->D:Lso1;

    .line 267
    .line 268
    invoke-static {v2, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lyv2;->b0:Lmxa;

    .line 272
    .line 273
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljw2;

    .line 278
    .line 279
    invoke-static {v1, v8, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    const/high16 v1, 0x41c00000    # 24.0f

    .line 284
    .line 285
    invoke-static {v12, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v1, Lw86;->a:Lzx2;

    .line 290
    .line 291
    invoke-virtual {v8, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lt86;

    .line 296
    .line 297
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 298
    .line 299
    iget-wide v3, v1, Lmi1;->o:J

    .line 300
    .line 301
    const/16 v1, 0x1b8

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    move-object/from16 v5, p2

    .line 306
    .line 307
    invoke-static/range {v1 .. v8}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v11}, Leg4;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_e
    move v13, v4

    .line 315
    move-object v5, v8

    .line 316
    invoke-virtual {v5}, Leg4;->b0()V

    .line 317
    .line 318
    .line 319
    :goto_7
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_f

    .line 324
    .line 325
    new-instance v2, Lj70;

    .line 326
    .line 327
    const/4 v3, 0x3

    .line 328
    invoke-direct {v2, v0, v13, v9, v3}, Lj70;-><init>(Ljava/lang/Object;ZIB)V

    .line 329
    .line 330
    .line 331
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 332
    .line 333
    :cond_f
    return-void
.end method

.method public static final b(Lo33;ZZLeg4;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    const v0, -0x6048e580

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, v10

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v10

    .line 38
    :goto_2
    and-int/lit8 v2, p5, 0x2

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x30

    .line 43
    .line 44
    :cond_3
    move/from16 v3, p1

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    and-int/lit8 v3, v10, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    move/from16 v3, p1

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Leg4;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    :goto_4
    and-int/lit8 v5, p5, 0x4

    .line 66
    .line 67
    if-eqz v5, :cond_7

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0x180

    .line 70
    .line 71
    :cond_6
    move/from16 v6, p2

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 75
    .line 76
    if-nez v6, :cond_6

    .line 77
    .line 78
    move/from16 v6, p2

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Leg4;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_8

    .line 85
    .line 86
    const/16 v7, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v7, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v7

    .line 92
    :goto_6
    and-int/lit16 v7, v0, 0x93

    .line 93
    .line 94
    const/16 v8, 0x92

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    const/4 v9, 0x0

    .line 98
    if-eq v7, v8, :cond_9

    .line 99
    .line 100
    move v7, v12

    .line 101
    goto :goto_7

    .line 102
    :cond_9
    move v7, v9

    .line 103
    :goto_7
    and-int/2addr v0, v12

    .line 104
    invoke-virtual {v4, v0, v7}, Leg4;->Y(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_15

    .line 109
    .line 110
    if-eqz v2, :cond_a

    .line 111
    .line 112
    move/from16 v16, v12

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_a
    move/from16 v16, v3

    .line 116
    .line 117
    :goto_8
    if-eqz v5, :cond_b

    .line 118
    .line 119
    move v0, v9

    .line 120
    goto :goto_9

    .line 121
    :cond_b
    move v0, v6

    .line 122
    :goto_9
    iget-object v2, v1, Lo33;->z:Lgga;

    .line 123
    .line 124
    invoke-static {v2, v4}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v0, :cond_c

    .line 129
    .line 130
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/tracket/editor/preview/PreviewBackground;

    .line 135
    .line 136
    sget-object v5, Lcom/tracket/editor/preview/PreviewBackground;->D:Lcom/tracket/editor/preview/PreviewBackground;

    .line 137
    .line 138
    if-ne v3, v5, :cond_c

    .line 139
    .line 140
    sget-object v2, Lcom/tracket/editor/preview/PreviewBackground;->B:Lcom/tracket/editor/preview/PreviewBackground;

    .line 141
    .line 142
    :goto_a
    move-object/from16 v20, v2

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_c
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/tracket/editor/preview/PreviewBackground;

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :goto_b
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Lap1;->a:Lb16;

    .line 157
    .line 158
    if-ne v2, v3, :cond_d

    .line 159
    .line 160
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_d
    check-cast v2, Llp6;

    .line 170
    .line 171
    sget-object v5, Lima;->w0:Lmxa;

    .line 172
    .line 173
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lzoa;

    .line 178
    .line 179
    invoke-static {v5, v4, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static/range {v20 .. v20}, Lwhh;->e(Lcom/tracket/editor/preview/PreviewBackground;)Lzoa;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6, v4, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v7, Lb16;->D:Lcn0;

    .line 192
    .line 193
    invoke-static {v7, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-wide v13, v4, Leg4;->U:J

    .line 198
    .line 199
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    sget-object v14, Lzh6;->b:Lzh6;

    .line 208
    .line 209
    invoke-static {v4, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    sget-object v17, Lto1;->d:Lxb1;

    .line 214
    .line 215
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Leg4;->l0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v11, v4, Leg4;->T:Z

    .line 222
    .line 223
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 224
    .line 225
    if-eqz v11, :cond_e

    .line 226
    .line 227
    invoke-virtual {v4, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_e
    invoke-virtual {v4}, Leg4;->u0()V

    .line 232
    .line 233
    .line 234
    :goto_c
    sget-object v11, Lxb1;->F:Lso1;

    .line 235
    .line 236
    invoke-static {v11, v4, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Lxb1;->E:Lso1;

    .line 240
    .line 241
    invoke-static {v7, v4, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v13, Lxb1;->G:Lso1;

    .line 249
    .line 250
    invoke-static {v13, v4, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 254
    .line 255
    .line 256
    sget-object v8, Lxb1;->D:Lso1;

    .line 257
    .line 258
    invoke-static {v8, v4, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/high16 v15, 0x42600000    # 56.0f

    .line 262
    .line 263
    invoke-static {v14, v15}, Lt1a;->k(Lci6;F)Lci6;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    const-string v9, "preview-background"

    .line 268
    .line 269
    invoke-static {v15, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v4, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    invoke-virtual {v4, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    or-int v15, v15, v17

    .line 282
    .line 283
    move/from16 p1, v0

    .line 284
    .line 285
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-nez v15, :cond_f

    .line 290
    .line 291
    if-ne v0, v3, :cond_10

    .line 292
    .line 293
    :cond_f
    new-instance v0, Lcd;

    .line 294
    .line 295
    const/16 v15, 0x9

    .line 296
    .line 297
    invoke-direct {v0, v5, v6, v15}, Lcd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    check-cast v0, Lmb4;

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    invoke-static {v9, v5, v0}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-ne v5, v3, :cond_11

    .line 315
    .line 316
    invoke-static {v4}, Llq0;->i(Leg4;)Llo6;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    :cond_11
    check-cast v5, Llo6;

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v26, 0xfe

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const-wide/16 v23, 0x0

    .line 331
    .line 332
    invoke-static/range {v21 .. v26}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-ne v6, v3, :cond_12

    .line 341
    .line 342
    new-instance v6, Lrr7;

    .line 343
    .line 344
    const/4 v9, 0x1

    .line 345
    invoke-direct {v6, v2, v9}, Lrr7;-><init>(Llp6;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_12
    move-object/from16 v18, v6

    .line 352
    .line 353
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    const/16 v19, 0x18

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    move-object/from16 v27, v13

    .line 360
    .line 361
    move-object v13, v0

    .line 362
    move-object/from16 v0, v27

    .line 363
    .line 364
    move-object/from16 v27, v14

    .line 365
    .line 366
    move-object v14, v5

    .line 367
    move-object/from16 v5, v27

    .line 368
    .line 369
    invoke-static/range {v13 .. v19}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    sget-object v9, Lb16;->H:Lcn0;

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    invoke-static {v9, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    iget-wide v13, v4, Leg4;->U:J

    .line 381
    .line 382
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-static {v4, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v4}, Leg4;->l0()V

    .line 395
    .line 396
    .line 397
    iget-boolean v15, v4, Leg4;->T:Z

    .line 398
    .line 399
    if-eqz v15, :cond_13

    .line 400
    .line 401
    invoke-virtual {v4, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_13
    invoke-virtual {v4}, Leg4;->u0()V

    .line 406
    .line 407
    .line 408
    :goto_d
    invoke-static {v11, v4, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v4, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v13, v4, v0, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v8, v4, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lyv2;->j0:Lmxa;

    .line 421
    .line 422
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljw2;

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    invoke-static {v0, v4, v13}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    const/high16 v0, 0x41c00000    # 24.0f

    .line 434
    .line 435
    invoke-static {v5, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    sget-object v0, Lw86;->a:Lzx2;

    .line 440
    .line 441
    invoke-virtual {v4, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lt86;

    .line 446
    .line 447
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 448
    .line 449
    iget-wide v5, v0, Lmi1;->o:J

    .line 450
    .line 451
    move-object v0, v2

    .line 452
    const/16 v2, 0x1b8

    .line 453
    .line 454
    move-object v9, v3

    .line 455
    const/4 v3, 0x0

    .line 456
    move-object v11, v9

    .line 457
    const/4 v9, 0x0

    .line 458
    move-wide/from16 v27, v5

    .line 459
    .line 460
    move-object v6, v4

    .line 461
    move-wide/from16 v4, v27

    .line 462
    .line 463
    invoke-static/range {v2 .. v9}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const/4 v9, 0x1

    .line 467
    invoke-virtual {v6, v9}, Leg4;->r(Z)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-ne v2, v11, :cond_14

    .line 485
    .line 486
    new-instance v2, Lrr7;

    .line 487
    .line 488
    const/4 v3, 0x2

    .line 489
    invoke-direct {v2, v0, v3}, Lrr7;-><init>(Llp6;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_14
    move-object v8, v2

    .line 496
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 497
    .line 498
    move-object v4, v0

    .line 499
    new-instance v0, Lh11;

    .line 500
    .line 501
    const/4 v1, 0x6

    .line 502
    move-object/from16 v3, p0

    .line 503
    .line 504
    move/from16 v5, p1

    .line 505
    .line 506
    move-object/from16 v2, v20

    .line 507
    .line 508
    invoke-direct/range {v0 .. v5}, Lh11;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 509
    .line 510
    .line 511
    move v9, v5

    .line 512
    const v1, -0x735087b4

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v0, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const/16 v5, 0x6c30

    .line 520
    .line 521
    const/high16 v2, 0x43500000    # 208.0f

    .line 522
    .line 523
    move-object v4, v6

    .line 524
    move v0, v7

    .line 525
    move-object v1, v8

    .line 526
    invoke-static/range {v0 .. v5}, Lych;->a(ZLkotlin/jvm/functions/Function0;FLpn1;Leg4;I)V

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x1

    .line 530
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 531
    .line 532
    .line 533
    move v3, v9

    .line 534
    move/from16 v2, v16

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_15
    invoke-virtual {v4}, Leg4;->b0()V

    .line 538
    .line 539
    .line 540
    move v2, v3

    .line 541
    move v3, v6

    .line 542
    :goto_e
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    if-eqz v6, :cond_16

    .line 547
    .line 548
    new-instance v0, Lc18;

    .line 549
    .line 550
    move-object/from16 v1, p0

    .line 551
    .line 552
    move/from16 v5, p5

    .line 553
    .line 554
    move v4, v10

    .line 555
    invoke-direct/range {v0 .. v5}, Lc18;-><init>(Lo33;ZZII)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 559
    .line 560
    :cond_16
    return-void
.end method

.method public static final c(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr v0, p0

    .line 21
    return-wide v0
.end method

.method public static final d(Lo18;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll18;->a:Ll18;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "completed"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Ln18;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "timeout"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of p0, p0, Lm18;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p0, "failed"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final e(Lcom/tracket/editor/preview/PreviewBackground;)Lzoa;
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
    sget-object p0, Lima;->z0:Lmxa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzoa;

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
    sget-object p0, Lima;->y0:Lmxa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzoa;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lima;->x0:Lmxa;

    .line 37
    .line 38
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lzoa;

    .line 43
    .line 44
    return-object p0
.end method
