.class public final Lgea;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ly2c;

.field public D:Lqea;

.field public E:Ljava/lang/String;

.field public F:Lfda;

.field public G:Lq8a;

.field public H:Ltea;

.field public I:Lcom/tracket/editor/dto/Visual$Video;

.field public J:Lce;

.field public K:Ly2c;

.field public L:Ly2c;

.field public M:Z

.field public N:Z

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:I

.field public V:B

.field public synthetic W:Ljava/lang/Object;

.field public final synthetic X:Lmea;

.field public final synthetic Y:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic Z:Lak8;

.field public final synthetic a0:Lgjb;

.field public final synthetic b0:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final synthetic c0:Lak8;

.field public final synthetic d0:Lvj8;

.field public final synthetic e0:Lmda;

.field public final synthetic f0:Lcom/tracket/editor/dto/StabilizationMotionModel;

.field public final synthetic g0:Lak8;

.field public final synthetic h0:J


# direct methods
.method public constructor <init>(Lmea;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lgjb;Lcom/tracket/editor/analysis/AnalysisDirection;Lak8;Lvj8;Lmda;Lcom/tracket/editor/dto/StabilizationMotionModel;Lak8;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgea;->X:Lmea;

    .line 2
    .line 3
    iput-object p2, p0, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iput-object p3, p0, Lgea;->Z:Lak8;

    .line 6
    .line 7
    iput-object p4, p0, Lgea;->a0:Lgjb;

    .line 8
    .line 9
    iput-object p5, p0, Lgea;->b0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 10
    .line 11
    iput-object p6, p0, Lgea;->c0:Lak8;

    .line 12
    .line 13
    iput-object p7, p0, Lgea;->d0:Lvj8;

    .line 14
    .line 15
    iput-object p8, p0, Lgea;->e0:Lmda;

    .line 16
    .line 17
    iput-object p9, p0, Lgea;->f0:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 18
    .line 19
    iput-object p10, p0, Lgea;->g0:Lak8;

    .line 20
    .line 21
    iput-wide p11, p0, Lgea;->h0:J

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p13}, Lfwa;-><init>(ILex1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 14

    .line 1
    new-instance v0, Lgea;

    .line 2
    .line 3
    iget-object v10, p0, Lgea;->g0:Lak8;

    .line 4
    .line 5
    iget-wide v11, p0, Lgea;->h0:J

    .line 6
    .line 7
    iget-object v1, p0, Lgea;->X:Lmea;

    .line 8
    .line 9
    iget-object v2, p0, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iget-object v3, p0, Lgea;->Z:Lak8;

    .line 12
    .line 13
    iget-object v4, p0, Lgea;->a0:Lgjb;

    .line 14
    .line 15
    iget-object v5, p0, Lgea;->b0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 16
    .line 17
    iget-object v6, p0, Lgea;->c0:Lak8;

    .line 18
    .line 19
    iget-object v7, p0, Lgea;->d0:Lvj8;

    .line 20
    .line 21
    iget-object v8, p0, Lgea;->e0:Lmda;

    .line 22
    .line 23
    iget-object v9, p0, Lgea;->f0:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 24
    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Lgea;-><init>(Lmea;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lgjb;Lcom/tracket/editor/analysis/AnalysisDirection;Lak8;Lvj8;Lmda;Lcom/tracket/editor/dto/StabilizationMotionModel;Lak8;JLex1;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lgea;->W:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgea;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 118

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    iget-object v0, v14, Lgea;->W:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v15, v0

    .line 6
    check-cast v15, Lyz1;

    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget-byte v0, v14, Lgea;->V:B

    .line 11
    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, v14, Lgea;->A:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/lang/Throwable;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1d
    .catchall {:try_start_0 .. :try_end_0} :catchall_1b

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3f

    .line 33
    .line 34
    :pswitch_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1b
    .catchall {:try_start_1 .. :try_end_1} :catchall_17

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3a

    .line 38
    .line 39
    :pswitch_2
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2d

    .line 43
    .line 44
    :pswitch_3
    iget-object v1, v14, Lgea;->L:Ly2c;

    .line 45
    .line 46
    iget-object v0, v14, Lgea;->K:Ly2c;

    .line 47
    .line 48
    check-cast v0, Lpu4;

    .line 49
    .line 50
    iget-object v0, v14, Lgea;->B:Ly2c;

    .line 51
    .line 52
    check-cast v0, Ldi2;

    .line 53
    .line 54
    iget-object v0, v14, Lgea;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lq8a;

    .line 57
    .line 58
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 59
    .line 60
    .line 61
    goto/16 :goto_32

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_33

    .line 65
    .line 66
    :pswitch_4
    iget-wide v4, v14, Lgea;->O:J

    .line 67
    .line 68
    iget-object v0, v14, Lgea;->K:Ly2c;

    .line 69
    .line 70
    check-cast v0, Lpu4;

    .line 71
    .line 72
    iget-object v0, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 73
    .line 74
    iget-object v2, v14, Lgea;->H:Ltea;

    .line 75
    .line 76
    iget-object v8, v14, Lgea;->G:Lq8a;

    .line 77
    .line 78
    iget-object v9, v14, Lgea;->F:Lfda;

    .line 79
    .line 80
    iget-object v10, v14, Lgea;->D:Lqea;

    .line 81
    .line 82
    iget-object v11, v14, Lgea;->B:Ly2c;

    .line 83
    .line 84
    check-cast v11, Ldi2;

    .line 85
    .line 86
    iget-object v11, v14, Lgea;->A:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Lq8a;

    .line 89
    .line 90
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1a
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    .line 91
    .line 92
    .line 93
    move-object v11, v1

    .line 94
    move-object/from16 v26, v8

    .line 95
    .line 96
    const/16 v24, 0x1

    .line 97
    .line 98
    :goto_0
    move-object v1, v0

    .line 99
    goto/16 :goto_29

    .line 100
    .line 101
    :pswitch_5
    iget-wide v8, v14, Lgea;->T:J

    .line 102
    .line 103
    iget-wide v10, v14, Lgea;->S:J

    .line 104
    .line 105
    iget v0, v14, Lgea;->U:I

    .line 106
    .line 107
    iget-boolean v2, v14, Lgea;->N:Z

    .line 108
    .line 109
    iget-wide v4, v14, Lgea;->R:J

    .line 110
    .line 111
    move-wide/from16 v20, v4

    .line 112
    .line 113
    iget-wide v3, v14, Lgea;->Q:J

    .line 114
    .line 115
    iget-wide v12, v14, Lgea;->P:J

    .line 116
    .line 117
    iget-wide v5, v14, Lgea;->O:J

    .line 118
    .line 119
    iget-boolean v15, v14, Lgea;->M:Z

    .line 120
    .line 121
    iget-object v7, v14, Lgea;->K:Ly2c;

    .line 122
    .line 123
    check-cast v7, Lpu4;

    .line 124
    .line 125
    iget-object v7, v14, Lgea;->J:Lce;

    .line 126
    .line 127
    move/from16 v25, v2

    .line 128
    .line 129
    iget-object v2, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 130
    .line 131
    move-object/from16 v26, v2

    .line 132
    .line 133
    iget-object v2, v14, Lgea;->H:Ltea;

    .line 134
    .line 135
    move-object/from16 v27, v2

    .line 136
    .line 137
    iget-object v2, v14, Lgea;->G:Lq8a;

    .line 138
    .line 139
    move-object/from16 v28, v2

    .line 140
    .line 141
    iget-object v2, v14, Lgea;->F:Lfda;

    .line 142
    .line 143
    move-object/from16 v29, v2

    .line 144
    .line 145
    iget-object v2, v14, Lgea;->D:Lqea;

    .line 146
    .line 147
    move-object/from16 v30, v2

    .line 148
    .line 149
    iget-object v2, v14, Lgea;->B:Ly2c;

    .line 150
    .line 151
    check-cast v2, Ldi2;

    .line 152
    .line 153
    iget-object v2, v14, Lgea;->A:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lq8a;

    .line 156
    .line 157
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1a
    .catchall {:try_start_5 .. :try_end_5} :catchall_16

    .line 158
    .line 159
    .line 160
    move-object/from16 v17, p1

    .line 161
    .line 162
    move-object/from16 v18, v7

    .line 163
    .line 164
    move-wide/from16 v22, v10

    .line 165
    .line 166
    move-wide/from16 v10, v20

    .line 167
    .line 168
    move-object/from16 v2, v27

    .line 169
    .line 170
    const/16 v24, 0x1

    .line 171
    .line 172
    move-object/from16 v21, v1

    .line 173
    .line 174
    move-wide/from16 v19, v8

    .line 175
    .line 176
    move v1, v15

    .line 177
    move-object/from16 v15, v29

    .line 178
    .line 179
    move-wide v8, v5

    .line 180
    move-wide v6, v12

    .line 181
    move/from16 v12, v25

    .line 182
    .line 183
    move-object/from16 v13, v28

    .line 184
    .line 185
    move-object/from16 v5, v30

    .line 186
    .line 187
    move/from16 v25, v0

    .line 188
    .line 189
    move-object/from16 v0, v26

    .line 190
    .line 191
    goto/16 :goto_28

    .line 192
    .line 193
    :pswitch_6
    iget-wide v2, v14, Lgea;->T:J

    .line 194
    .line 195
    iget-wide v4, v14, Lgea;->S:J

    .line 196
    .line 197
    iget v0, v14, Lgea;->U:I

    .line 198
    .line 199
    iget-boolean v6, v14, Lgea;->N:Z

    .line 200
    .line 201
    iget-wide v7, v14, Lgea;->R:J

    .line 202
    .line 203
    iget-wide v9, v14, Lgea;->Q:J

    .line 204
    .line 205
    iget-wide v11, v14, Lgea;->P:J

    .line 206
    .line 207
    move-wide/from16 v20, v2

    .line 208
    .line 209
    iget-wide v2, v14, Lgea;->O:J

    .line 210
    .line 211
    iget-boolean v13, v14, Lgea;->M:Z

    .line 212
    .line 213
    iget-object v15, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 214
    .line 215
    move-wide/from16 v25, v2

    .line 216
    .line 217
    iget-object v2, v14, Lgea;->H:Ltea;

    .line 218
    .line 219
    iget-object v3, v14, Lgea;->G:Lq8a;

    .line 220
    .line 221
    move-object/from16 v27, v2

    .line 222
    .line 223
    iget-object v2, v14, Lgea;->F:Lfda;

    .line 224
    .line 225
    move-object/from16 v28, v2

    .line 226
    .line 227
    iget-object v2, v14, Lgea;->D:Lqea;

    .line 228
    .line 229
    move-object/from16 v29, v2

    .line 230
    .line 231
    iget-object v2, v14, Lgea;->B:Ly2c;

    .line 232
    .line 233
    check-cast v2, Ldi2;

    .line 234
    .line 235
    iget-object v2, v14, Lgea;->A:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lq8a;

    .line 238
    .line 239
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1a
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    .line 240
    .line 241
    .line 242
    move-wide/from16 v17, v20

    .line 243
    .line 244
    move-wide/from16 v21, v7

    .line 245
    .line 246
    move-wide/from16 v7, v17

    .line 247
    .line 248
    move-wide/from16 v19, v4

    .line 249
    .line 250
    move-wide/from16 v17, v9

    .line 251
    .line 252
    move-wide/from16 v99, v11

    .line 253
    .line 254
    move v10, v13

    .line 255
    move-object/from16 v13, v27

    .line 256
    .line 257
    move-object/from16 v11, v28

    .line 258
    .line 259
    const/16 v24, 0x1

    .line 260
    .line 261
    move-object v4, v1

    .line 262
    move-object v9, v3

    .line 263
    move v12, v6

    .line 264
    move-wide/from16 v2, v25

    .line 265
    .line 266
    move-object/from16 v1, v29

    .line 267
    .line 268
    goto/16 :goto_27

    .line 269
    .line 270
    :pswitch_7
    iget-object v1, v14, Lgea;->K:Ly2c;

    .line 271
    .line 272
    iget-object v0, v14, Lgea;->B:Ly2c;

    .line 273
    .line 274
    check-cast v0, Ldi2;

    .line 275
    .line 276
    iget-object v0, v14, Lgea;->A:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lq8a;

    .line 279
    .line 280
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_13
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 281
    .line 282
    .line 283
    goto/16 :goto_38

    .line 284
    .line 285
    :pswitch_8
    iget-wide v3, v14, Lgea;->S:J

    .line 286
    .line 287
    iget v0, v14, Lgea;->U:I

    .line 288
    .line 289
    iget-boolean v5, v14, Lgea;->N:Z

    .line 290
    .line 291
    iget-wide v6, v14, Lgea;->R:J

    .line 292
    .line 293
    iget-wide v8, v14, Lgea;->Q:J

    .line 294
    .line 295
    iget-wide v10, v14, Lgea;->P:J

    .line 296
    .line 297
    iget-wide v12, v14, Lgea;->O:J

    .line 298
    .line 299
    iget-boolean v2, v14, Lgea;->M:Z

    .line 300
    .line 301
    move/from16 v16, v2

    .line 302
    .line 303
    iget-object v2, v14, Lgea;->E:Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v17, v2

    .line 306
    .line 307
    iget-object v2, v14, Lgea;->D:Lqea;

    .line 308
    .line 309
    move-object/from16 v18, v2

    .line 310
    .line 311
    iget-object v2, v14, Lgea;->B:Ly2c;

    .line 312
    .line 313
    check-cast v2, Ldi2;

    .line 314
    .line 315
    iget-object v2, v14, Lgea;->A:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lq8a;

    .line 318
    .line 319
    :try_start_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1a
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    .line 320
    .line 321
    .line 322
    move-wide/from16 v20, v6

    .line 323
    .line 324
    move-object/from16 v2, v18

    .line 325
    .line 326
    const/16 v24, 0x1

    .line 327
    .line 328
    move-wide/from16 v18, v3

    .line 329
    .line 330
    move-wide v3, v10

    .line 331
    move/from16 v11, v16

    .line 332
    .line 333
    move-object/from16 v113, v15

    .line 334
    .line 335
    move-object v15, v1

    .line 336
    move v1, v5

    .line 337
    move-wide v5, v12

    .line 338
    move-object/from16 v13, v17

    .line 339
    .line 340
    move-object/from16 v17, v113

    .line 341
    .line 342
    goto/16 :goto_35

    .line 343
    .line 344
    :pswitch_9
    iget-wide v2, v14, Lgea;->S:J

    .line 345
    .line 346
    iget v0, v14, Lgea;->U:I

    .line 347
    .line 348
    iget-boolean v4, v14, Lgea;->N:Z

    .line 349
    .line 350
    iget-wide v5, v14, Lgea;->R:J

    .line 351
    .line 352
    iget-wide v7, v14, Lgea;->Q:J

    .line 353
    .line 354
    iget-wide v9, v14, Lgea;->P:J

    .line 355
    .line 356
    iget-wide v11, v14, Lgea;->O:J

    .line 357
    .line 358
    iget-boolean v13, v14, Lgea;->M:Z

    .line 359
    .line 360
    move-wide/from16 v16, v2

    .line 361
    .line 362
    iget-object v2, v14, Lgea;->E:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v3, v14, Lgea;->D:Lqea;

    .line 365
    .line 366
    move-object/from16 v18, v2

    .line 367
    .line 368
    iget-object v2, v14, Lgea;->B:Ly2c;

    .line 369
    .line 370
    check-cast v2, Ldi2;

    .line 371
    .line 372
    iget-object v2, v14, Lgea;->A:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Lq8a;

    .line 375
    .line 376
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1a
    .catchall {:try_start_9 .. :try_end_9} :catchall_16

    .line 377
    .line 378
    .line 379
    move-wide/from16 v21, v9

    .line 380
    .line 381
    move-wide/from16 v25, v11

    .line 382
    .line 383
    move v11, v13

    .line 384
    move-object/from16 v19, v15

    .line 385
    .line 386
    move-object/from16 v13, v18

    .line 387
    .line 388
    const/16 v24, 0x1

    .line 389
    .line 390
    move-object v15, v1

    .line 391
    move-wide v9, v5

    .line 392
    move-wide v1, v7

    .line 393
    move-object v7, v3

    .line 394
    move v8, v4

    .line 395
    move-wide/from16 v3, v16

    .line 396
    .line 397
    goto/16 :goto_34

    .line 398
    .line 399
    :pswitch_a
    iget v0, v14, Lgea;->U:I

    .line 400
    .line 401
    iget-boolean v2, v14, Lgea;->N:Z

    .line 402
    .line 403
    iget-wide v3, v14, Lgea;->R:J

    .line 404
    .line 405
    iget-wide v5, v14, Lgea;->Q:J

    .line 406
    .line 407
    iget-wide v7, v14, Lgea;->P:J

    .line 408
    .line 409
    iget-wide v9, v14, Lgea;->O:J

    .line 410
    .line 411
    iget-boolean v11, v14, Lgea;->M:Z

    .line 412
    .line 413
    iget-object v12, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 414
    .line 415
    iget-object v13, v14, Lgea;->H:Ltea;

    .line 416
    .line 417
    move/from16 v21, v2

    .line 418
    .line 419
    iget-object v2, v14, Lgea;->G:Lq8a;

    .line 420
    .line 421
    move-object/from16 v25, v2

    .line 422
    .line 423
    iget-object v2, v14, Lgea;->F:Lfda;

    .line 424
    .line 425
    move-object/from16 v26, v2

    .line 426
    .line 427
    iget-object v2, v14, Lgea;->E:Ljava/lang/String;

    .line 428
    .line 429
    move-object/from16 v27, v2

    .line 430
    .line 431
    iget-object v2, v14, Lgea;->D:Lqea;

    .line 432
    .line 433
    move-object/from16 v28, v2

    .line 434
    .line 435
    iget-object v2, v14, Lgea;->B:Ly2c;

    .line 436
    .line 437
    check-cast v2, Ldi2;

    .line 438
    .line 439
    iget-object v2, v14, Lgea;->A:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Lq8a;

    .line 442
    .line 443
    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    .line 444
    .line 445
    .line 446
    move-wide/from16 v23, v5

    .line 447
    .line 448
    move-wide/from16 v19, v7

    .line 449
    .line 450
    move-object/from16 v81, v25

    .line 451
    .line 452
    move-object/from16 v2, v26

    .line 453
    .line 454
    move-object/from16 v8, p1

    .line 455
    .line 456
    move-wide v4, v3

    .line 457
    move-wide/from16 v25, v9

    .line 458
    .line 459
    move-object v3, v15

    .line 460
    move-object v9, v1

    .line 461
    goto/16 :goto_1c

    .line 462
    .line 463
    :pswitch_b
    iget-wide v2, v14, Lgea;->R:J

    .line 464
    .line 465
    iget-wide v4, v14, Lgea;->Q:J

    .line 466
    .line 467
    iget-wide v6, v14, Lgea;->P:J

    .line 468
    .line 469
    iget-wide v8, v14, Lgea;->O:J

    .line 470
    .line 471
    iget-boolean v0, v14, Lgea;->M:Z

    .line 472
    .line 473
    iget-object v10, v14, Lgea;->B:Ly2c;

    .line 474
    .line 475
    check-cast v10, Ldi2;

    .line 476
    .line 477
    iget-object v10, v14, Lgea;->A:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v10, Lq8a;

    .line 480
    .line 481
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1a
    .catchall {:try_start_b .. :try_end_b} :catchall_16

    .line 482
    .line 483
    .line 484
    move-object/from16 v17, v15

    .line 485
    .line 486
    move-object v15, v1

    .line 487
    move/from16 v113, v0

    .line 488
    .line 489
    move-object/from16 v0, p1

    .line 490
    .line 491
    move-wide/from16 v114, v8

    .line 492
    .line 493
    move/from16 v9, v113

    .line 494
    .line 495
    move-wide/from16 v116, v4

    .line 496
    .line 497
    move-wide v3, v2

    .line 498
    move-wide v1, v6

    .line 499
    move-wide/from16 v7, v114

    .line 500
    .line 501
    move-wide/from16 v5, v116

    .line 502
    .line 503
    goto/16 :goto_12

    .line 504
    .line 505
    :pswitch_c
    iget-wide v2, v14, Lgea;->R:J

    .line 506
    .line 507
    iget-wide v4, v14, Lgea;->Q:J

    .line 508
    .line 509
    iget-wide v6, v14, Lgea;->P:J

    .line 510
    .line 511
    iget-wide v8, v14, Lgea;->O:J

    .line 512
    .line 513
    iget-boolean v0, v14, Lgea;->M:Z

    .line 514
    .line 515
    iget-object v10, v14, Lgea;->B:Ly2c;

    .line 516
    .line 517
    check-cast v10, Ldi2;

    .line 518
    .line 519
    iget-object v10, v14, Lgea;->A:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v10, Lq8a;

    .line 522
    .line 523
    :try_start_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1a
    .catchall {:try_start_c .. :try_end_c} :catchall_16

    .line 524
    .line 525
    .line 526
    goto/16 :goto_11

    .line 527
    .line 528
    :pswitch_d
    iget-wide v2, v14, Lgea;->R:J

    .line 529
    .line 530
    iget-wide v4, v14, Lgea;->Q:J

    .line 531
    .line 532
    iget-wide v6, v14, Lgea;->P:J

    .line 533
    .line 534
    iget-wide v8, v14, Lgea;->O:J

    .line 535
    .line 536
    iget-boolean v0, v14, Lgea;->M:Z

    .line 537
    .line 538
    iget-object v10, v14, Lgea;->D:Lqea;

    .line 539
    .line 540
    check-cast v10, Ldi2;

    .line 541
    .line 542
    iget-object v10, v14, Lgea;->B:Ly2c;

    .line 543
    .line 544
    check-cast v10, Ldi2;

    .line 545
    .line 546
    iget-object v10, v14, Lgea;->A:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v10, Lq8a;

    .line 549
    .line 550
    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1a
    .catchall {:try_start_d .. :try_end_d} :catchall_16

    .line 551
    .line 552
    .line 553
    move-wide/from16 v23, v6

    .line 554
    .line 555
    move-wide/from16 v113, v2

    .line 556
    .line 557
    move-object/from16 v2, p1

    .line 558
    .line 559
    move-wide/from16 v115, v4

    .line 560
    .line 561
    move-wide/from16 v5, v113

    .line 562
    .line 563
    move-wide v3, v8

    .line 564
    move-wide/from16 v8, v115

    .line 565
    .line 566
    goto/16 :goto_e

    .line 567
    .line 568
    :pswitch_e
    iget-wide v2, v14, Lgea;->R:J

    .line 569
    .line 570
    iget-wide v4, v14, Lgea;->Q:J

    .line 571
    .line 572
    iget-wide v6, v14, Lgea;->P:J

    .line 573
    .line 574
    iget-wide v8, v14, Lgea;->O:J

    .line 575
    .line 576
    iget-boolean v0, v14, Lgea;->M:Z

    .line 577
    .line 578
    iget-object v10, v14, Lgea;->A:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v10, Lq8a;

    .line 581
    .line 582
    :try_start_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1a
    .catchall {:try_start_e .. :try_end_e} :catchall_16

    .line 583
    .line 584
    .line 585
    move-wide/from16 v31, v8

    .line 586
    .line 587
    move-wide v8, v4

    .line 588
    move-wide v3, v2

    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    goto/16 :goto_d

    .line 592
    .line 593
    :pswitch_f
    iget-object v1, v14, Lgea;->B:Ly2c;

    .line 594
    .line 595
    iget-object v0, v14, Lgea;->A:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lq8a;

    .line 598
    .line 599
    :try_start_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 600
    .line 601
    .line 602
    goto/16 :goto_6

    .line 603
    .line 604
    :catch_1
    move-exception v0

    .line 605
    goto/16 :goto_7

    .line 606
    .line 607
    :pswitch_10
    iget-boolean v0, v14, Lgea;->M:Z

    .line 608
    .line 609
    :try_start_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1a
    .catchall {:try_start_10 .. :try_end_10} :catchall_16

    .line 610
    .line 611
    .line 612
    goto :goto_1

    .line 613
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :try_start_11
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 617
    .line 618
    iget-object v0, v0, Lmea;->j:Lo33;

    .line 619
    .line 620
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    iget-object v0, v0, Lav7;->i:Laha;

    .line 625
    .line 626
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lut7;

    .line 631
    .line 632
    iget-boolean v0, v0, Lut7;->b:Z

    .line 633
    .line 634
    iget-object v2, v14, Lgea;->X:Lmea;

    .line 635
    .line 636
    iget-object v2, v2, Lmea;->j:Lo33;

    .line 637
    .line 638
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v2}, Lav7;->E0()V

    .line 643
    .line 644
    .line 645
    if-eqz v0, :cond_0

    .line 646
    .line 647
    iget-object v2, v14, Lgea;->X:Lmea;

    .line 648
    .line 649
    iget-object v2, v2, Lmea;->j:Lo33;

    .line 650
    .line 651
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    iput-object v15, v14, Lgea;->W:Ljava/lang/Object;

    .line 656
    .line 657
    iput-boolean v0, v14, Lgea;->M:Z

    .line 658
    .line 659
    const/4 v3, 0x1

    .line 660
    iput-byte v3, v14, Lgea;->V:B

    .line 661
    .line 662
    invoke-virtual {v2, v14}, Lav7;->U0(Lgx1;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-eq v2, v1, :cond_11

    .line 667
    .line 668
    :cond_0
    :goto_1
    iget-object v2, v14, Lgea;->X:Lmea;

    .line 669
    .line 670
    iget-object v3, v2, Lmea;->p:Lq8a;

    .line 671
    .line 672
    if-nez v3, :cond_1

    .line 673
    .line 674
    iget-object v3, v2, Lmea;->o:Lq8a;

    .line 675
    .line 676
    if-nez v3, :cond_1

    .line 677
    .line 678
    new-instance v3, Lq8a;

    .line 679
    .line 680
    const/4 v2, 0x3

    .line 681
    const/4 v5, 0x0

    .line 682
    invoke-direct {v3, v2, v5}, Lq8a;-><init>(ILjava/util/Map;)V

    .line 683
    .line 684
    .line 685
    :cond_1
    move-object/from16 v33, v3

    .line 686
    .line 687
    iget-object v2, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 688
    .line 689
    iget-object v3, v14, Lgea;->X:Lmea;

    .line 690
    .line 691
    iget-object v3, v3, Lmea;->j:Lo33;

    .line 692
    .line 693
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    iget-object v3, v3, Lav7;->i:Laha;

    .line 698
    .line 699
    invoke-virtual {v3}, Laha;->c()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Lut7;

    .line 704
    .line 705
    iget-wide v3, v3, Lut7;->a:J

    .line 706
    .line 707
    invoke-interface {v2, v3, v4}, Lba6;->e(J)J

    .line 708
    .line 709
    .line 710
    move-result-wide v25

    .line 711
    iget-object v2, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 712
    .line 713
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->z()J

    .line 714
    .line 715
    .line 716
    move-result-wide v27

    .line 717
    iget-object v2, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 718
    .line 719
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->v()J

    .line 720
    .line 721
    .line 722
    move-result-wide v29

    .line 723
    iget-object v2, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 724
    .line 725
    iget-wide v2, v2, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 726
    .line 727
    move-wide/from16 v31, v2

    .line 728
    .line 729
    invoke-static/range {v25 .. v33}, Ligg;->i(JJJJLq8a;)Lpda;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    move-object/from16 v3, v33

    .line 734
    .line 735
    iget-wide v10, v2, Lpda;->a:J

    .line 736
    .line 737
    iget-wide v12, v2, Lpda;->b:J

    .line 738
    .line 739
    iget-object v4, v14, Lgea;->Z:Lak8;

    .line 740
    .line 741
    iget-object v6, v4, Lak8;->A:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v6, Lnda;

    .line 744
    .line 745
    invoke-virtual {v6, v10, v11, v12, v13}, Lnda;->d(JJ)Lnda;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    iput-object v6, v4, Lak8;->A:Ljava/lang/Object;

    .line 750
    .line 751
    iget-object v4, v3, Lq8a;->c:Lr16;

    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v10, v11}, Lr16;->j(J)Lq16;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    if-eqz v6, :cond_3

    .line 761
    .line 762
    iget-object v7, v6, Lq16;->B:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v7, Lfda;

    .line 765
    .line 766
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iget-wide v7, v7, Lfda;->c:J

    .line 770
    .line 771
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    cmp-long v7, v7, v10

    .line 776
    .line 777
    if-gez v7, :cond_2

    .line 778
    .line 779
    move-object v4, v9

    .line 780
    goto :goto_2

    .line 781
    :cond_2
    iget-wide v6, v6, Lq16;->A:J

    .line 782
    .line 783
    invoke-virtual {v4, v6, v7}, Lr16;->t(J)Lq16;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    if-eqz v4, :cond_3

    .line 788
    .line 789
    iget-object v4, v4, Lq16;->B:Ljava/lang/Object;

    .line 790
    .line 791
    if-eqz v4, :cond_3

    .line 792
    .line 793
    check-cast v4, Lfda;

    .line 794
    .line 795
    iget-wide v6, v4, Lfda;->c:J

    .line 796
    .line 797
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    goto :goto_2

    .line 802
    :cond_3
    const/4 v4, 0x0

    .line 803
    :goto_2
    iget-object v6, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 804
    .line 805
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Video;->z()J

    .line 806
    .line 807
    .line 808
    move-result-wide v6

    .line 809
    if-eqz v4, :cond_4

    .line 810
    .line 811
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 812
    .line 813
    .line 814
    move-result-wide v8

    .line 815
    invoke-static {v8, v9, v10, v11}, Lanh;->f(JJ)J

    .line 816
    .line 817
    .line 818
    move-result-wide v8

    .line 819
    goto :goto_3

    .line 820
    :cond_4
    const-wide/16 v8, 0x0

    .line 821
    .line 822
    :goto_3
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 823
    .line 824
    .line 825
    move-result-wide v8

    .line 826
    iget-object v4, v14, Lgea;->a0:Lgjb;

    .line 827
    .line 828
    iget-object v6, v4, Lgjb;->c:Lwd;

    .line 829
    .line 830
    iget-object v7, v14, Lgea;->b0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 831
    .line 832
    invoke-virtual/range {v6 .. v13}, Lwd;->c(Lcom/tracket/editor/analysis/AnalysisDirection;JJJ)V

    .line 833
    .line 834
    .line 835
    iget-object v4, v14, Lgea;->b0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 836
    .line 837
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    const/4 v6, 0x2

    .line 842
    if-eqz v4, :cond_7

    .line 843
    .line 844
    const/4 v7, 0x1

    .line 845
    if-eq v4, v7, :cond_6

    .line 846
    .line 847
    if-ne v4, v6, :cond_5

    .line 848
    .line 849
    sub-long v25, v12, v8

    .line 850
    .line 851
    :goto_4
    move-object/from16 v33, v3

    .line 852
    .line 853
    move-wide/from16 v5, v25

    .line 854
    .line 855
    goto :goto_5

    .line 856
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 857
    .line 858
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 859
    .line 860
    .line 861
    throw v0

    .line 862
    :cond_6
    sub-long v25, v10, v8

    .line 863
    .line 864
    goto :goto_4

    .line 865
    :cond_7
    sub-long v25, v12, v10

    .line 866
    .line 867
    goto :goto_4

    .line 868
    :goto_5
    iget-wide v2, v2, Lpda;->c:J

    .line 869
    .line 870
    cmp-long v2, v5, v2

    .line 871
    .line 872
    if-gez v2, :cond_e

    .line 873
    .line 874
    iget-object v2, v14, Lgea;->c0:Lak8;

    .line 875
    .line 876
    const-string v3, "range_rejected"

    .line 877
    .line 878
    iput-object v3, v2, Lak8;->A:Ljava/lang/Object;

    .line 879
    .line 880
    iget-object v2, v14, Lgea;->Z:Lak8;

    .line 881
    .line 882
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v2, Lnda;

    .line 885
    .line 886
    invoke-static {v2}, Lnac;->r(Lnda;)V

    .line 887
    .line 888
    .line 889
    iget-object v2, v14, Lgea;->d0:Lvj8;

    .line 890
    .line 891
    const/4 v3, 0x1

    .line 892
    iput-boolean v3, v2, Lvj8;->A:Z

    .line 893
    .line 894
    iget-object v2, v14, Lgea;->X:Lmea;

    .line 895
    .line 896
    iget-object v2, v2, Lmea;->j:Lo33;

    .line 897
    .line 898
    new-instance v3, Lv13;

    .line 899
    .line 900
    sget-object v4, Lrma;->A0:Lmxa;

    .line 901
    .line 902
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Lzoa;

    .line 907
    .line 908
    const/4 v7, 0x6

    .line 909
    const/4 v15, 0x0

    .line 910
    invoke-direct {v3, v4, v15, v15, v7}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v3}, Lfha;->s0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    sget-object v2, Ly2c;->a:Ly2c;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1a
    .catchall {:try_start_11 .. :try_end_11} :catchall_16

    .line 917
    .line 918
    :try_start_12
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 919
    .line 920
    iput-object v15, v14, Lgea;->W:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v15, v14, Lgea;->A:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v2, v14, Lgea;->B:Ly2c;

    .line 925
    .line 926
    iput-boolean v0, v14, Lgea;->M:Z

    .line 927
    .line 928
    iput-wide v10, v14, Lgea;->O:J

    .line 929
    .line 930
    iput-wide v12, v14, Lgea;->P:J

    .line 931
    .line 932
    iput-wide v8, v14, Lgea;->Q:J

    .line 933
    .line 934
    iput-wide v5, v14, Lgea;->R:J

    .line 935
    .line 936
    const/4 v0, 0x2

    .line 937
    iput-byte v0, v14, Lgea;->V:B

    .line 938
    .line 939
    invoke-virtual {v3, v14}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 943
    if-eq v0, v1, :cond_11

    .line 944
    .line 945
    move-object v1, v2

    .line 946
    :goto_6
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 947
    .line 948
    invoke-virtual {v0}, Lgjb;->d()V

    .line 949
    .line 950
    .line 951
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 952
    .line 953
    iget-object v2, v0, Lmea;->s:Lgjb;

    .line 954
    .line 955
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 956
    .line 957
    const/4 v5, 0x0

    .line 958
    if-ne v2, v3, :cond_8

    .line 959
    .line 960
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 961
    .line 962
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 963
    .line 964
    :cond_8
    iget-object v0, v0, Lmea;->r:Loea;

    .line 965
    .line 966
    if-nez v0, :cond_38

    .line 967
    .line 968
    return-object v1

    .line 969
    :catch_2
    move-exception v0

    .line 970
    move-object v1, v2

    .line 971
    :goto_7
    :try_start_13
    const-string v2, "StabilizerComponent"

    .line 972
    .line 973
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 974
    .line 975
    if-nez v3, :cond_9

    .line 976
    .line 977
    const-string v3, "Failed to restore player after stabilization"

    .line 978
    .line 979
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 980
    .line 981
    const-string v4, "E"

    .line 982
    .line 983
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 984
    .line 985
    .line 986
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 987
    .line 988
    sget-object v4, Lj22;->a:Lj22;

    .line 989
    .line 990
    const-string v4, "StabilizerComponent: Failed to restore player after stabilization"

    .line 991
    .line 992
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 996
    .line 997
    .line 998
    sget-object v4, Lota;->a:Lpta;

    .line 999
    .line 1000
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1001
    .line 1002
    .line 1003
    :cond_9
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Lgjb;->d()V

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 1009
    .line 1010
    iget-object v2, v0, Lmea;->s:Lgjb;

    .line 1011
    .line 1012
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 1013
    .line 1014
    const/4 v5, 0x0

    .line 1015
    if-ne v2, v3, :cond_a

    .line 1016
    .line 1017
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 1018
    .line 1019
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 1020
    .line 1021
    :cond_a
    iget-object v0, v0, Lmea;->r:Loea;

    .line 1022
    .line 1023
    if-eqz v0, :cond_b

    .line 1024
    .line 1025
    iput-object v5, v0, Loea;->A0:Lib8;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Loea;->W0()V

    .line 1028
    .line 1029
    .line 1030
    :cond_b
    return-object v1

    .line 1031
    :catchall_0
    move-exception v0

    .line 1032
    iget-object v1, v14, Lgea;->a0:Lgjb;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lgjb;->d()V

    .line 1035
    .line 1036
    .line 1037
    iget-object v1, v14, Lgea;->X:Lmea;

    .line 1038
    .line 1039
    iget-object v2, v1, Lmea;->s:Lgjb;

    .line 1040
    .line 1041
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 1042
    .line 1043
    const/4 v5, 0x0

    .line 1044
    if-ne v2, v3, :cond_c

    .line 1045
    .line 1046
    iput-object v5, v1, Lmea;->s:Lgjb;

    .line 1047
    .line 1048
    iput-object v5, v1, Lmea;->k:Lpfa;

    .line 1049
    .line 1050
    :cond_c
    iget-object v1, v1, Lmea;->r:Loea;

    .line 1051
    .line 1052
    if-eqz v1, :cond_d

    .line 1053
    .line 1054
    iput-object v5, v1, Loea;->A0:Lib8;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Loea;->W0()V

    .line 1057
    .line 1058
    .line 1059
    :cond_d
    throw v0

    .line 1060
    :goto_8
    move-object v15, v1

    .line 1061
    :goto_9
    move-object v1, v0

    .line 1062
    goto/16 :goto_3d

    .line 1063
    .line 1064
    :goto_a
    move-object v15, v1

    .line 1065
    :goto_b
    const/4 v8, 0x6

    .line 1066
    goto/16 :goto_39

    .line 1067
    .line 1068
    :goto_c
    move-object v15, v1

    .line 1069
    goto/16 :goto_3c

    .line 1070
    .line 1071
    :cond_e
    :try_start_14
    iget-object v2, v14, Lgea;->X:Lmea;

    .line 1072
    .line 1073
    iget-object v3, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 1074
    .line 1075
    iget-object v4, v14, Lgea;->e0:Lmda;

    .line 1076
    .line 1077
    iget-object v4, v4, Lmda;->a:Lcom/tracket/editor/dto/Resolution;

    .line 1078
    .line 1079
    if-nez v4, :cond_f

    .line 1080
    .line 1081
    sget-object v4, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 1082
    .line 1083
    :cond_f
    iput-object v15, v14, Lgea;->W:Ljava/lang/Object;

    .line 1084
    .line 1085
    move-object/from16 v7, v33

    .line 1086
    .line 1087
    iput-object v7, v14, Lgea;->A:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-boolean v0, v14, Lgea;->M:Z

    .line 1090
    .line 1091
    iput-wide v10, v14, Lgea;->O:J

    .line 1092
    .line 1093
    iput-wide v12, v14, Lgea;->P:J

    .line 1094
    .line 1095
    iput-wide v8, v14, Lgea;->Q:J

    .line 1096
    .line 1097
    iput-wide v5, v14, Lgea;->R:J

    .line 1098
    .line 1099
    move-wide/from16 v25, v12

    .line 1100
    .line 1101
    const/4 v12, 0x3

    .line 1102
    iput-byte v12, v14, Lgea;->V:B

    .line 1103
    .line 1104
    invoke-virtual {v2, v3, v4, v14}, Lmea;->B0(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lgx1;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    if-eq v2, v1, :cond_11

    .line 1109
    .line 1110
    move-wide v3, v5

    .line 1111
    move-wide/from16 v31, v10

    .line 1112
    .line 1113
    move-object v10, v7

    .line 1114
    move-wide/from16 v6, v25

    .line 1115
    .line 1116
    :goto_d
    check-cast v2, Ldi2;

    .line 1117
    .line 1118
    iget-object v5, v14, Lgea;->X:Lmea;

    .line 1119
    .line 1120
    sget v11, Lmea;->t:I

    .line 1121
    .line 1122
    iget-object v5, v5, Lfha;->g:Laha;

    .line 1123
    .line 1124
    iget-object v11, v5, Laha;->c:Ljava/lang/Object;

    .line 1125
    .line 1126
    monitor-enter v11
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1a
    .catchall {:try_start_14 .. :try_end_14} :catchall_16

    .line 1127
    :try_start_15
    invoke-virtual {v5}, Laha;->c()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v13

    .line 1131
    move-object/from16 v25, v13

    .line 1132
    .line 1133
    check-cast v25, Leea;

    .line 1134
    .line 1135
    const/16 v42, 0x0

    .line 1136
    .line 1137
    const/16 v43, 0x7f80

    .line 1138
    .line 1139
    const/16 v26, 0x1

    .line 1140
    .line 1141
    const/16 v27, 0x0

    .line 1142
    .line 1143
    const/16 v28, 0x0

    .line 1144
    .line 1145
    const/16 v29, 0x0

    .line 1146
    .line 1147
    const/16 v30, 0x0

    .line 1148
    .line 1149
    const/16 v35, 0x0

    .line 1150
    .line 1151
    const/16 v36, 0x0

    .line 1152
    .line 1153
    const/16 v37, 0x0

    .line 1154
    .line 1155
    const/16 v38, 0x0

    .line 1156
    .line 1157
    const/16 v39, 0x0

    .line 1158
    .line 1159
    const/16 v40, 0x0

    .line 1160
    .line 1161
    const/16 v41, 0x0

    .line 1162
    .line 1163
    move-wide/from16 v33, v31

    .line 1164
    .line 1165
    invoke-static/range {v25 .. v43}, Leea;->a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v13

    .line 1169
    move-wide/from16 v21, v3

    .line 1170
    .line 1171
    move-wide/from16 v3, v31

    .line 1172
    .line 1173
    invoke-virtual {v5, v13}, Laha;->b(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    .line 1174
    .line 1175
    .line 1176
    :try_start_16
    monitor-exit v11

    .line 1177
    if-eqz v2, :cond_10

    .line 1178
    .line 1179
    new-instance v11, Lg60;

    .line 1180
    .line 1181
    const/4 v5, 0x0

    .line 1182
    const/4 v13, 0x1

    .line 1183
    invoke-direct {v11, v2, v5, v13}, Lg60;-><init>(Ldi2;Lex1;B)V

    .line 1184
    .line 1185
    .line 1186
    iput-object v15, v14, Lgea;->W:Ljava/lang/Object;

    .line 1187
    .line 1188
    iput-object v10, v14, Lgea;->A:Ljava/lang/Object;

    .line 1189
    .line 1190
    iput-object v5, v14, Lgea;->B:Ly2c;

    .line 1191
    .line 1192
    iput-object v5, v14, Lgea;->D:Lqea;

    .line 1193
    .line 1194
    iput-boolean v0, v14, Lgea;->M:Z

    .line 1195
    .line 1196
    iput-wide v3, v14, Lgea;->O:J

    .line 1197
    .line 1198
    iput-wide v6, v14, Lgea;->P:J

    .line 1199
    .line 1200
    iput-wide v8, v14, Lgea;->Q:J

    .line 1201
    .line 1202
    move-wide/from16 v23, v6

    .line 1203
    .line 1204
    move-wide/from16 v5, v21

    .line 1205
    .line 1206
    iput-wide v5, v14, Lgea;->R:J

    .line 1207
    .line 1208
    const/4 v2, 0x4

    .line 1209
    iput-byte v2, v14, Lgea;->V:B

    .line 1210
    .line 1211
    const-wide/16 v12, 0x1f4

    .line 1212
    .line 1213
    invoke-static {v12, v13, v11, v14}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    if-eq v2, v1, :cond_11

    .line 1218
    .line 1219
    :goto_e
    check-cast v2, Ly2c;

    .line 1220
    .line 1221
    :goto_f
    move-wide/from16 v113, v5

    .line 1222
    .line 1223
    move-object v6, v10

    .line 1224
    move-wide v10, v3

    .line 1225
    move-wide/from16 v2, v113

    .line 1226
    .line 1227
    move-wide v4, v8

    .line 1228
    move-wide/from16 v8, v23

    .line 1229
    .line 1230
    goto :goto_10

    .line 1231
    :cond_10
    move-wide/from16 v23, v6

    .line 1232
    .line 1233
    move-wide/from16 v5, v21

    .line 1234
    .line 1235
    goto :goto_f

    .line 1236
    :goto_10
    iget-object v12, v14, Lgea;->a0:Lgjb;

    .line 1237
    .line 1238
    iget-object v13, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 1239
    .line 1240
    iput-object v15, v14, Lgea;->W:Ljava/lang/Object;

    .line 1241
    .line 1242
    iput-object v6, v14, Lgea;->A:Ljava/lang/Object;

    .line 1243
    .line 1244
    const/4 v7, 0x0

    .line 1245
    iput-object v7, v14, Lgea;->B:Ly2c;

    .line 1246
    .line 1247
    iput-object v7, v14, Lgea;->D:Lqea;

    .line 1248
    .line 1249
    iput-boolean v0, v14, Lgea;->M:Z

    .line 1250
    .line 1251
    iput-wide v10, v14, Lgea;->O:J

    .line 1252
    .line 1253
    iput-wide v8, v14, Lgea;->P:J

    .line 1254
    .line 1255
    iput-wide v4, v14, Lgea;->Q:J

    .line 1256
    .line 1257
    iput-wide v2, v14, Lgea;->R:J

    .line 1258
    .line 1259
    const/4 v7, 0x5

    .line 1260
    iput-byte v7, v14, Lgea;->V:B

    .line 1261
    .line 1262
    invoke-virtual {v12, v13, v14}, Lgjb;->i(Lodc;Lgx1;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    if-ne v7, v1, :cond_12

    .line 1267
    .line 1268
    :cond_11
    move-object v15, v1

    .line 1269
    goto/16 :goto_3e

    .line 1270
    .line 1271
    :cond_12
    move-wide/from16 v113, v10

    .line 1272
    .line 1273
    move-object v10, v6

    .line 1274
    move-wide v6, v8

    .line 1275
    move-wide/from16 v8, v113

    .line 1276
    .line 1277
    :goto_11
    iget-object v11, v14, Lgea;->c0:Lak8;

    .line 1278
    .line 1279
    const-string v12, "frame_analysis"

    .line 1280
    .line 1281
    iput-object v12, v11, Lak8;->A:Ljava/lang/Object;

    .line 1282
    .line 1283
    iget-object v11, v14, Lgea;->Z:Lak8;

    .line 1284
    .line 1285
    iget-object v11, v11, Lak8;->A:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v11, Lnda;

    .line 1288
    .line 1289
    invoke-static {v11}, Lnac;->s(Lnda;)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v11, Lyda;

    .line 1293
    .line 1294
    iget-object v12, v14, Lgea;->e0:Lmda;

    .line 1295
    .line 1296
    iget-object v13, v14, Lgea;->f0:Lcom/tracket/editor/dto/StabilizationMotionModel;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1a
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    .line 1297
    .line 1298
    move-object/from16 v21, v1

    .line 1299
    .line 1300
    const/16 v1, 0xa

    .line 1301
    .line 1302
    :try_start_17
    invoke-direct {v11, v12, v13, v1}, Lyda;-><init>(Lmda;Lcom/tracket/editor/dto/StabilizationMotionModel;I)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v1, Lib8;

    .line 1306
    .line 1307
    iget-object v12, v14, Lgea;->a0:Lgjb;

    .line 1308
    .line 1309
    iget-object v12, v12, Lgjb;->c:Lwd;

    .line 1310
    .line 1311
    invoke-direct {v1, v12}, Lib8;-><init>(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v12, Lg89;

    .line 1315
    .line 1316
    move-wide/from16 v25, v8

    .line 1317
    .line 1318
    iget-object v9, v14, Lgea;->a0:Lgjb;

    .line 1319
    .line 1320
    iget-object v8, v9, Lgjb;->c:Lwd;

    .line 1321
    .line 1322
    invoke-direct {v12, v8}, Lg89;-><init>(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    move-object v8, v11

    .line 1326
    iget-object v11, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 1327
    .line 1328
    new-instance v13, Lfy8;

    .line 1329
    .line 1330
    move-object/from16 p1, v1

    .line 1331
    .line 1332
    const/16 v1, 0x15

    .line 1333
    .line 1334
    invoke-direct {v13, v9, v1}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v1, v14, Lgea;->Z:Lak8;

    .line 1338
    .line 1339
    move-object/from16 v27, v12

    .line 1340
    .line 1341
    new-instance v12, Lyg;

    .line 1342
    .line 1343
    move-object/from16 v28, v13

    .line 1344
    .line 1345
    const/16 v13, 0xa

    .line 1346
    .line 1347
    invoke-direct {v12, v1, v13}, Lyg;-><init>(Lak8;B)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v1, v14, Lgea;->b0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1351
    .line 1352
    move-object/from16 v20, v8

    .line 1353
    .line 1354
    new-instance v8, Luk;

    .line 1355
    .line 1356
    move-object/from16 v29, v10

    .line 1357
    .line 1358
    iget-object v10, v14, Lgea;->X:Lmea;

    .line 1359
    .line 1360
    const/16 v13, 0x1d

    .line 1361
    .line 1362
    move-wide/from16 v31, v2

    .line 1363
    .line 1364
    move-object/from16 v23, v12

    .line 1365
    .line 1366
    move-object/from16 v22, v20

    .line 1367
    .line 1368
    move-object/from16 v3, v29

    .line 1369
    .line 1370
    const/4 v12, 0x0

    .line 1371
    move-object/from16 v20, v1

    .line 1372
    .line 1373
    move-wide/from16 v1, v25

    .line 1374
    .line 1375
    invoke-direct/range {v8 .. v13}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1376
    .line 1377
    .line 1378
    move-object v13, v8

    .line 1379
    move-object v8, v12

    .line 1380
    iput-object v15, v14, Lgea;->W:Ljava/lang/Object;

    .line 1381
    .line 1382
    iput-object v3, v14, Lgea;->A:Ljava/lang/Object;

    .line 1383
    .line 1384
    iput-object v8, v14, Lgea;->B:Ly2c;

    .line 1385
    .line 1386
    iput-boolean v0, v14, Lgea;->M:Z

    .line 1387
    .line 1388
    iput-wide v1, v14, Lgea;->O:J

    .line 1389
    .line 1390
    iput-wide v6, v14, Lgea;->P:J

    .line 1391
    .line 1392
    iput-wide v4, v14, Lgea;->Q:J

    .line 1393
    .line 1394
    move-wide/from16 v9, v31

    .line 1395
    .line 1396
    iput-wide v9, v14, Lgea;->R:J
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    .line 1397
    .line 1398
    const/4 v12, 0x6

    .line 1399
    :try_start_18
    iput-byte v12, v14, Lgea;->V:B
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_17
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_15
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    .line 1400
    .line 1401
    move/from16 v18, v0

    .line 1402
    .line 1403
    move-object/from16 v29, v3

    .line 1404
    .line 1405
    move-wide/from16 v31, v9

    .line 1406
    .line 1407
    move-object/from16 v17, v15

    .line 1408
    .line 1409
    move-object/from16 v8, v20

    .line 1410
    .line 1411
    move-object/from16 v15, v21

    .line 1412
    .line 1413
    move-object/from16 v0, v22

    .line 1414
    .line 1415
    move-object/from16 v12, v27

    .line 1416
    .line 1417
    move-wide v2, v1

    .line 1418
    move-wide v9, v4

    .line 1419
    move-wide v4, v6

    .line 1420
    move-object v1, v11

    .line 1421
    move-object/from16 v7, v23

    .line 1422
    .line 1423
    move-object/from16 v6, v28

    .line 1424
    .line 1425
    move-object/from16 v11, p1

    .line 1426
    .line 1427
    :try_start_19
    invoke-virtual/range {v0 .. v14}, Lyda;->b(Lcom/tracket/editor/dto/Visual$Video;JJLkotlin/jvm/functions/Function0;Lmb4;Lcom/tracket/editor/analysis/AnalysisDirection;JLac4;Lmb4;Lac4;Lgx1;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    move-wide v1, v2

    .line 1432
    if-eq v0, v15, :cond_4b

    .line 1433
    .line 1434
    move-wide v7, v1

    .line 1435
    move-wide v1, v4

    .line 1436
    move-wide v5, v9

    .line 1437
    move/from16 v9, v18

    .line 1438
    .line 1439
    move-object/from16 v10, v29

    .line 1440
    .line 1441
    move-wide/from16 v3, v31

    .line 1442
    .line 1443
    :goto_12
    check-cast v0, Lqea;

    .line 1444
    .line 1445
    iget-object v11, v14, Lgea;->a0:Lgjb;

    .line 1446
    .line 1447
    invoke-virtual {v11}, Lgjb;->b()V

    .line 1448
    .line 1449
    .line 1450
    iget-object v11, v14, Lgea;->g0:Lak8;

    .line 1451
    .line 1452
    iget-object v12, v0, Lqea;->b:Lrea;

    .line 1453
    .line 1454
    iput-object v12, v11, Lak8;->A:Ljava/lang/Object;

    .line 1455
    .line 1456
    iget-object v11, v14, Lgea;->X:Lmea;

    .line 1457
    .line 1458
    sget v12, Lmea;->t:I

    .line 1459
    .line 1460
    iget-object v11, v11, Lfha;->g:Laha;

    .line 1461
    .line 1462
    iget-object v12, v11, Laha;->c:Ljava/lang/Object;

    .line 1463
    .line 1464
    monitor-enter v12
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_1a

    .line 1465
    :try_start_1a
    invoke-virtual {v11}, Laha;->c()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v13

    .line 1469
    move-object/from16 v18, v13

    .line 1470
    .line 1471
    check-cast v18, Leea;

    .line 1472
    .line 1473
    const/16 v35, 0x0

    .line 1474
    .line 1475
    const/16 v36, 0x7ffd

    .line 1476
    .line 1477
    const/16 v19, 0x0

    .line 1478
    .line 1479
    const/16 v20, 0x1

    .line 1480
    .line 1481
    const/16 v21, 0x0

    .line 1482
    .line 1483
    const/16 v22, 0x0

    .line 1484
    .line 1485
    const/16 v23, 0x0

    .line 1486
    .line 1487
    const-wide/16 v24, 0x0

    .line 1488
    .line 1489
    const-wide/16 v26, 0x0

    .line 1490
    .line 1491
    const/16 v28, 0x0

    .line 1492
    .line 1493
    const/16 v29, 0x0

    .line 1494
    .line 1495
    const/16 v30, 0x0

    .line 1496
    .line 1497
    const/16 v31, 0x0

    .line 1498
    .line 1499
    const/16 v32, 0x0

    .line 1500
    .line 1501
    const/16 v33, 0x0

    .line 1502
    .line 1503
    const/16 v34, 0x0

    .line 1504
    .line 1505
    invoke-static/range {v18 .. v36}, Leea;->a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v13

    .line 1509
    invoke-virtual {v11, v13}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 1510
    .line 1511
    .line 1512
    :try_start_1b
    monitor-exit v12

    .line 1513
    iget-object v11, v14, Lgea;->a0:Lgjb;

    .line 1514
    .line 1515
    invoke-virtual {v11}, Lgjb;->e()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v11

    .line 1519
    if-nez v11, :cond_13

    .line 1520
    .line 1521
    invoke-static/range {v17 .. v17}, Lvzg;->g(Lyz1;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v12

    .line 1525
    if-eqz v12, :cond_13

    .line 1526
    .line 1527
    move/from16 v12, v16

    .line 1528
    .line 1529
    goto :goto_13

    .line 1530
    :cond_13
    const/4 v12, 0x1

    .line 1531
    :goto_13
    if-eqz v11, :cond_14

    .line 1532
    .line 1533
    const-string v13, "user_stop"

    .line 1534
    .line 1535
    goto :goto_14

    .line 1536
    :cond_14
    const-string v13, "tool_closed"
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_14
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1a

    .line 1537
    .line 1538
    :goto_14
    move-object/from16 v21, v15

    .line 1539
    .line 1540
    :try_start_1c
    iget-object v15, v0, Lqea;->a:Lq8a;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_16
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    .line 1541
    .line 1542
    if-eqz v15, :cond_15

    .line 1543
    .line 1544
    :try_start_1d
    iget-object v15, v15, Lq8a;->c:Lr16;

    .line 1545
    .line 1546
    invoke-virtual {v15}, Lr16;->i()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v15

    .line 1550
    check-cast v15, Lfda;

    .line 1551
    .line 1552
    goto :goto_18

    .line 1553
    :goto_15
    move-object v1, v0

    .line 1554
    move-object/from16 v15, v21

    .line 1555
    .line 1556
    goto/16 :goto_3d

    .line 1557
    .line 1558
    :goto_16
    move-object/from16 v15, v21

    .line 1559
    .line 1560
    goto/16 :goto_b

    .line 1561
    .line 1562
    :goto_17
    move-object/from16 v15, v21

    .line 1563
    .line 1564
    goto/16 :goto_3c

    .line 1565
    .line 1566
    :cond_15
    const/4 v15, 0x0

    .line 1567
    :goto_18
    if-eqz v15, :cond_16

    .line 1568
    .line 1569
    invoke-virtual {v10, v15}, Lq8a;->d(Lfda;)Lq8a;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v10
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_16
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 1573
    move-object/from16 v81, v10

    .line 1574
    .line 1575
    goto :goto_19

    .line 1576
    :cond_16
    const/16 v81, 0x0

    .line 1577
    .line 1578
    :goto_19
    :try_start_1e
    invoke-static {}, Lsea;->a()Ltea;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v10
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_16
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 1582
    if-eqz v81, :cond_17

    .line 1583
    .line 1584
    move/from16 v18, v12

    .line 1585
    .line 1586
    :try_start_1f
    iget-object v12, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 1587
    .line 1588
    const v97, -0x10000001

    .line 1589
    .line 1590
    .line 1591
    const/16 v98, 0xfff

    .line 1592
    .line 1593
    const/16 v48, 0x0

    .line 1594
    .line 1595
    const/16 v49, 0x0

    .line 1596
    .line 1597
    const-wide/16 v50, 0x0

    .line 1598
    .line 1599
    const/16 v52, 0x0

    .line 1600
    .line 1601
    const/16 v53, 0x0

    .line 1602
    .line 1603
    const/16 v54, 0x0

    .line 1604
    .line 1605
    const-wide/16 v55, 0x0

    .line 1606
    .line 1607
    const-wide/16 v57, 0x0

    .line 1608
    .line 1609
    const-wide/16 v59, 0x0

    .line 1610
    .line 1611
    const-wide/16 v61, 0x0

    .line 1612
    .line 1613
    const/16 v63, 0x0

    .line 1614
    .line 1615
    const/16 v64, 0x0

    .line 1616
    .line 1617
    const/16 v65, 0x0

    .line 1618
    .line 1619
    const/16 v66, 0x0

    .line 1620
    .line 1621
    const/16 v67, 0x0

    .line 1622
    .line 1623
    const/16 v68, 0x0

    .line 1624
    .line 1625
    const/16 v69, 0x0

    .line 1626
    .line 1627
    const/16 v70, 0x0

    .line 1628
    .line 1629
    const/16 v71, 0x0

    .line 1630
    .line 1631
    const/16 v72, 0x0

    .line 1632
    .line 1633
    const/16 v73, 0x0

    .line 1634
    .line 1635
    const/16 v74, 0x0

    .line 1636
    .line 1637
    const/16 v75, 0x0

    .line 1638
    .line 1639
    const/16 v76, 0x0

    .line 1640
    .line 1641
    const/16 v77, 0x0

    .line 1642
    .line 1643
    const/16 v78, 0x0

    .line 1644
    .line 1645
    const/16 v79, 0x0

    .line 1646
    .line 1647
    const/16 v80, 0x0

    .line 1648
    .line 1649
    const/16 v82, 0x0

    .line 1650
    .line 1651
    const/16 v83, 0x0

    .line 1652
    .line 1653
    const/16 v84, 0x0

    .line 1654
    .line 1655
    const/16 v85, 0x0

    .line 1656
    .line 1657
    const/16 v86, 0x0

    .line 1658
    .line 1659
    const/16 v87, 0x0

    .line 1660
    .line 1661
    const/16 v88, 0x0

    .line 1662
    .line 1663
    const/16 v89, 0x0

    .line 1664
    .line 1665
    const/16 v90, 0x0

    .line 1666
    .line 1667
    const/16 v91, 0x0

    .line 1668
    .line 1669
    const/16 v92, 0x0

    .line 1670
    .line 1671
    const/16 v93, 0x0

    .line 1672
    .line 1673
    const/16 v94, 0x0

    .line 1674
    .line 1675
    const/16 v95, 0x0

    .line 1676
    .line 1677
    const/16 v96, 0x0

    .line 1678
    .line 1679
    move-object/from16 v47, v12

    .line 1680
    .line 1681
    invoke-static/range {v47 .. v98}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v12
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_16
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    .line 1685
    move-object/from16 p1, v12

    .line 1686
    .line 1687
    move-object/from16 v12, v81

    .line 1688
    .line 1689
    move/from16 v19, v11

    .line 1690
    .line 1691
    move-object/from16 v11, p1

    .line 1692
    .line 1693
    move/from16 p1, v19

    .line 1694
    .line 1695
    :goto_1a
    move-wide/from16 v19, v3

    .line 1696
    .line 1697
    goto :goto_1b

    .line 1698
    :catchall_1
    move-exception v0

    .line 1699
    goto/16 :goto_15

    .line 1700
    .line 1701
    :cond_17
    move/from16 v18, v12

    .line 1702
    .line 1703
    move-object/from16 v12, v81

    .line 1704
    .line 1705
    move/from16 p1, v11

    .line 1706
    .line 1707
    const/4 v11, 0x0

    .line 1708
    goto :goto_1a

    .line 1709
    :goto_1b
    :try_start_20
    iget-object v3, v14, Lgea;->c0:Lak8;

    .line 1710
    .line 1711
    const-string v4, "cache_prepare"

    .line 1712
    .line 1713
    iput-object v4, v3, Lak8;->A:Ljava/lang/Object;

    .line 1714
    .line 1715
    iget-object v3, v14, Lgea;->Z:Lak8;

    .line 1716
    .line 1717
    iget-object v3, v3, Lak8;->A:Ljava/lang/Object;

    .line 1718
    .line 1719
    move-object/from16 v22, v3

    .line 1720
    .line 1721
    check-cast v22, Lnda;

    .line 1722
    .line 1723
    iget-object v3, v0, Lqea;->b:Lrea;

    .line 1724
    .line 1725
    const/16 v26, 0x0

    .line 1726
    .line 1727
    const/16 v27, 0x18

    .line 1728
    .line 1729
    const/16 v25, 0x0

    .line 1730
    .line 1731
    move-object/from16 v24, v3

    .line 1732
    .line 1733
    move-object/from16 v23, v4

    .line 1734
    .line 1735
    invoke-static/range {v22 .. v27}, Lnac;->C(Lnda;Ljava/lang/String;Lrea;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_17
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_16
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 1736
    .line 1737
    .line 1738
    if-eqz v11, :cond_1a

    .line 1739
    .line 1740
    :try_start_21
    iget-object v3, v14, Lgea;->X:Lmea;

    .line 1741
    .line 1742
    iget-object v3, v3, Lmea;->j:Lo33;

    .line 1743
    .line 1744
    invoke-virtual {v3}, Lo33;->T0()Ldba;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    check-cast v4, Ljava/util/Collection;

    .line 1753
    .line 1754
    move-object/from16 v22, v3

    .line 1755
    .line 1756
    move-object/from16 v3, v17

    .line 1757
    .line 1758
    iput-object v3, v14, Lgea;->W:Ljava/lang/Object;

    .line 1759
    .line 1760
    move-object/from16 v17, v4

    .line 1761
    .line 1762
    const/4 v4, 0x0

    .line 1763
    iput-object v4, v14, Lgea;->A:Ljava/lang/Object;

    .line 1764
    .line 1765
    iput-object v4, v14, Lgea;->B:Ly2c;

    .line 1766
    .line 1767
    iput-object v0, v14, Lgea;->D:Lqea;

    .line 1768
    .line 1769
    iput-object v13, v14, Lgea;->E:Ljava/lang/String;

    .line 1770
    .line 1771
    iput-object v15, v14, Lgea;->F:Lfda;

    .line 1772
    .line 1773
    iput-object v12, v14, Lgea;->G:Lq8a;

    .line 1774
    .line 1775
    iput-object v10, v14, Lgea;->H:Ltea;

    .line 1776
    .line 1777
    iput-object v11, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 1778
    .line 1779
    iput-boolean v9, v14, Lgea;->M:Z

    .line 1780
    .line 1781
    iput-wide v7, v14, Lgea;->O:J

    .line 1782
    .line 1783
    iput-wide v1, v14, Lgea;->P:J

    .line 1784
    .line 1785
    iput-wide v5, v14, Lgea;->Q:J

    .line 1786
    .line 1787
    move-wide/from16 v23, v5

    .line 1788
    .line 1789
    move-wide/from16 v4, v19

    .line 1790
    .line 1791
    iput-wide v4, v14, Lgea;->R:J

    .line 1792
    .line 1793
    move/from16 v6, p1

    .line 1794
    .line 1795
    iput-boolean v6, v14, Lgea;->N:Z

    .line 1796
    .line 1797
    move-wide/from16 v19, v1

    .line 1798
    .line 1799
    move/from16 v1, v18

    .line 1800
    .line 1801
    iput v1, v14, Lgea;->U:I

    .line 1802
    .line 1803
    const/4 v2, 0x7

    .line 1804
    iput-byte v2, v14, Lgea;->V:B

    .line 1805
    .line 1806
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    move-wide/from16 v25, v7

    .line 1810
    .line 1811
    new-instance v8, Luk;

    .line 1812
    .line 1813
    move-object v2, v13

    .line 1814
    const/16 v13, 0x1c

    .line 1815
    .line 1816
    move/from16 v18, v9

    .line 1817
    .line 1818
    move-object/from16 v46, v11

    .line 1819
    .line 1820
    move-object/from16 v81, v12

    .line 1821
    .line 1822
    move-object/from16 v9, v17

    .line 1823
    .line 1824
    const/4 v12, 0x0

    .line 1825
    move-object v11, v10

    .line 1826
    move-object/from16 v10, v22

    .line 1827
    .line 1828
    invoke-direct/range {v8 .. v13}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v8, v14}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v8
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_4
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 1835
    move-object/from16 v9, v21

    .line 1836
    .line 1837
    if-ne v8, v9, :cond_18

    .line 1838
    .line 1839
    move-object v15, v9

    .line 1840
    goto/16 :goto_3e

    .line 1841
    .line 1842
    :cond_18
    move-object/from16 v28, v0

    .line 1843
    .line 1844
    move v0, v1

    .line 1845
    move-object/from16 v27, v2

    .line 1846
    .line 1847
    move/from16 v21, v6

    .line 1848
    .line 1849
    move-object v13, v11

    .line 1850
    move-object v2, v15

    .line 1851
    move/from16 v11, v18

    .line 1852
    .line 1853
    move-object/from16 v12, v46

    .line 1854
    .line 1855
    :goto_1c
    :try_start_22
    check-cast v8, Ljava/util/Map;

    .line 1856
    .line 1857
    invoke-virtual {v12}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    check-cast v1, Le9a;

    .line 1866
    .line 1867
    if-eqz v1, :cond_19

    .line 1868
    .line 1869
    iget-object v1, v1, Le9a;->b:Lr16;

    .line 1870
    .line 1871
    iget-wide v7, v2, Lfda;->b:J

    .line 1872
    .line 1873
    invoke-static {v7, v8}, Lxee;->n(J)Ljava/lang/Long;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    invoke-virtual {v1, v6}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    check-cast v1, Lfba;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_12
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_11
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    .line 1882
    .line 1883
    move-wide v5, v4

    .line 1884
    move-object v15, v12

    .line 1885
    move/from16 v10, v21

    .line 1886
    .line 1887
    move-wide/from16 v7, v23

    .line 1888
    .line 1889
    move-wide/from16 v17, v25

    .line 1890
    .line 1891
    move-object/from16 v4, v81

    .line 1892
    .line 1893
    move v12, v0

    .line 1894
    move-object/from16 v26, v1

    .line 1895
    .line 1896
    :goto_1d
    move-object/from16 v21, v2

    .line 1897
    .line 1898
    move-object/from16 v25, v13

    .line 1899
    .line 1900
    move-wide/from16 v1, v19

    .line 1901
    .line 1902
    move-object/from16 v13, v27

    .line 1903
    .line 1904
    move-object/from16 v0, v28

    .line 1905
    .line 1906
    goto/16 :goto_21

    .line 1907
    .line 1908
    :cond_19
    move-wide v5, v4

    .line 1909
    move-object v15, v12

    .line 1910
    move/from16 v10, v21

    .line 1911
    .line 1912
    move-wide/from16 v7, v23

    .line 1913
    .line 1914
    move-wide/from16 v17, v25

    .line 1915
    .line 1916
    move-object/from16 v4, v81

    .line 1917
    .line 1918
    const/16 v26, 0x0

    .line 1919
    .line 1920
    move v12, v0

    .line 1921
    goto :goto_1d

    .line 1922
    :catchall_2
    move-exception v0

    .line 1923
    :goto_1e
    move-object v1, v0

    .line 1924
    move-object v15, v9

    .line 1925
    goto/16 :goto_3d

    .line 1926
    .line 1927
    :goto_1f
    move-object v15, v9

    .line 1928
    goto/16 :goto_b

    .line 1929
    .line 1930
    :goto_20
    move-object v15, v9

    .line 1931
    goto/16 :goto_3c

    .line 1932
    .line 1933
    :catchall_3
    move-exception v0

    .line 1934
    move-object/from16 v9, v21

    .line 1935
    .line 1936
    goto :goto_1e

    .line 1937
    :catch_3
    move-exception v0

    .line 1938
    move-object/from16 v9, v21

    .line 1939
    .line 1940
    goto :goto_1f

    .line 1941
    :catch_4
    move-exception v0

    .line 1942
    move-object/from16 v9, v21

    .line 1943
    .line 1944
    goto :goto_20

    .line 1945
    :cond_1a
    move-wide/from16 v23, v5

    .line 1946
    .line 1947
    move-object/from16 v46, v11

    .line 1948
    .line 1949
    move-object/from16 v81, v12

    .line 1950
    .line 1951
    move-object/from16 v3, v17

    .line 1952
    .line 1953
    move-wide/from16 v4, v19

    .line 1954
    .line 1955
    move/from16 v6, p1

    .line 1956
    .line 1957
    move-wide/from16 v19, v1

    .line 1958
    .line 1959
    move-object v11, v10

    .line 1960
    move/from16 v1, v18

    .line 1961
    .line 1962
    move/from16 v18, v9

    .line 1963
    .line 1964
    move-object/from16 v9, v21

    .line 1965
    .line 1966
    move-object/from16 v25, v11

    .line 1967
    .line 1968
    move/from16 v11, v18

    .line 1969
    .line 1970
    move-wide/from16 v17, v7

    .line 1971
    .line 1972
    move v12, v1

    .line 1973
    move v10, v6

    .line 1974
    move-object/from16 v21, v15

    .line 1975
    .line 1976
    move-wide/from16 v1, v19

    .line 1977
    .line 1978
    move-wide/from16 v7, v23

    .line 1979
    .line 1980
    move-object/from16 v15, v46

    .line 1981
    .line 1982
    const/16 v26, 0x0

    .line 1983
    .line 1984
    move-wide v5, v4

    .line 1985
    move-object/from16 v4, v81

    .line 1986
    .line 1987
    :goto_21
    if-eqz v4, :cond_33

    .line 1988
    .line 1989
    if-eqz v26, :cond_32

    .line 1990
    .line 1991
    :try_start_23
    iget-object v3, v14, Lgea;->Z:Lak8;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_12
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_11
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 1992
    .line 1993
    if-eqz v12, :cond_1b

    .line 1994
    .line 1995
    :try_start_24
    iget-object v3, v3, Lak8;->A:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v3, Lnda;
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_6
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    .line 1998
    .line 1999
    move-object/from16 v27, v9

    .line 2000
    .line 2001
    :try_start_25
    iget-object v9, v0, Lqea;->b:Lrea;

    .line 2002
    .line 2003
    move-wide/from16 v28, v5

    .line 2004
    .line 2005
    iget-wide v5, v14, Lgea;->h0:J

    .line 2006
    .line 2007
    invoke-static {v5, v6}, Lzeb;->a(J)J

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v5

    .line 2011
    invoke-static {v5, v6}, Lmx2;->e(J)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v5

    .line 2015
    invoke-static {v3, v9, v5, v6, v13}, Lnac;->o(Lnda;Lrea;JLjava/lang/String;)V
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_10
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_f
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 2016
    .line 2017
    .line 2018
    move-object/from16 v3, v21

    .line 2019
    .line 2020
    move-object/from16 v13, v25

    .line 2021
    .line 2022
    goto :goto_25

    .line 2023
    :catchall_4
    move-exception v0

    .line 2024
    move-object/from16 v27, v9

    .line 2025
    .line 2026
    :goto_22
    move-object v1, v0

    .line 2027
    move-object/from16 v15, v27

    .line 2028
    .line 2029
    goto/16 :goto_3d

    .line 2030
    .line 2031
    :catch_5
    move-exception v0

    .line 2032
    move-object/from16 v27, v9

    .line 2033
    .line 2034
    :goto_23
    move-object/from16 v15, v27

    .line 2035
    .line 2036
    goto/16 :goto_b

    .line 2037
    .line 2038
    :catch_6
    move-exception v0

    .line 2039
    move-object/from16 v27, v9

    .line 2040
    .line 2041
    :goto_24
    move-object/from16 v15, v27

    .line 2042
    .line 2043
    goto/16 :goto_3c

    .line 2044
    .line 2045
    :cond_1b
    move-wide/from16 v28, v5

    .line 2046
    .line 2047
    move-object/from16 v27, v9

    .line 2048
    .line 2049
    :try_start_26
    iget-object v3, v3, Lak8;->A:Ljava/lang/Object;

    .line 2050
    .line 2051
    move-object/from16 v19, v3

    .line 2052
    .line 2053
    check-cast v19, Lnda;

    .line 2054
    .line 2055
    iget-object v3, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 2056
    .line 2057
    iget-object v5, v0, Lqea;->b:Lrea;

    .line 2058
    .line 2059
    move-object/from16 v22, v5

    .line 2060
    .line 2061
    iget-wide v5, v14, Lgea;->h0:J

    .line 2062
    .line 2063
    invoke-static {v5, v6}, Lzeb;->a(J)J

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v5

    .line 2067
    invoke-static {v5, v6}, Lmx2;->e(J)J

    .line 2068
    .line 2069
    .line 2070
    move-result-wide v23

    .line 2071
    move-object/from16 v20, v3

    .line 2072
    .line 2073
    invoke-static/range {v19 .. v26}, Lnac;->p(Lnda;Lcom/tracket/editor/dto/Visual$Video;Lfda;Lrea;JLtea;Lfba;)V

    .line 2074
    .line 2075
    .line 2076
    move-object/from16 v3, v21

    .line 2077
    .line 2078
    move-object/from16 v13, v25

    .line 2079
    .line 2080
    :goto_25
    iget-object v5, v14, Lgea;->d0:Lvj8;

    .line 2081
    .line 2082
    const/4 v6, 0x1

    .line 2083
    iput-boolean v6, v5, Lvj8;->A:Z

    .line 2084
    .line 2085
    iget-object v5, v14, Lgea;->c0:Lak8;

    .line 2086
    .line 2087
    const-string v9, "history_commit"

    .line 2088
    .line 2089
    iput-object v9, v5, Lak8;->A:Ljava/lang/Object;

    .line 2090
    .line 2091
    iget-object v5, v14, Lgea;->Z:Lak8;

    .line 2092
    .line 2093
    iget-object v5, v5, Lak8;->A:Ljava/lang/Object;

    .line 2094
    .line 2095
    move-object/from16 v19, v5

    .line 2096
    .line 2097
    check-cast v19, Lnda;

    .line 2098
    .line 2099
    iget-object v5, v0, Lqea;->b:Lrea;

    .line 2100
    .line 2101
    const/16 v23, 0x0

    .line 2102
    .line 2103
    const/16 v24, 0x18

    .line 2104
    .line 2105
    const/16 v22, 0x0

    .line 2106
    .line 2107
    move-object/from16 v21, v5

    .line 2108
    .line 2109
    move-object/from16 v20, v9

    .line 2110
    .line 2111
    invoke-static/range {v19 .. v24}, Lnac;->C(Lnda;Ljava/lang/String;Lrea;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2112
    .line 2113
    .line 2114
    iget-object v5, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 2115
    .line 2116
    iget-object v9, v14, Lgea;->b0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 2117
    .line 2118
    move/from16 v24, v6

    .line 2119
    .line 2120
    sget-object v6, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_10
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_f
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 2121
    .line 2122
    if-ne v9, v6, :cond_1c

    .line 2123
    .line 2124
    move v6, v10

    .line 2125
    :try_start_27
    iget-wide v9, v3, Lfda;->b:J
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_10
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_f
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    .line 2126
    .line 2127
    move/from16 v25, v6

    .line 2128
    .line 2129
    move-wide/from16 v113, v17

    .line 2130
    .line 2131
    move-wide/from16 v17, v7

    .line 2132
    .line 2133
    move-wide v6, v9

    .line 2134
    move-wide/from16 v9, v113

    .line 2135
    .line 2136
    goto :goto_26

    .line 2137
    :catchall_5
    move-exception v0

    .line 2138
    goto :goto_22

    .line 2139
    :cond_1c
    move v6, v10

    .line 2140
    :try_start_28
    iget-wide v9, v3, Lfda;->c:J

    .line 2141
    .line 2142
    move-wide/from16 v19, v9

    .line 2143
    .line 2144
    iget-wide v9, v5, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 2145
    .line 2146
    move/from16 v25, v6

    .line 2147
    .line 2148
    iget-object v6, v14, Lgea;->X:Lmea;

    .line 2149
    .line 2150
    invoke-virtual {v6}, Lfha;->q0()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v6

    .line 2154
    check-cast v6, Leea;

    .line 2155
    .line 2156
    move-wide/from16 v21, v9

    .line 2157
    .line 2158
    iget-wide v9, v6, Leea;->g:J

    .line 2159
    .line 2160
    invoke-static {v9, v10}, Lxee;->n(J)Ljava/lang/Long;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v23

    .line 2164
    invoke-static/range {v17 .. v23}, Ligg;->j(JJJLjava/lang/Long;)J

    .line 2165
    .line 2166
    .line 2167
    move-result-wide v9

    .line 2168
    move-wide/from16 v19, v9

    .line 2169
    .line 2170
    move-wide/from16 v9, v17

    .line 2171
    .line 2172
    move-wide/from16 v17, v7

    .line 2173
    .line 2174
    move-wide/from16 v6, v19

    .line 2175
    .line 2176
    :goto_26
    invoke-interface {v5, v6, v7}, Lba6;->c(J)J

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v5

    .line 2180
    iget-object v7, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 2181
    .line 2182
    invoke-interface {v7, v5, v6}, Lba6;->e(J)J

    .line 2183
    .line 2184
    .line 2185
    move-result-wide v7

    .line 2186
    move-wide/from16 v19, v7

    .line 2187
    .line 2188
    iget-object v7, v14, Lgea;->a0:Lgjb;

    .line 2189
    .line 2190
    const/4 v8, 0x0

    .line 2191
    iput-object v8, v14, Lgea;->W:Ljava/lang/Object;

    .line 2192
    .line 2193
    iput-object v8, v14, Lgea;->A:Ljava/lang/Object;

    .line 2194
    .line 2195
    iput-object v8, v14, Lgea;->B:Ly2c;

    .line 2196
    .line 2197
    iput-object v0, v14, Lgea;->D:Lqea;

    .line 2198
    .line 2199
    iput-object v8, v14, Lgea;->E:Ljava/lang/String;

    .line 2200
    .line 2201
    iput-object v3, v14, Lgea;->F:Lfda;

    .line 2202
    .line 2203
    iput-object v4, v14, Lgea;->G:Lq8a;

    .line 2204
    .line 2205
    iput-object v13, v14, Lgea;->H:Ltea;

    .line 2206
    .line 2207
    iput-object v15, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 2208
    .line 2209
    iput-boolean v11, v14, Lgea;->M:Z

    .line 2210
    .line 2211
    iput-wide v9, v14, Lgea;->O:J

    .line 2212
    .line 2213
    iput-wide v1, v14, Lgea;->P:J

    .line 2214
    .line 2215
    move-wide/from16 v21, v1

    .line 2216
    .line 2217
    move-wide/from16 v1, v17

    .line 2218
    .line 2219
    iput-wide v1, v14, Lgea;->Q:J

    .line 2220
    .line 2221
    move-wide/from16 v17, v1

    .line 2222
    .line 2223
    move-wide/from16 v1, v28

    .line 2224
    .line 2225
    iput-wide v1, v14, Lgea;->R:J

    .line 2226
    .line 2227
    move/from16 v8, v25

    .line 2228
    .line 2229
    iput-boolean v8, v14, Lgea;->N:Z

    .line 2230
    .line 2231
    iput v12, v14, Lgea;->U:I

    .line 2232
    .line 2233
    iput-wide v5, v14, Lgea;->S:J

    .line 2234
    .line 2235
    move-object/from16 v25, v3

    .line 2236
    .line 2237
    move-object/from16 v23, v4

    .line 2238
    .line 2239
    move-wide/from16 v3, v19

    .line 2240
    .line 2241
    iput-wide v3, v14, Lgea;->T:J

    .line 2242
    .line 2243
    move-wide/from16 v19, v3

    .line 2244
    .line 2245
    const/16 v3, 0xb

    .line 2246
    .line 2247
    iput-byte v3, v14, Lgea;->V:B

    .line 2248
    .line 2249
    invoke-virtual {v7, v5, v6, v14}, Lgjb;->m(JLgx1;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v3
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_10
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_f
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 2253
    move-object/from16 v4, v27

    .line 2254
    .line 2255
    if-ne v3, v4, :cond_1d

    .line 2256
    .line 2257
    move-object v15, v4

    .line 2258
    goto/16 :goto_3e

    .line 2259
    .line 2260
    :cond_1d
    move-wide/from16 v99, v21

    .line 2261
    .line 2262
    move-wide/from16 v21, v1

    .line 2263
    .line 2264
    move-wide v2, v9

    .line 2265
    move v10, v11

    .line 2266
    move-object/from16 v9, v23

    .line 2267
    .line 2268
    move-object/from16 v11, v25

    .line 2269
    .line 2270
    move-object v1, v0

    .line 2271
    move v0, v12

    .line 2272
    move v12, v8

    .line 2273
    move-wide/from16 v7, v19

    .line 2274
    .line 2275
    move-wide/from16 v19, v5

    .line 2276
    .line 2277
    :goto_27
    :try_start_29
    iget-object v5, v14, Lgea;->X:Lmea;

    .line 2278
    .line 2279
    iget-object v6, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 2280
    .line 2281
    sget v23, Lmea;->t:I
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_e
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_d
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 2282
    .line 2283
    move/from16 v23, v10

    .line 2284
    .line 2285
    const/4 v10, 0x1

    .line 2286
    move-object/from16 v27, v4

    .line 2287
    .line 2288
    move-wide/from16 v101, v17

    .line 2289
    .line 2290
    move-wide/from16 v103, v21

    .line 2291
    .line 2292
    move/from16 v4, v23

    .line 2293
    .line 2294
    :try_start_2a
    invoke-virtual/range {v5 .. v10}, Lmea;->A0(Lcom/tracket/editor/dto/Visual$Video;JLq8a;Z)Lce;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v5

    .line 2298
    sget-object v6, Lila;->s0:Lmxa;

    .line 2299
    .line 2300
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v6

    .line 2304
    move-object/from16 v29, v6

    .line 2305
    .line 2306
    check-cast v29, Lzoa;

    .line 2307
    .line 2308
    iget-object v6, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 2309
    .line 2310
    invoke-interface {v6, v2, v3}, Lba6;->c(J)J

    .line 2311
    .line 2312
    .line 2313
    move-result-wide v17

    .line 2314
    iget-object v6, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 2315
    .line 2316
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v6

    .line 2320
    new-instance v10, Ldea;

    .line 2321
    .line 2322
    move-wide/from16 v21, v7

    .line 2323
    .line 2324
    const/4 v7, 0x3

    .line 2325
    invoke-direct {v10, v9, v7}, Ldea;-><init>(Lq8a;B)V

    .line 2326
    .line 2327
    .line 2328
    invoke-static {v6, v10}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v6

    .line 2332
    invoke-static {v6}, Lz56;->i(Lf57;)Ljava/util/Map;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v30

    .line 2336
    new-instance v28, Lpu4;

    .line 2337
    .line 2338
    invoke-static/range {v17 .. v18}, Lxee;->n(J)Ljava/lang/Long;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v31

    .line 2342
    invoke-static/range {v19 .. v20}, Lxee;->n(J)Ljava/lang/Long;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v34

    .line 2346
    const-wide/16 v38, 0x0

    .line 2347
    .line 2348
    const/16 v40, 0x3d8

    .line 2349
    .line 2350
    const/16 v32, 0x0

    .line 2351
    .line 2352
    const/16 v33, 0x0

    .line 2353
    .line 2354
    const/16 v35, 0x0

    .line 2355
    .line 2356
    const/16 v36, 0x0

    .line 2357
    .line 2358
    const/16 v37, 0x0

    .line 2359
    .line 2360
    invoke-direct/range {v28 .. v40}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 2361
    .line 2362
    .line 2363
    move-object/from16 v6, v28

    .line 2364
    .line 2365
    iget-object v8, v14, Lgea;->a0:Lgjb;

    .line 2366
    .line 2367
    iget-object v10, v14, Lgea;->X:Lmea;

    .line 2368
    .line 2369
    iget-object v10, v10, Lmea;->j:Lo33;

    .line 2370
    .line 2371
    invoke-virtual {v10}, Lo33;->K0()Lqv4;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v10

    .line 2375
    const/4 v7, 0x0

    .line 2376
    iput-object v7, v14, Lgea;->W:Ljava/lang/Object;

    .line 2377
    .line 2378
    iput-object v7, v14, Lgea;->A:Ljava/lang/Object;

    .line 2379
    .line 2380
    iput-object v7, v14, Lgea;->B:Ly2c;

    .line 2381
    .line 2382
    iput-object v1, v14, Lgea;->D:Lqea;

    .line 2383
    .line 2384
    iput-object v7, v14, Lgea;->E:Ljava/lang/String;

    .line 2385
    .line 2386
    iput-object v11, v14, Lgea;->F:Lfda;

    .line 2387
    .line 2388
    iput-object v9, v14, Lgea;->G:Lq8a;

    .line 2389
    .line 2390
    iput-object v13, v14, Lgea;->H:Ltea;

    .line 2391
    .line 2392
    iput-object v15, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 2393
    .line 2394
    iput-object v5, v14, Lgea;->J:Lce;

    .line 2395
    .line 2396
    const/4 v7, 0x0

    .line 2397
    iput-object v7, v14, Lgea;->K:Ly2c;

    .line 2398
    .line 2399
    iput-boolean v4, v14, Lgea;->M:Z

    .line 2400
    .line 2401
    iput-wide v2, v14, Lgea;->O:J

    .line 2402
    .line 2403
    move-wide/from16 v17, v2

    .line 2404
    .line 2405
    move-object v3, v1

    .line 2406
    move-wide/from16 v1, v99

    .line 2407
    .line 2408
    iput-wide v1, v14, Lgea;->P:J

    .line 2409
    .line 2410
    move-wide/from16 v25, v1

    .line 2411
    .line 2412
    move-wide/from16 v1, v101

    .line 2413
    .line 2414
    iput-wide v1, v14, Lgea;->Q:J

    .line 2415
    .line 2416
    move-wide/from16 v101, v1

    .line 2417
    .line 2418
    move-wide/from16 v1, v103

    .line 2419
    .line 2420
    iput-wide v1, v14, Lgea;->R:J

    .line 2421
    .line 2422
    iput-boolean v12, v14, Lgea;->N:Z

    .line 2423
    .line 2424
    iput v0, v14, Lgea;->U:I

    .line 2425
    .line 2426
    move-wide/from16 v103, v1

    .line 2427
    .line 2428
    move-wide/from16 v1, v19

    .line 2429
    .line 2430
    iput-wide v1, v14, Lgea;->S:J

    .line 2431
    .line 2432
    move-wide/from16 v19, v1

    .line 2433
    .line 2434
    move-wide/from16 v1, v21

    .line 2435
    .line 2436
    iput-wide v1, v14, Lgea;->T:J

    .line 2437
    .line 2438
    const/16 v7, 0xc

    .line 2439
    .line 2440
    iput-byte v7, v14, Lgea;->V:B

    .line 2441
    .line 2442
    invoke-virtual {v8, v10, v6, v14}, Lgjb;->c(Lqv4;Lmv4;Lgx1;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v6
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_f
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    .line 2446
    move-object/from16 v7, v27

    .line 2447
    .line 2448
    if-ne v6, v7, :cond_1e

    .line 2449
    .line 2450
    move-object v15, v7

    .line 2451
    goto/16 :goto_3e

    .line 2452
    .line 2453
    :cond_1e
    move-object/from16 v21, v7

    .line 2454
    .line 2455
    move-wide/from16 v22, v19

    .line 2456
    .line 2457
    move-wide/from16 v19, v1

    .line 2458
    .line 2459
    move v1, v4

    .line 2460
    move-object v2, v13

    .line 2461
    move-object v13, v9

    .line 2462
    move-wide/from16 v8, v17

    .line 2463
    .line 2464
    move-object/from16 v18, v5

    .line 2465
    .line 2466
    move-object/from16 v17, v6

    .line 2467
    .line 2468
    move-wide/from16 v6, v25

    .line 2469
    .line 2470
    move/from16 v25, v0

    .line 2471
    .line 2472
    move-object v5, v3

    .line 2473
    move-object v0, v15

    .line 2474
    move-wide/from16 v3, v101

    .line 2475
    .line 2476
    move-object v15, v11

    .line 2477
    move-wide/from16 v10, v103

    .line 2478
    .line 2479
    :goto_28
    :try_start_2b
    check-cast v17, Ljava/lang/Boolean;

    .line 2480
    .line 2481
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2482
    .line 2483
    .line 2484
    move-result v17

    .line 2485
    move/from16 v26, v12

    .line 2486
    .line 2487
    iget-object v12, v14, Lgea;->c0:Lak8;

    .line 2488
    .line 2489
    move-wide/from16 v33, v10

    .line 2490
    .line 2491
    const-string v10, "preview_handoff"

    .line 2492
    .line 2493
    iput-object v10, v12, Lak8;->A:Ljava/lang/Object;

    .line 2494
    .line 2495
    iget-object v11, v14, Lgea;->Z:Lak8;

    .line 2496
    .line 2497
    iget-object v11, v11, Lak8;->A:Ljava/lang/Object;

    .line 2498
    .line 2499
    move-object/from16 v27, v11

    .line 2500
    .line 2501
    check-cast v27, Lnda;

    .line 2502
    .line 2503
    iget-object v11, v5, Lqea;->b:Lrea;

    .line 2504
    .line 2505
    const/16 v31, 0x0

    .line 2506
    .line 2507
    const/16 v32, 0x18

    .line 2508
    .line 2509
    const/16 v30, 0x0

    .line 2510
    .line 2511
    move-object/from16 v28, v10

    .line 2512
    .line 2513
    move-object/from16 v29, v11

    .line 2514
    .line 2515
    invoke-static/range {v27 .. v32}, Lnac;->C(Lnda;Ljava/lang/String;Lrea;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2516
    .line 2517
    .line 2518
    iget-object v10, v14, Lgea;->X:Lmea;
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_16
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    .line 2519
    .line 2520
    if-eqz v17, :cond_2a

    .line 2521
    .line 2522
    :try_start_2c
    iput-object v13, v10, Lmea;->o:Lq8a;

    .line 2523
    .line 2524
    const/4 v12, 0x0

    .line 2525
    iput-object v12, v10, Lmea;->p:Lq8a;

    .line 2526
    .line 2527
    iget-object v11, v14, Lgea;->a0:Lgjb;

    .line 2528
    .line 2529
    iget-object v12, v14, Lgea;->Z:Lak8;

    .line 2530
    .line 2531
    iget-object v12, v12, Lak8;->A:Ljava/lang/Object;

    .line 2532
    .line 2533
    check-cast v12, Lnda;

    .line 2534
    .line 2535
    move-object/from16 v17, v10

    .line 2536
    .line 2537
    const/4 v10, 0x0

    .line 2538
    iput-object v10, v14, Lgea;->W:Ljava/lang/Object;

    .line 2539
    .line 2540
    iput-object v10, v14, Lgea;->A:Ljava/lang/Object;

    .line 2541
    .line 2542
    iput-object v10, v14, Lgea;->B:Ly2c;

    .line 2543
    .line 2544
    iput-object v5, v14, Lgea;->D:Lqea;

    .line 2545
    .line 2546
    iput-object v10, v14, Lgea;->E:Ljava/lang/String;

    .line 2547
    .line 2548
    iput-object v15, v14, Lgea;->F:Lfda;

    .line 2549
    .line 2550
    iput-object v13, v14, Lgea;->G:Lq8a;

    .line 2551
    .line 2552
    iput-object v2, v14, Lgea;->H:Ltea;

    .line 2553
    .line 2554
    iput-object v0, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 2555
    .line 2556
    iput-object v10, v14, Lgea;->J:Lce;

    .line 2557
    .line 2558
    iput-object v10, v14, Lgea;->K:Ly2c;

    .line 2559
    .line 2560
    iput-boolean v1, v14, Lgea;->M:Z

    .line 2561
    .line 2562
    iput-wide v8, v14, Lgea;->O:J

    .line 2563
    .line 2564
    iput-wide v6, v14, Lgea;->P:J

    .line 2565
    .line 2566
    iput-wide v3, v14, Lgea;->Q:J

    .line 2567
    .line 2568
    move-wide/from16 v3, v33

    .line 2569
    .line 2570
    iput-wide v3, v14, Lgea;->R:J

    .line 2571
    .line 2572
    move/from16 v10, v26

    .line 2573
    .line 2574
    iput-boolean v10, v14, Lgea;->N:Z

    .line 2575
    .line 2576
    move/from16 v1, v25

    .line 2577
    .line 2578
    iput v1, v14, Lgea;->U:I

    .line 2579
    .line 2580
    move-wide/from16 v3, v22

    .line 2581
    .line 2582
    iput-wide v3, v14, Lgea;->S:J

    .line 2583
    .line 2584
    move-wide/from16 v3, v19

    .line 2585
    .line 2586
    iput-wide v3, v14, Lgea;->T:J

    .line 2587
    .line 2588
    const/16 v1, 0xd

    .line 2589
    .line 2590
    iput-byte v1, v14, Lgea;->V:B

    .line 2591
    .line 2592
    move-object/from16 v1, v17

    .line 2593
    .line 2594
    move-object/from16 v7, v18

    .line 2595
    .line 2596
    invoke-virtual {v1, v11, v12, v7, v14}, Lmea;->y0(Lgjb;Lnda;Lce;Lgx1;)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v1
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_8
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    .line 2600
    move-object/from16 v11, v21

    .line 2601
    .line 2602
    if-eq v1, v11, :cond_22

    .line 2603
    .line 2604
    move-object v10, v5

    .line 2605
    move-wide v4, v8

    .line 2606
    move-object/from16 v26, v13

    .line 2607
    .line 2608
    move-object v9, v15

    .line 2609
    goto/16 :goto_0

    .line 2610
    .line 2611
    :goto_29
    :try_start_2d
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 2612
    .line 2613
    sget v3, Lmea;->t:I

    .line 2614
    .line 2615
    iget-object v0, v0, Lfha;->g:Laha;

    .line 2616
    .line 2617
    iget-object v3, v0, Laha;->c:Ljava/lang/Object;

    .line 2618
    .line 2619
    monitor-enter v3
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    .line 2620
    :try_start_2e
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v6

    .line 2624
    move-object/from16 v25, v6

    .line 2625
    .line 2626
    check-cast v25, Leea;

    .line 2627
    .line 2628
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v27

    .line 2632
    iget-object v4, v10, Lqea;->b:Lrea;

    .line 2633
    .line 2634
    iget v5, v4, Lrea;->a:I

    .line 2635
    .line 2636
    iget v6, v4, Lrea;->b:I

    .line 2637
    .line 2638
    iget v4, v4, Lrea;->c:I

    .line 2639
    .line 2640
    const/16 v28, 0x0

    .line 2641
    .line 2642
    const/16 v29, 0x0

    .line 2643
    .line 2644
    move/from16 v32, v4

    .line 2645
    .line 2646
    move/from16 v30, v5

    .line 2647
    .line 2648
    move/from16 v31, v6

    .line 2649
    .line 2650
    invoke-virtual/range {v25 .. v32}, Leea;->b(Lq8a;Ljava/lang/Long;ZZIII)Leea;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v4

    .line 2654
    invoke-virtual {v0, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    .line 2655
    .line 2656
    .line 2657
    :try_start_2f
    monitor-exit v3

    .line 2658
    iget-object v0, v14, Lgea;->c0:Lak8;

    .line 2659
    .line 2660
    const-string v4, "model_prefetch"

    .line 2661
    .line 2662
    iput-object v4, v0, Lak8;->A:Ljava/lang/Object;

    .line 2663
    .line 2664
    iget-object v0, v14, Lgea;->Z:Lak8;

    .line 2665
    .line 2666
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 2667
    .line 2668
    move-object v3, v0

    .line 2669
    check-cast v3, Lnda;

    .line 2670
    .line 2671
    iget-object v5, v10, Lqea;->b:Lrea;

    .line 2672
    .line 2673
    const/4 v7, 0x0

    .line 2674
    const/16 v8, 0x18

    .line 2675
    .line 2676
    const/4 v6, 0x0

    .line 2677
    invoke-static/range {v3 .. v8}, Lnac;->C(Lnda;Ljava/lang/String;Lrea;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2678
    .line 2679
    .line 2680
    iget-object v3, v14, Lgea;->X:Lmea;

    .line 2681
    .line 2682
    if-eqz v1, :cond_29

    .line 2683
    .line 2684
    invoke-static {}, Ljeh;->b()Lem7;

    .line 2685
    .line 2686
    .line 2687
    sget-object v0, Lem7;->d:Lgga;

    .line 2688
    .line 2689
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v0

    .line 2693
    check-cast v0, Lf48;

    .line 2694
    .line 2695
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2696
    .line 2697
    .line 2698
    move-result-wide v4

    .line 2699
    if-eqz v0, :cond_21

    .line 2700
    .line 2701
    iget-wide v6, v0, Lf48;->c:J

    .line 2702
    .line 2703
    sub-long v6, v4, v6

    .line 2704
    .line 2705
    const-wide/32 v12, 0x1d4c0

    .line 2706
    .line 2707
    .line 2708
    cmp-long v6, v6, v12

    .line 2709
    .line 2710
    if-gtz v6, :cond_21

    .line 2711
    .line 2712
    iget-object v0, v0, Lf48;->b:[B

    .line 2713
    .line 2714
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v6

    .line 2718
    iget v0, v6, Lcn7;->a:I

    .line 2719
    .line 2720
    const/4 v7, 0x3

    .line 2721
    if-ne v0, v7, :cond_21

    .line 2722
    .line 2723
    iget-wide v7, v6, Lcn7;->b:J

    .line 2724
    .line 2725
    sub-long/2addr v4, v7

    .line 2726
    iget v0, v6, Lcn7;->f:I
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_b
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    .line 2727
    .line 2728
    int-to-long v7, v0

    .line 2729
    const-wide/16 v12, 0x3e8

    .line 2730
    .line 2731
    mul-long/2addr v7, v12

    .line 2732
    cmp-long v0, v4, v7

    .line 2733
    .line 2734
    if-gtz v0, :cond_21

    .line 2735
    .line 2736
    :try_start_30
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 2737
    .line 2738
    .line 2739
    invoke-static {}, Lvlf;->m()I

    .line 2740
    .line 2741
    .line 2742
    move-result v0

    .line 2743
    iget v4, v6, Lcn7;->d:I

    .line 2744
    .line 2745
    if-ne v0, v4, :cond_1f

    .line 2746
    .line 2747
    move/from16 v7, v24

    .line 2748
    .line 2749
    goto :goto_2a

    .line 2750
    :cond_1f
    move/from16 v7, v16

    .line 2751
    .line 2752
    :goto_2a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    .line 2756
    goto :goto_2b

    .line 2757
    :catchall_6
    move-exception v0

    .line 2758
    :try_start_31
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v0

    .line 2762
    :goto_2b
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2763
    .line 2764
    instance-of v5, v0, Ler8;

    .line 2765
    .line 2766
    if-eqz v5, :cond_20

    .line 2767
    .line 2768
    move-object v0, v4

    .line 2769
    :cond_20
    check-cast v0, Ljava/lang/Boolean;

    .line 2770
    .line 2771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2772
    .line 2773
    .line 2774
    move-result v0

    .line 2775
    if-eqz v0, :cond_21

    .line 2776
    .line 2777
    invoke-static {v6}, Ljeh;->f(Lcn7;)[B

    .line 2778
    .line 2779
    .line 2780
    move-result-object v0

    .line 2781
    if-eqz v0, :cond_21

    .line 2782
    .line 2783
    iget-object v4, v6, Lcn7;->i:[B

    .line 2784
    .line 2785
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v0

    .line 2789
    if-eqz v0, :cond_21

    .line 2790
    .line 2791
    iget v0, v6, Lcn7;->e:I

    .line 2792
    .line 2793
    iget v4, v6, Lcn7;->d:I

    .line 2794
    .line 2795
    xor-int/2addr v0, v4

    .line 2796
    and-int/lit8 v0, v0, 0x1

    .line 2797
    .line 2798
    if-nez v0, :cond_21

    .line 2799
    .line 2800
    move/from16 v7, v24

    .line 2801
    .line 2802
    goto :goto_2c

    .line 2803
    :cond_21
    move/from16 v7, v16

    .line 2804
    .line 2805
    :goto_2c
    invoke-virtual {v3, v1, v9, v2, v7}, Lmea;->z0(Lcom/tracket/editor/dto/Visual$Video;Lfda;Ltea;Z)V
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_c
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_b
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    .line 2806
    .line 2807
    .line 2808
    :try_start_32
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 2809
    .line 2810
    const/4 v5, 0x0

    .line 2811
    iput-object v5, v14, Lgea;->W:Ljava/lang/Object;

    .line 2812
    .line 2813
    iput-object v5, v14, Lgea;->A:Ljava/lang/Object;

    .line 2814
    .line 2815
    iput-object v5, v14, Lgea;->B:Ly2c;

    .line 2816
    .line 2817
    iput-object v5, v14, Lgea;->D:Lqea;

    .line 2818
    .line 2819
    iput-object v5, v14, Lgea;->E:Ljava/lang/String;

    .line 2820
    .line 2821
    iput-object v5, v14, Lgea;->F:Lfda;

    .line 2822
    .line 2823
    iput-object v5, v14, Lgea;->G:Lq8a;

    .line 2824
    .line 2825
    iput-object v5, v14, Lgea;->H:Ltea;

    .line 2826
    .line 2827
    iput-object v5, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 2828
    .line 2829
    iput-object v5, v14, Lgea;->J:Lce;

    .line 2830
    .line 2831
    iput-object v5, v14, Lgea;->K:Ly2c;

    .line 2832
    .line 2833
    const/16 v1, 0xf

    .line 2834
    .line 2835
    iput-byte v1, v14, Lgea;->V:B

    .line 2836
    .line 2837
    invoke-virtual {v0, v14}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_7
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    .line 2841
    if-ne v0, v11, :cond_23

    .line 2842
    .line 2843
    :cond_22
    move-object v15, v11

    .line 2844
    goto/16 :goto_3e

    .line 2845
    .line 2846
    :cond_23
    :goto_2d
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 2847
    .line 2848
    invoke-virtual {v0}, Lgjb;->d()V

    .line 2849
    .line 2850
    .line 2851
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 2852
    .line 2853
    iget-object v1, v0, Lmea;->s:Lgjb;

    .line 2854
    .line 2855
    iget-object v2, v14, Lgea;->a0:Lgjb;

    .line 2856
    .line 2857
    const/4 v5, 0x0

    .line 2858
    if-ne v1, v2, :cond_24

    .line 2859
    .line 2860
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 2861
    .line 2862
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 2863
    .line 2864
    :cond_24
    iget-object v0, v0, Lmea;->r:Loea;

    .line 2865
    .line 2866
    if-eqz v0, :cond_46

    .line 2867
    .line 2868
    goto/16 :goto_3b

    .line 2869
    .line 2870
    :catch_7
    move-exception v0

    .line 2871
    :try_start_33
    const-string v1, "StabilizerComponent"

    .line 2872
    .line 2873
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 2874
    .line 2875
    if-nez v2, :cond_25

    .line 2876
    .line 2877
    const-string v2, "Failed to restore player after stabilization"

    .line 2878
    .line 2879
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 2880
    .line 2881
    const-string v3, "E"

    .line 2882
    .line 2883
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2884
    .line 2885
    .line 2886
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2887
    .line 2888
    sget-object v3, Lj22;->a:Lj22;

    .line 2889
    .line 2890
    const-string v3, "StabilizerComponent: Failed to restore player after stabilization"

    .line 2891
    .line 2892
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 2893
    .line 2894
    .line 2895
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2896
    .line 2897
    .line 2898
    sget-object v3, Lota;->a:Lpta;

    .line 2899
    .line 2900
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    .line 2901
    .line 2902
    .line 2903
    :cond_25
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 2904
    .line 2905
    invoke-virtual {v0}, Lgjb;->d()V

    .line 2906
    .line 2907
    .line 2908
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 2909
    .line 2910
    iget-object v1, v0, Lmea;->s:Lgjb;

    .line 2911
    .line 2912
    iget-object v2, v14, Lgea;->a0:Lgjb;

    .line 2913
    .line 2914
    const/4 v5, 0x0

    .line 2915
    if-ne v1, v2, :cond_26

    .line 2916
    .line 2917
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 2918
    .line 2919
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 2920
    .line 2921
    :cond_26
    iget-object v0, v0, Lmea;->r:Loea;

    .line 2922
    .line 2923
    if-eqz v0, :cond_46

    .line 2924
    .line 2925
    goto/16 :goto_3b

    .line 2926
    .line 2927
    :catchall_7
    move-exception v0

    .line 2928
    iget-object v1, v14, Lgea;->a0:Lgjb;

    .line 2929
    .line 2930
    invoke-virtual {v1}, Lgjb;->d()V

    .line 2931
    .line 2932
    .line 2933
    iget-object v1, v14, Lgea;->X:Lmea;

    .line 2934
    .line 2935
    iget-object v2, v1, Lmea;->s:Lgjb;

    .line 2936
    .line 2937
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 2938
    .line 2939
    const/4 v5, 0x0

    .line 2940
    if-ne v2, v3, :cond_27

    .line 2941
    .line 2942
    iput-object v5, v1, Lmea;->s:Lgjb;

    .line 2943
    .line 2944
    iput-object v5, v1, Lmea;->k:Lpfa;

    .line 2945
    .line 2946
    :cond_27
    iget-object v1, v1, Lmea;->r:Loea;

    .line 2947
    .line 2948
    if-eqz v1, :cond_28

    .line 2949
    .line 2950
    iput-object v5, v1, Loea;->A0:Lib8;

    .line 2951
    .line 2952
    invoke-virtual {v1}, Loea;->W0()V

    .line 2953
    .line 2954
    .line 2955
    :cond_28
    throw v0

    .line 2956
    :cond_29
    :try_start_34
    const-string v0, "Required value was null."

    .line 2957
    .line 2958
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2959
    .line 2960
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2961
    .line 2962
    .line 2963
    throw v1

    .line 2964
    :catchall_8
    move-exception v0

    .line 2965
    monitor-exit v3

    .line 2966
    throw v0
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_c
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_b
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    .line 2967
    :goto_2e
    move-object v1, v0

    .line 2968
    move-object v15, v11

    .line 2969
    goto/16 :goto_3d

    .line 2970
    .line 2971
    :goto_2f
    move-object v15, v11

    .line 2972
    goto/16 :goto_b

    .line 2973
    .line 2974
    :goto_30
    move-object v15, v11

    .line 2975
    goto/16 :goto_3c

    .line 2976
    .line 2977
    :catchall_9
    move-exception v0

    .line 2978
    move-object/from16 v11, v21

    .line 2979
    .line 2980
    goto :goto_2e

    .line 2981
    :catch_8
    move-exception v0

    .line 2982
    move-object/from16 v11, v21

    .line 2983
    .line 2984
    goto :goto_2f

    .line 2985
    :catch_9
    move-exception v0

    .line 2986
    move-object/from16 v11, v21

    .line 2987
    .line 2988
    goto :goto_30

    .line 2989
    :cond_2a
    move-object v2, v10

    .line 2990
    move-wide/from16 v107, v19

    .line 2991
    .line 2992
    move-object/from16 v11, v21

    .line 2993
    .line 2994
    move-wide/from16 v105, v22

    .line 2995
    .line 2996
    move/from16 v0, v25

    .line 2997
    .line 2998
    move/from16 v10, v26

    .line 2999
    .line 3000
    move-wide/from16 v12, v33

    .line 3001
    .line 3002
    :try_start_35
    iget-object v2, v2, Lmea;->r:Loea;
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_c
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_b
    .catchall {:try_start_35 .. :try_end_35} :catchall_d

    .line 3003
    .line 3004
    if-eqz v2, :cond_2b

    .line 3005
    .line 3006
    const/4 v5, 0x0

    .line 3007
    :try_start_36
    iput-object v5, v2, Loea;->A0:Lib8;

    .line 3008
    .line 3009
    invoke-virtual {v2}, Loea;->W0()V
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_c
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_b
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    .line 3010
    .line 3011
    .line 3012
    goto :goto_31

    .line 3013
    :catchall_a
    move-exception v0

    .line 3014
    goto :goto_2e

    .line 3015
    :cond_2b
    :goto_31
    :try_start_37
    iget-object v2, v14, Lgea;->Z:Lak8;

    .line 3016
    .line 3017
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 3018
    .line 3019
    check-cast v2, Lnda;

    .line 3020
    .line 3021
    const-string v5, "history_discarded"
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_c
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_b
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    .line 3022
    .line 3023
    move/from16 v26, v10

    .line 3024
    .line 3025
    move-object/from16 v21, v11

    .line 3026
    .line 3027
    const-wide/16 v10, 0x0

    .line 3028
    .line 3029
    :try_start_38
    invoke-static {v2, v5, v10, v11}, Lnac;->v(Lnda;Ljava/lang/String;J)V

    .line 3030
    .line 3031
    .line 3032
    iget-object v2, v14, Lgea;->X:Lmea;

    .line 3033
    .line 3034
    iget-object v2, v2, Lfha;->g:Laha;

    .line 3035
    .line 3036
    iget-object v5, v2, Laha;->c:Ljava/lang/Object;

    .line 3037
    .line 3038
    monitor-enter v5
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_17
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_16
    .catchall {:try_start_38 .. :try_end_38} :catchall_14

    .line 3039
    :try_start_39
    invoke-virtual {v2}, Laha;->c()Ljava/lang/Object;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v10

    .line 3043
    move-object/from16 v27, v10

    .line 3044
    .line 3045
    check-cast v27, Leea;

    .line 3046
    .line 3047
    const/16 v44, 0x0

    .line 3048
    .line 3049
    const/16 v45, 0x7ffc

    .line 3050
    .line 3051
    const/16 v28, 0x0

    .line 3052
    .line 3053
    const/16 v29, 0x0

    .line 3054
    .line 3055
    const/16 v30, 0x0

    .line 3056
    .line 3057
    const/16 v31, 0x0

    .line 3058
    .line 3059
    const/16 v32, 0x0

    .line 3060
    .line 3061
    const-wide/16 v33, 0x0

    .line 3062
    .line 3063
    const-wide/16 v35, 0x0

    .line 3064
    .line 3065
    const/16 v37, 0x0

    .line 3066
    .line 3067
    const/16 v38, 0x0

    .line 3068
    .line 3069
    const/16 v39, 0x0

    .line 3070
    .line 3071
    const/16 v40, 0x0

    .line 3072
    .line 3073
    const/16 v41, 0x0

    .line 3074
    .line 3075
    const/16 v42, 0x0

    .line 3076
    .line 3077
    const/16 v43, 0x0

    .line 3078
    .line 3079
    invoke-static/range {v27 .. v45}, Leea;->a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v10

    .line 3083
    invoke-virtual {v2, v10}, Laha;->b(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_c

    .line 3084
    .line 3085
    .line 3086
    :try_start_3a
    monitor-exit v5

    .line 3087
    sget-object v2, Ly2c;->a:Ly2c;
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_17
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_16
    .catchall {:try_start_3a .. :try_end_3a} :catchall_14

    .line 3088
    .line 3089
    :try_start_3b
    iget-object v5, v14, Lgea;->a0:Lgjb;

    .line 3090
    .line 3091
    const/4 v15, 0x0

    .line 3092
    iput-object v15, v14, Lgea;->W:Ljava/lang/Object;

    .line 3093
    .line 3094
    iput-object v15, v14, Lgea;->A:Ljava/lang/Object;

    .line 3095
    .line 3096
    iput-object v15, v14, Lgea;->B:Ly2c;

    .line 3097
    .line 3098
    iput-object v15, v14, Lgea;->D:Lqea;

    .line 3099
    .line 3100
    iput-object v15, v14, Lgea;->E:Ljava/lang/String;

    .line 3101
    .line 3102
    iput-object v15, v14, Lgea;->F:Lfda;

    .line 3103
    .line 3104
    iput-object v15, v14, Lgea;->G:Lq8a;

    .line 3105
    .line 3106
    iput-object v15, v14, Lgea;->H:Ltea;

    .line 3107
    .line 3108
    iput-object v15, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 3109
    .line 3110
    iput-object v15, v14, Lgea;->J:Lce;

    .line 3111
    .line 3112
    iput-object v15, v14, Lgea;->K:Ly2c;

    .line 3113
    .line 3114
    iput-object v2, v14, Lgea;->L:Ly2c;

    .line 3115
    .line 3116
    iput-boolean v1, v14, Lgea;->M:Z

    .line 3117
    .line 3118
    iput-wide v8, v14, Lgea;->O:J

    .line 3119
    .line 3120
    iput-wide v6, v14, Lgea;->P:J

    .line 3121
    .line 3122
    iput-wide v3, v14, Lgea;->Q:J

    .line 3123
    .line 3124
    iput-wide v12, v14, Lgea;->R:J

    .line 3125
    .line 3126
    move/from16 v10, v26

    .line 3127
    .line 3128
    iput-boolean v10, v14, Lgea;->N:Z

    .line 3129
    .line 3130
    iput v0, v14, Lgea;->U:I

    .line 3131
    .line 3132
    move-wide/from16 v3, v105

    .line 3133
    .line 3134
    iput-wide v3, v14, Lgea;->S:J

    .line 3135
    .line 3136
    move-wide/from16 v3, v107

    .line 3137
    .line 3138
    iput-wide v3, v14, Lgea;->T:J

    .line 3139
    .line 3140
    const/16 v0, 0xe

    .line 3141
    .line 3142
    iput-byte v0, v14, Lgea;->V:B

    .line 3143
    .line 3144
    invoke-virtual {v5, v14}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_a
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    .line 3148
    move-object/from16 v15, v21

    .line 3149
    .line 3150
    if-eq v0, v15, :cond_4b

    .line 3151
    .line 3152
    move-object v1, v2

    .line 3153
    :goto_32
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 3154
    .line 3155
    invoke-virtual {v0}, Lgjb;->d()V

    .line 3156
    .line 3157
    .line 3158
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 3159
    .line 3160
    iget-object v2, v0, Lmea;->s:Lgjb;

    .line 3161
    .line 3162
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 3163
    .line 3164
    const/4 v5, 0x0

    .line 3165
    if-ne v2, v3, :cond_2c

    .line 3166
    .line 3167
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 3168
    .line 3169
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 3170
    .line 3171
    :cond_2c
    iget-object v0, v0, Lmea;->r:Loea;

    .line 3172
    .line 3173
    if-nez v0, :cond_38

    .line 3174
    .line 3175
    return-object v1

    .line 3176
    :catch_a
    move-exception v0

    .line 3177
    move-object v1, v2

    .line 3178
    :goto_33
    :try_start_3c
    const-string v2, "StabilizerComponent"

    .line 3179
    .line 3180
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 3181
    .line 3182
    if-nez v3, :cond_2d

    .line 3183
    .line 3184
    const-string v3, "Failed to restore player after stabilization"

    .line 3185
    .line 3186
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 3187
    .line 3188
    const-string v4, "E"

    .line 3189
    .line 3190
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3191
    .line 3192
    .line 3193
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 3194
    .line 3195
    sget-object v4, Lj22;->a:Lj22;

    .line 3196
    .line 3197
    const-string v4, "StabilizerComponent: Failed to restore player after stabilization"

    .line 3198
    .line 3199
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 3200
    .line 3201
    .line 3202
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 3203
    .line 3204
    .line 3205
    sget-object v4, Lota;->a:Lpta;

    .line 3206
    .line 3207
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    .line 3208
    .line 3209
    .line 3210
    :cond_2d
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 3211
    .line 3212
    invoke-virtual {v0}, Lgjb;->d()V

    .line 3213
    .line 3214
    .line 3215
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 3216
    .line 3217
    iget-object v2, v0, Lmea;->s:Lgjb;

    .line 3218
    .line 3219
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 3220
    .line 3221
    const/4 v5, 0x0

    .line 3222
    if-ne v2, v3, :cond_2e

    .line 3223
    .line 3224
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 3225
    .line 3226
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 3227
    .line 3228
    :cond_2e
    iget-object v0, v0, Lmea;->r:Loea;

    .line 3229
    .line 3230
    if-eqz v0, :cond_2f

    .line 3231
    .line 3232
    iput-object v5, v0, Loea;->A0:Lib8;

    .line 3233
    .line 3234
    invoke-virtual {v0}, Loea;->W0()V

    .line 3235
    .line 3236
    .line 3237
    :cond_2f
    return-object v1

    .line 3238
    :catchall_b
    move-exception v0

    .line 3239
    iget-object v1, v14, Lgea;->a0:Lgjb;

    .line 3240
    .line 3241
    invoke-virtual {v1}, Lgjb;->d()V

    .line 3242
    .line 3243
    .line 3244
    iget-object v1, v14, Lgea;->X:Lmea;

    .line 3245
    .line 3246
    iget-object v2, v1, Lmea;->s:Lgjb;

    .line 3247
    .line 3248
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 3249
    .line 3250
    const/4 v5, 0x0

    .line 3251
    if-ne v2, v3, :cond_30

    .line 3252
    .line 3253
    iput-object v5, v1, Lmea;->s:Lgjb;

    .line 3254
    .line 3255
    iput-object v5, v1, Lmea;->k:Lpfa;

    .line 3256
    .line 3257
    :cond_30
    iget-object v1, v1, Lmea;->r:Loea;

    .line 3258
    .line 3259
    if-eqz v1, :cond_31

    .line 3260
    .line 3261
    iput-object v5, v1, Loea;->A0:Lib8;

    .line 3262
    .line 3263
    invoke-virtual {v1}, Loea;->W0()V

    .line 3264
    .line 3265
    .line 3266
    :cond_31
    throw v0

    .line 3267
    :catchall_c
    move-exception v0

    .line 3268
    move-object/from16 v15, v21

    .line 3269
    .line 3270
    :try_start_3d
    monitor-exit v5

    .line 3271
    throw v0

    .line 3272
    :catchall_d
    move-exception v0

    .line 3273
    move-object v15, v11

    .line 3274
    goto/16 :goto_9

    .line 3275
    .line 3276
    :catch_b
    move-exception v0

    .line 3277
    goto/16 :goto_2f

    .line 3278
    .line 3279
    :catch_c
    move-exception v0

    .line 3280
    goto/16 :goto_30

    .line 3281
    .line 3282
    :catchall_e
    move-exception v0

    .line 3283
    move-object v15, v4

    .line 3284
    goto/16 :goto_9

    .line 3285
    .line 3286
    :catch_d
    move-exception v0

    .line 3287
    move-object v15, v4

    .line 3288
    goto/16 :goto_b

    .line 3289
    .line 3290
    :catch_e
    move-exception v0

    .line 3291
    move-object v15, v4

    .line 3292
    goto/16 :goto_3c

    .line 3293
    .line 3294
    :catchall_f
    move-exception v0

    .line 3295
    move-object/from16 v15, v27

    .line 3296
    .line 3297
    goto/16 :goto_9

    .line 3298
    .line 3299
    :catch_f
    move-exception v0

    .line 3300
    goto/16 :goto_23

    .line 3301
    .line 3302
    :catch_10
    move-exception v0

    .line 3303
    goto/16 :goto_24

    .line 3304
    .line 3305
    :catchall_10
    move-exception v0

    .line 3306
    move-object v15, v9

    .line 3307
    goto/16 :goto_9

    .line 3308
    .line 3309
    :catch_11
    move-exception v0

    .line 3310
    goto/16 :goto_1f

    .line 3311
    .line 3312
    :catch_12
    move-exception v0

    .line 3313
    goto/16 :goto_20

    .line 3314
    .line 3315
    :cond_32
    move-object v15, v9

    .line 3316
    const-string v0, "Selected stabilization model did not produce a render cache."

    .line 3317
    .line 3318
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3319
    .line 3320
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3321
    .line 3322
    .line 3323
    throw v1

    .line 3324
    :cond_33
    move-wide/from16 v21, v1

    .line 3325
    .line 3326
    move-wide v1, v5

    .line 3327
    move-object v15, v9

    .line 3328
    const/16 v24, 0x1

    .line 3329
    .line 3330
    move-wide/from16 v113, v7

    .line 3331
    .line 3332
    move v8, v10

    .line 3333
    move-wide/from16 v9, v17

    .line 3334
    .line 3335
    move-wide/from16 v17, v113

    .line 3336
    .line 3337
    iget-object v4, v14, Lgea;->X:Lmea;

    .line 3338
    .line 3339
    invoke-virtual {v4}, Lfha;->q0()Ljava/lang/Object;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v4

    .line 3343
    check-cast v4, Leea;

    .line 3344
    .line 3345
    iget-wide v4, v4, Leea;->g:J

    .line 3346
    .line 3347
    iget-object v6, v14, Lgea;->a0:Lgjb;

    .line 3348
    .line 3349
    iget-object v7, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 3350
    .line 3351
    move-object/from16 v16, v6

    .line 3352
    .line 3353
    invoke-interface {v7, v4, v5}, Lba6;->c(J)J

    .line 3354
    .line 3355
    .line 3356
    move-result-wide v6

    .line 3357
    iput-object v3, v14, Lgea;->W:Ljava/lang/Object;

    .line 3358
    .line 3359
    move-object/from16 v19, v3

    .line 3360
    .line 3361
    const/4 v3, 0x0

    .line 3362
    iput-object v3, v14, Lgea;->A:Ljava/lang/Object;

    .line 3363
    .line 3364
    iput-object v3, v14, Lgea;->B:Ly2c;

    .line 3365
    .line 3366
    iput-object v0, v14, Lgea;->D:Lqea;

    .line 3367
    .line 3368
    iput-object v13, v14, Lgea;->E:Ljava/lang/String;

    .line 3369
    .line 3370
    iput-object v3, v14, Lgea;->F:Lfda;

    .line 3371
    .line 3372
    iput-object v3, v14, Lgea;->G:Lq8a;

    .line 3373
    .line 3374
    iput-object v3, v14, Lgea;->H:Ltea;

    .line 3375
    .line 3376
    iput-object v3, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 3377
    .line 3378
    iput-boolean v11, v14, Lgea;->M:Z

    .line 3379
    .line 3380
    iput-wide v9, v14, Lgea;->O:J

    .line 3381
    .line 3382
    move-wide/from16 v25, v9

    .line 3383
    .line 3384
    move-wide/from16 v9, v21

    .line 3385
    .line 3386
    iput-wide v9, v14, Lgea;->P:J

    .line 3387
    .line 3388
    move-wide/from16 v21, v9

    .line 3389
    .line 3390
    move-wide/from16 v9, v17

    .line 3391
    .line 3392
    iput-wide v9, v14, Lgea;->Q:J

    .line 3393
    .line 3394
    iput-wide v1, v14, Lgea;->R:J

    .line 3395
    .line 3396
    iput-boolean v8, v14, Lgea;->N:Z

    .line 3397
    .line 3398
    iput v12, v14, Lgea;->U:I

    .line 3399
    .line 3400
    iput-wide v4, v14, Lgea;->S:J

    .line 3401
    .line 3402
    const/16 v3, 0x8

    .line 3403
    .line 3404
    iput-byte v3, v14, Lgea;->V:B

    .line 3405
    .line 3406
    move-object/from16 v3, v16

    .line 3407
    .line 3408
    invoke-virtual {v3, v6, v7, v14}, Lgjb;->m(JLgx1;)Ljava/lang/Object;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v3

    .line 3412
    if-eq v3, v15, :cond_4b

    .line 3413
    .line 3414
    move-wide/from16 v113, v9

    .line 3415
    .line 3416
    move-wide v9, v1

    .line 3417
    move-wide/from16 v1, v113

    .line 3418
    .line 3419
    move-object v7, v0

    .line 3420
    move-wide v3, v4

    .line 3421
    move v0, v12

    .line 3422
    :goto_34
    iget-object v5, v14, Lgea;->X:Lmea;

    .line 3423
    .line 3424
    move-wide/from16 v16, v1

    .line 3425
    .line 3426
    iget-object v2, v14, Lgea;->Y:Lcom/tracket/editor/dto/Visual$Video;

    .line 3427
    .line 3428
    sget v1, Lmea;->t:I

    .line 3429
    .line 3430
    move-object v1, v5

    .line 3431
    const/4 v5, 0x0

    .line 3432
    const/4 v6, 0x0

    .line 3433
    move v12, v8

    .line 3434
    move-wide/from16 v27, v9

    .line 3435
    .line 3436
    move-wide/from16 v111, v16

    .line 3437
    .line 3438
    move-wide/from16 v109, v21

    .line 3439
    .line 3440
    move-wide/from16 v8, v25

    .line 3441
    .line 3442
    invoke-virtual/range {v1 .. v6}, Lmea;->A0(Lcom/tracket/editor/dto/Visual$Video;JLq8a;Z)Lce;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v1

    .line 3446
    iget-object v2, v14, Lgea;->c0:Lak8;

    .line 3447
    .line 3448
    const-string v5, "preview_handoff"

    .line 3449
    .line 3450
    iput-object v5, v2, Lak8;->A:Ljava/lang/Object;

    .line 3451
    .line 3452
    iget-object v2, v14, Lgea;->Z:Lak8;

    .line 3453
    .line 3454
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 3455
    .line 3456
    move-object/from16 v29, v2

    .line 3457
    .line 3458
    check-cast v29, Lnda;

    .line 3459
    .line 3460
    iget-object v2, v7, Lqea;->b:Lrea;

    .line 3461
    .line 3462
    const/16 v33, 0x0

    .line 3463
    .line 3464
    const/16 v34, 0x18

    .line 3465
    .line 3466
    const/16 v32, 0x0

    .line 3467
    .line 3468
    move-object/from16 v31, v2

    .line 3469
    .line 3470
    move-object/from16 v30, v5

    .line 3471
    .line 3472
    invoke-static/range {v29 .. v34}, Lnac;->C(Lnda;Ljava/lang/String;Lrea;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3473
    .line 3474
    .line 3475
    iget-object v2, v14, Lgea;->X:Lmea;

    .line 3476
    .line 3477
    iget-object v2, v2, Lmea;->r:Loea;

    .line 3478
    .line 3479
    if-eqz v2, :cond_34

    .line 3480
    .line 3481
    invoke-virtual {v2}, Loea;->W0()V

    .line 3482
    .line 3483
    .line 3484
    :cond_34
    iget-object v2, v14, Lgea;->X:Lmea;

    .line 3485
    .line 3486
    iget-object v5, v14, Lgea;->a0:Lgjb;

    .line 3487
    .line 3488
    iget-object v6, v14, Lgea;->Z:Lak8;

    .line 3489
    .line 3490
    iget-object v6, v6, Lak8;->A:Ljava/lang/Object;

    .line 3491
    .line 3492
    check-cast v6, Lnda;

    .line 3493
    .line 3494
    move-object/from16 v10, v19

    .line 3495
    .line 3496
    iput-object v10, v14, Lgea;->W:Ljava/lang/Object;

    .line 3497
    .line 3498
    move-object/from16 v17, v10

    .line 3499
    .line 3500
    const/4 v10, 0x0

    .line 3501
    iput-object v10, v14, Lgea;->A:Ljava/lang/Object;

    .line 3502
    .line 3503
    iput-object v10, v14, Lgea;->B:Ly2c;

    .line 3504
    .line 3505
    iput-object v7, v14, Lgea;->D:Lqea;

    .line 3506
    .line 3507
    iput-object v13, v14, Lgea;->E:Ljava/lang/String;

    .line 3508
    .line 3509
    iput-object v10, v14, Lgea;->F:Lfda;

    .line 3510
    .line 3511
    iput-object v10, v14, Lgea;->G:Lq8a;

    .line 3512
    .line 3513
    iput-object v10, v14, Lgea;->H:Ltea;

    .line 3514
    .line 3515
    iput-object v10, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 3516
    .line 3517
    iput-object v10, v14, Lgea;->J:Lce;

    .line 3518
    .line 3519
    iput-boolean v11, v14, Lgea;->M:Z

    .line 3520
    .line 3521
    iput-wide v8, v14, Lgea;->O:J

    .line 3522
    .line 3523
    move-object v10, v7

    .line 3524
    move-wide/from16 v18, v8

    .line 3525
    .line 3526
    move-wide/from16 v7, v109

    .line 3527
    .line 3528
    iput-wide v7, v14, Lgea;->P:J

    .line 3529
    .line 3530
    move-wide/from16 v109, v7

    .line 3531
    .line 3532
    move-wide/from16 v7, v111

    .line 3533
    .line 3534
    iput-wide v7, v14, Lgea;->Q:J

    .line 3535
    .line 3536
    move-wide/from16 v111, v7

    .line 3537
    .line 3538
    move-wide/from16 v7, v27

    .line 3539
    .line 3540
    iput-wide v7, v14, Lgea;->R:J

    .line 3541
    .line 3542
    iput-boolean v12, v14, Lgea;->N:Z

    .line 3543
    .line 3544
    iput v0, v14, Lgea;->U:I

    .line 3545
    .line 3546
    iput-wide v3, v14, Lgea;->S:J

    .line 3547
    .line 3548
    const/16 v9, 0x9

    .line 3549
    .line 3550
    iput-byte v9, v14, Lgea;->V:B

    .line 3551
    .line 3552
    invoke-virtual {v2, v5, v6, v1, v14}, Lmea;->y0(Lgjb;Lnda;Lce;Lgx1;)Ljava/lang/Object;

    .line 3553
    .line 3554
    .line 3555
    move-result-object v1

    .line 3556
    if-eq v1, v15, :cond_4b

    .line 3557
    .line 3558
    move-wide/from16 v20, v7

    .line 3559
    .line 3560
    move-object v2, v10

    .line 3561
    move v1, v12

    .line 3562
    move-wide/from16 v5, v18

    .line 3563
    .line 3564
    move-wide/from16 v8, v111

    .line 3565
    .line 3566
    move-wide/from16 v18, v3

    .line 3567
    .line 3568
    move-wide/from16 v3, v109

    .line 3569
    .line 3570
    :goto_35
    iget-object v7, v14, Lgea;->X:Lmea;

    .line 3571
    .line 3572
    sget v10, Lmea;->t:I

    .line 3573
    .line 3574
    iget-object v10, v7, Lfha;->g:Laha;

    .line 3575
    .line 3576
    iget-object v12, v10, Laha;->c:Ljava/lang/Object;

    .line 3577
    .line 3578
    monitor-enter v12
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_19
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_14
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1a

    .line 3579
    :try_start_3e
    invoke-virtual {v10}, Laha;->c()Ljava/lang/Object;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v16

    .line 3583
    move-object/from16 v25, v16

    .line 3584
    .line 3585
    check-cast v25, Leea;

    .line 3586
    .line 3587
    iget-object v7, v7, Lmea;->o:Lq8a;

    .line 3588
    .line 3589
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v27

    .line 3593
    move/from16 v16, v1

    .line 3594
    .line 3595
    iget-object v1, v2, Lqea;->b:Lrea;

    .line 3596
    .line 3597
    move-object/from16 v26, v7

    .line 3598
    .line 3599
    iget v7, v1, Lrea;->a:I

    .line 3600
    .line 3601
    move/from16 v30, v7

    .line 3602
    .line 3603
    iget v7, v1, Lrea;->b:I

    .line 3604
    .line 3605
    iget v1, v1, Lrea;->c:I

    .line 3606
    .line 3607
    const/16 v28, 0x0

    .line 3608
    .line 3609
    const/16 v29, 0x0

    .line 3610
    .line 3611
    move/from16 v32, v1

    .line 3612
    .line 3613
    move/from16 v31, v7

    .line 3614
    .line 3615
    invoke-virtual/range {v25 .. v32}, Leea;->b(Lq8a;Ljava/lang/Long;ZZIII)Leea;

    .line 3616
    .line 3617
    .line 3618
    move-result-object v1

    .line 3619
    invoke-virtual {v10, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_12

    .line 3620
    .line 3621
    .line 3622
    :try_start_3f
    monitor-exit v12

    .line 3623
    iget-object v1, v14, Lgea;->Z:Lak8;

    .line 3624
    .line 3625
    if-eqz v0, :cond_35

    .line 3626
    .line 3627
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 3628
    .line 3629
    check-cast v1, Lnda;

    .line 3630
    .line 3631
    iget-object v2, v2, Lqea;->b:Lrea;

    .line 3632
    .line 3633
    move-wide/from16 v22, v8

    .line 3634
    .line 3635
    iget-wide v7, v14, Lgea;->h0:J

    .line 3636
    .line 3637
    invoke-static {v7, v8}, Lzeb;->a(J)J

    .line 3638
    .line 3639
    .line 3640
    move-result-wide v7

    .line 3641
    invoke-static {v7, v8}, Lmx2;->e(J)J

    .line 3642
    .line 3643
    .line 3644
    move-result-wide v7

    .line 3645
    invoke-static {v1, v2, v7, v8, v13}, Lnac;->o(Lnda;Lrea;JLjava/lang/String;)V

    .line 3646
    .line 3647
    .line 3648
    goto :goto_36

    .line 3649
    :cond_35
    move-wide/from16 v22, v8

    .line 3650
    .line 3651
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 3652
    .line 3653
    check-cast v1, Lnda;

    .line 3654
    .line 3655
    iget-object v7, v2, Lqea;->b:Lrea;

    .line 3656
    .line 3657
    iget-wide v8, v14, Lgea;->h0:J

    .line 3658
    .line 3659
    invoke-static {v8, v9}, Lzeb;->a(J)J

    .line 3660
    .line 3661
    .line 3662
    move-result-wide v8

    .line 3663
    invoke-static {v8, v9}, Lmx2;->e(J)J

    .line 3664
    .line 3665
    .line 3666
    move-result-wide v8

    .line 3667
    iget-object v2, v2, Lqea;->b:Lrea;

    .line 3668
    .line 3669
    invoke-static {v2}, Lreg;->a(Lrea;)Ljava/lang/String;

    .line 3670
    .line 3671
    .line 3672
    move-result-object v2

    .line 3673
    invoke-static {v1, v7, v8, v9, v2}, Lnac;->q(Lnda;Lrea;JLjava/lang/String;)V

    .line 3674
    .line 3675
    .line 3676
    :goto_36
    iget-object v1, v14, Lgea;->d0:Lvj8;

    .line 3677
    .line 3678
    move/from16 v7, v24

    .line 3679
    .line 3680
    iput-boolean v7, v1, Lvj8;->A:Z

    .line 3681
    .line 3682
    if-nez v16, :cond_36

    .line 3683
    .line 3684
    invoke-static/range {v17 .. v17}, Lvzg;->g(Lyz1;)Z

    .line 3685
    .line 3686
    .line 3687
    move-result v1

    .line 3688
    if-eqz v1, :cond_36

    .line 3689
    .line 3690
    iget-object v1, v14, Lgea;->X:Lmea;

    .line 3691
    .line 3692
    iget-object v1, v1, Lmea;->j:Lo33;

    .line 3693
    .line 3694
    new-instance v2, Lv13;

    .line 3695
    .line 3696
    sget-object v7, Lrma;->X:Lmxa;

    .line 3697
    .line 3698
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v7

    .line 3702
    check-cast v7, Lzoa;
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_19
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_14
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1a

    .line 3703
    .line 3704
    const/4 v8, 0x6

    .line 3705
    const/4 v12, 0x0

    .line 3706
    :try_start_40
    invoke-direct {v2, v7, v12, v12, v8}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 3707
    .line 3708
    .line 3709
    invoke-virtual {v1, v2}, Lfha;->s0(Ljava/lang/Object;)V

    .line 3710
    .line 3711
    .line 3712
    goto :goto_37

    .line 3713
    :cond_36
    const/4 v8, 0x6

    .line 3714
    :goto_37
    sget-object v1, Ly2c;->a:Ly2c;
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_19
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_18
    .catchall {:try_start_40 .. :try_end_40} :catchall_1a

    .line 3715
    .line 3716
    :try_start_41
    iget-object v2, v14, Lgea;->a0:Lgjb;

    .line 3717
    .line 3718
    const/4 v7, 0x0

    .line 3719
    iput-object v7, v14, Lgea;->W:Ljava/lang/Object;

    .line 3720
    .line 3721
    iput-object v7, v14, Lgea;->A:Ljava/lang/Object;

    .line 3722
    .line 3723
    iput-object v7, v14, Lgea;->B:Ly2c;

    .line 3724
    .line 3725
    iput-object v7, v14, Lgea;->D:Lqea;

    .line 3726
    .line 3727
    iput-object v7, v14, Lgea;->E:Ljava/lang/String;

    .line 3728
    .line 3729
    iput-object v7, v14, Lgea;->F:Lfda;

    .line 3730
    .line 3731
    iput-object v7, v14, Lgea;->G:Lq8a;

    .line 3732
    .line 3733
    iput-object v7, v14, Lgea;->H:Ltea;

    .line 3734
    .line 3735
    iput-object v7, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 3736
    .line 3737
    iput-object v7, v14, Lgea;->J:Lce;

    .line 3738
    .line 3739
    iput-object v1, v14, Lgea;->K:Ly2c;

    .line 3740
    .line 3741
    iput-boolean v11, v14, Lgea;->M:Z

    .line 3742
    .line 3743
    iput-wide v5, v14, Lgea;->O:J

    .line 3744
    .line 3745
    iput-wide v3, v14, Lgea;->P:J

    .line 3746
    .line 3747
    move-wide/from16 v8, v22

    .line 3748
    .line 3749
    iput-wide v8, v14, Lgea;->Q:J

    .line 3750
    .line 3751
    move-wide/from16 v6, v20

    .line 3752
    .line 3753
    iput-wide v6, v14, Lgea;->R:J

    .line 3754
    .line 3755
    move/from16 v5, v16

    .line 3756
    .line 3757
    iput-boolean v5, v14, Lgea;->N:Z

    .line 3758
    .line 3759
    iput v0, v14, Lgea;->U:I

    .line 3760
    .line 3761
    move-wide/from16 v3, v18

    .line 3762
    .line 3763
    iput-wide v3, v14, Lgea;->S:J

    .line 3764
    .line 3765
    const/16 v13, 0xa

    .line 3766
    .line 3767
    iput-byte v13, v14, Lgea;->V:B

    .line 3768
    .line 3769
    invoke-virtual {v2, v14}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 3770
    .line 3771
    .line 3772
    move-result-object v0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_13
    .catchall {:try_start_41 .. :try_end_41} :catchall_11

    .line 3773
    if-eq v0, v15, :cond_4b

    .line 3774
    .line 3775
    :goto_38
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 3776
    .line 3777
    invoke-virtual {v0}, Lgjb;->d()V

    .line 3778
    .line 3779
    .line 3780
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 3781
    .line 3782
    iget-object v2, v0, Lmea;->s:Lgjb;

    .line 3783
    .line 3784
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 3785
    .line 3786
    const/4 v5, 0x0

    .line 3787
    if-ne v2, v3, :cond_37

    .line 3788
    .line 3789
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 3790
    .line 3791
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 3792
    .line 3793
    :cond_37
    iget-object v0, v0, Lmea;->r:Loea;

    .line 3794
    .line 3795
    if-eqz v0, :cond_39

    .line 3796
    .line 3797
    :cond_38
    iput-object v5, v0, Loea;->A0:Lib8;

    .line 3798
    .line 3799
    invoke-virtual {v0}, Loea;->W0()V

    .line 3800
    .line 3801
    .line 3802
    :cond_39
    return-object v1

    .line 3803
    :catch_13
    move-exception v0

    .line 3804
    :try_start_42
    const-string v2, "StabilizerComponent"

    .line 3805
    .line 3806
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 3807
    .line 3808
    if-nez v3, :cond_3a

    .line 3809
    .line 3810
    const-string v3, "Failed to restore player after stabilization"

    .line 3811
    .line 3812
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 3813
    .line 3814
    const-string v4, "E"

    .line 3815
    .line 3816
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3817
    .line 3818
    .line 3819
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 3820
    .line 3821
    sget-object v4, Lj22;->a:Lj22;

    .line 3822
    .line 3823
    const-string v4, "StabilizerComponent: Failed to restore player after stabilization"

    .line 3824
    .line 3825
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 3826
    .line 3827
    .line 3828
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 3829
    .line 3830
    .line 3831
    sget-object v4, Lota;->a:Lpta;

    .line 3832
    .line 3833
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_11

    .line 3834
    .line 3835
    .line 3836
    :cond_3a
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 3837
    .line 3838
    invoke-virtual {v0}, Lgjb;->d()V

    .line 3839
    .line 3840
    .line 3841
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 3842
    .line 3843
    iget-object v2, v0, Lmea;->s:Lgjb;

    .line 3844
    .line 3845
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 3846
    .line 3847
    const/4 v5, 0x0

    .line 3848
    if-ne v2, v3, :cond_3b

    .line 3849
    .line 3850
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 3851
    .line 3852
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 3853
    .line 3854
    :cond_3b
    iget-object v0, v0, Lmea;->r:Loea;

    .line 3855
    .line 3856
    if-eqz v0, :cond_3c

    .line 3857
    .line 3858
    iput-object v5, v0, Loea;->A0:Lib8;

    .line 3859
    .line 3860
    invoke-virtual {v0}, Loea;->W0()V

    .line 3861
    .line 3862
    .line 3863
    :cond_3c
    return-object v1

    .line 3864
    :catchall_11
    move-exception v0

    .line 3865
    iget-object v1, v14, Lgea;->a0:Lgjb;

    .line 3866
    .line 3867
    invoke-virtual {v1}, Lgjb;->d()V

    .line 3868
    .line 3869
    .line 3870
    iget-object v1, v14, Lgea;->X:Lmea;

    .line 3871
    .line 3872
    iget-object v2, v1, Lmea;->s:Lgjb;

    .line 3873
    .line 3874
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 3875
    .line 3876
    const/4 v5, 0x0

    .line 3877
    if-ne v2, v3, :cond_3d

    .line 3878
    .line 3879
    iput-object v5, v1, Lmea;->s:Lgjb;

    .line 3880
    .line 3881
    iput-object v5, v1, Lmea;->k:Lpfa;

    .line 3882
    .line 3883
    :cond_3d
    iget-object v1, v1, Lmea;->r:Loea;

    .line 3884
    .line 3885
    if-eqz v1, :cond_3e

    .line 3886
    .line 3887
    iput-object v5, v1, Loea;->A0:Lib8;

    .line 3888
    .line 3889
    invoke-virtual {v1}, Loea;->W0()V

    .line 3890
    .line 3891
    .line 3892
    :cond_3e
    throw v0

    .line 3893
    :catchall_12
    move-exception v0

    .line 3894
    const/4 v8, 0x6

    .line 3895
    :try_start_43
    monitor-exit v12

    .line 3896
    throw v0

    .line 3897
    :catchall_13
    move-exception v0

    .line 3898
    const/4 v8, 0x6

    .line 3899
    monitor-exit v12

    .line 3900
    throw v0

    .line 3901
    :catch_14
    move-exception v0

    .line 3902
    goto/16 :goto_b

    .line 3903
    .line 3904
    :catch_15
    move-exception v0

    .line 3905
    move v8, v12

    .line 3906
    move-object/from16 v15, v21

    .line 3907
    .line 3908
    goto :goto_39

    .line 3909
    :catchall_14
    move-exception v0

    .line 3910
    move-object/from16 v15, v21

    .line 3911
    .line 3912
    goto/16 :goto_9

    .line 3913
    .line 3914
    :catch_16
    move-exception v0

    .line 3915
    goto/16 :goto_16

    .line 3916
    .line 3917
    :catch_17
    move-exception v0

    .line 3918
    goto/16 :goto_17

    .line 3919
    .line 3920
    :catchall_15
    move-exception v0

    .line 3921
    move-object v15, v1

    .line 3922
    const/4 v8, 0x6

    .line 3923
    monitor-exit v11

    .line 3924
    throw v0
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_19
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_18
    .catchall {:try_start_43 .. :try_end_43} :catchall_1a

    .line 3925
    :catch_18
    move-exception v0

    .line 3926
    goto :goto_39

    .line 3927
    :catch_19
    move-exception v0

    .line 3928
    goto/16 :goto_3c

    .line 3929
    .line 3930
    :catchall_16
    move-exception v0

    .line 3931
    goto/16 :goto_8

    .line 3932
    .line 3933
    :catch_1a
    move-exception v0

    .line 3934
    goto/16 :goto_a

    .line 3935
    .line 3936
    :goto_39
    :try_start_44
    iget-object v1, v14, Lgea;->g0:Lak8;

    .line 3937
    .line 3938
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 3939
    .line 3940
    check-cast v1, Lrea;

    .line 3941
    .line 3942
    if-nez v1, :cond_3f

    .line 3943
    .line 3944
    iget-object v1, v14, Lgea;->X:Lmea;

    .line 3945
    .line 3946
    sget v2, Lmea;->t:I

    .line 3947
    .line 3948
    invoke-virtual {v1}, Lmea;->x0()Lrea;

    .line 3949
    .line 3950
    .line 3951
    move-result-object v1

    .line 3952
    :cond_3f
    iget-object v2, v14, Lgea;->c0:Lak8;

    .line 3953
    .line 3954
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 3955
    .line 3956
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3957
    .line 3958
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3959
    .line 3960
    .line 3961
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3962
    .line 3963
    .line 3964
    const-string v2, "_exception"

    .line 3965
    .line 3966
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3967
    .line 3968
    .line 3969
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3970
    .line 3971
    .line 3972
    move-result-object v2

    .line 3973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3974
    .line 3975
    .line 3976
    move-result-object v3

    .line 3977
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 3978
    .line 3979
    .line 3980
    move-result-object v3

    .line 3981
    invoke-virtual {v3}, Ls81;->d()Ljava/lang/String;

    .line 3982
    .line 3983
    .line 3984
    move-result-object v3

    .line 3985
    if-nez v3, :cond_40

    .line 3986
    .line 3987
    const-string v3, "unknown"

    .line 3988
    .line 3989
    :cond_40
    iget-object v4, v14, Lgea;->Z:Lak8;

    .line 3990
    .line 3991
    iget-object v4, v4, Lak8;->A:Ljava/lang/Object;

    .line 3992
    .line 3993
    check-cast v4, Lnda;

    .line 3994
    .line 3995
    const-string v5, "failed"

    .line 3996
    .line 3997
    invoke-static {v4, v5, v1, v2, v3}, Lnac;->B(Lnda;Ljava/lang/String;Lrea;Ljava/lang/String;Ljava/lang/String;)V

    .line 3998
    .line 3999
    .line 4000
    const-string v4, "StabilizerComponent"

    .line 4001
    .line 4002
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 4003
    .line 4004
    if-nez v5, :cond_41

    .line 4005
    .line 4006
    const-string v5, "Stabilizer analysis failed."

    .line 4007
    .line 4008
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    .line 4009
    .line 4010
    const-string v6, "E"

    .line 4011
    .line 4012
    invoke-static {v6, v4, v5, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4013
    .line 4014
    .line 4015
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 4016
    .line 4017
    sget-object v6, Lj22;->a:Lj22;

    .line 4018
    .line 4019
    const-string v6, "StabilizerComponent: Stabilizer analysis failed."

    .line 4020
    .line 4021
    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 4022
    .line 4023
    .line 4024
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 4025
    .line 4026
    .line 4027
    sget-object v6, Lota;->a:Lpta;

    .line 4028
    .line 4029
    invoke-static {v4, v5, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4030
    .line 4031
    .line 4032
    :cond_41
    iget-object v0, v14, Lgea;->d0:Lvj8;

    .line 4033
    .line 4034
    iget-boolean v0, v0, Lvj8;->A:Z

    .line 4035
    .line 4036
    if-nez v0, :cond_42

    .line 4037
    .line 4038
    iget-object v0, v14, Lgea;->Z:Lak8;

    .line 4039
    .line 4040
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 4041
    .line 4042
    move-object/from16 v17, v0

    .line 4043
    .line 4044
    check-cast v17, Lnda;

    .line 4045
    .line 4046
    iget-wide v4, v14, Lgea;->h0:J

    .line 4047
    .line 4048
    invoke-static {v4, v5}, Lzeb;->a(J)J

    .line 4049
    .line 4050
    .line 4051
    move-result-wide v4

    .line 4052
    invoke-static {v4, v5}, Lmx2;->e(J)J

    .line 4053
    .line 4054
    .line 4055
    move-result-wide v19

    .line 4056
    const-string v21, "exception"

    .line 4057
    .line 4058
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4059
    .line 4060
    .line 4061
    const-string v16, "stabilizer_analysis_failed"

    .line 4062
    .line 4063
    move-object/from16 v18, v1

    .line 4064
    .line 4065
    move-object/from16 v22, v2

    .line 4066
    .line 4067
    move-object/from16 v23, v3

    .line 4068
    .line 4069
    invoke-static/range {v16 .. v23}, Lnac;->t(Ljava/lang/String;Lnda;Lrea;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4070
    .line 4071
    .line 4072
    :cond_42
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 4073
    .line 4074
    sget v1, Lmea;->t:I

    .line 4075
    .line 4076
    iget-object v0, v0, Lfha;->g:Laha;

    .line 4077
    .line 4078
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4079
    .line 4080
    monitor-enter v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1a

    .line 4081
    :try_start_45
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    .line 4082
    .line 4083
    .line 4084
    move-result-object v2

    .line 4085
    move-object/from16 v16, v2

    .line 4086
    .line 4087
    check-cast v16, Leea;

    .line 4088
    .line 4089
    const/16 v33, 0x0

    .line 4090
    .line 4091
    const/16 v34, 0x7ffc

    .line 4092
    .line 4093
    const/16 v17, 0x0

    .line 4094
    .line 4095
    const/16 v18, 0x0

    .line 4096
    .line 4097
    const/16 v19, 0x0

    .line 4098
    .line 4099
    const/16 v20, 0x0

    .line 4100
    .line 4101
    const/16 v21, 0x0

    .line 4102
    .line 4103
    const-wide/16 v22, 0x0

    .line 4104
    .line 4105
    const-wide/16 v24, 0x0

    .line 4106
    .line 4107
    const/16 v26, 0x0

    .line 4108
    .line 4109
    const/16 v27, 0x0

    .line 4110
    .line 4111
    const/16 v28, 0x0

    .line 4112
    .line 4113
    const/16 v29, 0x0

    .line 4114
    .line 4115
    const/16 v30, 0x0

    .line 4116
    .line 4117
    const/16 v31, 0x0

    .line 4118
    .line 4119
    const/16 v32, 0x0

    .line 4120
    .line 4121
    invoke-static/range {v16 .. v34}, Leea;->a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;

    .line 4122
    .line 4123
    .line 4124
    move-result-object v2

    .line 4125
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_18

    .line 4126
    .line 4127
    .line 4128
    :try_start_46
    monitor-exit v1

    .line 4129
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 4130
    .line 4131
    iget-object v0, v0, Lmea;->j:Lo33;

    .line 4132
    .line 4133
    new-instance v1, Lv13;

    .line 4134
    .line 4135
    sget-object v2, Lrma;->X:Lmxa;

    .line 4136
    .line 4137
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4138
    .line 4139
    .line 4140
    move-result-object v2

    .line 4141
    check-cast v2, Lzoa;

    .line 4142
    .line 4143
    const/4 v5, 0x0

    .line 4144
    invoke-direct {v1, v2, v5, v5, v8}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 4145
    .line 4146
    .line 4147
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1a

    .line 4148
    .line 4149
    .line 4150
    :try_start_47
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 4151
    .line 4152
    iput-object v5, v14, Lgea;->W:Ljava/lang/Object;

    .line 4153
    .line 4154
    iput-object v5, v14, Lgea;->A:Ljava/lang/Object;

    .line 4155
    .line 4156
    iput-object v5, v14, Lgea;->B:Ly2c;

    .line 4157
    .line 4158
    iput-object v5, v14, Lgea;->D:Lqea;

    .line 4159
    .line 4160
    iput-object v5, v14, Lgea;->E:Ljava/lang/String;

    .line 4161
    .line 4162
    iput-object v5, v14, Lgea;->F:Lfda;

    .line 4163
    .line 4164
    iput-object v5, v14, Lgea;->G:Lq8a;

    .line 4165
    .line 4166
    iput-object v5, v14, Lgea;->H:Ltea;

    .line 4167
    .line 4168
    iput-object v5, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 4169
    .line 4170
    iput-object v5, v14, Lgea;->J:Lce;

    .line 4171
    .line 4172
    iput-object v5, v14, Lgea;->K:Ly2c;

    .line 4173
    .line 4174
    const/16 v1, 0x10

    .line 4175
    .line 4176
    iput-byte v1, v14, Lgea;->V:B

    .line 4177
    .line 4178
    invoke-virtual {v0, v14}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 4179
    .line 4180
    .line 4181
    move-result-object v0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_1b
    .catchall {:try_start_47 .. :try_end_47} :catchall_17

    .line 4182
    if-eq v0, v15, :cond_4b

    .line 4183
    .line 4184
    :goto_3a
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 4185
    .line 4186
    invoke-virtual {v0}, Lgjb;->d()V

    .line 4187
    .line 4188
    .line 4189
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 4190
    .line 4191
    iget-object v1, v0, Lmea;->s:Lgjb;

    .line 4192
    .line 4193
    iget-object v2, v14, Lgea;->a0:Lgjb;

    .line 4194
    .line 4195
    const/4 v5, 0x0

    .line 4196
    if-ne v1, v2, :cond_43

    .line 4197
    .line 4198
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 4199
    .line 4200
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 4201
    .line 4202
    :cond_43
    iget-object v0, v0, Lmea;->r:Loea;

    .line 4203
    .line 4204
    if-eqz v0, :cond_46

    .line 4205
    .line 4206
    goto :goto_3b

    .line 4207
    :catch_1b
    move-exception v0

    .line 4208
    :try_start_48
    const-string v1, "StabilizerComponent"

    .line 4209
    .line 4210
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 4211
    .line 4212
    if-nez v2, :cond_44

    .line 4213
    .line 4214
    const-string v2, "Failed to restore player after stabilization"

    .line 4215
    .line 4216
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 4217
    .line 4218
    const-string v3, "E"

    .line 4219
    .line 4220
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4221
    .line 4222
    .line 4223
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 4224
    .line 4225
    sget-object v3, Lj22;->a:Lj22;

    .line 4226
    .line 4227
    const-string v3, "StabilizerComponent: Failed to restore player after stabilization"

    .line 4228
    .line 4229
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 4230
    .line 4231
    .line 4232
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 4233
    .line 4234
    .line 4235
    sget-object v3, Lota;->a:Lpta;

    .line 4236
    .line 4237
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_17

    .line 4238
    .line 4239
    .line 4240
    :cond_44
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 4241
    .line 4242
    invoke-virtual {v0}, Lgjb;->d()V

    .line 4243
    .line 4244
    .line 4245
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 4246
    .line 4247
    iget-object v1, v0, Lmea;->s:Lgjb;

    .line 4248
    .line 4249
    iget-object v2, v14, Lgea;->a0:Lgjb;

    .line 4250
    .line 4251
    const/4 v5, 0x0

    .line 4252
    if-ne v1, v2, :cond_45

    .line 4253
    .line 4254
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 4255
    .line 4256
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 4257
    .line 4258
    :cond_45
    iget-object v0, v0, Lmea;->r:Loea;

    .line 4259
    .line 4260
    if-eqz v0, :cond_46

    .line 4261
    .line 4262
    :goto_3b
    iput-object v5, v0, Loea;->A0:Lib8;

    .line 4263
    .line 4264
    invoke-virtual {v0}, Loea;->W0()V

    .line 4265
    .line 4266
    .line 4267
    :cond_46
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4268
    .line 4269
    return-object v0

    .line 4270
    :catchall_17
    move-exception v0

    .line 4271
    iget-object v1, v14, Lgea;->a0:Lgjb;

    .line 4272
    .line 4273
    invoke-virtual {v1}, Lgjb;->d()V

    .line 4274
    .line 4275
    .line 4276
    iget-object v1, v14, Lgea;->X:Lmea;

    .line 4277
    .line 4278
    iget-object v2, v1, Lmea;->s:Lgjb;

    .line 4279
    .line 4280
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 4281
    .line 4282
    const/4 v5, 0x0

    .line 4283
    if-ne v2, v3, :cond_47

    .line 4284
    .line 4285
    iput-object v5, v1, Lmea;->s:Lgjb;

    .line 4286
    .line 4287
    iput-object v5, v1, Lmea;->k:Lpfa;

    .line 4288
    .line 4289
    :cond_47
    iget-object v1, v1, Lmea;->r:Loea;

    .line 4290
    .line 4291
    if-eqz v1, :cond_48

    .line 4292
    .line 4293
    iput-object v5, v1, Loea;->A0:Lib8;

    .line 4294
    .line 4295
    invoke-virtual {v1}, Loea;->W0()V

    .line 4296
    .line 4297
    .line 4298
    :cond_48
    throw v0

    .line 4299
    :catchall_18
    move-exception v0

    .line 4300
    :try_start_49
    monitor-exit v1

    .line 4301
    throw v0

    .line 4302
    :catch_1c
    move-exception v0

    .line 4303
    goto/16 :goto_c

    .line 4304
    .line 4305
    :goto_3c
    iget-object v1, v14, Lgea;->d0:Lvj8;

    .line 4306
    .line 4307
    iget-boolean v1, v1, Lvj8;->A:Z

    .line 4308
    .line 4309
    if-nez v1, :cond_4a

    .line 4310
    .line 4311
    iget-object v1, v14, Lgea;->Z:Lak8;

    .line 4312
    .line 4313
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 4314
    .line 4315
    check-cast v1, Lnda;

    .line 4316
    .line 4317
    iget-object v2, v14, Lgea;->g0:Lak8;

    .line 4318
    .line 4319
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 4320
    .line 4321
    check-cast v2, Lrea;

    .line 4322
    .line 4323
    if-nez v2, :cond_49

    .line 4324
    .line 4325
    iget-object v2, v14, Lgea;->X:Lmea;

    .line 4326
    .line 4327
    sget v3, Lmea;->t:I

    .line 4328
    .line 4329
    invoke-virtual {v2}, Lmea;->x0()Lrea;

    .line 4330
    .line 4331
    .line 4332
    move-result-object v2

    .line 4333
    :cond_49
    iget-wide v3, v14, Lgea;->h0:J

    .line 4334
    .line 4335
    invoke-static {v3, v4}, Lzeb;->a(J)J

    .line 4336
    .line 4337
    .line 4338
    move-result-wide v3

    .line 4339
    invoke-static {v3, v4}, Lmx2;->e(J)J

    .line 4340
    .line 4341
    .line 4342
    move-result-wide v3

    .line 4343
    const-string v5, "tool_closed"

    .line 4344
    .line 4345
    invoke-static {v1, v2, v3, v4, v5}, Lnac;->o(Lnda;Lrea;JLjava/lang/String;)V

    .line 4346
    .line 4347
    .line 4348
    :cond_4a
    iget-object v1, v14, Lgea;->X:Lmea;

    .line 4349
    .line 4350
    sget v2, Lmea;->t:I

    .line 4351
    .line 4352
    iget-object v1, v1, Lfha;->g:Laha;

    .line 4353
    .line 4354
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 4355
    .line 4356
    monitor-enter v2
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1a

    .line 4357
    :try_start_4a
    invoke-virtual {v1}, Laha;->c()Ljava/lang/Object;

    .line 4358
    .line 4359
    .line 4360
    move-result-object v3

    .line 4361
    move-object/from16 v16, v3

    .line 4362
    .line 4363
    check-cast v16, Leea;

    .line 4364
    .line 4365
    const/16 v33, 0x0

    .line 4366
    .line 4367
    const/16 v34, 0x7ffc

    .line 4368
    .line 4369
    const/16 v17, 0x0

    .line 4370
    .line 4371
    const/16 v18, 0x0

    .line 4372
    .line 4373
    const/16 v19, 0x0

    .line 4374
    .line 4375
    const/16 v20, 0x0

    .line 4376
    .line 4377
    const/16 v21, 0x0

    .line 4378
    .line 4379
    const-wide/16 v22, 0x0

    .line 4380
    .line 4381
    const-wide/16 v24, 0x0

    .line 4382
    .line 4383
    const/16 v26, 0x0

    .line 4384
    .line 4385
    const/16 v27, 0x0

    .line 4386
    .line 4387
    const/16 v28, 0x0

    .line 4388
    .line 4389
    const/16 v29, 0x0

    .line 4390
    .line 4391
    const/16 v30, 0x0

    .line 4392
    .line 4393
    const/16 v31, 0x0

    .line 4394
    .line 4395
    const/16 v32, 0x0

    .line 4396
    .line 4397
    invoke-static/range {v16 .. v34}, Leea;->a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;

    .line 4398
    .line 4399
    .line 4400
    move-result-object v3

    .line 4401
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_19

    .line 4402
    .line 4403
    .line 4404
    :try_start_4b
    monitor-exit v2

    .line 4405
    throw v0

    .line 4406
    :catchall_19
    move-exception v0

    .line 4407
    monitor-exit v2

    .line 4408
    throw v0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1a

    .line 4409
    :catchall_1a
    move-exception v0

    .line 4410
    goto/16 :goto_9

    .line 4411
    .line 4412
    :goto_3d
    :try_start_4c
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 4413
    .line 4414
    const/4 v5, 0x0

    .line 4415
    iput-object v5, v14, Lgea;->W:Ljava/lang/Object;

    .line 4416
    .line 4417
    iput-object v1, v14, Lgea;->A:Ljava/lang/Object;

    .line 4418
    .line 4419
    iput-object v5, v14, Lgea;->B:Ly2c;

    .line 4420
    .line 4421
    iput-object v5, v14, Lgea;->D:Lqea;

    .line 4422
    .line 4423
    iput-object v5, v14, Lgea;->E:Ljava/lang/String;

    .line 4424
    .line 4425
    iput-object v5, v14, Lgea;->F:Lfda;

    .line 4426
    .line 4427
    iput-object v5, v14, Lgea;->G:Lq8a;

    .line 4428
    .line 4429
    iput-object v5, v14, Lgea;->H:Ltea;

    .line 4430
    .line 4431
    iput-object v5, v14, Lgea;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 4432
    .line 4433
    iput-object v5, v14, Lgea;->J:Lce;

    .line 4434
    .line 4435
    iput-object v5, v14, Lgea;->K:Ly2c;

    .line 4436
    .line 4437
    const/16 v2, 0x11

    .line 4438
    .line 4439
    iput-byte v2, v14, Lgea;->V:B

    .line 4440
    .line 4441
    invoke-virtual {v0, v14}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 4442
    .line 4443
    .line 4444
    move-result-object v0
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_1d
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1b

    .line 4445
    if-ne v0, v15, :cond_4c

    .line 4446
    .line 4447
    :cond_4b
    :goto_3e
    return-object v15

    .line 4448
    :cond_4c
    :goto_3f
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 4449
    .line 4450
    invoke-virtual {v0}, Lgjb;->d()V

    .line 4451
    .line 4452
    .line 4453
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 4454
    .line 4455
    iget-object v2, v0, Lmea;->s:Lgjb;

    .line 4456
    .line 4457
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 4458
    .line 4459
    const/4 v5, 0x0

    .line 4460
    if-ne v2, v3, :cond_4d

    .line 4461
    .line 4462
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 4463
    .line 4464
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 4465
    .line 4466
    :cond_4d
    iget-object v0, v0, Lmea;->r:Loea;

    .line 4467
    .line 4468
    if-eqz v0, :cond_50

    .line 4469
    .line 4470
    goto :goto_40

    .line 4471
    :catch_1d
    move-exception v0

    .line 4472
    :try_start_4d
    const-string v2, "StabilizerComponent"

    .line 4473
    .line 4474
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 4475
    .line 4476
    if-nez v3, :cond_4e

    .line 4477
    .line 4478
    const-string v3, "Failed to restore player after stabilization"

    .line 4479
    .line 4480
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 4481
    .line 4482
    const-string v4, "E"

    .line 4483
    .line 4484
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4485
    .line 4486
    .line 4487
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 4488
    .line 4489
    sget-object v4, Lj22;->a:Lj22;

    .line 4490
    .line 4491
    const-string v4, "StabilizerComponent: Failed to restore player after stabilization"

    .line 4492
    .line 4493
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 4494
    .line 4495
    .line 4496
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 4497
    .line 4498
    .line 4499
    sget-object v4, Lota;->a:Lpta;

    .line 4500
    .line 4501
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1b

    .line 4502
    .line 4503
    .line 4504
    :cond_4e
    iget-object v0, v14, Lgea;->a0:Lgjb;

    .line 4505
    .line 4506
    invoke-virtual {v0}, Lgjb;->d()V

    .line 4507
    .line 4508
    .line 4509
    iget-object v0, v14, Lgea;->X:Lmea;

    .line 4510
    .line 4511
    iget-object v2, v0, Lmea;->s:Lgjb;

    .line 4512
    .line 4513
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 4514
    .line 4515
    const/4 v5, 0x0

    .line 4516
    if-ne v2, v3, :cond_4f

    .line 4517
    .line 4518
    iput-object v5, v0, Lmea;->s:Lgjb;

    .line 4519
    .line 4520
    iput-object v5, v0, Lmea;->k:Lpfa;

    .line 4521
    .line 4522
    :cond_4f
    iget-object v0, v0, Lmea;->r:Loea;

    .line 4523
    .line 4524
    if-eqz v0, :cond_50

    .line 4525
    .line 4526
    :goto_40
    iput-object v5, v0, Loea;->A0:Lib8;

    .line 4527
    .line 4528
    invoke-virtual {v0}, Loea;->W0()V

    .line 4529
    .line 4530
    .line 4531
    :cond_50
    throw v1

    .line 4532
    :catchall_1b
    move-exception v0

    .line 4533
    iget-object v1, v14, Lgea;->a0:Lgjb;

    .line 4534
    .line 4535
    invoke-virtual {v1}, Lgjb;->d()V

    .line 4536
    .line 4537
    .line 4538
    iget-object v1, v14, Lgea;->X:Lmea;

    .line 4539
    .line 4540
    iget-object v2, v1, Lmea;->s:Lgjb;

    .line 4541
    .line 4542
    iget-object v3, v14, Lgea;->a0:Lgjb;

    .line 4543
    .line 4544
    const/4 v5, 0x0

    .line 4545
    if-ne v2, v3, :cond_51

    .line 4546
    .line 4547
    iput-object v5, v1, Lmea;->s:Lgjb;

    .line 4548
    .line 4549
    iput-object v5, v1, Lmea;->k:Lpfa;

    .line 4550
    .line 4551
    :cond_51
    iget-object v1, v1, Lmea;->r:Loea;

    .line 4552
    .line 4553
    if-eqz v1, :cond_52

    .line 4554
    .line 4555
    iput-object v5, v1, Loea;->A0:Lib8;

    .line 4556
    .line 4557
    invoke-virtual {v1}, Loea;->W0()V

    .line 4558
    .line 4559
    .line 4560
    :cond_52
    throw v0

    .line 4561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
