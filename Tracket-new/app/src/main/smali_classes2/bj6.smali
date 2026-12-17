.class public final Lbj6;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lnu0;

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lsu0;

.field public final synthetic F:Lgjb;

.field public final synthetic G:Lzi6;

.field public final synthetic H:Z

.field public final synthetic I:J

.field public final synthetic J:Z

.field public final synthetic K:Ljj6;

.field public final synthetic L:Lsj6;

.field public final synthetic M:Lvj6;

.field public final synthetic N:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic O:J


# direct methods
.method public constructor <init>(Lsu0;Lgjb;Lzi6;ZJZLjj6;Lsj6;Lvj6;Lcom/tracket/editor/dto/Visual$Video;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj6;->E:Lsu0;

    .line 2
    .line 3
    iput-object p2, p0, Lbj6;->F:Lgjb;

    .line 4
    .line 5
    iput-object p3, p0, Lbj6;->G:Lzi6;

    .line 6
    .line 7
    iput-boolean p4, p0, Lbj6;->H:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lbj6;->I:J

    .line 10
    .line 11
    iput-boolean p7, p0, Lbj6;->J:Z

    .line 12
    .line 13
    iput-object p8, p0, Lbj6;->K:Ljj6;

    .line 14
    .line 15
    iput-object p9, p0, Lbj6;->L:Lsj6;

    .line 16
    .line 17
    iput-object p10, p0, Lbj6;->M:Lvj6;

    .line 18
    .line 19
    iput-object p11, p0, Lbj6;->N:Lcom/tracket/editor/dto/Visual$Video;

    .line 20
    .line 21
    iput-wide p12, p0, Lbj6;->O:J

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p14}, Lfwa;-><init>(ILex1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 15

    .line 1
    new-instance v0, Lbj6;

    .line 2
    .line 3
    iget-object v11, p0, Lbj6;->N:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iget-wide v12, p0, Lbj6;->O:J

    .line 6
    .line 7
    iget-object v1, p0, Lbj6;->E:Lsu0;

    .line 8
    .line 9
    iget-object v2, p0, Lbj6;->F:Lgjb;

    .line 10
    .line 11
    iget-object v3, p0, Lbj6;->G:Lzi6;

    .line 12
    .line 13
    iget-boolean v4, p0, Lbj6;->H:Z

    .line 14
    .line 15
    iget-wide v5, p0, Lbj6;->I:J

    .line 16
    .line 17
    iget-boolean v7, p0, Lbj6;->J:Z

    .line 18
    .line 19
    iget-object v8, p0, Lbj6;->K:Ljj6;

    .line 20
    .line 21
    iget-object v9, p0, Lbj6;->L:Lsj6;

    .line 22
    .line 23
    iget-object v10, p0, Lbj6;->M:Lvj6;

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Lbj6;-><init>(Lsu0;Lgjb;Lzi6;ZJZLjj6;Lsj6;Lvj6;Lcom/tracket/editor/dto/Visual$Video;JLex1;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 p0, p1

    .line 31
    .line 32
    iput-object p0, v0, Lbj6;->D:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lac4;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbj6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbj6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    iget-object v0, v14, Lbj6;->D:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v13, v0

    .line 6
    check-cast v13, Lac4;

    .line 7
    .line 8
    iget-byte v0, v14, Lbj6;->B:B

    .line 9
    .line 10
    const/4 v15, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    if-ne v0, v15, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    iget-object v0, v14, Lbj6;->A:Lnu0;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move/from16 v16, v2

    .line 41
    .line 42
    move-object/from16 p1, v3

    .line 43
    .line 44
    move-object v15, v4

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    iget-object v0, v14, Lbj6;->A:Lnu0;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lnu0;

    .line 59
    .line 60
    iget-object v5, v14, Lbj6;->E:Lsu0;

    .line 61
    .line 62
    invoke-direct {v0, v5}, Lnu0;-><init>(Lsu0;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iput-object v13, v14, Lbj6;->D:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, v14, Lbj6;->A:Lnu0;

    .line 68
    .line 69
    iput-byte v2, v14, Lbj6;->B:B

    .line 70
    .line 71
    invoke-virtual {v0, v14}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-ne v5, v4, :cond_4

    .line 76
    .line 77
    move-object v15, v4

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_4
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v9, v14, Lbj6;->N:Lcom/tracket/editor/dto/Visual$Video;

    .line 87
    .line 88
    iget-object v8, v14, Lbj6;->M:Lvj6;

    .line 89
    .line 90
    iget-object v6, v14, Lbj6;->K:Ljj6;

    .line 91
    .line 92
    iget-object v7, v14, Lbj6;->G:Lzi6;

    .line 93
    .line 94
    move-object v10, v4

    .line 95
    iget-object v4, v14, Lbj6;->F:Lgjb;

    .line 96
    .line 97
    if-eqz v5, :cond_d

    .line 98
    .line 99
    invoke-virtual {v0}, Lnu0;->c()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lxw8;

    .line 104
    .line 105
    sget-object v11, Lil8;->a:Lil8;

    .line 106
    .line 107
    const-string v11, "editor_motion_blur_enabled"

    .line 108
    .line 109
    invoke-static {v11}, Lil8;->b(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_c

    .line 114
    .line 115
    invoke-virtual {v4}, Lgjb;->e()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-nez v11, :cond_d

    .line 120
    .line 121
    iget-object v11, v7, Lzi6;->g:Lq00;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v12, v5, Lxw8;->c:I

    .line 127
    .line 128
    iget v2, v5, Lxw8;->b:I

    .line 129
    .line 130
    move-object/from16 v17, v3

    .line 131
    .line 132
    iget-boolean v3, v7, Lzi6;->e:Z

    .line 133
    .line 134
    if-nez v3, :cond_b

    .line 135
    .line 136
    iget-boolean v3, v7, Lzi6;->f:Z

    .line 137
    .line 138
    if-nez v3, :cond_b

    .line 139
    .line 140
    invoke-virtual {v11}, Lq00;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    move/from16 p1, v2

    .line 145
    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    iget-wide v1, v5, Lxw8;->d:J

    .line 149
    .line 150
    invoke-virtual {v11}, Lq00;->last()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v18

    .line 154
    move-object/from16 v3, v18

    .line 155
    .line 156
    check-cast v3, Lxw8;

    .line 157
    .line 158
    move-wide/from16 v20, v1

    .line 159
    .line 160
    iget-wide v1, v3, Lxw8;->d:J

    .line 161
    .line 162
    cmp-long v1, v20, v1

    .line 163
    .line 164
    if-lez v1, :cond_8

    .line 165
    .line 166
    :cond_5
    iget-wide v1, v7, Lzi6;->b:J

    .line 167
    .line 168
    const-wide/16 v20, 0x0

    .line 169
    .line 170
    cmp-long v3, v1, v20

    .line 171
    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    iget-object v1, v7, Lzi6;->a:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 175
    .line 176
    iget-byte v1, v1, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;->A:B

    .line 177
    .line 178
    move/from16 v3, p1

    .line 179
    .line 180
    invoke-static {v3, v12, v1}, Lcom/tracket/editor/motionblur/MotionBlurNative;->create(III)J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    iput-wide v1, v7, Lzi6;->b:J

    .line 185
    .line 186
    cmp-long v18, v1, v20

    .line 187
    .line 188
    if-eqz v18, :cond_6

    .line 189
    .line 190
    iput v3, v7, Lzi6;->c:I

    .line 191
    .line 192
    iput v12, v7, Lzi6;->d:I

    .line 193
    .line 194
    :goto_2
    move-wide/from16 v20, v1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    const-string v0, "Motion analysis initialization failed"

    .line 198
    .line 199
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v17

    .line 203
    :cond_7
    move/from16 v3, p1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :goto_3
    iget v1, v7, Lzi6;->c:I

    .line 207
    .line 208
    if-ne v3, v1, :cond_a

    .line 209
    .line 210
    iget v1, v7, Lzi6;->d:I

    .line 211
    .line 212
    if-ne v12, v1, :cond_a

    .line 213
    .line 214
    iget-object v1, v5, Lxw8;->a:[B

    .line 215
    .line 216
    iget v2, v5, Lxw8;->e:I

    .line 217
    .line 218
    move-object/from16 v22, v1

    .line 219
    .line 220
    move/from16 v23, v2

    .line 221
    .line 222
    iget-wide v1, v5, Lxw8;->d:J

    .line 223
    .line 224
    move-wide/from16 v24, v1

    .line 225
    .line 226
    invoke-static/range {v20 .. v25}, Lcom/tracket/editor/motionblur/MotionBlurNative;->push(J[BIJ)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    invoke-virtual {v11, v5}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    iput-object v13, v14, Lbj6;->D:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v0, v14, Lbj6;->A:Lnu0;

    .line 238
    .line 239
    const/4 v3, 0x2

    .line 240
    iput-byte v3, v14, Lbj6;->B:B

    .line 241
    .line 242
    iget-boolean v1, v14, Lbj6;->H:Z

    .line 243
    .line 244
    iget-wide v2, v14, Lbj6;->I:J

    .line 245
    .line 246
    iget-boolean v5, v14, Lbj6;->J:Z

    .line 247
    .line 248
    move-object v11, v0

    .line 249
    move-object v0, v7

    .line 250
    iget-object v7, v14, Lbj6;->L:Lsj6;

    .line 251
    .line 252
    move-object/from16 v18, v10

    .line 253
    .line 254
    move-object v12, v11

    .line 255
    iget-wide v10, v14, Lbj6;->O:J

    .line 256
    .line 257
    move-object/from16 v20, v12

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    move-object/from16 p1, v17

    .line 261
    .line 262
    move-object/from16 v15, v18

    .line 263
    .line 264
    const/16 v16, 0x1

    .line 265
    .line 266
    invoke-static/range {v0 .. v14}, Lg62;->j(Lzi6;ZJLgjb;ZLjj6;Lsj6;Lvj6;Lcom/tracket/editor/dto/Visual$Video;JZLac4;Lgx1;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eq v0, v15, :cond_e

    .line 271
    .line 272
    move-object/from16 v0, v20

    .line 273
    .line 274
    :goto_4
    move-object/from16 v3, p1

    .line 275
    .line 276
    move-object v4, v15

    .line 277
    move/from16 v2, v16

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_9
    move-object/from16 p1, v17

    .line 282
    .line 283
    const-string v0, "Motion analysis failed"

    .line 284
    .line 285
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :cond_a
    move-object/from16 p1, v17

    .line 290
    .line 291
    const-string v0, "Failed requirement."

    .line 292
    .line 293
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_b
    move-object/from16 p1, v17

    .line 298
    .line 299
    const-string v0, "Check failed."

    .line 300
    .line 301
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object p1

    .line 305
    :cond_c
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 306
    .line 307
    const-string v1, "Motion Blur disabled"

    .line 308
    .line 309
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_d
    move-object v0, v7

    .line 314
    move-object v15, v10

    .line 315
    move-object v1, v3

    .line 316
    iput-object v1, v14, Lbj6;->D:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v1, v14, Lbj6;->A:Lnu0;

    .line 319
    .line 320
    const/4 v1, 0x3

    .line 321
    iput-byte v1, v14, Lbj6;->B:B

    .line 322
    .line 323
    iget-boolean v1, v14, Lbj6;->H:Z

    .line 324
    .line 325
    iget-wide v2, v14, Lbj6;->I:J

    .line 326
    .line 327
    iget-boolean v5, v14, Lbj6;->J:Z

    .line 328
    .line 329
    iget-object v7, v14, Lbj6;->L:Lsj6;

    .line 330
    .line 331
    iget-wide v10, v14, Lbj6;->O:J

    .line 332
    .line 333
    const/4 v12, 0x1

    .line 334
    invoke-static/range {v0 .. v14}, Lg62;->j(Lzi6;ZJLgjb;ZLjj6;Lsj6;Lvj6;Lcom/tracket/editor/dto/Visual$Video;JZLac4;Lgx1;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v15, :cond_f

    .line 339
    .line 340
    :cond_e
    :goto_5
    return-object v15

    .line 341
    :cond_f
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 342
    .line 343
    return-object v0
.end method
