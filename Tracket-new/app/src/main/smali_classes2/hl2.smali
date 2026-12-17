.class public final Lhl2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lp51;

.field public B:Lvf5;

.field public D:Lvf5;

.field public E:Ljava/lang/Object;

.field public F:Lxw8;

.field public G:Lcm2;

.field public H:J

.field public I:J

.field public J:I

.field public K:Z

.field public L:Z

.field public M:B

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lnl2;

.field public final synthetic P:Lgjb;

.field public final synthetic Q:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final synthetic R:Lcom/tracket/editor/depth/b;

.field public final synthetic S:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic T:Lbn2;

.field public final synthetic U:J

.field public final synthetic V:J

.field public final synthetic W:J

.field public final synthetic X:Len2;


# direct methods
.method public constructor <init>(Lnl2;Lgjb;Lcom/tracket/editor/analysis/AnalysisDirection;Lcom/tracket/editor/depth/b;Lcom/tracket/editor/dto/Visual$Video;Lbn2;JJJLen2;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhl2;->O:Lnl2;

    .line 2
    .line 3
    iput-object p2, p0, Lhl2;->P:Lgjb;

    .line 4
    .line 5
    iput-object p3, p0, Lhl2;->Q:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 6
    .line 7
    iput-object p4, p0, Lhl2;->R:Lcom/tracket/editor/depth/b;

    .line 8
    .line 9
    iput-object p5, p0, Lhl2;->S:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iput-object p6, p0, Lhl2;->T:Lbn2;

    .line 12
    .line 13
    iput-wide p7, p0, Lhl2;->U:J

    .line 14
    .line 15
    iput-wide p9, p0, Lhl2;->V:J

    .line 16
    .line 17
    iput-wide p11, p0, Lhl2;->W:J

    .line 18
    .line 19
    iput-object p13, p0, Lhl2;->X:Len2;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p14}, Lfwa;-><init>(ILex1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lhl2;

    .line 4
    .line 5
    iget-wide v11, v0, Lhl2;->W:J

    .line 6
    .line 7
    iget-object v13, v0, Lhl2;->X:Len2;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lhl2;->O:Lnl2;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lhl2;->P:Lgjb;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lhl2;->Q:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lhl2;->R:Lcom/tracket/editor/depth/b;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lhl2;->S:Lcom/tracket/editor/dto/Visual$Video;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lhl2;->T:Lbn2;

    .line 26
    .line 27
    move-object v9, v7

    .line 28
    iget-wide v7, v0, Lhl2;->U:J

    .line 29
    .line 30
    iget-wide v14, v0, Lhl2;->V:J

    .line 31
    .line 32
    move-object v0, v9

    .line 33
    move-wide v9, v14

    .line 34
    move-object/from16 v14, p2

    .line 35
    .line 36
    invoke-direct/range {v0 .. v14}, Lhl2;-><init>(Lnl2;Lgjb;Lcom/tracket/editor/analysis/AnalysisDirection;Lcom/tracket/editor/depth/b;Lcom/tracket/editor/dto/Visual$Video;Lbn2;JJJLen2;Lex1;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v0

    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    iput-object v0, v2, Lhl2;->N:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v2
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
    invoke-virtual {p0, p1, p2}, Lhl2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhl2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v8, v7, Lhl2;->P:Lgjb;

    .line 4
    .line 5
    iget-object v9, v8, Lgjb;->c:Lwd;

    .line 6
    .line 7
    iget-object v0, v7, Lhl2;->N:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyz1;

    .line 10
    .line 11
    iget-byte v1, v7, Lhl2;->M:B

    .line 12
    .line 13
    iget-object v12, v7, Lhl2;->S:Lcom/tracket/editor/dto/Visual$Video;

    .line 14
    .line 15
    iget-object v11, v7, Lhl2;->Q:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 16
    .line 17
    iget-object v2, v7, Lhl2;->R:Lcom/tracket/editor/depth/b;

    .line 18
    .line 19
    iget-object v4, v7, Lhl2;->O:Lnl2;

    .line 20
    .line 21
    const/16 v21, 0x0

    .line 22
    .line 23
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, v7, Lhl2;->E:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_20

    .line 43
    .line 44
    :pswitch_1
    iget v0, v7, Lhl2;->J:I

    .line 45
    .line 46
    iget-wide v1, v7, Lhl2;->I:J

    .line 47
    .line 48
    iget-wide v3, v7, Lhl2;->H:J

    .line 49
    .line 50
    iget-object v5, v7, Lhl2;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Ljava/lang/Throwable;

    .line 53
    .line 54
    iget-object v6, v7, Lhl2;->D:Lvf5;

    .line 55
    .line 56
    iget-object v8, v7, Lhl2;->A:Lp51;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v14, v8

    .line 62
    move-wide v8, v1

    .line 63
    move-object v2, v13

    .line 64
    move-wide v12, v3

    .line 65
    const/4 v4, 0x0

    .line 66
    move v3, v0

    .line 67
    move-object v0, v5

    .line 68
    goto/16 :goto_1e

    .line 69
    .line 70
    :pswitch_2
    iget-wide v0, v7, Lhl2;->I:J

    .line 71
    .line 72
    iget-wide v2, v7, Lhl2;->H:J

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-wide v8, v0

    .line 78
    const/4 v4, 0x0

    .line 79
    :goto_0
    move-wide v6, v2

    .line 80
    goto/16 :goto_1c

    .line 81
    .line 82
    :pswitch_3
    iget v0, v7, Lhl2;->J:I

    .line 83
    .line 84
    iget-wide v1, v7, Lhl2;->I:J

    .line 85
    .line 86
    iget-wide v3, v7, Lhl2;->H:J

    .line 87
    .line 88
    iget-object v6, v7, Lhl2;->D:Lvf5;

    .line 89
    .line 90
    iget-object v8, v7, Lhl2;->A:Lp51;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-wide/from16 v32, v1

    .line 96
    .line 97
    move-object v1, v13

    .line 98
    move-wide/from16 v12, v32

    .line 99
    .line 100
    move v9, v0

    .line 101
    move-wide v2, v3

    .line 102
    const/4 v0, 0x6

    .line 103
    const/4 v4, 0x0

    .line 104
    goto/16 :goto_1b

    .line 105
    .line 106
    :pswitch_4
    iget v1, v7, Lhl2;->J:I

    .line 107
    .line 108
    iget-wide v14, v7, Lhl2;->I:J

    .line 109
    .line 110
    move-object/from16 v23, v4

    .line 111
    .line 112
    iget-wide v3, v7, Lhl2;->H:J

    .line 113
    .line 114
    iget-object v0, v7, Lhl2;->E:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lnu0;

    .line 117
    .line 118
    iget-object v5, v7, Lhl2;->D:Lvf5;

    .line 119
    .line 120
    iget-object v6, v7, Lhl2;->B:Lvf5;

    .line 121
    .line 122
    iget-object v10, v7, Lhl2;->A:Lp51;

    .line 123
    .line 124
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    move-object/from16 v24, v2

    .line 128
    .line 129
    move-object/from16 v27, v8

    .line 130
    .line 131
    move-object/from16 v16, v12

    .line 132
    .line 133
    move-object/from16 v28, v23

    .line 134
    .line 135
    const/16 v26, 0x6

    .line 136
    .line 137
    move-object/from16 v23, v11

    .line 138
    .line 139
    move-object/from16 v32, v9

    .line 140
    .line 141
    move v9, v1

    .line 142
    move-object v1, v13

    .line 143
    move-wide v12, v14

    .line 144
    move-object/from16 v15, v32

    .line 145
    .line 146
    move-object v14, v10

    .line 147
    move-object v10, v5

    .line 148
    move-wide v4, v3

    .line 149
    const/4 v3, 0x0

    .line 150
    goto/16 :goto_f

    .line 151
    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object v2, v13

    .line 154
    move-wide v8, v14

    .line 155
    move-wide v12, v3

    .line 156
    move-object v14, v10

    .line 157
    const/4 v4, 0x0

    .line 158
    move v3, v1

    .line 159
    move-object v10, v5

    .line 160
    goto/16 :goto_1d

    .line 161
    .line 162
    :pswitch_5
    move-object/from16 v23, v4

    .line 163
    .line 164
    iget-boolean v0, v7, Lhl2;->K:Z

    .line 165
    .line 166
    iget-boolean v1, v7, Lhl2;->L:Z

    .line 167
    .line 168
    iget v3, v7, Lhl2;->J:I

    .line 169
    .line 170
    iget-wide v4, v7, Lhl2;->I:J

    .line 171
    .line 172
    iget-wide v14, v7, Lhl2;->H:J

    .line 173
    .line 174
    iget-object v6, v7, Lhl2;->G:Lcm2;

    .line 175
    .line 176
    iget-object v10, v7, Lhl2;->F:Lxw8;

    .line 177
    .line 178
    move/from16 v16, v0

    .line 179
    .line 180
    iget-object v0, v7, Lhl2;->E:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lnu0;

    .line 183
    .line 184
    move/from16 v18, v1

    .line 185
    .line 186
    iget-object v1, v7, Lhl2;->D:Lvf5;

    .line 187
    .line 188
    move-object/from16 v19, v1

    .line 189
    .line 190
    iget-object v1, v7, Lhl2;->B:Lvf5;

    .line 191
    .line 192
    move-object/from16 v20, v1

    .line 193
    .line 194
    iget-object v1, v7, Lhl2;->A:Lp51;

    .line 195
    .line 196
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    .line 198
    .line 199
    move-object/from16 v24, v2

    .line 200
    .line 201
    move-object/from16 v27, v8

    .line 202
    .line 203
    move-wide/from16 v30, v14

    .line 204
    .line 205
    move-object/from16 v28, v23

    .line 206
    .line 207
    const/16 v26, 0x6

    .line 208
    .line 209
    move-object v14, v1

    .line 210
    move-object v15, v9

    .line 211
    move-object/from16 v23, v11

    .line 212
    .line 213
    move-object v1, v12

    .line 214
    move-object v12, v10

    .line 215
    move/from16 v10, v18

    .line 216
    .line 217
    move-object/from16 v18, v19

    .line 218
    .line 219
    move-object/from16 v19, v20

    .line 220
    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :catchall_1
    move-exception v0

    .line 224
    move-wide v8, v4

    .line 225
    move-object v2, v13

    .line 226
    move-wide v12, v14

    .line 227
    move-object/from16 v10, v19

    .line 228
    .line 229
    move-object/from16 v6, v20

    .line 230
    .line 231
    :goto_1
    const/4 v4, 0x0

    .line 232
    move-object v14, v1

    .line 233
    goto/16 :goto_1d

    .line 234
    .line 235
    :pswitch_6
    move-object/from16 v23, v4

    .line 236
    .line 237
    iget-boolean v0, v7, Lhl2;->K:Z

    .line 238
    .line 239
    iget-boolean v1, v7, Lhl2;->L:Z

    .line 240
    .line 241
    iget v3, v7, Lhl2;->J:I

    .line 242
    .line 243
    iget-wide v4, v7, Lhl2;->I:J

    .line 244
    .line 245
    iget-wide v14, v7, Lhl2;->H:J

    .line 246
    .line 247
    iget-object v6, v7, Lhl2;->F:Lxw8;

    .line 248
    .line 249
    iget-object v10, v7, Lhl2;->E:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v10, Lnu0;

    .line 252
    .line 253
    move/from16 v16, v1

    .line 254
    .line 255
    iget-object v1, v7, Lhl2;->D:Lvf5;

    .line 256
    .line 257
    move-object/from16 v18, v1

    .line 258
    .line 259
    iget-object v1, v7, Lhl2;->B:Lvf5;

    .line 260
    .line 261
    move-object/from16 v19, v1

    .line 262
    .line 263
    iget-object v1, v7, Lhl2;->A:Lp51;

    .line 264
    .line 265
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 266
    .line 267
    .line 268
    move-object/from16 v20, v8

    .line 269
    .line 270
    move/from16 v17, v16

    .line 271
    .line 272
    move-object/from16 v28, v23

    .line 273
    .line 274
    move v8, v0

    .line 275
    move-object/from16 v16, v10

    .line 276
    .line 277
    move-object/from16 v23, v11

    .line 278
    .line 279
    move-object/from16 v0, p1

    .line 280
    .line 281
    move-object v11, v2

    .line 282
    move-object/from16 p1, v12

    .line 283
    .line 284
    move-object v2, v13

    .line 285
    move-object/from16 v12, v18

    .line 286
    .line 287
    move v13, v3

    .line 288
    move-object v3, v6

    .line 289
    move-wide/from16 v32, v14

    .line 290
    .line 291
    move-object v14, v1

    .line 292
    move-object v15, v9

    .line 293
    move-wide/from16 v9, v32

    .line 294
    .line 295
    move-object/from16 v1, v19

    .line 296
    .line 297
    goto/16 :goto_5

    .line 298
    .line 299
    :catchall_2
    move-exception v0

    .line 300
    move-wide v8, v4

    .line 301
    move-object v2, v13

    .line 302
    move-wide v12, v14

    .line 303
    move-object/from16 v10, v18

    .line 304
    .line 305
    move-object/from16 v6, v19

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :pswitch_7
    move-object/from16 v23, v4

    .line 309
    .line 310
    iget v1, v7, Lhl2;->J:I

    .line 311
    .line 312
    iget-wide v3, v7, Lhl2;->I:J

    .line 313
    .line 314
    iget-wide v5, v7, Lhl2;->H:J

    .line 315
    .line 316
    iget-object v0, v7, Lhl2;->E:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lnu0;

    .line 319
    .line 320
    iget-object v10, v7, Lhl2;->D:Lvf5;

    .line 321
    .line 322
    iget-object v14, v7, Lhl2;->B:Lvf5;

    .line 323
    .line 324
    iget-object v15, v7, Lhl2;->A:Lp51;

    .line 325
    .line 326
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 327
    .line 328
    .line 329
    move-object/from16 v24, v2

    .line 330
    .line 331
    move-object/from16 v20, v8

    .line 332
    .line 333
    move-object v2, v13

    .line 334
    move-wide/from16 v32, v5

    .line 335
    .line 336
    move-object/from16 v5, p1

    .line 337
    .line 338
    move-object/from16 p1, v12

    .line 339
    .line 340
    move-object v6, v14

    .line 341
    move-object v14, v15

    .line 342
    move-object/from16 v15, v23

    .line 343
    .line 344
    move-wide/from16 v12, v32

    .line 345
    .line 346
    move-object/from16 v23, v9

    .line 347
    .line 348
    move-wide v8, v3

    .line 349
    const/4 v4, 0x0

    .line 350
    move v3, v1

    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :catchall_3
    move-exception v0

    .line 354
    move-wide v8, v3

    .line 355
    move-object v2, v13

    .line 356
    const/4 v4, 0x0

    .line 357
    move v3, v1

    .line 358
    move-wide v12, v5

    .line 359
    move-object v6, v14

    .line 360
    move-object v14, v15

    .line 361
    goto/16 :goto_1d

    .line 362
    .line 363
    :pswitch_8
    move-object/from16 v23, v4

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object v5, v13

    .line 369
    const/4 v1, 0x6

    .line 370
    const/4 v3, 0x1

    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-static {v3, v4, v4, v1}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    const/4 v3, 0x2

    .line 377
    invoke-static {v3, v4, v4, v1}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    sget-object v10, Ler2;->a:Lng2;

    .line 382
    .line 383
    move-object v14, v10

    .line 384
    new-instance v10, Lgl2;

    .line 385
    .line 386
    move-object/from16 p1, v5

    .line 387
    .line 388
    iget-wide v4, v7, Lhl2;->W:J

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    move-object/from16 v16, v14

    .line 393
    .line 394
    iget-wide v14, v7, Lhl2;->U:J

    .line 395
    .line 396
    move-object/from16 v24, v2

    .line 397
    .line 398
    iget-wide v1, v7, Lhl2;->V:J

    .line 399
    .line 400
    move-wide/from16 v18, v1

    .line 401
    .line 402
    move-object/from16 v1, v16

    .line 403
    .line 404
    move-wide/from16 v16, v18

    .line 405
    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    move-wide/from16 v18, v4

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-direct/range {v10 .. v20}, Lgl2;-><init>(Lcom/tracket/editor/analysis/AnalysisDirection;Lcom/tracket/editor/dto/Visual$Video;Lsu0;JJJLex1;)V

    .line 412
    .line 413
    .line 414
    move-object v5, v13

    .line 415
    invoke-static {v0, v1, v4, v10, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    new-instance v13, Lp90;

    .line 420
    .line 421
    iget-object v14, v7, Lhl2;->X:Len2;

    .line 422
    .line 423
    const/16 v18, 0x2

    .line 424
    .line 425
    move-object/from16 v17, v4

    .line 426
    .line 427
    move-object/from16 v16, v14

    .line 428
    .line 429
    move-object/from16 v15, v23

    .line 430
    .line 431
    move-object v14, v6

    .line 432
    invoke-direct/range {v13 .. v18}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v1, v4, v13, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-wide v16, 0x7fffffffffffffffL

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    const-wide/high16 v18, -0x8000000000000000L

    .line 445
    .line 446
    :try_start_4
    new-instance v0, Lnu0;

    .line 447
    .line 448
    invoke-direct {v0, v5}, Lnu0;-><init>(Lsu0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1a

    .line 449
    .line 450
    .line 451
    move-object/from16 v20, v8

    .line 452
    .line 453
    move-object/from16 v23, v9

    .line 454
    .line 455
    move-object v6, v10

    .line 456
    move-object/from16 p1, v12

    .line 457
    .line 458
    move-wide/from16 v12, v16

    .line 459
    .line 460
    move-wide/from16 v8, v18

    .line 461
    .line 462
    const/4 v3, 0x1

    .line 463
    move-object v10, v1

    .line 464
    :goto_2
    :try_start_5
    iput-object v4, v7, Lhl2;->N:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v14, v7, Lhl2;->A:Lp51;

    .line 467
    .line 468
    iput-object v6, v7, Lhl2;->B:Lvf5;

    .line 469
    .line 470
    iput-object v10, v7, Lhl2;->D:Lvf5;

    .line 471
    .line 472
    iput-object v0, v7, Lhl2;->E:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v4, v7, Lhl2;->F:Lxw8;

    .line 475
    .line 476
    iput-object v4, v7, Lhl2;->G:Lcm2;

    .line 477
    .line 478
    iput-wide v12, v7, Lhl2;->H:J

    .line 479
    .line 480
    iput-wide v8, v7, Lhl2;->I:J

    .line 481
    .line 482
    iput v3, v7, Lhl2;->J:I

    .line 483
    .line 484
    const/4 v1, 0x1

    .line 485
    iput-byte v1, v7, Lhl2;->M:B

    .line 486
    .line 487
    invoke-virtual {v0, v7}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    if-eq v5, v2, :cond_c

    .line 492
    .line 493
    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_0

    .line 500
    .line 501
    invoke-virtual {v0}, Lnu0;->c()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Lf57;

    .line 506
    .line 507
    iget-object v1, v5, Lf57;->A:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Lxw8;

    .line 510
    .line 511
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v5, Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_19

    .line 519
    :try_start_6
    iget-object v4, v15, Lx89;->a:Lxm1;

    .line 520
    .line 521
    invoke-interface {v4}, Lxm1;->b()Lnu5;

    .line 522
    .line 523
    .line 524
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_18

    .line 525
    :try_start_7
    invoke-interface {v4}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    move-object/from16 v28, v15

    .line 530
    .line 531
    sget-object v15, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 532
    .line 533
    if-eq v4, v15, :cond_8

    .line 534
    .line 535
    invoke-virtual/range {v20 .. v20}, Lgjb;->e()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_1

    .line 540
    .line 541
    cmp-long v4, v8, v12

    .line 542
    .line 543
    if-ltz v4, :cond_1

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    :cond_0
    move-object v1, v2

    .line 547
    move/from16 v17, v3

    .line 548
    .line 549
    const/4 v0, 0x6

    .line 550
    goto/16 :goto_19

    .line 551
    .line 552
    :cond_1
    sget-object v4, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 553
    .line 554
    if-eq v11, v4, :cond_2

    .line 555
    .line 556
    if-eqz v5, :cond_2

    .line 557
    .line 558
    move/from16 v4, v21

    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_2
    const/4 v4, 0x1

    .line 562
    :goto_4
    if-nez v1, :cond_3

    .line 563
    .line 564
    move-object/from16 v15, v23

    .line 565
    .line 566
    invoke-virtual {v15, v4}, Lwd;->b(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_17

    .line 567
    .line 568
    .line 569
    move-object/from16 v23, v15

    .line 570
    .line 571
    move-object/from16 v15, v28

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    goto :goto_2

    .line 575
    :cond_3
    move-object/from16 v15, v23

    .line 576
    .line 577
    move-object/from16 v23, v11

    .line 578
    .line 579
    const/4 v11, 0x0

    .line 580
    :try_start_8
    iput-object v11, v7, Lhl2;->N:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_15

    .line 581
    .line 582
    :try_start_9
    iput-object v14, v7, Lhl2;->A:Lp51;

    .line 583
    .line 584
    iput-object v6, v7, Lhl2;->B:Lvf5;

    .line 585
    .line 586
    iput-object v10, v7, Lhl2;->D:Lvf5;

    .line 587
    .line 588
    iput-object v0, v7, Lhl2;->E:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v1, v7, Lhl2;->F:Lxw8;

    .line 591
    .line 592
    iput-wide v12, v7, Lhl2;->H:J

    .line 593
    .line 594
    iput-wide v8, v7, Lhl2;->I:J

    .line 595
    .line 596
    iput v3, v7, Lhl2;->J:I

    .line 597
    .line 598
    iput-boolean v5, v7, Lhl2;->L:Z

    .line 599
    .line 600
    iput-boolean v4, v7, Lhl2;->K:Z

    .line 601
    .line 602
    const/4 v11, 0x2

    .line 603
    iput-byte v11, v7, Lhl2;->M:B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    .line 604
    .line 605
    move-object/from16 v16, v0

    .line 606
    .line 607
    move-object/from16 v11, v24

    .line 608
    .line 609
    :try_start_a
    iget-object v0, v11, Lcom/tracket/editor/depth/b;->g:Lvk3;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_18

    .line 610
    .line 611
    move/from16 v17, v3

    .line 612
    .line 613
    :try_start_b
    new-instance v3, Lcom/tracket/editor/depth/a;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    .line 614
    .line 615
    move/from16 v18, v4

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    :try_start_c
    invoke-direct {v3, v11, v1, v4}, Lcom/tracket/editor/depth/a;-><init>(Lcom/tracket/editor/depth/b;Lxw8;Lex1;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_13

    .line 619
    .line 620
    .line 621
    :try_start_d
    invoke-static {v0, v3, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    .line 625
    if-eq v0, v2, :cond_c

    .line 626
    .line 627
    move-object v3, v1

    .line 628
    move-object v1, v6

    .line 629
    move/from16 v32, v17

    .line 630
    .line 631
    move/from16 v17, v5

    .line 632
    .line 633
    move-wide v4, v8

    .line 634
    move/from16 v8, v18

    .line 635
    .line 636
    move-wide/from16 v33, v12

    .line 637
    .line 638
    move-object v12, v10

    .line 639
    move-wide/from16 v9, v33

    .line 640
    .line 641
    move/from16 v13, v32

    .line 642
    .line 643
    :goto_5
    :try_start_e
    check-cast v0, Lcm2;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    .line 644
    .line 645
    move-object/from16 v18, v12

    .line 646
    .line 647
    move/from16 v19, v13

    .line 648
    .line 649
    :try_start_f
    iget-wide v12, v3, Lxw8;->d:J

    .line 650
    .line 651
    invoke-virtual {v15, v12, v13, v8}, Lwd;->a(JZ)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    .line 652
    .line 653
    .line 654
    :try_start_10
    sget v6, Lnl2;->z:I

    .line 655
    .line 656
    move-object/from16 v6, v28

    .line 657
    .line 658
    invoke-virtual {v6, v11}, Lnl2;->D0(Lcom/tracket/editor/depth/b;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 659
    .line 660
    .line 661
    :try_start_11
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 662
    .line 663
    .line 664
    move-result-wide v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 665
    :try_start_12
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 666
    .line 667
    .line 668
    move-result-wide v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 669
    if-eqz v17, :cond_6

    .line 670
    .line 671
    move-object/from16 v24, v11

    .line 672
    .line 673
    move-object/from16 v11, v20

    .line 674
    .line 675
    :try_start_13
    invoke-virtual {v11, v12, v13}, Lgjb;->g(J)V

    .line 676
    .line 677
    .line 678
    iget-wide v12, v3, Lxw8;->d:J

    .line 679
    .line 680
    if-eqz v19, :cond_4

    .line 681
    .line 682
    const/16 v20, 0x1

    .line 683
    .line 684
    :goto_6
    move-object/from16 v28, v6

    .line 685
    .line 686
    goto :goto_7

    .line 687
    :cond_4
    move/from16 v20, v21

    .line 688
    .line 689
    goto :goto_6

    .line 690
    :goto_7
    iget-object v6, v7, Lhl2;->T:Lbn2;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 691
    .line 692
    move-object/from16 v29, v2

    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    :try_start_14
    iput-object v2, v7, Lhl2;->N:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v14, v7, Lhl2;->A:Lp51;

    .line 698
    .line 699
    iput-object v1, v7, Lhl2;->B:Lvf5;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 700
    .line 701
    move-object/from16 v27, v11

    .line 702
    .line 703
    move-object/from16 v11, v18

    .line 704
    .line 705
    :try_start_15
    iput-object v11, v7, Lhl2;->D:Lvf5;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 706
    .line 707
    move-object/from16 v18, v11

    .line 708
    .line 709
    move-object/from16 v11, v16

    .line 710
    .line 711
    :try_start_16
    iput-object v11, v7, Lhl2;->E:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v3, v7, Lhl2;->F:Lxw8;

    .line 714
    .line 715
    iput-object v0, v7, Lhl2;->G:Lcm2;

    .line 716
    .line 717
    iput-wide v9, v7, Lhl2;->H:J

    .line 718
    .line 719
    iput-wide v4, v7, Lhl2;->I:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 720
    .line 721
    move-wide/from16 v30, v9

    .line 722
    .line 723
    move/from16 v9, v19

    .line 724
    .line 725
    :try_start_17
    iput v9, v7, Lhl2;->J:I

    .line 726
    .line 727
    move/from16 v10, v17

    .line 728
    .line 729
    iput-boolean v10, v7, Lhl2;->L:Z

    .line 730
    .line 731
    iput-boolean v8, v7, Lhl2;->K:Z

    .line 732
    .line 733
    const/4 v2, 0x3

    .line 734
    iput-byte v2, v7, Lhl2;->M:B
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 735
    .line 736
    move-object v2, v0

    .line 737
    move-object/from16 v19, v1

    .line 738
    .line 739
    move-wide/from16 v16, v4

    .line 740
    .line 741
    move/from16 v5, v20

    .line 742
    .line 743
    move-object/from16 v0, v28

    .line 744
    .line 745
    const/16 v26, 0x6

    .line 746
    .line 747
    move-object/from16 v1, p1

    .line 748
    .line 749
    move-wide/from16 v32, v12

    .line 750
    .line 751
    move-object v12, v3

    .line 752
    move-wide/from16 v3, v32

    .line 753
    .line 754
    move-object/from16 v13, v29

    .line 755
    .line 756
    :try_start_18
    invoke-virtual/range {v0 .. v7}, Lnl2;->z0(Lodc;Lcm2;JZLbn2;Lgx1;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 760
    move-object/from16 v28, v0

    .line 761
    .line 762
    if-ne v3, v13, :cond_5

    .line 763
    .line 764
    move-object v2, v13

    .line 765
    goto/16 :goto_1f

    .line 766
    .line 767
    :cond_5
    move-object v6, v2

    .line 768
    move-object v0, v11

    .line 769
    move-wide/from16 v4, v16

    .line 770
    .line 771
    move/from16 v16, v8

    .line 772
    .line 773
    :goto_8
    move-object v11, v0

    .line 774
    move-object v0, v6

    .line 775
    move-object v3, v12

    .line 776
    move-object/from16 p1, v13

    .line 777
    .line 778
    move/from16 v8, v16

    .line 779
    .line 780
    move/from16 v9, v21

    .line 781
    .line 782
    move-object/from16 v16, v1

    .line 783
    .line 784
    move-wide v12, v4

    .line 785
    :goto_9
    move-object/from16 v2, v18

    .line 786
    .line 787
    move-object/from16 v6, v19

    .line 788
    .line 789
    move-wide/from16 v4, v30

    .line 790
    .line 791
    goto/16 :goto_e

    .line 792
    .line 793
    :catchall_4
    move-exception v0

    .line 794
    :goto_a
    move v3, v9

    .line 795
    move-object v2, v13

    .line 796
    :goto_b
    move-wide/from16 v8, v16

    .line 797
    .line 798
    move-object/from16 v10, v18

    .line 799
    .line 800
    move-object/from16 v6, v19

    .line 801
    .line 802
    move-wide/from16 v12, v30

    .line 803
    .line 804
    :goto_c
    const/4 v4, 0x0

    .line 805
    goto/16 :goto_1d

    .line 806
    .line 807
    :catchall_5
    move-exception v0

    .line 808
    move-object/from16 v19, v1

    .line 809
    .line 810
    move-wide/from16 v16, v4

    .line 811
    .line 812
    move-object/from16 v13, v29

    .line 813
    .line 814
    goto :goto_a

    .line 815
    :catchall_6
    move-exception v0

    .line 816
    move-wide/from16 v16, v4

    .line 817
    .line 818
    move-wide/from16 v30, v9

    .line 819
    .line 820
    move-object/from16 v18, v11

    .line 821
    .line 822
    :goto_d
    move/from16 v9, v19

    .line 823
    .line 824
    move-object/from16 v13, v29

    .line 825
    .line 826
    move-object/from16 v19, v1

    .line 827
    .line 828
    goto :goto_a

    .line 829
    :catchall_7
    move-exception v0

    .line 830
    move-wide/from16 v16, v4

    .line 831
    .line 832
    move-wide/from16 v30, v9

    .line 833
    .line 834
    goto :goto_d

    .line 835
    :catchall_8
    move-exception v0

    .line 836
    move-wide/from16 v16, v4

    .line 837
    .line 838
    move-wide/from16 v30, v9

    .line 839
    .line 840
    move/from16 v9, v19

    .line 841
    .line 842
    move-object/from16 v19, v1

    .line 843
    .line 844
    move v3, v9

    .line 845
    goto :goto_b

    .line 846
    :cond_6
    move-object v13, v2

    .line 847
    move-object/from16 v28, v6

    .line 848
    .line 849
    move-wide/from16 v30, v9

    .line 850
    .line 851
    move-object/from16 v24, v11

    .line 852
    .line 853
    move-object/from16 v11, v16

    .line 854
    .line 855
    move/from16 v10, v17

    .line 856
    .line 857
    move/from16 v9, v19

    .line 858
    .line 859
    move-object/from16 v27, v20

    .line 860
    .line 861
    const/16 v26, 0x6

    .line 862
    .line 863
    move-object/from16 v19, v1

    .line 864
    .line 865
    move-wide/from16 v16, v4

    .line 866
    .line 867
    move-wide/from16 v32, v16

    .line 868
    .line 869
    move-object/from16 v16, p1

    .line 870
    .line 871
    move-object/from16 p1, v13

    .line 872
    .line 873
    move-wide/from16 v12, v32

    .line 874
    .line 875
    goto :goto_9

    .line 876
    :goto_e
    :try_start_19
    new-instance v1, Lbm2;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 877
    .line 878
    move/from16 v18, v8

    .line 879
    .line 880
    move/from16 v17, v9

    .line 881
    .line 882
    :try_start_1a
    iget-wide v8, v3, Lxw8;->d:J

    .line 883
    .line 884
    invoke-direct {v1, v8, v9, v0}, Lbm2;-><init>(JLcm2;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 885
    .line 886
    .line 887
    const/4 v3, 0x0

    .line 888
    :try_start_1b
    iput-object v3, v7, Lhl2;->N:Ljava/lang/Object;

    .line 889
    .line 890
    iput-object v14, v7, Lhl2;->A:Lp51;

    .line 891
    .line 892
    iput-object v6, v7, Lhl2;->B:Lvf5;

    .line 893
    .line 894
    iput-object v2, v7, Lhl2;->D:Lvf5;

    .line 895
    .line 896
    iput-object v11, v7, Lhl2;->E:Ljava/lang/Object;

    .line 897
    .line 898
    iput-object v3, v7, Lhl2;->F:Lxw8;

    .line 899
    .line 900
    iput-object v3, v7, Lhl2;->G:Lcm2;

    .line 901
    .line 902
    iput-wide v4, v7, Lhl2;->H:J

    .line 903
    .line 904
    iput-wide v12, v7, Lhl2;->I:J
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 905
    .line 906
    move/from16 v9, v17

    .line 907
    .line 908
    :try_start_1c
    iput v9, v7, Lhl2;->J:I

    .line 909
    .line 910
    iput-boolean v10, v7, Lhl2;->L:Z

    .line 911
    .line 912
    move/from16 v8, v18

    .line 913
    .line 914
    iput-boolean v8, v7, Lhl2;->K:Z

    .line 915
    .line 916
    const/4 v0, 0x4

    .line 917
    iput-byte v0, v7, Lhl2;->M:B

    .line 918
    .line 919
    invoke-interface {v14, v7, v1}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 923
    move-object/from16 v1, p1

    .line 924
    .line 925
    if-eq v0, v1, :cond_9

    .line 926
    .line 927
    move-object v10, v2

    .line 928
    move-object v0, v11

    .line 929
    :goto_f
    :try_start_1d
    invoke-virtual/range {v27 .. v27}, Lgjb;->e()Z

    .line 930
    .line 931
    .line 932
    move-result v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 933
    move-wide/from16 v32, v4

    .line 934
    .line 935
    move-object v4, v3

    .line 936
    if-eqz v2, :cond_7

    .line 937
    .line 938
    move-wide/from16 v2, v32

    .line 939
    .line 940
    move/from16 v0, v26

    .line 941
    .line 942
    :goto_10
    move-object v8, v14

    .line 943
    goto/16 :goto_1a

    .line 944
    .line 945
    :cond_7
    move v3, v9

    .line 946
    move-wide v8, v12

    .line 947
    move-wide/from16 v12, v32

    .line 948
    .line 949
    move-object v2, v1

    .line 950
    move-object/from16 p1, v16

    .line 951
    .line 952
    move-object/from16 v11, v23

    .line 953
    .line 954
    move-object/from16 v20, v27

    .line 955
    .line 956
    move-object/from16 v23, v15

    .line 957
    .line 958
    move-object/from16 v15, v28

    .line 959
    .line 960
    goto/16 :goto_2

    .line 961
    .line 962
    :catchall_9
    move-exception v0

    .line 963
    move-wide/from16 v32, v4

    .line 964
    .line 965
    move-object v4, v3

    .line 966
    move v3, v9

    .line 967
    move-wide v8, v12

    .line 968
    move-wide/from16 v12, v32

    .line 969
    .line 970
    :goto_11
    move-object v2, v1

    .line 971
    goto/16 :goto_1d

    .line 972
    .line 973
    :catchall_a
    move-exception v0

    .line 974
    move-object/from16 v1, p1

    .line 975
    .line 976
    :goto_12
    move-wide/from16 v32, v4

    .line 977
    .line 978
    move-object v4, v3

    .line 979
    move v3, v9

    .line 980
    move-wide v8, v12

    .line 981
    move-wide/from16 v12, v32

    .line 982
    .line 983
    move-object v10, v2

    .line 984
    goto :goto_11

    .line 985
    :catchall_b
    move-exception v0

    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    move/from16 v9, v17

    .line 989
    .line 990
    goto :goto_12

    .line 991
    :catchall_c
    move-exception v0

    .line 992
    move-object/from16 v1, p1

    .line 993
    .line 994
    move/from16 v9, v17

    .line 995
    .line 996
    :goto_13
    const/4 v3, 0x0

    .line 997
    goto :goto_12

    .line 998
    :catchall_d
    move-exception v0

    .line 999
    move-object/from16 v1, p1

    .line 1000
    .line 1001
    goto :goto_13

    .line 1002
    :catchall_e
    move-exception v0

    .line 1003
    move-wide/from16 v30, v9

    .line 1004
    .line 1005
    move/from16 v9, v19

    .line 1006
    .line 1007
    const/4 v3, 0x0

    .line 1008
    move-object/from16 v19, v1

    .line 1009
    .line 1010
    move-wide v12, v4

    .line 1011
    move-object v4, v3

    .line 1012
    move v3, v9

    .line 1013
    move-wide v8, v12

    .line 1014
    move-object/from16 v10, v18

    .line 1015
    .line 1016
    move-object/from16 v6, v19

    .line 1017
    .line 1018
    move-wide/from16 v12, v30

    .line 1019
    .line 1020
    goto/16 :goto_1d

    .line 1021
    .line 1022
    :catchall_f
    move-exception v0

    .line 1023
    move-wide v12, v9

    .line 1024
    move/from16 v9, v19

    .line 1025
    .line 1026
    const/4 v3, 0x0

    .line 1027
    move-object/from16 v19, v1

    .line 1028
    .line 1029
    move-object v1, v2

    .line 1030
    move-wide/from16 v32, v4

    .line 1031
    .line 1032
    move-object v4, v3

    .line 1033
    move v3, v9

    .line 1034
    move-wide/from16 v8, v32

    .line 1035
    .line 1036
    move-object v2, v1

    .line 1037
    :goto_14
    move-object/from16 v10, v18

    .line 1038
    .line 1039
    move-object/from16 v6, v19

    .line 1040
    .line 1041
    goto/16 :goto_1d

    .line 1042
    .line 1043
    :catchall_10
    move-exception v0

    .line 1044
    move-wide v12, v9

    .line 1045
    move/from16 v9, v19

    .line 1046
    .line 1047
    const/4 v3, 0x0

    .line 1048
    move-object/from16 v19, v1

    .line 1049
    .line 1050
    :goto_15
    move-wide/from16 v32, v4

    .line 1051
    .line 1052
    move-object v4, v3

    .line 1053
    move v3, v9

    .line 1054
    move-wide/from16 v8, v32

    .line 1055
    .line 1056
    goto :goto_14

    .line 1057
    :catchall_11
    move-exception v0

    .line 1058
    move-object/from16 v19, v1

    .line 1059
    .line 1060
    move-object/from16 v18, v12

    .line 1061
    .line 1062
    const/4 v3, 0x0

    .line 1063
    move-wide/from16 v32, v9

    .line 1064
    .line 1065
    move v9, v13

    .line 1066
    move-wide/from16 v12, v32

    .line 1067
    .line 1068
    goto :goto_15

    .line 1069
    :catchall_12
    move-exception v0

    .line 1070
    const/4 v4, 0x0

    .line 1071
    :goto_16
    move-object v1, v2

    .line 1072
    goto :goto_17

    .line 1073
    :catchall_13
    move-exception v0

    .line 1074
    goto :goto_16

    .line 1075
    :catchall_14
    move-exception v0

    .line 1076
    move-object v1, v2

    .line 1077
    goto :goto_18

    .line 1078
    :catchall_15
    move-exception v0

    .line 1079
    move-object v4, v11

    .line 1080
    goto/16 :goto_1d

    .line 1081
    .line 1082
    :cond_8
    move-object v1, v2

    .line 1083
    move/from16 v17, v3

    .line 1084
    .line 1085
    const/4 v4, 0x0

    .line 1086
    :try_start_1e
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1087
    .line 1088
    const-string v2, "Depth component destroyed"

    .line 1089
    .line 1090
    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    .line 1094
    :catchall_16
    move-exception v0

    .line 1095
    :goto_17
    move-object v2, v1

    .line 1096
    move/from16 v3, v17

    .line 1097
    .line 1098
    goto/16 :goto_1d

    .line 1099
    .line 1100
    :catchall_17
    move-exception v0

    .line 1101
    goto/16 :goto_c

    .line 1102
    .line 1103
    :catchall_18
    move-exception v0

    .line 1104
    move-object v1, v2

    .line 1105
    move/from16 v17, v3

    .line 1106
    .line 1107
    :goto_18
    const/4 v4, 0x0

    .line 1108
    goto :goto_17

    .line 1109
    :goto_19
    move-wide v2, v12

    .line 1110
    move-wide v12, v8

    .line 1111
    move/from16 v9, v17

    .line 1112
    .line 1113
    goto/16 :goto_10

    .line 1114
    .line 1115
    :goto_1a
    iput-object v4, v7, Lhl2;->N:Ljava/lang/Object;

    .line 1116
    .line 1117
    iput-object v8, v7, Lhl2;->A:Lp51;

    .line 1118
    .line 1119
    iput-object v4, v7, Lhl2;->B:Lvf5;

    .line 1120
    .line 1121
    iput-object v10, v7, Lhl2;->D:Lvf5;

    .line 1122
    .line 1123
    iput-object v4, v7, Lhl2;->E:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput-object v4, v7, Lhl2;->F:Lxw8;

    .line 1126
    .line 1127
    iput-object v4, v7, Lhl2;->G:Lcm2;

    .line 1128
    .line 1129
    iput-wide v2, v7, Lhl2;->H:J

    .line 1130
    .line 1131
    iput-wide v12, v7, Lhl2;->I:J

    .line 1132
    .line 1133
    iput v9, v7, Lhl2;->J:I

    .line 1134
    .line 1135
    const/4 v5, 0x5

    .line 1136
    iput-byte v5, v7, Lhl2;->M:B

    .line 1137
    .line 1138
    invoke-static {v6, v7}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    if-eq v5, v1, :cond_9

    .line 1143
    .line 1144
    move-object v6, v10

    .line 1145
    :goto_1b
    invoke-interface {v8, v4}, Lhg9;->i(Ljava/lang/Throwable;)Z

    .line 1146
    .line 1147
    .line 1148
    iput-object v4, v7, Lhl2;->N:Ljava/lang/Object;

    .line 1149
    .line 1150
    iput-object v4, v7, Lhl2;->A:Lp51;

    .line 1151
    .line 1152
    iput-object v4, v7, Lhl2;->B:Lvf5;

    .line 1153
    .line 1154
    iput-object v4, v7, Lhl2;->D:Lvf5;

    .line 1155
    .line 1156
    iput-wide v2, v7, Lhl2;->H:J

    .line 1157
    .line 1158
    iput-wide v12, v7, Lhl2;->I:J

    .line 1159
    .line 1160
    iput v9, v7, Lhl2;->J:I

    .line 1161
    .line 1162
    iput-byte v0, v7, Lhl2;->M:B

    .line 1163
    .line 1164
    invoke-interface {v6, v7}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    if-ne v0, v1, :cond_a

    .line 1169
    .line 1170
    :cond_9
    move-object v2, v1

    .line 1171
    goto :goto_1f

    .line 1172
    :cond_a
    move-wide v8, v12

    .line 1173
    goto/16 :goto_0

    .line 1174
    .line 1175
    :goto_1c
    new-instance v5, Lc26;

    .line 1176
    .line 1177
    const/4 v10, 0x0

    .line 1178
    invoke-direct/range {v5 .. v10}, Lc26;-><init>(JJZ)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v5}, Lc26;->isEmpty()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-nez v0, :cond_b

    .line 1186
    .line 1187
    return-object v5

    .line 1188
    :cond_b
    return-object v4

    .line 1189
    :catchall_19
    move-exception v0

    .line 1190
    goto :goto_1d

    .line 1191
    :catchall_1a
    move-exception v0

    .line 1192
    const/16 v25, 0x1

    .line 1193
    .line 1194
    move-object v6, v10

    .line 1195
    move-wide/from16 v12, v16

    .line 1196
    .line 1197
    move-wide/from16 v8, v18

    .line 1198
    .line 1199
    move/from16 v3, v25

    .line 1200
    .line 1201
    move-object v10, v1

    .line 1202
    :goto_1d
    iput-object v4, v7, Lhl2;->N:Ljava/lang/Object;

    .line 1203
    .line 1204
    iput-object v14, v7, Lhl2;->A:Lp51;

    .line 1205
    .line 1206
    iput-object v4, v7, Lhl2;->B:Lvf5;

    .line 1207
    .line 1208
    iput-object v10, v7, Lhl2;->D:Lvf5;

    .line 1209
    .line 1210
    iput-object v0, v7, Lhl2;->E:Ljava/lang/Object;

    .line 1211
    .line 1212
    iput-object v4, v7, Lhl2;->F:Lxw8;

    .line 1213
    .line 1214
    iput-object v4, v7, Lhl2;->G:Lcm2;

    .line 1215
    .line 1216
    iput-wide v12, v7, Lhl2;->H:J

    .line 1217
    .line 1218
    iput-wide v8, v7, Lhl2;->I:J

    .line 1219
    .line 1220
    iput v3, v7, Lhl2;->J:I

    .line 1221
    .line 1222
    const/4 v1, 0x7

    .line 1223
    iput-byte v1, v7, Lhl2;->M:B

    .line 1224
    .line 1225
    invoke-static {v6, v7}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    if-eq v1, v2, :cond_c

    .line 1230
    .line 1231
    move-object v6, v10

    .line 1232
    :goto_1e
    invoke-interface {v14, v4}, Lhg9;->i(Ljava/lang/Throwable;)Z

    .line 1233
    .line 1234
    .line 1235
    iput-object v4, v7, Lhl2;->N:Ljava/lang/Object;

    .line 1236
    .line 1237
    iput-object v4, v7, Lhl2;->A:Lp51;

    .line 1238
    .line 1239
    iput-object v4, v7, Lhl2;->B:Lvf5;

    .line 1240
    .line 1241
    iput-object v4, v7, Lhl2;->D:Lvf5;

    .line 1242
    .line 1243
    iput-object v0, v7, Lhl2;->E:Ljava/lang/Object;

    .line 1244
    .line 1245
    iput-wide v12, v7, Lhl2;->H:J

    .line 1246
    .line 1247
    iput-wide v8, v7, Lhl2;->I:J

    .line 1248
    .line 1249
    iput v3, v7, Lhl2;->J:I

    .line 1250
    .line 1251
    const/16 v1, 0x8

    .line 1252
    .line 1253
    iput-byte v1, v7, Lhl2;->M:B

    .line 1254
    .line 1255
    invoke-interface {v6, v7}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    if-ne v1, v2, :cond_d

    .line 1260
    .line 1261
    :cond_c
    :goto_1f
    return-object v2

    .line 1262
    :cond_d
    :goto_20
    throw v0

    .line 1263
    :pswitch_data_0
    .packed-switch 0x0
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
