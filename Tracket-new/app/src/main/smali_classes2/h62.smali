.class public final Lh62;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/io/Serializable;

.field public D:Ljava/lang/Object;

.field public E:B

.field public synthetic F:Z

.field public synthetic G:Z

.field public final synthetic H:J

.field public final synthetic I:Lgjb;

.field public final synthetic J:Lqc9;

.field public final synthetic K:Z

.field public final synthetic L:Lj62;

.field public final synthetic M:Lj72;

.field public final synthetic N:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic O:Lcom/tracket/editor/cutout/a;

.field public final synthetic P:Lsu0;

.field public final synthetic Q:J

.field public final synthetic R:J


# direct methods
.method public constructor <init>(JLgjb;Lqc9;ZLj62;Lj72;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/cutout/a;Lsu0;JJLex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh62;->H:J

    .line 2
    .line 3
    iput-object p3, p0, Lh62;->I:Lgjb;

    .line 4
    .line 5
    iput-object p4, p0, Lh62;->J:Lqc9;

    .line 6
    .line 7
    iput-boolean p5, p0, Lh62;->K:Z

    .line 8
    .line 9
    iput-object p6, p0, Lh62;->L:Lj62;

    .line 10
    .line 11
    iput-object p7, p0, Lh62;->M:Lj72;

    .line 12
    .line 13
    iput-object p8, p0, Lh62;->N:Lcom/tracket/editor/dto/Visual$Video;

    .line 14
    .line 15
    iput-object p9, p0, Lh62;->O:Lcom/tracket/editor/cutout/a;

    .line 16
    .line 17
    iput-object p10, p0, Lh62;->P:Lsu0;

    .line 18
    .line 19
    iput-wide p11, p0, Lh62;->Q:J

    .line 20
    .line 21
    iput-wide p13, p0, Lh62;->R:J

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-direct {p0, p1, p15}, Lfwa;-><init>(ILex1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object/from16 v18, p3

    .line 20
    .line 21
    check-cast v18, Lex1;

    .line 22
    .line 23
    new-instance v3, Lh62;

    .line 24
    .line 25
    iget-wide v14, v0, Lh62;->Q:J

    .line 26
    .line 27
    iget-wide v4, v0, Lh62;->R:J

    .line 28
    .line 29
    move-wide/from16 v16, v4

    .line 30
    .line 31
    iget-wide v4, v0, Lh62;->H:J

    .line 32
    .line 33
    iget-object v6, v0, Lh62;->I:Lgjb;

    .line 34
    .line 35
    iget-object v7, v0, Lh62;->J:Lqc9;

    .line 36
    .line 37
    iget-boolean v8, v0, Lh62;->K:Z

    .line 38
    .line 39
    iget-object v9, v0, Lh62;->L:Lj62;

    .line 40
    .line 41
    iget-object v10, v0, Lh62;->M:Lj72;

    .line 42
    .line 43
    iget-object v11, v0, Lh62;->N:Lcom/tracket/editor/dto/Visual$Video;

    .line 44
    .line 45
    iget-object v12, v0, Lh62;->O:Lcom/tracket/editor/cutout/a;

    .line 46
    .line 47
    iget-object v13, v0, Lh62;->P:Lsu0;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v18}, Lh62;-><init>(JLgjb;Lqc9;ZLj62;Lj72;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/cutout/a;Lsu0;JJLex1;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, v3, Lh62;->F:Z

    .line 53
    .line 54
    iput-boolean v2, v3, Lh62;->G:Z

    .line 55
    .line 56
    sget-object v0, Ly2c;->a:Ly2c;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lh62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v5, v0, Lh62;->F:Z

    .line 4
    .line 5
    iget-boolean v6, v0, Lh62;->G:Z

    .line 6
    .line 7
    iget-byte v1, v0, Lh62;->E:B

    .line 8
    .line 9
    iget-object v3, v0, Lh62;->L:Lj62;

    .line 10
    .line 11
    iget-object v2, v0, Lh62;->I:Lgjb;

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const-string v10, "Required value was null."

    .line 18
    .line 19
    iget-object v11, v0, Lh62;->J:Lqc9;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    if-eq v1, v9, :cond_3

    .line 27
    .line 28
    if-eq v1, v8, :cond_2

    .line 29
    .line 30
    if-eq v1, v7, :cond_1

    .line 31
    .line 32
    if-ne v1, v4, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lh62;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lzj8;

    .line 37
    .line 38
    iget-object v2, v0, Lh62;->B:Ljava/io/Serializable;

    .line 39
    .line 40
    check-cast v2, Lak8;

    .line 41
    .line 42
    iget-object v0, v0, Lh62;->A:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v12, v0

    .line 45
    check-cast v12, Lqc9;

    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object/from16 v24, v11

    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v14, v2

    .line 56
    :goto_0
    move-object v2, v11

    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v12

    .line 65
    :cond_1
    iget-object v1, v0, Lh62;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lzj8;

    .line 68
    .line 69
    iget-object v7, v0, Lh62;->B:Ljava/io/Serializable;

    .line 70
    .line 71
    check-cast v7, Lak8;

    .line 72
    .line 73
    iget-object v8, v0, Lh62;->A:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v12, v8

    .line 76
    check-cast v12, Lqc9;

    .line 77
    .line 78
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    move-object v14, v7

    .line 82
    move-object/from16 v7, p1

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v14, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v1, v0, Lh62;->B:Ljava/io/Serializable;

    .line 90
    .line 91
    check-cast v1, Lzj8;

    .line 92
    .line 93
    iget-object v8, v0, Lh62;->A:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Lak8;

    .line 96
    .line 97
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    .line 99
    .line 100
    move-object v9, v1

    .line 101
    move-object v14, v8

    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :catchall_2
    move-exception v0

    .line 107
    move-object v14, v8

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object v1, v0, Lh62;->D:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lu72;

    .line 112
    .line 113
    iget-object v9, v0, Lh62;->B:Ljava/io/Serializable;

    .line 114
    .line 115
    check-cast v9, Lzj8;

    .line 116
    .line 117
    iget-object v14, v0, Lh62;->A:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v14, Lak8;

    .line 120
    .line 121
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 122
    .line 123
    .line 124
    move-object/from16 v8, p1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-static/range {p1 .. p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v14, Lzj8;

    .line 132
    .line 133
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-wide v7, v0, Lh62;->H:J

    .line 137
    .line 138
    iput-wide v7, v14, Lzj8;->A:J

    .line 139
    .line 140
    :try_start_4
    invoke-virtual {v2}, Lgjb;->e()Z

    .line 141
    .line 142
    .line 143
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    :try_start_5
    iget-wide v2, v14, Lzj8;->A:J

    .line 147
    .line 148
    new-instance v0, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 151
    .line 152
    .line 153
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lj72;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v11, v1}, Lqc9;->e0(Lj72;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-object v0

    .line 163
    :goto_1
    move-object v14, v1

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    if-eqz v6, :cond_7

    .line 166
    .line 167
    move-object v7, v11

    .line 168
    move-object v10, v14

    .line 169
    move-object v14, v1

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_7
    :try_start_6
    iget-boolean v7, v0, Lh62;->K:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 173
    .line 174
    if-eqz v7, :cond_c

    .line 175
    .line 176
    :try_start_7
    iget-object v7, v3, Lj62;->k:Lu72;

    .line 177
    .line 178
    iput-object v1, v0, Lh62;->A:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v14, v0, Lh62;->B:Ljava/io/Serializable;

    .line 181
    .line 182
    iput-object v7, v0, Lh62;->D:Ljava/lang/Object;

    .line 183
    .line 184
    iput-boolean v5, v0, Lh62;->F:Z

    .line 185
    .line 186
    iput-boolean v6, v0, Lh62;->G:Z

    .line 187
    .line 188
    iput-byte v9, v0, Lh62;->E:B

    .line 189
    .line 190
    invoke-virtual {v3, v0}, Lj62;->w0(Lgx1;)Ljava/lang/Enum;

    .line 191
    .line 192
    .line 193
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 194
    if-eq v8, v13, :cond_8

    .line 195
    .line 196
    move-object v9, v14

    .line 197
    move-object v14, v1

    .line 198
    move-object v1, v7

    .line 199
    :goto_2
    if-eqz v8, :cond_b

    .line 200
    .line 201
    :try_start_8
    check-cast v8, Lcom/tracket/editor/dto/SegmenterType;

    .line 202
    .line 203
    iput-object v14, v0, Lh62;->A:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v9, v0, Lh62;->B:Ljava/io/Serializable;

    .line 206
    .line 207
    iput-object v12, v0, Lh62;->D:Ljava/lang/Object;

    .line 208
    .line 209
    iput-boolean v5, v0, Lh62;->F:Z

    .line 210
    .line 211
    iput-boolean v6, v0, Lh62;->G:Z

    .line 212
    .line 213
    const/4 v15, 0x2

    .line 214
    iput-byte v15, v0, Lh62;->E:B

    .line 215
    .line 216
    invoke-virtual {v1, v8, v0}, Lu72;->b(Lcom/tracket/editor/dto/SegmenterType;Lfwa;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eq v1, v13, :cond_8

    .line 221
    .line 222
    :goto_3
    check-cast v1, Lqc9;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 223
    .line 224
    if-nez v1, :cond_a

    .line 225
    .line 226
    :try_start_9
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    sget-object v8, Ltc;->O:Lxb1;

    .line 231
    .line 232
    invoke-interface {v7, v8}, Lqz1;->get(Lpz1;)Loz1;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ltc;

    .line 237
    .line 238
    if-eqz v7, :cond_a

    .line 239
    .line 240
    iget-object v7, v7, Ltc;->B:Lbm1;

    .line 241
    .line 242
    if-eqz v7, :cond_a

    .line 243
    .line 244
    iput-object v1, v0, Lh62;->A:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v14, v0, Lh62;->B:Ljava/io/Serializable;

    .line 247
    .line 248
    iput-object v9, v0, Lh62;->D:Ljava/lang/Object;

    .line 249
    .line 250
    iput-boolean v5, v0, Lh62;->F:Z

    .line 251
    .line 252
    iput-boolean v6, v0, Lh62;->G:Z

    .line 253
    .line 254
    const/4 v8, 0x3

    .line 255
    iput-byte v8, v0, Lh62;->E:B

    .line 256
    .line 257
    invoke-virtual {v7, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 261
    if-ne v7, v13, :cond_9

    .line 262
    .line 263
    :cond_8
    move-object v1, v13

    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_9
    move-object v12, v1

    .line 267
    move-object v1, v9

    .line 268
    :goto_4
    :try_start_a
    check-cast v7, Ltc;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :catchall_3
    move-exception v0

    .line 272
    move-object v12, v1

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_a
    move-object v12, v1

    .line 276
    move-object v1, v9

    .line 277
    goto :goto_5

    .line 278
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :catchall_4
    move-exception v0

    .line 285
    goto :goto_1

    .line 286
    :cond_c
    move-object/from16 v26, v14

    .line 287
    .line 288
    move-object v14, v1

    .line 289
    move-object/from16 v1, v26

    .line 290
    .line 291
    :goto_5
    if-nez v12, :cond_e

    .line 292
    .line 293
    invoke-virtual {v11}, Lqc9;->Z()Lj72;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_d

    .line 298
    .line 299
    iput-object v7, v14, Lak8;->A:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v7, v11

    .line 302
    goto :goto_6

    .line 303
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 304
    .line 305
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_e
    move-object v7, v12

    .line 310
    :goto_6
    iget-object v8, v0, Lh62;->M:Lj72;

    .line 311
    .line 312
    if-eqz v8, :cond_12

    .line 313
    .line 314
    invoke-virtual {v7, v8}, Lqc9;->e0(Lj72;)V

    .line 315
    .line 316
    .line 317
    move-object v10, v1

    .line 318
    :goto_7
    new-instance v1, Lg62;

    .line 319
    .line 320
    move-object v4, v7

    .line 321
    iget-object v7, v0, Lh62;->N:Lcom/tracket/editor/dto/Visual$Video;

    .line 322
    .line 323
    iget-object v8, v0, Lh62;->O:Lcom/tracket/editor/cutout/a;

    .line 324
    .line 325
    iget-object v9, v0, Lh62;->P:Lsu0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 326
    .line 327
    move-object/from16 v17, v11

    .line 328
    .line 329
    move-object/from16 v16, v12

    .line 330
    .line 331
    :try_start_b
    iget-wide v11, v0, Lh62;->Q:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 332
    .line 333
    move-object/from16 v19, v13

    .line 334
    .line 335
    move-object/from16 v18, v14

    .line 336
    .line 337
    :try_start_c
    iget-wide v13, v0, Lh62;->H:J

    .line 338
    .line 339
    move-object/from16 p1, v1

    .line 340
    .line 341
    move-object/from16 v20, v2

    .line 342
    .line 343
    iget-wide v1, v0, Lh62;->R:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 344
    .line 345
    move-object/from16 v21, v17

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    move-object/from16 v22, v16

    .line 350
    .line 351
    move-object/from16 v23, v18

    .line 352
    .line 353
    move-object/from16 v25, v19

    .line 354
    .line 355
    move-object/from16 v24, v21

    .line 356
    .line 357
    move-wide v15, v1

    .line 358
    move-object/from16 v2, v20

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    :try_start_d
    invoke-direct/range {v1 .. v17}, Lg62;-><init>(Lgjb;Lj62;Lqc9;ZZLcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/cutout/a;Lsu0;Lzj8;JJJLex1;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 363
    .line 364
    .line 365
    move-object/from16 v12, v22

    .line 366
    .line 367
    :try_start_e
    iput-object v12, v0, Lh62;->A:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 368
    .line 369
    move-object/from16 v14, v23

    .line 370
    .line 371
    :try_start_f
    iput-object v14, v0, Lh62;->B:Ljava/io/Serializable;

    .line 372
    .line 373
    iput-object v10, v0, Lh62;->D:Ljava/lang/Object;

    .line 374
    .line 375
    iput-boolean v5, v0, Lh62;->F:Z

    .line 376
    .line 377
    iput-boolean v6, v0, Lh62;->G:Z

    .line 378
    .line 379
    const/4 v15, 0x4

    .line 380
    iput-byte v15, v0, Lh62;->E:B

    .line 381
    .line 382
    invoke-static {v1, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 386
    move-object/from16 v1, v25

    .line 387
    .line 388
    if-ne v0, v1, :cond_f

    .line 389
    .line 390
    :goto_8
    return-object v1

    .line 391
    :cond_f
    move-object v1, v10

    .line 392
    move-object v2, v14

    .line 393
    :goto_9
    iget-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lj72;

    .line 396
    .line 397
    if-eqz v0, :cond_10

    .line 398
    .line 399
    move-object/from16 v2, v24

    .line 400
    .line 401
    invoke-virtual {v2, v0}, Lqc9;->e0(Lj72;)V

    .line 402
    .line 403
    .line 404
    :cond_10
    if-eqz v12, :cond_11

    .line 405
    .line 406
    invoke-virtual {v12}, Lqc9;->d0()V

    .line 407
    .line 408
    .line 409
    :cond_11
    iget-wide v0, v1, Lzj8;->A:J

    .line 410
    .line 411
    new-instance v2, Ljava/lang/Long;

    .line 412
    .line 413
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 414
    .line 415
    .line 416
    return-object v2

    .line 417
    :catchall_5
    move-exception v0

    .line 418
    :goto_a
    move-object/from16 v2, v24

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :catchall_6
    move-exception v0

    .line 422
    :goto_b
    move-object/from16 v14, v23

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :catchall_7
    move-exception v0

    .line 426
    move-object/from16 v12, v22

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :catchall_8
    move-exception v0

    .line 430
    move-object/from16 v12, v16

    .line 431
    .line 432
    move-object/from16 v2, v17

    .line 433
    .line 434
    move-object/from16 v14, v18

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :catchall_9
    move-exception v0

    .line 438
    move-object/from16 v12, v16

    .line 439
    .line 440
    move-object/from16 v2, v17

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_12
    move-object v2, v11

    .line 444
    :try_start_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 445
    .line 446
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 450
    :catchall_a
    move-exception v0

    .line 451
    goto :goto_c

    .line 452
    :catchall_b
    move-exception v0

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :catchall_c
    move-exception v0

    .line 456
    move-object v2, v11

    .line 457
    move-object v14, v1

    .line 458
    :goto_c
    iget-object v1, v14, Lak8;->A:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lj72;

    .line 461
    .line 462
    if-eqz v1, :cond_13

    .line 463
    .line 464
    invoke-virtual {v2, v1}, Lqc9;->e0(Lj72;)V

    .line 465
    .line 466
    .line 467
    :cond_13
    if-eqz v12, :cond_14

    .line 468
    .line 469
    invoke-virtual {v12}, Lqc9;->d0()V

    .line 470
    .line 471
    .line 472
    :cond_14
    throw v0
.end method
