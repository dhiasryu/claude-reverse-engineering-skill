.class public final Li62;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/Throwable;

.field public B:Lpfa;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Lcom/tracket/editor/cutout/a;

.field public G:Lce;

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:B

.field public synthetic S:Ljava/lang/Object;

.field public final synthetic T:Lj62;

.field public final synthetic U:Lgjb;

.field public final synthetic V:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic W:J

.field public final synthetic X:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final synthetic Y:J

.field public final synthetic Z:Lqc9;

.field public final synthetic a0:Lsu0;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Lcom/tracket/editor/cutout/a;

.field public final synthetic d0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj62;Lgjb;Lcom/tracket/editor/dto/Visual$Video;JLcom/tracket/editor/analysis/AnalysisDirection;JLqc9;Lsu0;Ljava/lang/String;Lcom/tracket/editor/cutout/a;Ljava/lang/String;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li62;->T:Lj62;

    .line 2
    .line 3
    iput-object p2, p0, Li62;->U:Lgjb;

    .line 4
    .line 5
    iput-object p3, p0, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iput-wide p4, p0, Li62;->W:J

    .line 8
    .line 9
    iput-object p6, p0, Li62;->X:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 10
    .line 11
    iput-wide p7, p0, Li62;->Y:J

    .line 12
    .line 13
    iput-object p9, p0, Li62;->Z:Lqc9;

    .line 14
    .line 15
    iput-object p10, p0, Li62;->a0:Lsu0;

    .line 16
    .line 17
    iput-object p11, p0, Li62;->b0:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p12, p0, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 20
    .line 21
    iput-object p13, p0, Li62;->d0:Ljava/lang/String;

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
    new-instance v0, Li62;

    .line 2
    .line 3
    iget-object v12, p0, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 4
    .line 5
    iget-object v13, p0, Li62;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Li62;->T:Lj62;

    .line 8
    .line 9
    iget-object v2, p0, Li62;->U:Lgjb;

    .line 10
    .line 11
    iget-object v3, p0, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    iget-wide v4, p0, Li62;->W:J

    .line 14
    .line 15
    iget-object v6, p0, Li62;->X:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 16
    .line 17
    iget-wide v7, p0, Li62;->Y:J

    .line 18
    .line 19
    iget-object v9, p0, Li62;->Z:Lqc9;

    .line 20
    .line 21
    iget-object v10, p0, Li62;->a0:Lsu0;

    .line 22
    .line 23
    iget-object v11, p0, Li62;->b0:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Li62;-><init>(Lj62;Lgjb;Lcom/tracket/editor/dto/Visual$Video;JLcom/tracket/editor/analysis/AnalysisDirection;JLqc9;Lsu0;Ljava/lang/String;Lcom/tracket/editor/cutout/a;Ljava/lang/String;Lex1;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 p0, p1

    .line 31
    .line 32
    iput-object p0, v0, Li62;->S:Ljava/lang/Object;

    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, Li62;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li62;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "CutoutComponent: "

    .line 4
    .line 5
    const-string v3, "Failed to hand off Cutout preview for clip="

    .line 6
    .line 7
    const-string v4, "Cutout preview handoff failed: "

    .line 8
    .line 9
    iget-object v0, v1, Li62;->S:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyz1;

    .line 12
    .line 13
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-byte v6, v1, Li62;->R:B

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    packed-switch v6, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, v1, Li62;->A:Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    goto/16 :goto_5c

    .line 35
    .line 36
    :pswitch_1
    iget-object v0, v1, Li62;->A:Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    goto/16 :goto_58

    .line 43
    .line 44
    :pswitch_2
    iget-object v0, v1, Li62;->A:Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    goto/16 :goto_56

    .line 51
    .line 52
    :pswitch_3
    iget v2, v1, Li62;->H:I

    .line 53
    .line 54
    iget-object v3, v1, Li62;->A:Ljava/lang/Throwable;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move v11, v2

    .line 60
    move-object v2, v5

    .line 61
    const/4 v14, 0x0

    .line 62
    :cond_0
    move-object v0, v3

    .line 63
    goto/16 :goto_55

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move v11, v2

    .line 67
    move-object v2, v5

    .line 68
    const/4 v14, 0x0

    .line 69
    goto/16 :goto_5a

    .line 70
    .line 71
    :catch_0
    move-exception v0

    .line 72
    move v11, v2

    .line 73
    move-object v2, v5

    .line 74
    const/4 v14, 0x0

    .line 75
    goto/16 :goto_57

    .line 76
    .line 77
    :pswitch_4
    iget-object v0, v1, Li62;->A:Ljava/lang/Throwable;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    goto/16 :goto_51

    .line 84
    .line 85
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    goto/16 :goto_4e

    .line 90
    .line 91
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    goto/16 :goto_4c

    .line 96
    .line 97
    :pswitch_7
    iget v2, v1, Li62;->H:I

    .line 98
    .line 99
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    move v11, v2

    .line 103
    move-object v2, v5

    .line 104
    const/4 v14, 0x0

    .line 105
    goto/16 :goto_4b

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move v11, v2

    .line 109
    move-object v2, v5

    .line 110
    const/4 v14, 0x0

    .line 111
    goto/16 :goto_50

    .line 112
    .line 113
    :catch_1
    move-exception v0

    .line 114
    move v11, v2

    .line 115
    move-object v2, v5

    .line 116
    const/4 v14, 0x0

    .line 117
    goto/16 :goto_4d

    .line 118
    .line 119
    :pswitch_8
    iget-object v0, v1, Li62;->A:Ljava/lang/Throwable;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    goto/16 :goto_3c

    .line 126
    .line 127
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    goto/16 :goto_3a

    .line 132
    .line 133
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    goto/16 :goto_38

    .line 138
    .line 139
    :pswitch_b
    iget v2, v1, Li62;->H:I

    .line 140
    .line 141
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 142
    .line 143
    .line 144
    move v8, v2

    .line 145
    move-object v2, v5

    .line 146
    const/4 v14, 0x0

    .line 147
    goto/16 :goto_37

    .line 148
    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move v8, v2

    .line 151
    move-object v2, v5

    .line 152
    :goto_0
    const/4 v14, 0x0

    .line 153
    goto/16 :goto_3b

    .line 154
    .line 155
    :catch_2
    move-exception v0

    .line 156
    move v8, v2

    .line 157
    move-object v2, v5

    .line 158
    :goto_1
    const/4 v14, 0x0

    .line 159
    goto/16 :goto_39

    .line 160
    .line 161
    :pswitch_c
    iget-boolean v0, v1, Li62;->K:Z

    .line 162
    .line 163
    iget-wide v6, v1, Li62;->M:J

    .line 164
    .line 165
    iget-boolean v8, v1, Li62;->J:Z

    .line 166
    .line 167
    iget-object v9, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 168
    .line 169
    iget-object v10, v1, Li62;->E:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v10, Lt52;

    .line 172
    .line 173
    iget-object v10, v1, Li62;->D:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v10, Ljava/util/List;

    .line 176
    .line 177
    iget-object v10, v1, Li62;->A:Ljava/lang/Throwable;

    .line 178
    .line 179
    check-cast v10, Lj72;

    .line 180
    .line 181
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 182
    .line 183
    .line 184
    move v15, v0

    .line 185
    move-object/from16 v20, v2

    .line 186
    .line 187
    move-object/from16 v21, v3

    .line 188
    .line 189
    move-object/from16 v22, v4

    .line 190
    .line 191
    move-object v2, v5

    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    goto/16 :goto_2b

    .line 195
    .line 196
    :pswitch_d
    iget-wide v6, v1, Li62;->Q:J

    .line 197
    .line 198
    iget-wide v8, v1, Li62;->P:J

    .line 199
    .line 200
    iget-wide v14, v1, Li62;->O:J

    .line 201
    .line 202
    move-wide/from16 v18, v14

    .line 203
    .line 204
    iget-wide v13, v1, Li62;->N:J

    .line 205
    .line 206
    move-wide/from16 v20, v13

    .line 207
    .line 208
    iget-wide v12, v1, Li62;->M:J

    .line 209
    .line 210
    iget v0, v1, Li62;->I:I

    .line 211
    .line 212
    move-wide/from16 v22, v12

    .line 213
    .line 214
    iget-wide v11, v1, Li62;->L:J

    .line 215
    .line 216
    iget v10, v1, Li62;->H:I

    .line 217
    .line 218
    iget-object v13, v1, Li62;->G:Lce;

    .line 219
    .line 220
    iget-object v14, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 221
    .line 222
    iget-object v15, v1, Li62;->E:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v15, Lt52;

    .line 225
    .line 226
    iget-object v15, v1, Li62;->D:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v15, Ljava/util/List;

    .line 229
    .line 230
    iget-object v15, v1, Li62;->A:Ljava/lang/Throwable;

    .line 231
    .line 232
    check-cast v15, Lj72;

    .line 233
    .line 234
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 235
    .line 236
    .line 237
    move-object/from16 v15, p1

    .line 238
    .line 239
    move/from16 p1, v10

    .line 240
    .line 241
    move-wide/from16 v44, v20

    .line 242
    .line 243
    move-object/from16 v20, v2

    .line 244
    .line 245
    move-object/from16 v21, v3

    .line 246
    .line 247
    move-wide/from16 v2, v18

    .line 248
    .line 249
    move-object/from16 v18, v13

    .line 250
    .line 251
    move-wide v12, v11

    .line 252
    move-wide/from16 v10, v44

    .line 253
    .line 254
    move-wide/from16 v44, v22

    .line 255
    .line 256
    move-object/from16 v22, v4

    .line 257
    .line 258
    move-object/from16 v23, v5

    .line 259
    .line 260
    move-wide v4, v6

    .line 261
    move-wide/from16 v6, v44

    .line 262
    .line 263
    goto/16 :goto_2a

    .line 264
    .line 265
    :catchall_3
    move-exception v0

    .line 266
    move-object v3, v0

    .line 267
    move-object v2, v5

    .line 268
    :goto_2
    move v11, v10

    .line 269
    :goto_3
    const/4 v14, 0x0

    .line 270
    goto/16 :goto_54

    .line 271
    .line 272
    :catch_3
    move-exception v0

    .line 273
    move-object v2, v5

    .line 274
    :goto_4
    move v11, v10

    .line 275
    :goto_5
    const/4 v14, 0x0

    .line 276
    goto/16 :goto_4a

    .line 277
    .line 278
    :catch_4
    move-exception v0

    .line 279
    move-object v2, v5

    .line 280
    :goto_6
    move v11, v10

    .line 281
    :goto_7
    const/4 v14, 0x0

    .line 282
    goto/16 :goto_53

    .line 283
    .line 284
    :pswitch_e
    iget-wide v10, v1, Li62;->Q:J

    .line 285
    .line 286
    iget-wide v12, v1, Li62;->P:J

    .line 287
    .line 288
    iget-wide v14, v1, Li62;->O:J

    .line 289
    .line 290
    iget-wide v7, v1, Li62;->N:J

    .line 291
    .line 292
    move-wide/from16 v20, v7

    .line 293
    .line 294
    iget-wide v6, v1, Li62;->M:J

    .line 295
    .line 296
    iget v0, v1, Li62;->I:I

    .line 297
    .line 298
    move-wide/from16 v22, v10

    .line 299
    .line 300
    iget-wide v9, v1, Li62;->L:J

    .line 301
    .line 302
    iget-boolean v11, v1, Li62;->J:Z

    .line 303
    .line 304
    iget v8, v1, Li62;->H:I

    .line 305
    .line 306
    move-wide/from16 v25, v6

    .line 307
    .line 308
    iget-object v6, v1, Li62;->E:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v6, Lt52;

    .line 311
    .line 312
    iget-object v7, v1, Li62;->D:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v7, Ljava/util/List;

    .line 315
    .line 316
    iget-object v7, v1, Li62;->A:Ljava/lang/Throwable;

    .line 317
    .line 318
    check-cast v7, Lj72;

    .line 319
    .line 320
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 321
    .line 322
    .line 323
    move-wide/from16 v44, v25

    .line 324
    .line 325
    move-wide/from16 v25, v12

    .line 326
    .line 327
    move-wide/from16 v12, v44

    .line 328
    .line 329
    move-wide/from16 v44, v20

    .line 330
    .line 331
    move-object/from16 v20, v2

    .line 332
    .line 333
    move-object/from16 v21, v3

    .line 334
    .line 335
    move-object v3, v6

    .line 336
    move-wide/from16 v6, v22

    .line 337
    .line 338
    move-object/from16 v22, v4

    .line 339
    .line 340
    move-object/from16 v23, v5

    .line 341
    .line 342
    move-wide v4, v9

    .line 343
    move v10, v8

    .line 344
    move-wide v8, v14

    .line 345
    move-wide/from16 v14, v44

    .line 346
    .line 347
    goto/16 :goto_29

    .line 348
    .line 349
    :catchall_4
    move-exception v0

    .line 350
    move-object v3, v0

    .line 351
    move-object v2, v5

    .line 352
    :goto_8
    move v11, v8

    .line 353
    goto :goto_3

    .line 354
    :catch_5
    move-exception v0

    .line 355
    move-object v2, v5

    .line 356
    :goto_9
    move v11, v8

    .line 357
    goto :goto_5

    .line 358
    :catch_6
    move-exception v0

    .line 359
    move-object v2, v5

    .line 360
    :goto_a
    move v11, v8

    .line 361
    goto :goto_7

    .line 362
    :pswitch_f
    iget-object v0, v1, Li62;->E:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Ljava/lang/Throwable;

    .line 365
    .line 366
    iget-object v2, v1, Li62;->D:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Ljava/util/List;

    .line 369
    .line 370
    iget-object v2, v1, Li62;->A:Ljava/lang/Throwable;

    .line 371
    .line 372
    check-cast v2, Lj72;

    .line 373
    .line 374
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    goto/16 :goto_22

    .line 379
    .line 380
    :pswitch_10
    iget-object v0, v1, Li62;->E:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Ly2c;

    .line 383
    .line 384
    iget-object v2, v1, Li62;->D:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Ljava/util/List;

    .line 387
    .line 388
    iget-object v2, v1, Li62;->A:Ljava/lang/Throwable;

    .line 389
    .line 390
    check-cast v2, Lj72;

    .line 391
    .line 392
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    goto/16 :goto_20

    .line 397
    .line 398
    :pswitch_11
    iget-object v0, v1, Li62;->E:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ly2c;

    .line 401
    .line 402
    iget-object v2, v1, Li62;->D:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Ljava/util/List;

    .line 405
    .line 406
    iget-object v2, v1, Li62;->A:Ljava/lang/Throwable;

    .line 407
    .line 408
    check-cast v2, Lj72;

    .line 409
    .line 410
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    goto/16 :goto_1c

    .line 415
    .line 416
    :pswitch_12
    iget v2, v1, Li62;->I:I

    .line 417
    .line 418
    iget-wide v3, v1, Li62;->L:J

    .line 419
    .line 420
    iget-boolean v6, v1, Li62;->J:Z

    .line 421
    .line 422
    iget v7, v1, Li62;->H:I

    .line 423
    .line 424
    iget-object v0, v1, Li62;->E:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v8, v0

    .line 427
    check-cast v8, Ly2c;

    .line 428
    .line 429
    iget-object v0, v1, Li62;->D:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ljava/util/List;

    .line 432
    .line 433
    iget-object v0, v1, Li62;->A:Ljava/lang/Throwable;

    .line 434
    .line 435
    check-cast v0, Lj72;

    .line 436
    .line 437
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 438
    .line 439
    .line 440
    move-object v0, v8

    .line 441
    const/4 v14, 0x0

    .line 442
    goto/16 :goto_1b

    .line 443
    .line 444
    :catchall_5
    move-exception v0

    .line 445
    const/4 v14, 0x0

    .line 446
    goto/16 :goto_21

    .line 447
    .line 448
    :catch_7
    move-exception v0

    .line 449
    move-object v14, v8

    .line 450
    move v8, v2

    .line 451
    move-object v2, v14

    .line 452
    const/4 v14, 0x0

    .line 453
    goto/16 :goto_1f

    .line 454
    .line 455
    :pswitch_13
    iget v11, v1, Li62;->H:I

    .line 456
    .line 457
    iget-object v0, v1, Li62;->D:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljava/lang/Throwable;

    .line 460
    .line 461
    iget-object v2, v1, Li62;->A:Ljava/lang/Throwable;

    .line 462
    .line 463
    check-cast v2, Lj72;

    .line 464
    .line 465
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 466
    .line 467
    .line 468
    move-object v2, v5

    .line 469
    const/4 v14, 0x0

    .line 470
    goto/16 :goto_43

    .line 471
    .line 472
    :catchall_6
    move-exception v0

    .line 473
    move-object v3, v0

    .line 474
    move-object v2, v5

    .line 475
    goto/16 :goto_3

    .line 476
    .line 477
    :catch_8
    move-exception v0

    .line 478
    move-object v2, v5

    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :catch_9
    move-exception v0

    .line 482
    move-object v2, v5

    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :pswitch_14
    iget v0, v1, Li62;->I:I

    .line 486
    .line 487
    iget-wide v6, v1, Li62;->L:J

    .line 488
    .line 489
    iget-boolean v8, v1, Li62;->J:Z

    .line 490
    .line 491
    iget v9, v1, Li62;->H:I

    .line 492
    .line 493
    iget-object v10, v1, Li62;->D:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v10, Ljava/util/List;

    .line 496
    .line 497
    iget-object v11, v1, Li62;->A:Ljava/lang/Throwable;

    .line 498
    .line 499
    check-cast v11, Lj72;

    .line 500
    .line 501
    :try_start_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1e
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 502
    .line 503
    .line 504
    move v11, v8

    .line 505
    move v8, v0

    .line 506
    goto/16 :goto_1a

    .line 507
    .line 508
    :catchall_7
    move-exception v0

    .line 509
    move-object v3, v0

    .line 510
    move-object v2, v5

    .line 511
    :goto_b
    move v11, v9

    .line 512
    goto/16 :goto_3

    .line 513
    .line 514
    :pswitch_15
    iget v6, v1, Li62;->I:I

    .line 515
    .line 516
    iget-wide v7, v1, Li62;->L:J

    .line 517
    .line 518
    iget-boolean v9, v1, Li62;->J:Z

    .line 519
    .line 520
    iget v10, v1, Li62;->H:I

    .line 521
    .line 522
    iget-object v11, v1, Li62;->B:Lpfa;

    .line 523
    .line 524
    iget-object v0, v1, Li62;->A:Ljava/lang/Throwable;

    .line 525
    .line 526
    check-cast v0, Lj72;

    .line 527
    .line 528
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 529
    .line 530
    .line 531
    move-object/from16 v0, p1

    .line 532
    .line 533
    move-wide v12, v7

    .line 534
    move v8, v6

    .line 535
    goto/16 :goto_19

    .line 536
    .line 537
    :catchall_8
    move-exception v0

    .line 538
    move-object v2, v5

    .line 539
    move-wide v12, v7

    .line 540
    move v7, v10

    .line 541
    const/4 v14, 0x0

    .line 542
    move v8, v6

    .line 543
    goto/16 :goto_42

    .line 544
    .line 545
    :pswitch_16
    iget-boolean v6, v1, Li62;->J:Z

    .line 546
    .line 547
    iget v7, v1, Li62;->H:I

    .line 548
    .line 549
    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 550
    .line 551
    .line 552
    goto/16 :goto_12

    .line 553
    .line 554
    :pswitch_17
    iget-boolean v6, v1, Li62;->J:Z

    .line 555
    .line 556
    iget v7, v1, Li62;->H:I

    .line 557
    .line 558
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 559
    .line 560
    .line 561
    goto/16 :goto_11

    .line 562
    .line 563
    :pswitch_18
    iget-boolean v6, v1, Li62;->J:Z

    .line 564
    .line 565
    iget v7, v1, Li62;->H:I

    .line 566
    .line 567
    :try_start_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 568
    .line 569
    .line 570
    move/from16 v16, v7

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :try_start_d
    iget-object v6, v1, Li62;->T:Lj62;

    .line 577
    .line 578
    iget-object v6, v6, Lj62;->j:Lo33;

    .line 579
    .line 580
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    iget-object v6, v6, Lav7;->i:Laha;

    .line 585
    .line 586
    invoke-virtual {v6}, Laha;->c()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Lut7;

    .line 591
    .line 592
    iget-boolean v6, v6, Lut7;->b:Z

    .line 593
    .line 594
    iget-object v7, v1, Li62;->T:Lj62;

    .line 595
    .line 596
    iget-object v7, v7, Lj62;->j:Lo33;

    .line 597
    .line 598
    invoke-virtual {v7}, Lo33;->O0()Lav7;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-virtual {v7}, Lav7;->E0()V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_36
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_34
    .catchall {:try_start_d .. :try_end_d} :catchall_26

    .line 603
    .line 604
    .line 605
    if-eqz v6, :cond_1

    .line 606
    .line 607
    :try_start_e
    iget-object v7, v1, Li62;->T:Lj62;

    .line 608
    .line 609
    iget-object v7, v7, Lj62;->j:Lo33;

    .line 610
    .line 611
    invoke-virtual {v7}, Lo33;->O0()Lav7;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    iput-object v0, v1, Li62;->S:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    :try_start_f
    iput v14, v1, Li62;->H:I

    .line 619
    .line 620
    iput-boolean v6, v1, Li62;->J:Z

    .line 621
    .line 622
    const/4 v15, 0x1

    .line 623
    iput-byte v15, v1, Li62;->R:B

    .line 624
    .line 625
    invoke-virtual {v7, v1}, Lav7;->U0(Lgx1;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v7
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 629
    if-eq v7, v5, :cond_10

    .line 630
    .line 631
    move/from16 v16, v14

    .line 632
    .line 633
    :goto_c
    move/from16 v7, v16

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :catchall_9
    move-exception v0

    .line 637
    :goto_d
    move-object v3, v0

    .line 638
    move-object v2, v5

    .line 639
    move v11, v14

    .line 640
    goto/16 :goto_3

    .line 641
    .line 642
    :catch_a
    move-exception v0

    .line 643
    :goto_e
    move-object v2, v5

    .line 644
    move v11, v14

    .line 645
    goto/16 :goto_5

    .line 646
    .line 647
    :catch_b
    move-exception v0

    .line 648
    :goto_f
    move-object v2, v5

    .line 649
    move v11, v14

    .line 650
    goto/16 :goto_7

    .line 651
    .line 652
    :catchall_a
    move-exception v0

    .line 653
    const/4 v14, 0x0

    .line 654
    goto :goto_d

    .line 655
    :catch_c
    move-exception v0

    .line 656
    const/4 v14, 0x0

    .line 657
    goto :goto_e

    .line 658
    :catch_d
    move-exception v0

    .line 659
    const/4 v14, 0x0

    .line 660
    goto :goto_f

    .line 661
    :cond_1
    const/4 v14, 0x0

    .line 662
    move v7, v14

    .line 663
    :goto_10
    :try_start_10
    iget-object v8, v1, Li62;->U:Lgjb;

    .line 664
    .line 665
    iget-object v9, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 666
    .line 667
    iput-object v0, v1, Li62;->S:Ljava/lang/Object;

    .line 668
    .line 669
    iput v7, v1, Li62;->H:I

    .line 670
    .line 671
    iput-boolean v6, v1, Li62;->J:Z

    .line 672
    .line 673
    iput-byte v10, v1, Li62;->R:B

    .line 674
    .line 675
    invoke-virtual {v8, v9, v1}, Lgjb;->i(Lodc;Lgx1;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    if-eq v8, v5, :cond_10

    .line 680
    .line 681
    :goto_11
    iget-object v9, v1, Li62;->T:Lj62;

    .line 682
    .line 683
    iput-object v0, v1, Li62;->S:Ljava/lang/Object;

    .line 684
    .line 685
    iput v7, v1, Li62;->H:I

    .line 686
    .line 687
    iput-boolean v6, v1, Li62;->J:Z

    .line 688
    .line 689
    const/4 v8, 0x3

    .line 690
    iput-byte v8, v1, Li62;->R:B

    .line 691
    .line 692
    sget v11, Lj62;->D:I

    .line 693
    .line 694
    invoke-virtual {v9, v1}, Lj62;->B0(Lgx1;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    if-eq v9, v5, :cond_10

    .line 699
    .line 700
    :goto_12
    move v9, v6

    .line 701
    iget-object v6, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 702
    .line 703
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Video;->z()J

    .line 704
    .line 705
    .line 706
    move-result-wide v11

    .line 707
    iget-object v6, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 708
    .line 709
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Video;->y()Lt52;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    iget-wide v14, v1, Li62;->W:J

    .line 714
    .line 715
    iget-object v6, v6, Lt52;->b:Lr16;

    .line 716
    .line 717
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v6, v14, v15}, Lr16;->j(J)Lq16;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    if-nez v13, :cond_2

    .line 725
    .line 726
    move-wide/from16 v21, v11

    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_2
    iget-object v8, v13, Lq16;->B:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v8, Lf82;

    .line 732
    .line 733
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    move-wide/from16 v21, v11

    .line 737
    .line 738
    iget-wide v10, v8, Lf82;->c:J

    .line 739
    .line 740
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    cmp-long v10, v10, v14

    .line 745
    .line 746
    if-gez v10, :cond_3

    .line 747
    .line 748
    move-object v6, v8

    .line 749
    goto :goto_14

    .line 750
    :cond_3
    iget-wide v10, v13, Lq16;->A:J

    .line 751
    .line 752
    invoke-virtual {v6, v10, v11}, Lr16;->t(J)Lq16;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    if-eqz v6, :cond_4

    .line 757
    .line 758
    iget-object v6, v6, Lq16;->B:Ljava/lang/Object;

    .line 759
    .line 760
    if-eqz v6, :cond_4

    .line 761
    .line 762
    check-cast v6, Lf82;

    .line 763
    .line 764
    iget-wide v10, v6, Lf82;->c:J

    .line 765
    .line 766
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 767
    .line 768
    .line 769
    move-result-object v6
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_33
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_32
    .catchall {:try_start_10 .. :try_end_10} :catchall_25

    .line 770
    goto :goto_14

    .line 771
    :cond_4
    :goto_13
    const/4 v6, 0x0

    .line 772
    :goto_14
    if-eqz v6, :cond_5

    .line 773
    .line 774
    :try_start_11
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 775
    .line 776
    .line 777
    move-result-wide v10
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 778
    const-wide/16 v12, 0x1

    .line 779
    .line 780
    add-long/2addr v10, v12

    .line 781
    :goto_15
    move-wide/from16 v12, v21

    .line 782
    .line 783
    goto :goto_16

    .line 784
    :cond_5
    const-wide/16 v10, 0x0

    .line 785
    .line 786
    goto :goto_15

    .line 787
    :goto_16
    :try_start_12
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 788
    .line 789
    .line 790
    move-result-wide v36

    .line 791
    iget-object v6, v1, Li62;->U:Lgjb;

    .line 792
    .line 793
    iget-object v6, v6, Lgjb;->c:Lwd;

    .line 794
    .line 795
    iget-object v8, v1, Li62;->X:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 796
    .line 797
    iget-wide v10, v1, Li62;->W:J

    .line 798
    .line 799
    iget-wide v12, v1, Li62;->Y:J

    .line 800
    .line 801
    move-object/from16 v25, v6

    .line 802
    .line 803
    move-object/from16 v26, v8

    .line 804
    .line 805
    move-wide/from16 v29, v10

    .line 806
    .line 807
    move-wide/from16 v31, v12

    .line 808
    .line 809
    move-wide/from16 v27, v36

    .line 810
    .line 811
    invoke-virtual/range {v25 .. v32}, Lwd;->c(Lcom/tracket/editor/analysis/AnalysisDirection;JJJ)V

    .line 812
    .line 813
    .line 814
    move-wide/from16 v36, v27

    .line 815
    .line 816
    iget-object v6, v1, Li62;->X:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 817
    .line 818
    sget-object v8, Lcom/tracket/editor/analysis/AnalysisDirection;->D:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_33
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_32
    .catchall {:try_start_12 .. :try_end_12} :catchall_25

    .line 819
    .line 820
    if-ne v6, v8, :cond_7

    .line 821
    .line 822
    :try_start_13
    iget-object v6, v1, Li62;->Z:Lqc9;

    .line 823
    .line 824
    invoke-virtual {v6}, Lqc9;->Z()Lj72;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    if-eqz v6, :cond_6

    .line 829
    .line 830
    move-object/from16 v32, v6

    .line 831
    .line 832
    goto :goto_17

    .line 833
    :cond_6
    const-string v0, "Required value was null."

    .line 834
    .line 835
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 836
    .line 837
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v2
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 841
    :cond_7
    const/16 v32, 0x0

    .line 842
    .line 843
    :goto_17
    :try_start_14
    sget-object v6, Ler2;->a:Lng2;

    .line 844
    .line 845
    new-instance v25, Lyx0;

    .line 846
    .line 847
    iget-object v10, v1, Li62;->a0:Lsu0;

    .line 848
    .line 849
    iget-object v11, v1, Li62;->T:Lj62;

    .line 850
    .line 851
    iget-object v12, v1, Li62;->d0:Ljava/lang/String;

    .line 852
    .line 853
    iget-object v13, v1, Li62;->b0:Ljava/lang/String;

    .line 854
    .line 855
    const/16 v30, 0x0

    .line 856
    .line 857
    const/16 v31, 0x1

    .line 858
    .line 859
    move-object/from16 v26, v10

    .line 860
    .line 861
    move-object/from16 v27, v11

    .line 862
    .line 863
    move-object/from16 v28, v12

    .line 864
    .line 865
    move-object/from16 v29, v13

    .line 866
    .line 867
    invoke-direct/range {v25 .. v31}, Lyx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_33
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_32
    .catchall {:try_start_14 .. :try_end_14} :catchall_25

    .line 868
    .line 869
    .line 870
    move-object/from16 v10, v25

    .line 871
    .line 872
    const/4 v11, 0x2

    .line 873
    const/4 v12, 0x0

    .line 874
    :try_start_15
    invoke-static {v0, v6, v12, v10, v11}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 875
    .line 876
    .line 877
    move-result-object v11
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_31
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_30
    .catchall {:try_start_15 .. :try_end_15} :catchall_24

    .line 878
    :try_start_16
    iget-object v0, v1, Li62;->X:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_33
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_32
    .catchall {:try_start_16 .. :try_end_16} :catchall_25

    .line 879
    .line 880
    if-ne v0, v8, :cond_8

    .line 881
    .line 882
    :try_start_17
    iget-object v0, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 883
    .line 884
    iget-object v6, v1, Li62;->T:Lj62;

    .line 885
    .line 886
    iget-object v6, v6, Lj62;->y:Lcom/tracket/editor/dto/Resolution;

    .line 887
    .line 888
    invoke-static {v6, v0}, Lgmh;->b(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 889
    .line 890
    .line 891
    move-result v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 892
    if-eqz v0, :cond_8

    .line 893
    .line 894
    const/16 v30, 0x1

    .line 895
    .line 896
    goto :goto_18

    .line 897
    :catchall_b
    move-exception v0

    .line 898
    move-object v3, v0

    .line 899
    move-object v2, v5

    .line 900
    move v11, v7

    .line 901
    goto/16 :goto_3

    .line 902
    .line 903
    :catch_e
    move-exception v0

    .line 904
    move-object v2, v5

    .line 905
    move v11, v7

    .line 906
    goto/16 :goto_5

    .line 907
    .line 908
    :catch_f
    move-exception v0

    .line 909
    move-object v2, v5

    .line 910
    move v11, v7

    .line 911
    goto/16 :goto_7

    .line 912
    .line 913
    :cond_8
    const/16 v30, 0x0

    .line 914
    .line 915
    :goto_18
    :try_start_18
    iget-object v0, v1, Li62;->X:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 916
    .line 917
    new-instance v6, Lq22;

    .line 918
    .line 919
    iget-object v8, v1, Li62;->U:Lgjb;

    .line 920
    .line 921
    iget-object v10, v8, Lgjb;->c:Lwd;

    .line 922
    .line 923
    invoke-direct {v6, v10}, Lq22;-><init>(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    new-instance v25, Lh62;

    .line 927
    .line 928
    iget-wide v12, v1, Li62;->W:J

    .line 929
    .line 930
    iget-object v10, v1, Li62;->Z:Lqc9;

    .line 931
    .line 932
    iget-object v14, v1, Li62;->T:Lj62;

    .line 933
    .line 934
    iget-object v15, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 935
    .line 936
    move-object/from16 v28, v8

    .line 937
    .line 938
    iget-object v8, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 939
    .line 940
    move-object/from16 v34, v8

    .line 941
    .line 942
    iget-object v8, v1, Li62;->a0:Lsu0;

    .line 943
    .line 944
    move-wide/from16 v26, v12

    .line 945
    .line 946
    iget-wide v12, v1, Li62;->Y:J

    .line 947
    .line 948
    const/16 v40, 0x0

    .line 949
    .line 950
    move-object/from16 v35, v8

    .line 951
    .line 952
    move-object/from16 v29, v10

    .line 953
    .line 954
    move-wide/from16 v38, v12

    .line 955
    .line 956
    move-object/from16 v31, v14

    .line 957
    .line 958
    move-object/from16 v33, v15

    .line 959
    .line 960
    invoke-direct/range {v25 .. v40}, Lh62;-><init>(JLgjb;Lqc9;ZLj62;Lj72;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/cutout/a;Lsu0;JJLex1;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_22

    .line 961
    .line 962
    .line 963
    move-object/from16 v10, v25

    .line 964
    .line 965
    move/from16 v8, v30

    .line 966
    .line 967
    move-wide/from16 v12, v36

    .line 968
    .line 969
    const/4 v14, 0x0

    .line 970
    :try_start_19
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v14, v1, Li62;->A:Ljava/lang/Throwable;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_21

    .line 973
    .line 974
    :try_start_1a
    iput-object v11, v1, Li62;->B:Lpfa;

    .line 975
    .line 976
    iput v7, v1, Li62;->H:I

    .line 977
    .line 978
    iput-boolean v9, v1, Li62;->J:Z

    .line 979
    .line 980
    iput-wide v12, v1, Li62;->L:J

    .line 981
    .line 982
    iput v8, v1, Li62;->I:I

    .line 983
    .line 984
    const/4 v14, 0x4

    .line 985
    iput-byte v14, v1, Li62;->R:B

    .line 986
    .line 987
    invoke-static {v0, v8, v6, v10, v1}, Lgmh;->i(Lcom/tracket/editor/analysis/AnalysisDirection;ZLmb4;Lbc4;Lgx1;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_20

    .line 991
    if-eq v0, v5, :cond_10

    .line 992
    .line 993
    move v10, v7

    .line 994
    :goto_19
    :try_start_1b
    check-cast v0, Ljava/util/List;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1f

    .line 995
    .line 996
    :try_start_1c
    iget-object v6, v1, Li62;->a0:Lsu0;

    .line 997
    .line 998
    invoke-static {v6}, Lhg9;->j(Lhg9;)V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1e

    .line 999
    .line 1000
    .line 1001
    const/4 v14, 0x0

    .line 1002
    :try_start_1d
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 1003
    .line 1004
    iput-object v14, v1, Li62;->A:Ljava/lang/Throwable;

    .line 1005
    .line 1006
    iput-object v14, v1, Li62;->B:Lpfa;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_29
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_28
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    .line 1007
    .line 1008
    :try_start_1e
    iput-object v0, v1, Li62;->D:Ljava/lang/Object;

    .line 1009
    .line 1010
    iput v10, v1, Li62;->H:I

    .line 1011
    .line 1012
    iput-boolean v9, v1, Li62;->J:Z

    .line 1013
    .line 1014
    iput-wide v12, v1, Li62;->L:J

    .line 1015
    .line 1016
    iput v8, v1, Li62;->I:I

    .line 1017
    .line 1018
    const/4 v6, 0x5

    .line 1019
    iput-byte v6, v1, Li62;->R:B

    .line 1020
    .line 1021
    invoke-interface {v11, v1}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1e

    .line 1025
    if-eq v6, v5, :cond_10

    .line 1026
    .line 1027
    move v11, v9

    .line 1028
    move v9, v10

    .line 1029
    move-wide v6, v12

    .line 1030
    move-object v10, v0

    .line 1031
    :goto_1a
    :try_start_1f
    iget-object v0, v1, Li62;->U:Lgjb;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Lgjb;->b()V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v1, Li62;->T:Lj62;

    .line 1037
    .line 1038
    sget v12, Lj62;->D:I

    .line 1039
    .line 1040
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1041
    .line 1042
    iget-object v12, v0, Laha;->c:Ljava/lang/Object;

    .line 1043
    .line 1044
    monitor-enter v12
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_27
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_26
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1c

    .line 1045
    :try_start_20
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v13

    .line 1049
    move-object/from16 v25, v13

    .line 1050
    .line 1051
    check-cast v25, Lw72;

    .line 1052
    .line 1053
    const/16 v39, 0x0

    .line 1054
    .line 1055
    const/16 v40, 0x37ff

    .line 1056
    .line 1057
    const/16 v26, 0x0

    .line 1058
    .line 1059
    const/16 v27, 0x0

    .line 1060
    .line 1061
    const-wide/16 v28, 0x0

    .line 1062
    .line 1063
    const/16 v30, 0x0

    .line 1064
    .line 1065
    const/16 v31, 0x0

    .line 1066
    .line 1067
    const/16 v32, 0x0

    .line 1068
    .line 1069
    const/16 v33, 0x0

    .line 1070
    .line 1071
    const/16 v34, 0x0

    .line 1072
    .line 1073
    const/16 v35, 0x0

    .line 1074
    .line 1075
    const/16 v36, 0x0

    .line 1076
    .line 1077
    const/16 v37, 0x1

    .line 1078
    .line 1079
    const/16 v38, 0x0

    .line 1080
    .line 1081
    invoke-static/range {v25 .. v40}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v13

    .line 1085
    invoke-virtual {v0, v13}, Laha;->b(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1a

    .line 1086
    .line 1087
    .line 1088
    :try_start_21
    monitor-exit v12

    .line 1089
    iget-object v0, v1, Li62;->T:Lj62;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lx89;->b()Lnu5;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-interface {v0}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    sget-object v12, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_27
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_26
    .catchall {:try_start_21 .. :try_end_21} :catchall_1c

    .line 1100
    .line 1101
    if-ne v0, v12, :cond_14

    .line 1102
    .line 1103
    :try_start_22
    sget-object v2, Ly2c;->a:Ly2c;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_13
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_12
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    .line 1104
    .line 1105
    :try_start_23
    iget-object v0, v1, Li62;->U:Lgjb;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_11
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 1106
    .line 1107
    const/4 v14, 0x0

    .line 1108
    :try_start_24
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 1109
    .line 1110
    iput-object v14, v1, Li62;->A:Ljava/lang/Throwable;

    .line 1111
    .line 1112
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 1113
    .line 1114
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 1115
    .line 1116
    iput-object v2, v1, Li62;->E:Ljava/lang/Object;

    .line 1117
    .line 1118
    iput v9, v1, Li62;->H:I

    .line 1119
    .line 1120
    iput-boolean v11, v1, Li62;->J:Z

    .line 1121
    .line 1122
    iput-wide v6, v1, Li62;->L:J

    .line 1123
    .line 1124
    iput v8, v1, Li62;->I:I

    .line 1125
    .line 1126
    const/4 v3, 0x7

    .line 1127
    iput-byte v3, v1, Li62;->R:B

    .line 1128
    .line 1129
    invoke-virtual {v0, v1}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_10
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 1133
    if-eq v0, v5, :cond_10

    .line 1134
    .line 1135
    move-object v0, v2

    .line 1136
    move-wide v3, v6

    .line 1137
    move v2, v8

    .line 1138
    move v7, v9

    .line 1139
    move v6, v11

    .line 1140
    :goto_1b
    if-nez v7, :cond_9

    .line 1141
    .line 1142
    sget-object v8, Llu6;->B:Llu6;

    .line 1143
    .line 1144
    new-instance v13, Luk;

    .line 1145
    .line 1146
    move-object/from16 v17, v14

    .line 1147
    .line 1148
    iget-object v14, v1, Li62;->T:Lj62;

    .line 1149
    .line 1150
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 1151
    .line 1152
    iget-object v9, v1, Li62;->b0:Ljava/lang/String;

    .line 1153
    .line 1154
    const/16 v18, 0x4

    .line 1155
    .line 1156
    move-object/from16 v16, v9

    .line 1157
    .line 1158
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v14, v17

    .line 1162
    .line 1163
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 1164
    .line 1165
    iput-object v14, v1, Li62;->A:Ljava/lang/Throwable;

    .line 1166
    .line 1167
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 1168
    .line 1169
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 1170
    .line 1171
    iput-object v0, v1, Li62;->E:Ljava/lang/Object;

    .line 1172
    .line 1173
    iput v7, v1, Li62;->H:I

    .line 1174
    .line 1175
    iput-boolean v6, v1, Li62;->J:Z

    .line 1176
    .line 1177
    iput-wide v3, v1, Li62;->L:J

    .line 1178
    .line 1179
    iput v2, v1, Li62;->I:I

    .line 1180
    .line 1181
    const/16 v2, 0x8

    .line 1182
    .line 1183
    iput-byte v2, v1, Li62;->R:B

    .line 1184
    .line 1185
    invoke-static {v8, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    if-eq v2, v5, :cond_10

    .line 1190
    .line 1191
    :cond_9
    :goto_1c
    iget-object v2, v1, Li62;->T:Lj62;

    .line 1192
    .line 1193
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 1194
    .line 1195
    sget v4, Lj62;->D:I

    .line 1196
    .line 1197
    invoke-virtual {v2, v3}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v2, v1, Li62;->T:Lj62;

    .line 1201
    .line 1202
    invoke-virtual {v2}, Lx89;->b()Lnu5;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-interface {v2}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    sget-object v3, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 1211
    .line 1212
    if-eq v2, v3, :cond_a

    .line 1213
    .line 1214
    iget-object v2, v1, Li62;->T:Lj62;

    .line 1215
    .line 1216
    iget-object v3, v2, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 1217
    .line 1218
    iget-object v4, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 1219
    .line 1220
    if-ne v3, v4, :cond_a

    .line 1221
    .line 1222
    iget-object v3, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 1223
    .line 1224
    invoke-virtual {v2, v3}, Lj62;->z0(Lodc;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_a
    iget-object v2, v1, Li62;->U:Lgjb;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Lgjb;->d()V

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v1, Li62;->T:Lj62;

    .line 1233
    .line 1234
    iget-object v3, v2, Lj62;->C:Lgjb;

    .line 1235
    .line 1236
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 1237
    .line 1238
    if-ne v3, v1, :cond_b

    .line 1239
    .line 1240
    iput-object v14, v2, Lj62;->C:Lgjb;

    .line 1241
    .line 1242
    iput-object v14, v2, Lj62;->B:Lpfa;

    .line 1243
    .line 1244
    :cond_b
    return-object v0

    .line 1245
    :catchall_c
    move-exception v0

    .line 1246
    :goto_1d
    move-wide v3, v6

    .line 1247
    move v2, v8

    .line 1248
    move v7, v9

    .line 1249
    move v6, v11

    .line 1250
    goto/16 :goto_21

    .line 1251
    .line 1252
    :catch_10
    move-exception v0

    .line 1253
    :goto_1e
    move-wide v3, v6

    .line 1254
    move v7, v9

    .line 1255
    move v6, v11

    .line 1256
    goto :goto_1f

    .line 1257
    :catchall_d
    move-exception v0

    .line 1258
    const/4 v14, 0x0

    .line 1259
    goto :goto_1d

    .line 1260
    :catch_11
    move-exception v0

    .line 1261
    const/4 v14, 0x0

    .line 1262
    goto :goto_1e

    .line 1263
    :goto_1f
    :try_start_25
    const-string v9, "CutoutComponent"

    .line 1264
    .line 1265
    instance-of v10, v0, Ljava/util/concurrent/CancellationException;

    .line 1266
    .line 1267
    if-nez v10, :cond_c

    .line 1268
    .line 1269
    const-string v10, "Failed to restore player after Cutout tracking"

    .line 1270
    .line 1271
    sget-object v11, Lxi8;->a:Ljava/lang/Object;

    .line 1272
    .line 1273
    const-string v11, "E"

    .line 1274
    .line 1275
    invoke-static {v11, v9, v10, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v11, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1279
    .line 1280
    sget-object v11, Lj22;->a:Lj22;

    .line 1281
    .line 1282
    const-string v11, "CutoutComponent: Failed to restore player after Cutout tracking"

    .line 1283
    .line 1284
    invoke-static {v11}, Lj22;->a(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v11, Lota;->a:Lpta;

    .line 1291
    .line 1292
    invoke-static {v9, v10, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 1293
    .line 1294
    .line 1295
    :cond_c
    if-nez v7, :cond_d

    .line 1296
    .line 1297
    sget-object v0, Llu6;->B:Llu6;

    .line 1298
    .line 1299
    new-instance v13, Luk;

    .line 1300
    .line 1301
    move-object/from16 v17, v14

    .line 1302
    .line 1303
    iget-object v14, v1, Li62;->T:Lj62;

    .line 1304
    .line 1305
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 1306
    .line 1307
    iget-object v9, v1, Li62;->b0:Ljava/lang/String;

    .line 1308
    .line 1309
    const/16 v18, 0x4

    .line 1310
    .line 1311
    move-object/from16 v16, v9

    .line 1312
    .line 1313
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v14, v17

    .line 1317
    .line 1318
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 1319
    .line 1320
    iput-object v14, v1, Li62;->A:Ljava/lang/Throwable;

    .line 1321
    .line 1322
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 1323
    .line 1324
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 1325
    .line 1326
    iput-object v2, v1, Li62;->E:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput v7, v1, Li62;->H:I

    .line 1329
    .line 1330
    iput-boolean v6, v1, Li62;->J:Z

    .line 1331
    .line 1332
    iput-wide v3, v1, Li62;->L:J

    .line 1333
    .line 1334
    iput v8, v1, Li62;->I:I

    .line 1335
    .line 1336
    const/16 v3, 0x9

    .line 1337
    .line 1338
    iput-byte v3, v1, Li62;->R:B

    .line 1339
    .line 1340
    invoke-static {v0, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    if-eq v0, v5, :cond_10

    .line 1345
    .line 1346
    move-object v0, v2

    .line 1347
    :goto_20
    move-object v2, v0

    .line 1348
    :cond_d
    iget-object v0, v1, Li62;->T:Lj62;

    .line 1349
    .line 1350
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 1351
    .line 1352
    sget v4, Lj62;->D:I

    .line 1353
    .line 1354
    invoke-virtual {v0, v3}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v0, v1, Li62;->T:Lj62;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Lx89;->b()Lnu5;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-interface {v0}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    sget-object v3, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 1368
    .line 1369
    if-eq v0, v3, :cond_e

    .line 1370
    .line 1371
    iget-object v0, v1, Li62;->T:Lj62;

    .line 1372
    .line 1373
    iget-object v3, v0, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 1374
    .line 1375
    iget-object v4, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 1376
    .line 1377
    if-ne v3, v4, :cond_e

    .line 1378
    .line 1379
    iget-object v3, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 1380
    .line 1381
    invoke-virtual {v0, v3}, Lj62;->z0(Lodc;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_e
    iget-object v0, v1, Li62;->U:Lgjb;

    .line 1385
    .line 1386
    invoke-virtual {v0}, Lgjb;->d()V

    .line 1387
    .line 1388
    .line 1389
    iget-object v0, v1, Li62;->T:Lj62;

    .line 1390
    .line 1391
    iget-object v3, v0, Lj62;->C:Lgjb;

    .line 1392
    .line 1393
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 1394
    .line 1395
    if-ne v3, v1, :cond_f

    .line 1396
    .line 1397
    iput-object v14, v0, Lj62;->C:Lgjb;

    .line 1398
    .line 1399
    iput-object v14, v0, Lj62;->B:Lpfa;

    .line 1400
    .line 1401
    :cond_f
    return-object v2

    .line 1402
    :catchall_e
    move-exception v0

    .line 1403
    move v2, v8

    .line 1404
    :goto_21
    if-nez v7, :cond_11

    .line 1405
    .line 1406
    sget-object v8, Llu6;->B:Llu6;

    .line 1407
    .line 1408
    new-instance v13, Luk;

    .line 1409
    .line 1410
    move-object/from16 v17, v14

    .line 1411
    .line 1412
    iget-object v14, v1, Li62;->T:Lj62;

    .line 1413
    .line 1414
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 1415
    .line 1416
    iget-object v9, v1, Li62;->b0:Ljava/lang/String;

    .line 1417
    .line 1418
    const/16 v18, 0x4

    .line 1419
    .line 1420
    move-object/from16 v16, v9

    .line 1421
    .line 1422
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v14, v17

    .line 1426
    .line 1427
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 1428
    .line 1429
    iput-object v14, v1, Li62;->A:Ljava/lang/Throwable;

    .line 1430
    .line 1431
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 1432
    .line 1433
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 1434
    .line 1435
    iput-object v0, v1, Li62;->E:Ljava/lang/Object;

    .line 1436
    .line 1437
    iput v7, v1, Li62;->H:I

    .line 1438
    .line 1439
    iput-boolean v6, v1, Li62;->J:Z

    .line 1440
    .line 1441
    iput-wide v3, v1, Li62;->L:J

    .line 1442
    .line 1443
    iput v2, v1, Li62;->I:I

    .line 1444
    .line 1445
    const/16 v2, 0xa

    .line 1446
    .line 1447
    iput-byte v2, v1, Li62;->R:B

    .line 1448
    .line 1449
    invoke-static {v8, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    if-ne v2, v5, :cond_11

    .line 1454
    .line 1455
    :cond_10
    move-object v2, v5

    .line 1456
    goto/16 :goto_5b

    .line 1457
    .line 1458
    :cond_11
    :goto_22
    iget-object v2, v1, Li62;->T:Lj62;

    .line 1459
    .line 1460
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 1461
    .line 1462
    sget v4, Lj62;->D:I

    .line 1463
    .line 1464
    invoke-virtual {v2, v3}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v2, v1, Li62;->T:Lj62;

    .line 1468
    .line 1469
    invoke-virtual {v2}, Lx89;->b()Lnu5;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    invoke-interface {v2}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    sget-object v3, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 1478
    .line 1479
    if-eq v2, v3, :cond_12

    .line 1480
    .line 1481
    iget-object v2, v1, Li62;->T:Lj62;

    .line 1482
    .line 1483
    iget-object v3, v2, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 1484
    .line 1485
    iget-object v4, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 1486
    .line 1487
    if-ne v3, v4, :cond_12

    .line 1488
    .line 1489
    iget-object v3, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 1490
    .line 1491
    invoke-virtual {v2, v3}, Lj62;->z0(Lodc;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_12
    iget-object v2, v1, Li62;->U:Lgjb;

    .line 1495
    .line 1496
    invoke-virtual {v2}, Lgjb;->d()V

    .line 1497
    .line 1498
    .line 1499
    iget-object v2, v1, Li62;->T:Lj62;

    .line 1500
    .line 1501
    iget-object v3, v2, Lj62;->C:Lgjb;

    .line 1502
    .line 1503
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 1504
    .line 1505
    if-ne v3, v1, :cond_13

    .line 1506
    .line 1507
    iput-object v14, v2, Lj62;->C:Lgjb;

    .line 1508
    .line 1509
    iput-object v14, v2, Lj62;->B:Lpfa;

    .line 1510
    .line 1511
    :cond_13
    throw v0

    .line 1512
    :catchall_f
    move-exception v0

    .line 1513
    const/4 v14, 0x0

    .line 1514
    move-object v3, v0

    .line 1515
    move-object v2, v5

    .line 1516
    :goto_23
    move v11, v9

    .line 1517
    goto/16 :goto_54

    .line 1518
    .line 1519
    :catch_12
    move-exception v0

    .line 1520
    const/4 v14, 0x0

    .line 1521
    :goto_24
    move-object v2, v5

    .line 1522
    :goto_25
    move v11, v9

    .line 1523
    goto/16 :goto_4a

    .line 1524
    .line 1525
    :catch_13
    move-exception v0

    .line 1526
    const/4 v14, 0x0

    .line 1527
    :goto_26
    move-object v2, v5

    .line 1528
    :goto_27
    move v11, v9

    .line 1529
    goto/16 :goto_53

    .line 1530
    .line 1531
    :cond_14
    const/4 v14, 0x0

    .line 1532
    :try_start_26
    iget-object v0, v1, Li62;->T:Lj62;

    .line 1533
    .line 1534
    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    check-cast v0, Lw72;

    .line 1539
    .line 1540
    iget-wide v12, v0, Lw72;->c:J
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_23
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_22
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    .line 1541
    .line 1542
    :try_start_27
    iget-wide v14, v1, Li62;->W:J

    .line 1543
    .line 1544
    move-object v0, v10

    .line 1545
    check-cast v0, Ljava/lang/Iterable;

    .line 1546
    .line 1547
    invoke-static {v0}, Loc1;->i0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    check-cast v0, Ljava/lang/Number;

    .line 1552
    .line 1553
    move-object/from16 v20, v2

    .line 1554
    .line 1555
    move-object/from16 v21, v3

    .line 1556
    .line 1557
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1558
    .line 1559
    .line 1560
    move-result-wide v2

    .line 1561
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v27

    .line 1565
    iget-wide v2, v1, Li62;->W:J

    .line 1566
    .line 1567
    check-cast v10, Ljava/lang/Iterable;

    .line 1568
    .line 1569
    invoke-static {v10}, Loc1;->f0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    check-cast v0, Ljava/lang/Number;

    .line 1574
    .line 1575
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v14

    .line 1579
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v29
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_26
    .catchall {:try_start_27 .. :try_end_27} :catchall_1c

    .line 1583
    cmp-long v0, v27, v29

    .line 1584
    .line 1585
    if-gez v0, :cond_1d

    .line 1586
    .line 1587
    :try_start_28
    iget-object v0, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 1588
    .line 1589
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Video;->y()Lt52;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v25

    .line 1593
    iget-object v0, v1, Li62;->b0:Ljava/lang/String;

    .line 1594
    .line 1595
    move-object/from16 v26, v0

    .line 1596
    .line 1597
    invoke-static/range {v25 .. v30}, Lw3h;->u(Lt52;Ljava/lang/String;JJ)Lt52;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    move-wide/from16 v2, v27

    .line 1602
    .line 1603
    move-wide/from16 v14, v29

    .line 1604
    .line 1605
    iget-object v10, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 1606
    .line 1607
    move-object/from16 v22, v4

    .line 1608
    .line 1609
    iget-object v4, v1, Li62;->X:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1e
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    .line 1610
    .line 1611
    move-object/from16 v23, v5

    .line 1612
    .line 1613
    :try_start_29
    sget-object v5, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1614
    .line 1615
    if-ne v4, v5, :cond_15

    .line 1616
    .line 1617
    move-wide v4, v2

    .line 1618
    goto :goto_28

    .line 1619
    :cond_15
    iget-wide v4, v1, Li62;->W:J

    .line 1620
    .line 1621
    invoke-static {v4, v5, v12, v13}, Lw3h;->m(JJ)J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v27

    .line 1625
    move-wide/from16 v4, v27

    .line 1626
    .line 1627
    :goto_28
    invoke-interface {v10, v4, v5}, Lba6;->c(J)J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v4

    .line 1631
    iget-object v10, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 1632
    .line 1633
    move-wide/from16 v29, v14

    .line 1634
    .line 1635
    invoke-interface {v10, v4, v5}, Lba6;->e(J)J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v14

    .line 1639
    iget-object v10, v1, Li62;->U:Lgjb;

    .line 1640
    .line 1641
    move-object/from16 v25, v10

    .line 1642
    .line 1643
    const/4 v10, 0x0

    .line 1644
    iput-object v10, v1, Li62;->S:Ljava/lang/Object;

    .line 1645
    .line 1646
    iput-object v10, v1, Li62;->A:Ljava/lang/Throwable;

    .line 1647
    .line 1648
    iput-object v10, v1, Li62;->B:Lpfa;

    .line 1649
    .line 1650
    iput-object v10, v1, Li62;->D:Ljava/lang/Object;

    .line 1651
    .line 1652
    iput-object v0, v1, Li62;->E:Ljava/lang/Object;

    .line 1653
    .line 1654
    iput v9, v1, Li62;->H:I

    .line 1655
    .line 1656
    iput-boolean v11, v1, Li62;->J:Z

    .line 1657
    .line 1658
    iput-wide v6, v1, Li62;->L:J

    .line 1659
    .line 1660
    iput v8, v1, Li62;->I:I

    .line 1661
    .line 1662
    iput-wide v12, v1, Li62;->M:J

    .line 1663
    .line 1664
    iput-wide v2, v1, Li62;->N:J

    .line 1665
    .line 1666
    move-wide/from16 v27, v2

    .line 1667
    .line 1668
    move-wide/from16 v2, v29

    .line 1669
    .line 1670
    iput-wide v2, v1, Li62;->O:J

    .line 1671
    .line 1672
    iput-wide v4, v1, Li62;->P:J

    .line 1673
    .line 1674
    iput-wide v14, v1, Li62;->Q:J

    .line 1675
    .line 1676
    const/16 v10, 0xb

    .line 1677
    .line 1678
    iput-byte v10, v1, Li62;->R:B

    .line 1679
    .line 1680
    move-object/from16 v10, v25

    .line 1681
    .line 1682
    invoke-virtual {v10, v4, v5, v1}, Lgjb;->m(JLgx1;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v10
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1c
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    .line 1686
    move-wide/from16 v29, v2

    .line 1687
    .line 1688
    move-object/from16 v2, v23

    .line 1689
    .line 1690
    if-eq v10, v2, :cond_36

    .line 1691
    .line 1692
    move-object v3, v0

    .line 1693
    move-object/from16 v23, v2

    .line 1694
    .line 1695
    move-wide/from16 v25, v4

    .line 1696
    .line 1697
    move-wide v4, v6

    .line 1698
    move v0, v8

    .line 1699
    move v10, v9

    .line 1700
    move-wide v6, v14

    .line 1701
    move-wide/from16 v14, v27

    .line 1702
    .line 1703
    move-wide/from16 v8, v29

    .line 1704
    .line 1705
    :goto_29
    :try_start_2a
    iget-object v2, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 1706
    .line 1707
    move-wide/from16 v27, v8

    .line 1708
    .line 1709
    new-instance v8, Lce;

    .line 1710
    .line 1711
    iget-object v9, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 1712
    .line 1713
    invoke-virtual {v9}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v9

    .line 1717
    move-wide/from16 v29, v14

    .line 1718
    .line 1719
    new-instance v14, Lv52;

    .line 1720
    .line 1721
    const/4 v15, 0x3

    .line 1722
    invoke-direct {v14, v3, v15}, Lv52;-><init>(Lt52;B)V

    .line 1723
    .line 1724
    .line 1725
    invoke-direct {v8, v9, v6, v7, v14}, Lce;-><init>(Ljava/lang/String;JLmb4;)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v9, La40;

    .line 1729
    .line 1730
    const/4 v14, 0x6

    .line 1731
    invoke-direct {v9, v8, v14}, La40;-><init>(Lce;B)V

    .line 1732
    .line 1733
    .line 1734
    iput-object v9, v2, Lcom/tracket/editor/cutout/a;->C0:La40;

    .line 1735
    .line 1736
    sget-object v9, Lila;->Y:Lmxa;

    .line 1737
    .line 1738
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v9

    .line 1742
    move-object/from16 v32, v9

    .line 1743
    .line 1744
    check-cast v32, Lzoa;

    .line 1745
    .line 1746
    iget-object v9, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 1747
    .line 1748
    invoke-virtual {v9}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v9

    .line 1752
    new-instance v14, Lv52;

    .line 1753
    .line 1754
    const/4 v15, 0x4

    .line 1755
    invoke-direct {v14, v3, v15}, Lv52;-><init>(Lt52;B)V

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v9, v14}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    invoke-static {v3}, Lz56;->i(Lf57;)Ljava/util/Map;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v33

    .line 1766
    new-instance v31, Lpu4;

    .line 1767
    .line 1768
    invoke-static/range {v25 .. v26}, Lxee;->n(J)Ljava/lang/Long;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v34

    .line 1772
    invoke-static/range {v25 .. v26}, Lxee;->n(J)Ljava/lang/Long;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v37

    .line 1776
    const-wide/16 v41, 0x0

    .line 1777
    .line 1778
    const/16 v43, 0x3d8

    .line 1779
    .line 1780
    const/16 v35, 0x0

    .line 1781
    .line 1782
    const/16 v36, 0x0

    .line 1783
    .line 1784
    const/16 v38, 0x0

    .line 1785
    .line 1786
    const/16 v39, 0x0

    .line 1787
    .line 1788
    const/16 v40, 0x0

    .line 1789
    .line 1790
    invoke-direct/range {v31 .. v43}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 1791
    .line 1792
    .line 1793
    move-object/from16 v3, v31

    .line 1794
    .line 1795
    iget-object v9, v1, Li62;->U:Lgjb;

    .line 1796
    .line 1797
    iget-object v14, v1, Li62;->T:Lj62;

    .line 1798
    .line 1799
    iget-object v14, v14, Lj62;->j:Lo33;

    .line 1800
    .line 1801
    invoke-virtual {v14}, Lo33;->K0()Lqv4;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v14

    .line 1805
    const/4 v15, 0x0

    .line 1806
    iput-object v15, v1, Li62;->S:Ljava/lang/Object;

    .line 1807
    .line 1808
    iput-object v15, v1, Li62;->A:Ljava/lang/Throwable;

    .line 1809
    .line 1810
    iput-object v15, v1, Li62;->B:Lpfa;

    .line 1811
    .line 1812
    iput-object v15, v1, Li62;->D:Ljava/lang/Object;

    .line 1813
    .line 1814
    iput-object v15, v1, Li62;->E:Ljava/lang/Object;

    .line 1815
    .line 1816
    iput-object v2, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 1817
    .line 1818
    iput-object v8, v1, Li62;->G:Lce;

    .line 1819
    .line 1820
    iput v10, v1, Li62;->H:I

    .line 1821
    .line 1822
    iput-boolean v11, v1, Li62;->J:Z

    .line 1823
    .line 1824
    iput-wide v4, v1, Li62;->L:J

    .line 1825
    .line 1826
    iput v0, v1, Li62;->I:I

    .line 1827
    .line 1828
    iput-wide v12, v1, Li62;->M:J

    .line 1829
    .line 1830
    move-wide/from16 v18, v4

    .line 1831
    .line 1832
    move-wide/from16 v4, v29

    .line 1833
    .line 1834
    iput-wide v4, v1, Li62;->N:J

    .line 1835
    .line 1836
    move-wide/from16 v29, v4

    .line 1837
    .line 1838
    move-wide/from16 v4, v27

    .line 1839
    .line 1840
    iput-wide v4, v1, Li62;->O:J

    .line 1841
    .line 1842
    move-wide/from16 v27, v4

    .line 1843
    .line 1844
    move-wide/from16 v4, v25

    .line 1845
    .line 1846
    iput-wide v4, v1, Li62;->P:J

    .line 1847
    .line 1848
    iput-wide v6, v1, Li62;->Q:J

    .line 1849
    .line 1850
    const/16 v11, 0xc

    .line 1851
    .line 1852
    iput-byte v11, v1, Li62;->R:B

    .line 1853
    .line 1854
    invoke-virtual {v9, v14, v3, v1}, Lgjb;->c(Lqv4;Lmv4;Lgx1;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v3
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    .line 1858
    move-object/from16 v11, v23

    .line 1859
    .line 1860
    if-ne v3, v11, :cond_16

    .line 1861
    .line 1862
    move-object v2, v11

    .line 1863
    goto/16 :goto_5b

    .line 1864
    .line 1865
    :cond_16
    move-wide/from16 v14, v18

    .line 1866
    .line 1867
    move-object/from16 v18, v8

    .line 1868
    .line 1869
    move-wide v8, v4

    .line 1870
    move-wide v4, v6

    .line 1871
    move-wide v6, v12

    .line 1872
    move-wide v12, v14

    .line 1873
    move-object v14, v2

    .line 1874
    move-object v15, v3

    .line 1875
    move/from16 p1, v10

    .line 1876
    .line 1877
    move-object/from16 v23, v11

    .line 1878
    .line 1879
    move-wide/from16 v2, v27

    .line 1880
    .line 1881
    move-wide/from16 v10, v29

    .line 1882
    .line 1883
    :goto_2a
    :try_start_2b
    check-cast v15, Ljava/lang/Boolean;

    .line 1884
    .line 1885
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v15
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_19
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_18
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    .line 1889
    if-eqz v15, :cond_18

    .line 1890
    .line 1891
    move-wide/from16 v24, v4

    .line 1892
    .line 1893
    :try_start_2c
    iget-object v4, v1, Li62;->U:Lgjb;

    .line 1894
    .line 1895
    const/4 v5, 0x0

    .line 1896
    iput-object v5, v1, Li62;->S:Ljava/lang/Object;

    .line 1897
    .line 1898
    iput-object v5, v1, Li62;->A:Ljava/lang/Throwable;

    .line 1899
    .line 1900
    iput-object v5, v1, Li62;->B:Lpfa;

    .line 1901
    .line 1902
    iput-object v5, v1, Li62;->D:Ljava/lang/Object;

    .line 1903
    .line 1904
    iput-object v5, v1, Li62;->E:Ljava/lang/Object;

    .line 1905
    .line 1906
    iput-object v14, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 1907
    .line 1908
    iput-object v5, v1, Li62;->G:Lce;

    .line 1909
    .line 1910
    iput-boolean v15, v1, Li62;->J:Z

    .line 1911
    .line 1912
    iput-wide v12, v1, Li62;->L:J

    .line 1913
    .line 1914
    iput v0, v1, Li62;->H:I

    .line 1915
    .line 1916
    iput-wide v6, v1, Li62;->M:J

    .line 1917
    .line 1918
    iput-wide v10, v1, Li62;->N:J

    .line 1919
    .line 1920
    iput-wide v2, v1, Li62;->O:J

    .line 1921
    .line 1922
    iput-wide v8, v1, Li62;->P:J

    .line 1923
    .line 1924
    move-wide/from16 v2, v24

    .line 1925
    .line 1926
    iput-wide v2, v1, Li62;->Q:J

    .line 1927
    .line 1928
    iput-boolean v15, v1, Li62;->K:Z

    .line 1929
    .line 1930
    const/16 v0, 0xd

    .line 1931
    .line 1932
    iput-byte v0, v1, Li62;->R:B

    .line 1933
    .line 1934
    const-wide/16 v2, 0x1388

    .line 1935
    .line 1936
    move-object/from16 v8, v18

    .line 1937
    .line 1938
    invoke-virtual {v4, v8, v2, v3, v1}, Lgjb;->a(Lce;JLgx1;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_15
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_14
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    .line 1942
    move-object/from16 v2, v23

    .line 1943
    .line 1944
    if-eq v0, v2, :cond_36

    .line 1945
    .line 1946
    move-object v9, v14

    .line 1947
    move v8, v15

    .line 1948
    :goto_2b
    :try_start_2d
    check-cast v0, Ljava/lang/Boolean;

    .line 1949
    .line 1950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    if-eqz v0, :cond_17

    .line 1955
    .line 1956
    const/4 v11, 0x1

    .line 1957
    goto :goto_2d

    .line 1958
    :cond_17
    move-object v14, v9

    .line 1959
    goto :goto_2c

    .line 1960
    :catchall_10
    move-exception v0

    .line 1961
    move-object/from16 v2, v23

    .line 1962
    .line 1963
    move-object v3, v0

    .line 1964
    move v11, v15

    .line 1965
    goto/16 :goto_3

    .line 1966
    .line 1967
    :catch_14
    move-exception v0

    .line 1968
    move-object/from16 v2, v23

    .line 1969
    .line 1970
    move v11, v15

    .line 1971
    goto/16 :goto_5

    .line 1972
    .line 1973
    :catch_15
    move-exception v0

    .line 1974
    move-object/from16 v2, v23

    .line 1975
    .line 1976
    move v11, v15

    .line 1977
    goto/16 :goto_7

    .line 1978
    .line 1979
    :cond_18
    move-object/from16 v2, v23

    .line 1980
    .line 1981
    move v8, v15

    .line 1982
    :goto_2c
    move-object v9, v14

    .line 1983
    const/4 v11, 0x0

    .line 1984
    :goto_2d
    if-nez v11, :cond_1c

    .line 1985
    .line 1986
    if-eqz v15, :cond_19

    .line 1987
    .line 1988
    const-string v0, "timeout"

    .line 1989
    .line 1990
    goto :goto_2e

    .line 1991
    :cond_19
    const-string v0, "history_discarded"

    .line 1992
    .line 1993
    :goto_2e
    move-object v3, v0

    .line 1994
    const-string v0, "cutout_preview_handoff_failed"

    .line 1995
    .line 1996
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1997
    .line 1998
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1999
    .line 2000
    .line 2001
    const-string v5, "reason"

    .line 2002
    .line 2003
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2007
    .line 2008
    invoke-static {}, Lg0b;->a()Z

    .line 2009
    .line 2010
    .line 2011
    move-result v5
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_16
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    .line 2012
    if-eqz v5, :cond_1a

    .line 2013
    .line 2014
    :try_start_2e
    invoke-static {v0, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 2015
    .line 2016
    .line 2017
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 2018
    .line 2019
    goto :goto_2f

    .line 2020
    :catchall_11
    move-exception v0

    .line 2021
    :try_start_2f
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    :goto_2f
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    if-eqz v0, :cond_1a

    .line 2030
    .line 2031
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2032
    .line 2033
    :cond_1a
    const-string v0, "CutoutComponent"

    .line 2034
    .line 2035
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 2036
    .line 2037
    move-object/from16 v5, v22

    .line 2038
    .line 2039
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    iget-object v3, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 2047
    .line 2048
    invoke-virtual {v3}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2053
    .line 2054
    move-object/from16 v10, v21

    .line 2055
    .line 2056
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2060
    .line 2061
    .line 2062
    const-string v3, ", positionInClipUs="

    .line 2063
    .line 2064
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v3

    .line 2078
    if-nez v3, :cond_1b

    .line 2079
    .line 2080
    const-string v3, ""

    .line 2081
    .line 2082
    :cond_1b
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 2083
    .line 2084
    const-string v5, "E"

    .line 2085
    .line 2086
    invoke-static {v5, v0, v3, v4}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2087
    .line 2088
    .line 2089
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2090
    .line 2091
    sget-object v5, Lj22;->a:Lj22;

    .line 2092
    .line 2093
    move-object/from16 v5, v20

    .line 2094
    .line 2095
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v5

    .line 2099
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-static {v4}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2103
    .line 2104
    .line 2105
    sget-object v5, Lota;->a:Lpta;

    .line 2106
    .line 2107
    invoke-static {v0, v3, v4}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_31

    .line 2111
    :goto_30
    move-object v3, v0

    .line 2112
    goto/16 :goto_8

    .line 2113
    .line 2114
    :cond_1c
    :goto_31
    const/4 v14, 0x0

    .line 2115
    iput-object v14, v9, Lcom/tracket/editor/cutout/a;->C0:La40;
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_16
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    .line 2116
    .line 2117
    goto/16 :goto_36

    .line 2118
    .line 2119
    :catchall_12
    move-exception v0

    .line 2120
    goto :goto_30

    .line 2121
    :catch_16
    move-exception v0

    .line 2122
    goto/16 :goto_9

    .line 2123
    .line 2124
    :catch_17
    move-exception v0

    .line 2125
    goto/16 :goto_a

    .line 2126
    .line 2127
    :catchall_13
    move-exception v0

    .line 2128
    move-object/from16 v2, v23

    .line 2129
    .line 2130
    move/from16 v11, p1

    .line 2131
    .line 2132
    move-object v3, v0

    .line 2133
    goto/16 :goto_3

    .line 2134
    .line 2135
    :catch_18
    move-exception v0

    .line 2136
    move-object/from16 v2, v23

    .line 2137
    .line 2138
    move/from16 v11, p1

    .line 2139
    .line 2140
    goto/16 :goto_5

    .line 2141
    .line 2142
    :catch_19
    move-exception v0

    .line 2143
    move-object/from16 v2, v23

    .line 2144
    .line 2145
    move/from16 v11, p1

    .line 2146
    .line 2147
    goto/16 :goto_7

    .line 2148
    .line 2149
    :goto_32
    move-object v3, v0

    .line 2150
    goto/16 :goto_2

    .line 2151
    .line 2152
    :catchall_14
    move-exception v0

    .line 2153
    move-object/from16 v2, v23

    .line 2154
    .line 2155
    goto :goto_32

    .line 2156
    :catch_1a
    move-exception v0

    .line 2157
    move-object/from16 v2, v23

    .line 2158
    .line 2159
    goto/16 :goto_4

    .line 2160
    .line 2161
    :catch_1b
    move-exception v0

    .line 2162
    move-object/from16 v2, v23

    .line 2163
    .line 2164
    goto/16 :goto_6

    .line 2165
    .line 2166
    :catchall_15
    move-exception v0

    .line 2167
    move-object/from16 v2, v23

    .line 2168
    .line 2169
    :goto_33
    move-object v3, v0

    .line 2170
    goto/16 :goto_b

    .line 2171
    .line 2172
    :catch_1c
    move-exception v0

    .line 2173
    move-object/from16 v2, v23

    .line 2174
    .line 2175
    :goto_34
    move v11, v9

    .line 2176
    goto/16 :goto_5

    .line 2177
    .line 2178
    :catch_1d
    move-exception v0

    .line 2179
    move-object/from16 v2, v23

    .line 2180
    .line 2181
    :goto_35
    move v11, v9

    .line 2182
    goto/16 :goto_7

    .line 2183
    .line 2184
    :catchall_16
    move-exception v0

    .line 2185
    move-object v2, v5

    .line 2186
    goto :goto_33

    .line 2187
    :catch_1e
    move-exception v0

    .line 2188
    move-object v2, v5

    .line 2189
    goto :goto_34

    .line 2190
    :catch_1f
    move-exception v0

    .line 2191
    move-object v2, v5

    .line 2192
    goto :goto_35

    .line 2193
    :cond_1d
    move-object v2, v5

    .line 2194
    move v8, v9

    .line 2195
    :goto_36
    :try_start_30
    iget-object v0, v1, Li62;->U:Lgjb;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_21
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    .line 2196
    .line 2197
    const/4 v14, 0x0

    .line 2198
    :try_start_31
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 2199
    .line 2200
    iput-object v14, v1, Li62;->A:Ljava/lang/Throwable;

    .line 2201
    .line 2202
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 2203
    .line 2204
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 2205
    .line 2206
    iput-object v14, v1, Li62;->E:Ljava/lang/Object;

    .line 2207
    .line 2208
    iput-object v14, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 2209
    .line 2210
    iput-object v14, v1, Li62;->G:Lce;

    .line 2211
    .line 2212
    iput v8, v1, Li62;->H:I

    .line 2213
    .line 2214
    const/16 v3, 0xe

    .line 2215
    .line 2216
    iput-byte v3, v1, Li62;->R:B

    .line 2217
    .line 2218
    invoke-virtual {v0, v1}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_20
    .catchall {:try_start_31 .. :try_end_31} :catchall_18

    .line 2222
    if-eq v0, v2, :cond_36

    .line 2223
    .line 2224
    :goto_37
    if-nez v8, :cond_1e

    .line 2225
    .line 2226
    sget-object v0, Llu6;->B:Llu6;

    .line 2227
    .line 2228
    new-instance v13, Luk;

    .line 2229
    .line 2230
    move-object/from16 v17, v14

    .line 2231
    .line 2232
    iget-object v14, v1, Li62;->T:Lj62;

    .line 2233
    .line 2234
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 2235
    .line 2236
    iget-object v3, v1, Li62;->b0:Ljava/lang/String;

    .line 2237
    .line 2238
    const/16 v18, 0x4

    .line 2239
    .line 2240
    move-object/from16 v16, v3

    .line 2241
    .line 2242
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2243
    .line 2244
    .line 2245
    move-object/from16 v14, v17

    .line 2246
    .line 2247
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 2248
    .line 2249
    iput v8, v1, Li62;->H:I

    .line 2250
    .line 2251
    const/16 v3, 0xf

    .line 2252
    .line 2253
    iput-byte v3, v1, Li62;->R:B

    .line 2254
    .line 2255
    invoke-static {v0, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    if-eq v0, v2, :cond_36

    .line 2260
    .line 2261
    :cond_1e
    :goto_38
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2262
    .line 2263
    iget-object v2, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 2264
    .line 2265
    sget v3, Lj62;->D:I

    .line 2266
    .line 2267
    invoke-virtual {v0, v2}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 2268
    .line 2269
    .line 2270
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2271
    .line 2272
    invoke-virtual {v0}, Lx89;->b()Lnu5;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    invoke-interface {v0}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    sget-object v2, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2281
    .line 2282
    if-eq v0, v2, :cond_1f

    .line 2283
    .line 2284
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2285
    .line 2286
    iget-object v2, v0, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 2287
    .line 2288
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 2289
    .line 2290
    if-ne v2, v3, :cond_1f

    .line 2291
    .line 2292
    iget-object v2, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 2293
    .line 2294
    invoke-virtual {v0, v2}, Lj62;->z0(Lodc;)V

    .line 2295
    .line 2296
    .line 2297
    :cond_1f
    iget-object v0, v1, Li62;->U:Lgjb;

    .line 2298
    .line 2299
    invoke-virtual {v0}, Lgjb;->d()V

    .line 2300
    .line 2301
    .line 2302
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2303
    .line 2304
    iget-object v2, v0, Lj62;->C:Lgjb;

    .line 2305
    .line 2306
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 2307
    .line 2308
    if-ne v2, v1, :cond_2c

    .line 2309
    .line 2310
    goto/16 :goto_4f

    .line 2311
    .line 2312
    :catch_20
    move-exception v0

    .line 2313
    goto :goto_39

    .line 2314
    :catchall_17
    move-exception v0

    .line 2315
    goto/16 :goto_0

    .line 2316
    .line 2317
    :catch_21
    move-exception v0

    .line 2318
    goto/16 :goto_1

    .line 2319
    .line 2320
    :goto_39
    :try_start_32
    const-string v3, "CutoutComponent"

    .line 2321
    .line 2322
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 2323
    .line 2324
    if-nez v4, :cond_20

    .line 2325
    .line 2326
    const-string v4, "Failed to restore player after Cutout tracking"

    .line 2327
    .line 2328
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 2329
    .line 2330
    const-string v5, "E"

    .line 2331
    .line 2332
    invoke-static {v5, v3, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2333
    .line 2334
    .line 2335
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2336
    .line 2337
    sget-object v5, Lj22;->a:Lj22;

    .line 2338
    .line 2339
    const-string v5, "CutoutComponent: Failed to restore player after Cutout tracking"

    .line 2340
    .line 2341
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2345
    .line 2346
    .line 2347
    sget-object v5, Lota;->a:Lpta;

    .line 2348
    .line 2349
    invoke-static {v3, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_18

    .line 2350
    .line 2351
    .line 2352
    :cond_20
    if-nez v8, :cond_21

    .line 2353
    .line 2354
    sget-object v0, Llu6;->B:Llu6;

    .line 2355
    .line 2356
    new-instance v13, Luk;

    .line 2357
    .line 2358
    move-object/from16 v17, v14

    .line 2359
    .line 2360
    iget-object v14, v1, Li62;->T:Lj62;

    .line 2361
    .line 2362
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 2363
    .line 2364
    iget-object v3, v1, Li62;->b0:Ljava/lang/String;

    .line 2365
    .line 2366
    const/16 v18, 0x4

    .line 2367
    .line 2368
    move-object/from16 v16, v3

    .line 2369
    .line 2370
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2371
    .line 2372
    .line 2373
    move-object/from16 v14, v17

    .line 2374
    .line 2375
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 2376
    .line 2377
    iput-object v14, v1, Li62;->A:Ljava/lang/Throwable;

    .line 2378
    .line 2379
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 2380
    .line 2381
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 2382
    .line 2383
    iput-object v14, v1, Li62;->E:Ljava/lang/Object;

    .line 2384
    .line 2385
    iput-object v14, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 2386
    .line 2387
    iput-object v14, v1, Li62;->G:Lce;

    .line 2388
    .line 2389
    iput v8, v1, Li62;->H:I

    .line 2390
    .line 2391
    const/16 v3, 0x10

    .line 2392
    .line 2393
    iput-byte v3, v1, Li62;->R:B

    .line 2394
    .line 2395
    invoke-static {v0, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    if-eq v0, v2, :cond_36

    .line 2400
    .line 2401
    :cond_21
    :goto_3a
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2402
    .line 2403
    iget-object v2, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 2404
    .line 2405
    sget v3, Lj62;->D:I

    .line 2406
    .line 2407
    invoke-virtual {v0, v2}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 2408
    .line 2409
    .line 2410
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2411
    .line 2412
    invoke-virtual {v0}, Lx89;->b()Lnu5;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    invoke-interface {v0}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    sget-object v2, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2421
    .line 2422
    if-eq v0, v2, :cond_22

    .line 2423
    .line 2424
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2425
    .line 2426
    iget-object v2, v0, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 2427
    .line 2428
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 2429
    .line 2430
    if-ne v2, v3, :cond_22

    .line 2431
    .line 2432
    iget-object v2, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 2433
    .line 2434
    invoke-virtual {v0, v2}, Lj62;->z0(Lodc;)V

    .line 2435
    .line 2436
    .line 2437
    :cond_22
    iget-object v0, v1, Li62;->U:Lgjb;

    .line 2438
    .line 2439
    invoke-virtual {v0}, Lgjb;->d()V

    .line 2440
    .line 2441
    .line 2442
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2443
    .line 2444
    iget-object v2, v0, Lj62;->C:Lgjb;

    .line 2445
    .line 2446
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 2447
    .line 2448
    if-ne v2, v1, :cond_2c

    .line 2449
    .line 2450
    goto/16 :goto_4f

    .line 2451
    .line 2452
    :catchall_18
    move-exception v0

    .line 2453
    :goto_3b
    if-nez v8, :cond_23

    .line 2454
    .line 2455
    sget-object v3, Llu6;->B:Llu6;

    .line 2456
    .line 2457
    new-instance v13, Luk;

    .line 2458
    .line 2459
    move-object/from16 v17, v14

    .line 2460
    .line 2461
    iget-object v14, v1, Li62;->T:Lj62;

    .line 2462
    .line 2463
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 2464
    .line 2465
    iget-object v4, v1, Li62;->b0:Ljava/lang/String;

    .line 2466
    .line 2467
    const/16 v18, 0x4

    .line 2468
    .line 2469
    move-object/from16 v16, v4

    .line 2470
    .line 2471
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2472
    .line 2473
    .line 2474
    move-object/from16 v14, v17

    .line 2475
    .line 2476
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 2477
    .line 2478
    iput-object v0, v1, Li62;->A:Ljava/lang/Throwable;

    .line 2479
    .line 2480
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 2481
    .line 2482
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 2483
    .line 2484
    iput-object v14, v1, Li62;->E:Ljava/lang/Object;

    .line 2485
    .line 2486
    iput-object v14, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 2487
    .line 2488
    iput-object v14, v1, Li62;->G:Lce;

    .line 2489
    .line 2490
    iput v8, v1, Li62;->H:I

    .line 2491
    .line 2492
    const/16 v4, 0x11

    .line 2493
    .line 2494
    iput-byte v4, v1, Li62;->R:B

    .line 2495
    .line 2496
    invoke-static {v3, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v3

    .line 2500
    if-eq v3, v2, :cond_36

    .line 2501
    .line 2502
    :cond_23
    :goto_3c
    iget-object v2, v1, Li62;->T:Lj62;

    .line 2503
    .line 2504
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 2505
    .line 2506
    sget v4, Lj62;->D:I

    .line 2507
    .line 2508
    invoke-virtual {v2, v3}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 2509
    .line 2510
    .line 2511
    iget-object v2, v1, Li62;->T:Lj62;

    .line 2512
    .line 2513
    invoke-virtual {v2}, Lx89;->b()Lnu5;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    invoke-interface {v2}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    sget-object v3, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2522
    .line 2523
    if-eq v2, v3, :cond_24

    .line 2524
    .line 2525
    iget-object v2, v1, Li62;->T:Lj62;

    .line 2526
    .line 2527
    iget-object v3, v2, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 2528
    .line 2529
    iget-object v4, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 2530
    .line 2531
    if-ne v3, v4, :cond_24

    .line 2532
    .line 2533
    iget-object v3, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 2534
    .line 2535
    invoke-virtual {v2, v3}, Lj62;->z0(Lodc;)V

    .line 2536
    .line 2537
    .line 2538
    :cond_24
    iget-object v2, v1, Li62;->U:Lgjb;

    .line 2539
    .line 2540
    invoke-virtual {v2}, Lgjb;->d()V

    .line 2541
    .line 2542
    .line 2543
    iget-object v2, v1, Li62;->T:Lj62;

    .line 2544
    .line 2545
    iget-object v3, v2, Lj62;->C:Lgjb;

    .line 2546
    .line 2547
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 2548
    .line 2549
    if-ne v3, v1, :cond_25

    .line 2550
    .line 2551
    iput-object v14, v2, Lj62;->C:Lgjb;

    .line 2552
    .line 2553
    iput-object v14, v2, Lj62;->B:Lpfa;

    .line 2554
    .line 2555
    :cond_25
    throw v0

    .line 2556
    :catchall_19
    move-exception v0

    .line 2557
    move-object v2, v5

    .line 2558
    :goto_3d
    move-object v3, v0

    .line 2559
    goto/16 :goto_23

    .line 2560
    .line 2561
    :catch_22
    move-exception v0

    .line 2562
    goto/16 :goto_24

    .line 2563
    .line 2564
    :catch_23
    move-exception v0

    .line 2565
    goto/16 :goto_26

    .line 2566
    .line 2567
    :catchall_1a
    move-exception v0

    .line 2568
    move-object v2, v5

    .line 2569
    const/4 v14, 0x0

    .line 2570
    :try_start_33
    monitor-exit v12

    .line 2571
    throw v0
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_25
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_24
    .catchall {:try_start_33 .. :try_end_33} :catchall_1b

    .line 2572
    :catchall_1b
    move-exception v0

    .line 2573
    goto :goto_3d

    .line 2574
    :catch_24
    move-exception v0

    .line 2575
    goto/16 :goto_25

    .line 2576
    .line 2577
    :catch_25
    move-exception v0

    .line 2578
    goto/16 :goto_27

    .line 2579
    .line 2580
    :catchall_1c
    move-exception v0

    .line 2581
    move-object v2, v5

    .line 2582
    const/4 v14, 0x0

    .line 2583
    goto :goto_3d

    .line 2584
    :catch_26
    move-exception v0

    .line 2585
    move-object v2, v5

    .line 2586
    const/4 v14, 0x0

    .line 2587
    goto/16 :goto_25

    .line 2588
    .line 2589
    :catch_27
    move-exception v0

    .line 2590
    move-object v2, v5

    .line 2591
    const/4 v14, 0x0

    .line 2592
    goto/16 :goto_27

    .line 2593
    .line 2594
    :catchall_1d
    move-exception v0

    .line 2595
    move-object v2, v5

    .line 2596
    :goto_3e
    move-object v3, v0

    .line 2597
    move v11, v10

    .line 2598
    goto/16 :goto_54

    .line 2599
    .line 2600
    :catch_28
    move-exception v0

    .line 2601
    move-object v2, v5

    .line 2602
    :goto_3f
    move v11, v10

    .line 2603
    goto/16 :goto_4a

    .line 2604
    .line 2605
    :catch_29
    move-exception v0

    .line 2606
    move-object v2, v5

    .line 2607
    :goto_40
    move v11, v10

    .line 2608
    goto/16 :goto_53

    .line 2609
    .line 2610
    :catchall_1e
    move-exception v0

    .line 2611
    move-object v2, v5

    .line 2612
    const/4 v14, 0x0

    .line 2613
    goto :goto_3e

    .line 2614
    :catch_2a
    move-exception v0

    .line 2615
    move-object v2, v5

    .line 2616
    const/4 v14, 0x0

    .line 2617
    goto :goto_3f

    .line 2618
    :catch_2b
    move-exception v0

    .line 2619
    move-object v2, v5

    .line 2620
    const/4 v14, 0x0

    .line 2621
    goto :goto_40

    .line 2622
    :catchall_1f
    move-exception v0

    .line 2623
    move-object v2, v5

    .line 2624
    const/4 v14, 0x0

    .line 2625
    move v7, v10

    .line 2626
    goto :goto_42

    .line 2627
    :catchall_20
    move-exception v0

    .line 2628
    move-object v2, v5

    .line 2629
    :goto_41
    const/4 v14, 0x0

    .line 2630
    goto :goto_42

    .line 2631
    :catchall_21
    move-exception v0

    .line 2632
    move-object v2, v5

    .line 2633
    goto :goto_42

    .line 2634
    :catchall_22
    move-exception v0

    .line 2635
    move-object v2, v5

    .line 2636
    move/from16 v8, v30

    .line 2637
    .line 2638
    move-wide/from16 v12, v36

    .line 2639
    .line 2640
    goto :goto_41

    .line 2641
    :goto_42
    :try_start_34
    iget-object v3, v1, Li62;->a0:Lsu0;

    .line 2642
    .line 2643
    invoke-static {v3}, Lhg9;->j(Lhg9;)V

    .line 2644
    .line 2645
    .line 2646
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 2647
    .line 2648
    iput-object v14, v1, Li62;->A:Ljava/lang/Throwable;

    .line 2649
    .line 2650
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 2651
    .line 2652
    iput-object v0, v1, Li62;->D:Ljava/lang/Object;

    .line 2653
    .line 2654
    iput v7, v1, Li62;->H:I

    .line 2655
    .line 2656
    iput-boolean v9, v1, Li62;->J:Z

    .line 2657
    .line 2658
    iput-wide v12, v1, Li62;->L:J

    .line 2659
    .line 2660
    iput v8, v1, Li62;->I:I

    .line 2661
    .line 2662
    const/4 v6, 0x6

    .line 2663
    iput-byte v6, v1, Li62;->R:B

    .line 2664
    .line 2665
    invoke-interface {v11, v1}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v3
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_2e
    .catchall {:try_start_34 .. :try_end_34} :catchall_23

    .line 2669
    if-eq v3, v2, :cond_36

    .line 2670
    .line 2671
    move v11, v7

    .line 2672
    :goto_43
    :try_start_35
    throw v0
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_2c
    .catchall {:try_start_35 .. :try_end_35} :catchall_28

    .line 2673
    :catch_2c
    move-exception v0

    .line 2674
    goto :goto_4a

    .line 2675
    :catch_2d
    move-exception v0

    .line 2676
    goto/16 :goto_53

    .line 2677
    .line 2678
    :catchall_23
    move-exception v0

    .line 2679
    :goto_44
    move-object v3, v0

    .line 2680
    move v11, v7

    .line 2681
    goto/16 :goto_54

    .line 2682
    .line 2683
    :catch_2e
    move-exception v0

    .line 2684
    :goto_45
    move v11, v7

    .line 2685
    goto :goto_4a

    .line 2686
    :catch_2f
    move-exception v0

    .line 2687
    :goto_46
    move v11, v7

    .line 2688
    goto/16 :goto_53

    .line 2689
    .line 2690
    :catchall_24
    move-exception v0

    .line 2691
    move-object v2, v5

    .line 2692
    move-object v14, v12

    .line 2693
    goto :goto_44

    .line 2694
    :catch_30
    move-exception v0

    .line 2695
    move-object v2, v5

    .line 2696
    move-object v14, v12

    .line 2697
    goto :goto_45

    .line 2698
    :catch_31
    move-exception v0

    .line 2699
    move-object v2, v5

    .line 2700
    move-object v14, v12

    .line 2701
    goto :goto_46

    .line 2702
    :catchall_25
    move-exception v0

    .line 2703
    move-object v2, v5

    .line 2704
    const/4 v14, 0x0

    .line 2705
    goto :goto_44

    .line 2706
    :catch_32
    move-exception v0

    .line 2707
    move-object v2, v5

    .line 2708
    const/4 v14, 0x0

    .line 2709
    goto :goto_45

    .line 2710
    :catch_33
    move-exception v0

    .line 2711
    move-object v2, v5

    .line 2712
    const/4 v14, 0x0

    .line 2713
    goto :goto_46

    .line 2714
    :goto_47
    move-object v3, v0

    .line 2715
    const/4 v11, 0x0

    .line 2716
    goto/16 :goto_54

    .line 2717
    .line 2718
    :goto_48
    const/4 v11, 0x0

    .line 2719
    goto :goto_4a

    .line 2720
    :goto_49
    const/4 v11, 0x0

    .line 2721
    goto/16 :goto_53

    .line 2722
    .line 2723
    :catchall_26
    move-exception v0

    .line 2724
    move-object v2, v5

    .line 2725
    const/4 v14, 0x0

    .line 2726
    goto :goto_47

    .line 2727
    :catch_34
    move-exception v0

    .line 2728
    move-object v2, v5

    .line 2729
    const/4 v14, 0x0

    .line 2730
    goto :goto_48

    .line 2731
    :goto_4a
    :try_start_36
    const-string v3, "CutoutComponent"

    .line 2732
    .line 2733
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 2734
    .line 2735
    if-nez v4, :cond_26

    .line 2736
    .line 2737
    const-string v4, "Cutout tracking failed"

    .line 2738
    .line 2739
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 2740
    .line 2741
    const-string v5, "E"

    .line 2742
    .line 2743
    invoke-static {v5, v3, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2744
    .line 2745
    .line 2746
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2747
    .line 2748
    sget-object v5, Lj22;->a:Lj22;

    .line 2749
    .line 2750
    const-string v5, "CutoutComponent: Cutout tracking failed"

    .line 2751
    .line 2752
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 2753
    .line 2754
    .line 2755
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2756
    .line 2757
    .line 2758
    sget-object v5, Lota;->a:Lpta;

    .line 2759
    .line 2760
    invoke-static {v3, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2761
    .line 2762
    .line 2763
    :cond_26
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2764
    .line 2765
    iget-object v0, v0, Lj62;->j:Lo33;

    .line 2766
    .line 2767
    sget-object v3, Lzna;->o:Lmxa;

    .line 2768
    .line 2769
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v3

    .line 2773
    check-cast v3, Lzoa;

    .line 2774
    .line 2775
    invoke-static {v0, v3}, Lo33;->k1(Lo33;Lzoa;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_28

    .line 2776
    .line 2777
    .line 2778
    :try_start_37
    iget-object v0, v1, Li62;->U:Lgjb;

    .line 2779
    .line 2780
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 2781
    .line 2782
    iput-object v14, v1, Li62;->A:Ljava/lang/Throwable;

    .line 2783
    .line 2784
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 2785
    .line 2786
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 2787
    .line 2788
    iput-object v14, v1, Li62;->E:Ljava/lang/Object;

    .line 2789
    .line 2790
    iput-object v14, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 2791
    .line 2792
    iput-object v14, v1, Li62;->G:Lce;

    .line 2793
    .line 2794
    iput v11, v1, Li62;->H:I

    .line 2795
    .line 2796
    const/16 v3, 0x12

    .line 2797
    .line 2798
    iput-byte v3, v1, Li62;->R:B

    .line 2799
    .line 2800
    invoke-virtual {v0, v1}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_35
    .catchall {:try_start_37 .. :try_end_37} :catchall_27

    .line 2804
    if-eq v0, v2, :cond_36

    .line 2805
    .line 2806
    :goto_4b
    if-nez v11, :cond_27

    .line 2807
    .line 2808
    sget-object v0, Llu6;->B:Llu6;

    .line 2809
    .line 2810
    new-instance v13, Luk;

    .line 2811
    .line 2812
    move-object/from16 v17, v14

    .line 2813
    .line 2814
    iget-object v14, v1, Li62;->T:Lj62;

    .line 2815
    .line 2816
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 2817
    .line 2818
    iget-object v3, v1, Li62;->b0:Ljava/lang/String;

    .line 2819
    .line 2820
    const/16 v18, 0x4

    .line 2821
    .line 2822
    move-object/from16 v16, v3

    .line 2823
    .line 2824
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2825
    .line 2826
    .line 2827
    move-object/from16 v14, v17

    .line 2828
    .line 2829
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 2830
    .line 2831
    iput v11, v1, Li62;->H:I

    .line 2832
    .line 2833
    const/16 v3, 0x13

    .line 2834
    .line 2835
    iput-byte v3, v1, Li62;->R:B

    .line 2836
    .line 2837
    invoke-static {v0, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v0

    .line 2841
    if-eq v0, v2, :cond_36

    .line 2842
    .line 2843
    :cond_27
    :goto_4c
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2844
    .line 2845
    iget-object v2, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 2846
    .line 2847
    sget v3, Lj62;->D:I

    .line 2848
    .line 2849
    invoke-virtual {v0, v2}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 2850
    .line 2851
    .line 2852
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2853
    .line 2854
    invoke-virtual {v0}, Lx89;->b()Lnu5;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v0

    .line 2858
    invoke-interface {v0}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v0

    .line 2862
    sget-object v2, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2863
    .line 2864
    if-eq v0, v2, :cond_28

    .line 2865
    .line 2866
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2867
    .line 2868
    iget-object v2, v0, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 2869
    .line 2870
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 2871
    .line 2872
    if-ne v2, v3, :cond_28

    .line 2873
    .line 2874
    iget-object v2, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 2875
    .line 2876
    invoke-virtual {v0, v2}, Lj62;->z0(Lodc;)V

    .line 2877
    .line 2878
    .line 2879
    :cond_28
    iget-object v0, v1, Li62;->U:Lgjb;

    .line 2880
    .line 2881
    invoke-virtual {v0}, Lgjb;->d()V

    .line 2882
    .line 2883
    .line 2884
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2885
    .line 2886
    iget-object v2, v0, Lj62;->C:Lgjb;

    .line 2887
    .line 2888
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 2889
    .line 2890
    if-ne v2, v1, :cond_2c

    .line 2891
    .line 2892
    goto/16 :goto_4f

    .line 2893
    .line 2894
    :catch_35
    move-exception v0

    .line 2895
    :goto_4d
    :try_start_38
    const-string v3, "CutoutComponent"

    .line 2896
    .line 2897
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 2898
    .line 2899
    if-nez v4, :cond_29

    .line 2900
    .line 2901
    const-string v4, "Failed to restore player after Cutout tracking"

    .line 2902
    .line 2903
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 2904
    .line 2905
    const-string v5, "E"

    .line 2906
    .line 2907
    invoke-static {v5, v3, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2908
    .line 2909
    .line 2910
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2911
    .line 2912
    sget-object v5, Lj22;->a:Lj22;

    .line 2913
    .line 2914
    const-string v5, "CutoutComponent: Failed to restore player after Cutout tracking"

    .line 2915
    .line 2916
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 2917
    .line 2918
    .line 2919
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2920
    .line 2921
    .line 2922
    sget-object v5, Lota;->a:Lpta;

    .line 2923
    .line 2924
    invoke-static {v3, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_27

    .line 2925
    .line 2926
    .line 2927
    :cond_29
    if-nez v11, :cond_2a

    .line 2928
    .line 2929
    sget-object v0, Llu6;->B:Llu6;

    .line 2930
    .line 2931
    new-instance v13, Luk;

    .line 2932
    .line 2933
    move-object/from16 v17, v14

    .line 2934
    .line 2935
    iget-object v14, v1, Li62;->T:Lj62;

    .line 2936
    .line 2937
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 2938
    .line 2939
    iget-object v3, v1, Li62;->b0:Ljava/lang/String;

    .line 2940
    .line 2941
    const/16 v18, 0x4

    .line 2942
    .line 2943
    move-object/from16 v16, v3

    .line 2944
    .line 2945
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2946
    .line 2947
    .line 2948
    move-object/from16 v14, v17

    .line 2949
    .line 2950
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 2951
    .line 2952
    iput-object v14, v1, Li62;->A:Ljava/lang/Throwable;

    .line 2953
    .line 2954
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 2955
    .line 2956
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 2957
    .line 2958
    iput-object v14, v1, Li62;->E:Ljava/lang/Object;

    .line 2959
    .line 2960
    iput-object v14, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 2961
    .line 2962
    iput-object v14, v1, Li62;->G:Lce;

    .line 2963
    .line 2964
    iput v11, v1, Li62;->H:I

    .line 2965
    .line 2966
    const/16 v3, 0x14

    .line 2967
    .line 2968
    iput-byte v3, v1, Li62;->R:B

    .line 2969
    .line 2970
    invoke-static {v0, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v0

    .line 2974
    if-eq v0, v2, :cond_36

    .line 2975
    .line 2976
    :cond_2a
    :goto_4e
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2977
    .line 2978
    iget-object v2, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 2979
    .line 2980
    sget v3, Lj62;->D:I

    .line 2981
    .line 2982
    invoke-virtual {v0, v2}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 2983
    .line 2984
    .line 2985
    iget-object v0, v1, Li62;->T:Lj62;

    .line 2986
    .line 2987
    invoke-virtual {v0}, Lx89;->b()Lnu5;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v0

    .line 2991
    invoke-interface {v0}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v0

    .line 2995
    sget-object v2, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2996
    .line 2997
    if-eq v0, v2, :cond_2b

    .line 2998
    .line 2999
    iget-object v0, v1, Li62;->T:Lj62;

    .line 3000
    .line 3001
    iget-object v2, v0, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 3002
    .line 3003
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 3004
    .line 3005
    if-ne v2, v3, :cond_2b

    .line 3006
    .line 3007
    iget-object v2, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 3008
    .line 3009
    invoke-virtual {v0, v2}, Lj62;->z0(Lodc;)V

    .line 3010
    .line 3011
    .line 3012
    :cond_2b
    iget-object v0, v1, Li62;->U:Lgjb;

    .line 3013
    .line 3014
    invoke-virtual {v0}, Lgjb;->d()V

    .line 3015
    .line 3016
    .line 3017
    iget-object v0, v1, Li62;->T:Lj62;

    .line 3018
    .line 3019
    iget-object v2, v0, Lj62;->C:Lgjb;

    .line 3020
    .line 3021
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 3022
    .line 3023
    if-ne v2, v1, :cond_2c

    .line 3024
    .line 3025
    :goto_4f
    iput-object v14, v0, Lj62;->C:Lgjb;

    .line 3026
    .line 3027
    iput-object v14, v0, Lj62;->B:Lpfa;

    .line 3028
    .line 3029
    :cond_2c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3030
    .line 3031
    return-object v0

    .line 3032
    :catchall_27
    move-exception v0

    .line 3033
    :goto_50
    if-nez v11, :cond_2d

    .line 3034
    .line 3035
    sget-object v3, Llu6;->B:Llu6;

    .line 3036
    .line 3037
    new-instance v13, Luk;

    .line 3038
    .line 3039
    move-object/from16 v17, v14

    .line 3040
    .line 3041
    iget-object v14, v1, Li62;->T:Lj62;

    .line 3042
    .line 3043
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 3044
    .line 3045
    iget-object v4, v1, Li62;->b0:Ljava/lang/String;

    .line 3046
    .line 3047
    const/16 v18, 0x4

    .line 3048
    .line 3049
    move-object/from16 v16, v4

    .line 3050
    .line 3051
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 3052
    .line 3053
    .line 3054
    move-object/from16 v14, v17

    .line 3055
    .line 3056
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 3057
    .line 3058
    iput-object v0, v1, Li62;->A:Ljava/lang/Throwable;

    .line 3059
    .line 3060
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 3061
    .line 3062
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 3063
    .line 3064
    iput-object v14, v1, Li62;->E:Ljava/lang/Object;

    .line 3065
    .line 3066
    iput-object v14, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 3067
    .line 3068
    iput-object v14, v1, Li62;->G:Lce;

    .line 3069
    .line 3070
    iput v11, v1, Li62;->H:I

    .line 3071
    .line 3072
    const/16 v4, 0x15

    .line 3073
    .line 3074
    iput-byte v4, v1, Li62;->R:B

    .line 3075
    .line 3076
    invoke-static {v3, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v3

    .line 3080
    if-eq v3, v2, :cond_36

    .line 3081
    .line 3082
    :cond_2d
    :goto_51
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3083
    .line 3084
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 3085
    .line 3086
    sget v4, Lj62;->D:I

    .line 3087
    .line 3088
    invoke-virtual {v2, v3}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 3089
    .line 3090
    .line 3091
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3092
    .line 3093
    invoke-virtual {v2}, Lx89;->b()Lnu5;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v2

    .line 3097
    invoke-interface {v2}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v2

    .line 3101
    sget-object v3, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 3102
    .line 3103
    if-eq v2, v3, :cond_2e

    .line 3104
    .line 3105
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3106
    .line 3107
    iget-object v3, v2, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 3108
    .line 3109
    iget-object v4, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 3110
    .line 3111
    if-ne v3, v4, :cond_2e

    .line 3112
    .line 3113
    iget-object v3, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 3114
    .line 3115
    invoke-virtual {v2, v3}, Lj62;->z0(Lodc;)V

    .line 3116
    .line 3117
    .line 3118
    :cond_2e
    iget-object v2, v1, Li62;->U:Lgjb;

    .line 3119
    .line 3120
    invoke-virtual {v2}, Lgjb;->d()V

    .line 3121
    .line 3122
    .line 3123
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3124
    .line 3125
    iget-object v3, v2, Lj62;->C:Lgjb;

    .line 3126
    .line 3127
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 3128
    .line 3129
    if-ne v3, v1, :cond_2f

    .line 3130
    .line 3131
    iput-object v14, v2, Lj62;->C:Lgjb;

    .line 3132
    .line 3133
    iput-object v14, v2, Lj62;->B:Lpfa;

    .line 3134
    .line 3135
    :cond_2f
    throw v0

    .line 3136
    :goto_52
    move-object v3, v0

    .line 3137
    goto :goto_54

    .line 3138
    :catch_36
    move-exception v0

    .line 3139
    move-object v2, v5

    .line 3140
    const/4 v14, 0x0

    .line 3141
    goto/16 :goto_49

    .line 3142
    .line 3143
    :goto_53
    :try_start_39
    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_28

    .line 3144
    :catchall_28
    move-exception v0

    .line 3145
    goto :goto_52

    .line 3146
    :goto_54
    :try_start_3a
    iget-object v0, v1, Li62;->U:Lgjb;

    .line 3147
    .line 3148
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 3149
    .line 3150
    iput-object v3, v1, Li62;->A:Ljava/lang/Throwable;

    .line 3151
    .line 3152
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 3153
    .line 3154
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 3155
    .line 3156
    iput-object v14, v1, Li62;->E:Ljava/lang/Object;

    .line 3157
    .line 3158
    iput-object v14, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 3159
    .line 3160
    iput-object v14, v1, Li62;->G:Lce;

    .line 3161
    .line 3162
    iput v11, v1, Li62;->H:I

    .line 3163
    .line 3164
    const/16 v4, 0x16

    .line 3165
    .line 3166
    iput-byte v4, v1, Li62;->R:B

    .line 3167
    .line 3168
    invoke-virtual {v0, v1}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_37
    .catchall {:try_start_3a .. :try_end_3a} :catchall_29

    .line 3172
    if-ne v0, v2, :cond_0

    .line 3173
    .line 3174
    goto/16 :goto_5b

    .line 3175
    .line 3176
    :goto_55
    if-nez v11, :cond_30

    .line 3177
    .line 3178
    sget-object v3, Llu6;->B:Llu6;

    .line 3179
    .line 3180
    new-instance v13, Luk;

    .line 3181
    .line 3182
    move-object/from16 v17, v14

    .line 3183
    .line 3184
    iget-object v14, v1, Li62;->T:Lj62;

    .line 3185
    .line 3186
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 3187
    .line 3188
    iget-object v4, v1, Li62;->b0:Ljava/lang/String;

    .line 3189
    .line 3190
    const/16 v18, 0x4

    .line 3191
    .line 3192
    move-object/from16 v16, v4

    .line 3193
    .line 3194
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 3195
    .line 3196
    .line 3197
    move-object/from16 v14, v17

    .line 3198
    .line 3199
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 3200
    .line 3201
    iput-object v0, v1, Li62;->A:Ljava/lang/Throwable;

    .line 3202
    .line 3203
    iput v11, v1, Li62;->H:I

    .line 3204
    .line 3205
    const/16 v4, 0x17

    .line 3206
    .line 3207
    iput-byte v4, v1, Li62;->R:B

    .line 3208
    .line 3209
    invoke-static {v3, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v3

    .line 3213
    if-eq v3, v2, :cond_36

    .line 3214
    .line 3215
    :cond_30
    :goto_56
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3216
    .line 3217
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 3218
    .line 3219
    sget v4, Lj62;->D:I

    .line 3220
    .line 3221
    invoke-virtual {v2, v3}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 3222
    .line 3223
    .line 3224
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3225
    .line 3226
    invoke-virtual {v2}, Lx89;->b()Lnu5;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v2

    .line 3230
    invoke-interface {v2}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v2

    .line 3234
    sget-object v3, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 3235
    .line 3236
    if-eq v2, v3, :cond_31

    .line 3237
    .line 3238
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3239
    .line 3240
    iget-object v3, v2, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 3241
    .line 3242
    iget-object v4, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 3243
    .line 3244
    if-ne v3, v4, :cond_31

    .line 3245
    .line 3246
    iget-object v3, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 3247
    .line 3248
    invoke-virtual {v2, v3}, Lj62;->z0(Lodc;)V

    .line 3249
    .line 3250
    .line 3251
    :cond_31
    iget-object v2, v1, Li62;->U:Lgjb;

    .line 3252
    .line 3253
    invoke-virtual {v2}, Lgjb;->d()V

    .line 3254
    .line 3255
    .line 3256
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3257
    .line 3258
    iget-object v3, v2, Lj62;->C:Lgjb;

    .line 3259
    .line 3260
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 3261
    .line 3262
    if-ne v3, v1, :cond_35

    .line 3263
    .line 3264
    goto/16 :goto_59

    .line 3265
    .line 3266
    :catch_37
    move-exception v0

    .line 3267
    :goto_57
    :try_start_3b
    const-string v4, "CutoutComponent"

    .line 3268
    .line 3269
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 3270
    .line 3271
    if-nez v5, :cond_32

    .line 3272
    .line 3273
    const-string v5, "Failed to restore player after Cutout tracking"

    .line 3274
    .line 3275
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    .line 3276
    .line 3277
    const-string v6, "E"

    .line 3278
    .line 3279
    invoke-static {v6, v4, v5, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3280
    .line 3281
    .line 3282
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 3283
    .line 3284
    sget-object v6, Lj22;->a:Lj22;

    .line 3285
    .line 3286
    const-string v6, "CutoutComponent: Failed to restore player after Cutout tracking"

    .line 3287
    .line 3288
    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 3289
    .line 3290
    .line 3291
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 3292
    .line 3293
    .line 3294
    sget-object v6, Lota;->a:Lpta;

    .line 3295
    .line 3296
    invoke-static {v4, v5, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_29

    .line 3297
    .line 3298
    .line 3299
    :cond_32
    if-nez v11, :cond_33

    .line 3300
    .line 3301
    sget-object v0, Llu6;->B:Llu6;

    .line 3302
    .line 3303
    new-instance v13, Luk;

    .line 3304
    .line 3305
    move-object/from16 v17, v14

    .line 3306
    .line 3307
    iget-object v14, v1, Li62;->T:Lj62;

    .line 3308
    .line 3309
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 3310
    .line 3311
    iget-object v4, v1, Li62;->b0:Ljava/lang/String;

    .line 3312
    .line 3313
    const/16 v18, 0x4

    .line 3314
    .line 3315
    move-object/from16 v16, v4

    .line 3316
    .line 3317
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 3318
    .line 3319
    .line 3320
    move-object/from16 v14, v17

    .line 3321
    .line 3322
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 3323
    .line 3324
    iput-object v3, v1, Li62;->A:Ljava/lang/Throwable;

    .line 3325
    .line 3326
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 3327
    .line 3328
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 3329
    .line 3330
    iput-object v14, v1, Li62;->E:Ljava/lang/Object;

    .line 3331
    .line 3332
    iput-object v14, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 3333
    .line 3334
    iput-object v14, v1, Li62;->G:Lce;

    .line 3335
    .line 3336
    iput v11, v1, Li62;->H:I

    .line 3337
    .line 3338
    const/16 v4, 0x18

    .line 3339
    .line 3340
    iput-byte v4, v1, Li62;->R:B

    .line 3341
    .line 3342
    invoke-static {v0, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v0

    .line 3346
    if-eq v0, v2, :cond_36

    .line 3347
    .line 3348
    :cond_33
    move-object v0, v3

    .line 3349
    :goto_58
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3350
    .line 3351
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 3352
    .line 3353
    sget v4, Lj62;->D:I

    .line 3354
    .line 3355
    invoke-virtual {v2, v3}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 3356
    .line 3357
    .line 3358
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3359
    .line 3360
    invoke-virtual {v2}, Lx89;->b()Lnu5;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v2

    .line 3364
    invoke-interface {v2}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v2

    .line 3368
    sget-object v3, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 3369
    .line 3370
    if-eq v2, v3, :cond_34

    .line 3371
    .line 3372
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3373
    .line 3374
    iget-object v3, v2, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 3375
    .line 3376
    iget-object v4, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 3377
    .line 3378
    if-ne v3, v4, :cond_34

    .line 3379
    .line 3380
    iget-object v3, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 3381
    .line 3382
    invoke-virtual {v2, v3}, Lj62;->z0(Lodc;)V

    .line 3383
    .line 3384
    .line 3385
    :cond_34
    iget-object v2, v1, Li62;->U:Lgjb;

    .line 3386
    .line 3387
    invoke-virtual {v2}, Lgjb;->d()V

    .line 3388
    .line 3389
    .line 3390
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3391
    .line 3392
    iget-object v3, v2, Lj62;->C:Lgjb;

    .line 3393
    .line 3394
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 3395
    .line 3396
    if-ne v3, v1, :cond_35

    .line 3397
    .line 3398
    :goto_59
    iput-object v14, v2, Lj62;->C:Lgjb;

    .line 3399
    .line 3400
    iput-object v14, v2, Lj62;->B:Lpfa;

    .line 3401
    .line 3402
    :cond_35
    throw v0

    .line 3403
    :catchall_29
    move-exception v0

    .line 3404
    :goto_5a
    if-nez v11, :cond_37

    .line 3405
    .line 3406
    sget-object v3, Llu6;->B:Llu6;

    .line 3407
    .line 3408
    new-instance v13, Luk;

    .line 3409
    .line 3410
    move-object/from16 v17, v14

    .line 3411
    .line 3412
    iget-object v14, v1, Li62;->T:Lj62;

    .line 3413
    .line 3414
    iget-object v15, v1, Li62;->d0:Ljava/lang/String;

    .line 3415
    .line 3416
    iget-object v4, v1, Li62;->b0:Ljava/lang/String;

    .line 3417
    .line 3418
    const/16 v18, 0x4

    .line 3419
    .line 3420
    move-object/from16 v16, v4

    .line 3421
    .line 3422
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 3423
    .line 3424
    .line 3425
    move-object/from16 v14, v17

    .line 3426
    .line 3427
    iput-object v14, v1, Li62;->S:Ljava/lang/Object;

    .line 3428
    .line 3429
    iput-object v0, v1, Li62;->A:Ljava/lang/Throwable;

    .line 3430
    .line 3431
    iput-object v14, v1, Li62;->B:Lpfa;

    .line 3432
    .line 3433
    iput-object v14, v1, Li62;->D:Ljava/lang/Object;

    .line 3434
    .line 3435
    iput-object v14, v1, Li62;->E:Ljava/lang/Object;

    .line 3436
    .line 3437
    iput-object v14, v1, Li62;->F:Lcom/tracket/editor/cutout/a;

    .line 3438
    .line 3439
    iput-object v14, v1, Li62;->G:Lce;

    .line 3440
    .line 3441
    iput v11, v1, Li62;->H:I

    .line 3442
    .line 3443
    const/16 v4, 0x19

    .line 3444
    .line 3445
    iput-byte v4, v1, Li62;->R:B

    .line 3446
    .line 3447
    invoke-static {v3, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v3

    .line 3451
    if-ne v3, v2, :cond_37

    .line 3452
    .line 3453
    :cond_36
    :goto_5b
    return-object v2

    .line 3454
    :cond_37
    :goto_5c
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3455
    .line 3456
    iget-object v3, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 3457
    .line 3458
    sget v4, Lj62;->D:I

    .line 3459
    .line 3460
    invoke-virtual {v2, v3}, Lj62;->u0(Lcom/tracket/editor/cutout/a;)V

    .line 3461
    .line 3462
    .line 3463
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3464
    .line 3465
    invoke-virtual {v2}, Lx89;->b()Lnu5;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v2

    .line 3469
    invoke-interface {v2}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v2

    .line 3473
    sget-object v3, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 3474
    .line 3475
    if-eq v2, v3, :cond_38

    .line 3476
    .line 3477
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3478
    .line 3479
    iget-object v3, v2, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 3480
    .line 3481
    iget-object v4, v1, Li62;->c0:Lcom/tracket/editor/cutout/a;

    .line 3482
    .line 3483
    if-ne v3, v4, :cond_38

    .line 3484
    .line 3485
    iget-object v3, v1, Li62;->V:Lcom/tracket/editor/dto/Visual$Video;

    .line 3486
    .line 3487
    invoke-virtual {v2, v3}, Lj62;->z0(Lodc;)V

    .line 3488
    .line 3489
    .line 3490
    :cond_38
    iget-object v2, v1, Li62;->U:Lgjb;

    .line 3491
    .line 3492
    invoke-virtual {v2}, Lgjb;->d()V

    .line 3493
    .line 3494
    .line 3495
    iget-object v2, v1, Li62;->T:Lj62;

    .line 3496
    .line 3497
    iget-object v3, v2, Lj62;->C:Lgjb;

    .line 3498
    .line 3499
    iget-object v1, v1, Li62;->U:Lgjb;

    .line 3500
    .line 3501
    if-ne v3, v1, :cond_39

    .line 3502
    .line 3503
    iput-object v14, v2, Lj62;->C:Lgjb;

    .line 3504
    .line 3505
    iput-object v14, v2, Lj62;->B:Lpfa;

    .line 3506
    .line 3507
    :cond_39
    throw v0

    .line 3508
    nop

    .line 3509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
