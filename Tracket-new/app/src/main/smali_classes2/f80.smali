.class public final Lf80;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lg80;

.field public B:Ljava/lang/Object;

.field public D:I

.field public E:I

.field public F:I

.field public G:J

.field public H:J

.field public I:J

.field public J:B

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lg80;

.field public final synthetic M:J


# direct methods
.method public constructor <init>(Lg80;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf80;->L:Lg80;

    .line 2
    .line 3
    iput-wide p2, p0, Lf80;->M:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 4

    .line 1
    new-instance v0, Lf80;

    .line 2
    .line 3
    iget-object v1, p0, Lf80;->L:Lg80;

    .line 4
    .line 5
    iget-wide v2, p0, Lf80;->M:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lf80;-><init>(Lg80;JLex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lf80;->K:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lf80;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf80;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v0, v1, Lf80;->K:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lyz1;

    .line 9
    .line 10
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    iget-byte v0, v1, Lf80;->J:B

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v9

    .line 24
    :pswitch_0
    iget v0, v1, Lf80;->F:I

    .line 25
    .line 26
    iget v11, v1, Lf80;->E:I

    .line 27
    .line 28
    iget-wide v12, v1, Lf80;->G:J

    .line 29
    .line 30
    iget v14, v1, Lf80;->D:I

    .line 31
    .line 32
    iget-object v15, v1, Lf80;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v15, Ljava/lang/Exception;

    .line 35
    .line 36
    iget-object v7, v1, Lf80;->A:Lg80;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v17, v2

    .line 42
    .line 43
    move-object v2, v9

    .line 44
    :cond_0
    move-object v5, v3

    .line 45
    move-object v3, v7

    .line 46
    move-wide v6, v12

    .line 47
    move v10, v14

    .line 48
    const/4 v12, 0x1

    .line 49
    goto/16 :goto_16

    .line 50
    .line 51
    :pswitch_1
    iget v7, v1, Lf80;->F:I

    .line 52
    .line 53
    iget v11, v1, Lf80;->E:I

    .line 54
    .line 55
    iget-wide v12, v1, Lf80;->G:J

    .line 56
    .line 57
    iget v14, v1, Lf80;->D:I

    .line 58
    .line 59
    iget-object v15, v1, Lf80;->A:Lg80;

    .line 60
    .line 61
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_18

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object/from16 v17, v15

    .line 68
    .line 69
    move-object v15, v0

    .line 70
    move v0, v7

    .line 71
    move-object/from16 v7, v17

    .line 72
    .line 73
    move-object/from16 v17, v2

    .line 74
    .line 75
    move-object v2, v9

    .line 76
    goto/16 :goto_14

    .line 77
    .line 78
    :pswitch_2
    iget-wide v11, v1, Lf80;->I:J

    .line 79
    .line 80
    iget-wide v13, v1, Lf80;->H:J

    .line 81
    .line 82
    iget v7, v1, Lf80;->F:I

    .line 83
    .line 84
    iget v15, v1, Lf80;->E:I

    .line 85
    .line 86
    iget-wide v5, v1, Lf80;->G:J

    .line 87
    .line 88
    iget v8, v1, Lf80;->D:I

    .line 89
    .line 90
    iget-object v0, v1, Lf80;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lg80;

    .line 93
    .line 94
    iget-object v10, v1, Lf80;->A:Lg80;

    .line 95
    .line 96
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    move v9, v15

    .line 102
    move-object v15, v0

    .line 103
    move-object/from16 v0, p1

    .line 104
    .line 105
    goto/16 :goto_11

    .line 106
    .line 107
    :catch_1
    move-exception v0

    .line 108
    move-object/from16 v17, v2

    .line 109
    .line 110
    move-wide v12, v5

    .line 111
    move v14, v8

    .line 112
    move-object v2, v9

    .line 113
    move v11, v15

    .line 114
    move-object v15, v0

    .line 115
    move v0, v7

    .line 116
    :goto_0
    move-object v7, v10

    .line 117
    goto/16 :goto_14

    .line 118
    .line 119
    :pswitch_3
    iget-wide v5, v1, Lf80;->I:J

    .line 120
    .line 121
    iget-wide v7, v1, Lf80;->H:J

    .line 122
    .line 123
    iget v10, v1, Lf80;->F:I

    .line 124
    .line 125
    iget v11, v1, Lf80;->E:I

    .line 126
    .line 127
    iget-wide v12, v1, Lf80;->G:J

    .line 128
    .line 129
    iget v14, v1, Lf80;->D:I

    .line 130
    .line 131
    iget-object v0, v1, Lf80;->B:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lg80;

    .line 134
    .line 135
    iget-object v15, v1, Lf80;->A:Lg80;

    .line 136
    .line 137
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    .line 138
    .line 139
    .line 140
    move-object/from16 v17, v2

    .line 141
    .line 142
    move-object v2, v15

    .line 143
    move-object v15, v0

    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    goto/16 :goto_c

    .line 147
    .line 148
    :pswitch_4
    iget-wide v5, v1, Lf80;->I:J

    .line 149
    .line 150
    iget-wide v7, v1, Lf80;->H:J

    .line 151
    .line 152
    iget v10, v1, Lf80;->F:I

    .line 153
    .line 154
    iget v11, v1, Lf80;->E:I

    .line 155
    .line 156
    iget-wide v12, v1, Lf80;->G:J

    .line 157
    .line 158
    iget v14, v1, Lf80;->D:I

    .line 159
    .line 160
    iget-object v15, v1, Lf80;->A:Lg80;

    .line 161
    .line 162
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c

    .line 163
    .line 164
    .line 165
    goto/16 :goto_b

    .line 166
    .line 167
    :pswitch_5
    iget-wide v5, v1, Lf80;->I:J

    .line 168
    .line 169
    iget-wide v7, v1, Lf80;->H:J

    .line 170
    .line 171
    iget v10, v1, Lf80;->F:I

    .line 172
    .line 173
    iget v11, v1, Lf80;->E:I

    .line 174
    .line 175
    iget-wide v12, v1, Lf80;->G:J

    .line 176
    .line 177
    iget v14, v1, Lf80;->D:I

    .line 178
    .line 179
    iget-object v15, v1, Lf80;->A:Lg80;

    .line 180
    .line 181
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    .line 182
    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :pswitch_6
    iget v5, v1, Lf80;->F:I

    .line 187
    .line 188
    iget v6, v1, Lf80;->E:I

    .line 189
    .line 190
    iget-wide v7, v1, Lf80;->G:J

    .line 191
    .line 192
    iget v10, v1, Lf80;->D:I

    .line 193
    .line 194
    iget-object v11, v1, Lf80;->A:Lg80;

    .line 195
    .line 196
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, p1

    .line 200
    .line 201
    move-wide v12, v7

    .line 202
    move v14, v10

    .line 203
    move-object v15, v11

    .line 204
    move v10, v5

    .line 205
    move v11, v6

    .line 206
    goto :goto_2

    .line 207
    :catch_2
    move-exception v0

    .line 208
    move-object v15, v0

    .line 209
    move-object/from16 v17, v2

    .line 210
    .line 211
    move v0, v5

    .line 212
    move-wide v12, v7

    .line 213
    move-object v2, v9

    .line 214
    move v14, v10

    .line 215
    move-object v7, v11

    .line 216
    move v11, v6

    .line 217
    goto/16 :goto_14

    .line 218
    .line 219
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lf80;->L:Lg80;

    .line 223
    .line 224
    iget-wide v5, v1, Lf80;->M:J

    .line 225
    .line 226
    move-wide v6, v5

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v10, 0x2

    .line 229
    move-object v5, v3

    .line 230
    move-object v3, v0

    .line 231
    :goto_1
    if-ge v8, v10, :cond_f

    .line 232
    .line 233
    :try_start_6
    iget-boolean v0, v3, Lg80;->m:Z

    .line 234
    .line 235
    if-nez v0, :cond_f

    .line 236
    .line 237
    invoke-static {v5}, Lvzg;->g(Lyz1;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_f

    .line 242
    .line 243
    iget-object v0, v3, Lg80;->d:Lac4;

    .line 244
    .line 245
    iget-object v11, v3, Lg80;->a:Lba6;

    .line 246
    .line 247
    invoke-interface {v11}, Lba6;->a()Lsc6;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iput-object v5, v1, Lf80;->K:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v3, v1, Lf80;->A:Lg80;

    .line 254
    .line 255
    iput-object v9, v1, Lf80;->B:Ljava/lang/Object;

    .line 256
    .line 257
    iput v10, v1, Lf80;->D:I

    .line 258
    .line 259
    iput-wide v6, v1, Lf80;->G:J

    .line 260
    .line 261
    iput v8, v1, Lf80;->E:I

    .line 262
    .line 263
    iput v8, v1, Lf80;->F:I

    .line 264
    .line 265
    const/4 v12, 0x1

    .line 266
    iput-byte v12, v1, Lf80;->J:B

    .line 267
    .line 268
    invoke-interface {v0, v11, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d

    .line 272
    if-eq v0, v4, :cond_a

    .line 273
    .line 274
    move-object v15, v3

    .line 275
    move-object v3, v5

    .line 276
    move-wide v12, v6

    .line 277
    move v11, v8

    .line 278
    move v14, v10

    .line 279
    move v10, v11

    .line 280
    :goto_2
    :try_start_7
    check-cast v0, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_1

    .line 287
    .line 288
    sget-object v0, Lqu7;->a:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v0, v15, Lg80;->a:Lba6;

    .line 291
    .line 292
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 300
    .line 301
    goto/16 :goto_18

    .line 302
    .line 303
    :goto_3
    move-object/from16 v17, v2

    .line 304
    .line 305
    move-object v2, v9

    .line 306
    :goto_4
    move-object v7, v15

    .line 307
    :goto_5
    move-object v15, v0

    .line 308
    move v0, v10

    .line 309
    goto/16 :goto_14

    .line 310
    .line 311
    :cond_1
    iget-object v0, v15, Lg80;->a:Lba6;

    .line 312
    .line 313
    invoke-interface {v0, v12, v13}, Lba6;->e(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    iget-object v0, v15, Lg80;->a:Lba6;

    .line 318
    .line 319
    invoke-interface {v0}, Lsfb;->z()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    const-wide/16 v7, 0x0

    .line 328
    .line 329
    cmp-long v0, v5, v7

    .line 330
    .line 331
    if-gez v0, :cond_2

    .line 332
    .line 333
    move-wide v5, v7

    .line 334
    :cond_2
    const-wide/32 v16, 0x186a0

    .line 335
    .line 336
    .line 337
    sub-long v16, v5, v16

    .line 338
    .line 339
    cmp-long v0, v16, v7

    .line 340
    .line 341
    if-ltz v0, :cond_3

    .line 342
    .line 343
    move-wide/from16 v7, v16

    .line 344
    .line 345
    :cond_3
    iget-object v0, v15, Lg80;->k:Lvf5;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    .line 346
    .line 347
    if-eqz v0, :cond_4

    .line 348
    .line 349
    :try_start_8
    iput-object v3, v1, Lf80;->K:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v15, v1, Lf80;->A:Lg80;

    .line 352
    .line 353
    iput v14, v1, Lf80;->D:I

    .line 354
    .line 355
    iput-wide v12, v1, Lf80;->G:J

    .line 356
    .line 357
    iput v11, v1, Lf80;->E:I

    .line 358
    .line 359
    iput v10, v1, Lf80;->F:I

    .line 360
    .line 361
    iput-wide v5, v1, Lf80;->H:J

    .line 362
    .line 363
    iput-wide v7, v1, Lf80;->I:J

    .line 364
    .line 365
    const/4 v9, 0x2

    .line 366
    iput-byte v9, v1, Lf80;->J:B

    .line 367
    .line 368
    invoke-static {v0, v1}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 372
    if-eq v0, v4, :cond_a

    .line 373
    .line 374
    :cond_4
    move-wide/from16 v18, v7

    .line 375
    .line 376
    move-wide v7, v5

    .line 377
    move-wide/from16 v5, v18

    .line 378
    .line 379
    :goto_6
    :try_start_9
    iget-boolean v0, v15, Lg80;->m:Z

    .line 380
    .line 381
    if-nez v0, :cond_f

    .line 382
    .line 383
    invoke-static {v3}, Lvzg;->g(Lyz1;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    iget-object v0, v15, Lg80;->i:Lp30;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    .line 390
    .line 391
    if-eqz v0, :cond_6

    .line 392
    .line 393
    :try_start_a
    iget-boolean v9, v0, Lp30;->c:Z

    .line 394
    .line 395
    if-nez v9, :cond_5

    .line 396
    .line 397
    iget-object v0, v0, Lp30;->a:Lcom/tracket/presentation/decoder/b;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/tracket/presentation/decoder/b;->h()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_5

    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    :goto_7
    const/4 v9, 0x1

    .line 407
    goto :goto_8

    .line 408
    :cond_5
    const/4 v0, 0x1

    .line 409
    goto :goto_7

    .line 410
    :goto_8
    if-ne v0, v9, :cond_6

    .line 411
    .line 412
    iput-object v3, v1, Lf80;->K:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v15, v1, Lf80;->A:Lg80;

    .line 415
    .line 416
    iput v14, v1, Lf80;->D:I

    .line 417
    .line 418
    iput-wide v12, v1, Lf80;->G:J

    .line 419
    .line 420
    iput v11, v1, Lf80;->E:I

    .line 421
    .line 422
    iput v10, v1, Lf80;->F:I

    .line 423
    .line 424
    iput-wide v7, v1, Lf80;->H:J

    .line 425
    .line 426
    iput-wide v5, v1, Lf80;->I:J

    .line 427
    .line 428
    const/4 v0, 0x3

    .line 429
    iput-byte v0, v1, Lf80;->J:B

    .line 430
    .line 431
    invoke-virtual {v15, v1}, Lg80;->d(Lgx1;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 435
    if-ne v0, v4, :cond_6

    .line 436
    .line 437
    goto/16 :goto_15

    .line 438
    .line 439
    :goto_9
    move-object/from16 v17, v2

    .line 440
    .line 441
    :goto_a
    move-object v7, v15

    .line 442
    const/4 v2, 0x0

    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :cond_6
    :goto_b
    :try_start_b
    iget-object v0, v15, Lg80;->i:Lp30;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 446
    .line 447
    if-nez v0, :cond_7

    .line 448
    .line 449
    :try_start_c
    iget-object v0, v15, Lg80;->c:Lac4;

    .line 450
    .line 451
    iget-object v9, v15, Lg80;->a:Lba6;

    .line 452
    .line 453
    invoke-interface {v9}, Lba6;->a()Lsc6;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    iput-object v3, v1, Lf80;->K:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v15, v1, Lf80;->A:Lg80;

    .line 460
    .line 461
    iput-object v15, v1, Lf80;->B:Ljava/lang/Object;

    .line 462
    .line 463
    iput v14, v1, Lf80;->D:I

    .line 464
    .line 465
    iput-wide v12, v1, Lf80;->G:J

    .line 466
    .line 467
    iput v11, v1, Lf80;->E:I

    .line 468
    .line 469
    iput v10, v1, Lf80;->F:I

    .line 470
    .line 471
    iput-wide v7, v1, Lf80;->H:J

    .line 472
    .line 473
    iput-wide v5, v1, Lf80;->I:J
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 474
    .line 475
    move-object/from16 v17, v2

    .line 476
    .line 477
    const/4 v2, 0x4

    .line 478
    :try_start_d
    iput-byte v2, v1, Lf80;->J:B

    .line 479
    .line 480
    invoke-interface {v0, v9, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 484
    if-eq v0, v4, :cond_a

    .line 485
    .line 486
    move-object v2, v15

    .line 487
    :goto_c
    :try_start_e
    check-cast v0, Lp30;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 488
    .line 489
    move-object v9, v15

    .line 490
    move-object v15, v2

    .line 491
    move-object v2, v9

    .line 492
    :goto_d
    move v9, v11

    .line 493
    move-wide/from16 v18, v7

    .line 494
    .line 495
    move v7, v10

    .line 496
    move v8, v14

    .line 497
    move-wide/from16 v20, v12

    .line 498
    .line 499
    move-wide v11, v5

    .line 500
    move-wide/from16 v13, v18

    .line 501
    .line 502
    move-wide/from16 v5, v20

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :catch_3
    move-exception v0

    .line 506
    move-object v15, v0

    .line 507
    move-object v7, v2

    .line 508
    move v0, v10

    .line 509
    :goto_e
    const/4 v2, 0x0

    .line 510
    goto/16 :goto_14

    .line 511
    .line 512
    :catch_4
    move-exception v0

    .line 513
    goto :goto_a

    .line 514
    :catch_5
    move-exception v0

    .line 515
    goto :goto_9

    .line 516
    :cond_7
    move-object/from16 v17, v2

    .line 517
    .line 518
    move-object v2, v15

    .line 519
    goto :goto_d

    .line 520
    :goto_f
    :try_start_f
    iput-object v0, v2, Lg80;->i:Lp30;

    .line 521
    .line 522
    iget-object v0, v15, Lg80;->i:Lp30;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 523
    .line 524
    if-nez v0, :cond_8

    .line 525
    .line 526
    :try_start_10
    sget-object v0, Lqu7;->a:Ljava/lang/Object;

    .line 527
    .line 528
    iget-object v0, v15, Lg80;->a:Lba6;

    .line 529
    .line 530
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 538
    .line 539
    const/4 v12, 0x1

    .line 540
    iput-boolean v12, v15, Lg80;->o:Z

    .line 541
    .line 542
    const-wide/high16 v10, -0x8000000000000000L

    .line 543
    .line 544
    iput-wide v10, v15, Lg80;->n:J
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 545
    .line 546
    goto/16 :goto_19

    .line 547
    .line 548
    :goto_10
    move-object v2, v15

    .line 549
    move-object v15, v0

    .line 550
    move v0, v7

    .line 551
    move-object v7, v2

    .line 552
    move-wide v12, v5

    .line 553
    move v14, v8

    .line 554
    move v11, v9

    .line 555
    goto :goto_e

    .line 556
    :cond_8
    :try_start_11
    iget-boolean v0, v15, Lg80;->m:Z

    .line 557
    .line 558
    if-nez v0, :cond_10

    .line 559
    .line 560
    invoke-static {v3}, Lvzg;->g(Lyz1;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    iget-object v0, v15, Lg80;->i:Lp30;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    .line 567
    .line 568
    if-eqz v0, :cond_9

    .line 569
    .line 570
    :try_start_12
    iput-object v3, v1, Lf80;->K:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v15, v1, Lf80;->A:Lg80;

    .line 573
    .line 574
    iput-object v15, v1, Lf80;->B:Ljava/lang/Object;

    .line 575
    .line 576
    iput v8, v1, Lf80;->D:I

    .line 577
    .line 578
    iput-wide v5, v1, Lf80;->G:J

    .line 579
    .line 580
    iput v9, v1, Lf80;->E:I

    .line 581
    .line 582
    iput v7, v1, Lf80;->F:I

    .line 583
    .line 584
    iput-wide v13, v1, Lf80;->H:J

    .line 585
    .line 586
    iput-wide v11, v1, Lf80;->I:J

    .line 587
    .line 588
    const/4 v2, 0x5

    .line 589
    iput-byte v2, v1, Lf80;->J:B

    .line 590
    .line 591
    invoke-virtual {v0, v11, v12, v1}, Lp30;->e(JLgx1;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    .line 595
    if-eq v0, v4, :cond_a

    .line 596
    .line 597
    move-object v10, v15

    .line 598
    :goto_11
    :try_start_13
    check-cast v0, Lvf5;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :catch_6
    move-exception v0

    .line 602
    move-object v15, v0

    .line 603
    move-wide v12, v5

    .line 604
    move v0, v7

    .line 605
    move v14, v8

    .line 606
    move v11, v9

    .line 607
    move-object v7, v10

    .line 608
    goto :goto_e

    .line 609
    :catch_7
    move-exception v0

    .line 610
    goto :goto_10

    .line 611
    :cond_9
    move-object v10, v15

    .line 612
    const/4 v0, 0x0

    .line 613
    :goto_12
    :try_start_14
    iput-object v0, v15, Lg80;->k:Lvf5;

    .line 614
    .line 615
    iget-boolean v0, v10, Lg80;->m:Z

    .line 616
    .line 617
    if-nez v0, :cond_10

    .line 618
    .line 619
    invoke-static {v3}, Lvzg;->g(Lyz1;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_10

    .line 624
    .line 625
    iget-object v0, v10, Lg80;->j:Lpfa;

    .line 626
    .line 627
    if-eqz v0, :cond_10

    .line 628
    .line 629
    iput-object v3, v1, Lf80;->K:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v10, v1, Lf80;->A:Lg80;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    :try_start_15
    iput-object v2, v1, Lf80;->B:Ljava/lang/Object;

    .line 635
    .line 636
    iput v8, v1, Lf80;->D:I

    .line 637
    .line 638
    iput-wide v5, v1, Lf80;->G:J

    .line 639
    .line 640
    iput v9, v1, Lf80;->E:I

    .line 641
    .line 642
    iput v7, v1, Lf80;->F:I

    .line 643
    .line 644
    iput-wide v13, v1, Lf80;->H:J

    .line 645
    .line 646
    iput-wide v11, v1, Lf80;->I:J

    .line 647
    .line 648
    const/4 v0, 0x6

    .line 649
    iput-byte v0, v1, Lf80;->J:B

    .line 650
    .line 651
    invoke-virtual {v10, v3, v1}, Lg80;->b(Lyz1;Lgx1;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    .line 655
    if-ne v0, v4, :cond_10

    .line 656
    .line 657
    goto/16 :goto_15

    .line 658
    .line 659
    :catch_8
    move-exception v0

    .line 660
    :goto_13
    move-object v15, v0

    .line 661
    move-wide v12, v5

    .line 662
    move v0, v7

    .line 663
    move v14, v8

    .line 664
    move v11, v9

    .line 665
    goto/16 :goto_0

    .line 666
    .line 667
    :catch_9
    move-exception v0

    .line 668
    const/4 v2, 0x0

    .line 669
    goto :goto_13

    .line 670
    :catch_a
    move-exception v0

    .line 671
    const/4 v2, 0x0

    .line 672
    move-object v11, v15

    .line 673
    move-object v15, v0

    .line 674
    move v0, v7

    .line 675
    move-object v7, v11

    .line 676
    move-wide v12, v5

    .line 677
    move v14, v8

    .line 678
    move v11, v9

    .line 679
    goto :goto_14

    .line 680
    :catch_b
    move-exception v0

    .line 681
    move-object/from16 v17, v2

    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    goto/16 :goto_4

    .line 685
    .line 686
    :catch_c
    move-exception v0

    .line 687
    goto/16 :goto_3

    .line 688
    .line 689
    :catch_d
    move-exception v0

    .line 690
    move-object/from16 v17, v2

    .line 691
    .line 692
    move-object v2, v9

    .line 693
    move-object v15, v0

    .line 694
    move-wide v12, v6

    .line 695
    move v0, v8

    .line 696
    move v11, v0

    .line 697
    move v14, v10

    .line 698
    move-object v7, v3

    .line 699
    move-object v3, v5

    .line 700
    :goto_14
    iget-boolean v5, v7, Lg80;->m:Z

    .line 701
    .line 702
    if-nez v5, :cond_10

    .line 703
    .line 704
    invoke-static {v3}, Lvzg;->g(Lyz1;)Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-eqz v5, :cond_10

    .line 709
    .line 710
    iput-object v3, v1, Lf80;->K:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v7, v1, Lf80;->A:Lg80;

    .line 713
    .line 714
    iput-object v15, v1, Lf80;->B:Ljava/lang/Object;

    .line 715
    .line 716
    iput v14, v1, Lf80;->D:I

    .line 717
    .line 718
    iput-wide v12, v1, Lf80;->G:J

    .line 719
    .line 720
    iput v11, v1, Lf80;->E:I

    .line 721
    .line 722
    iput v0, v1, Lf80;->F:I

    .line 723
    .line 724
    const/4 v5, 0x7

    .line 725
    iput-byte v5, v1, Lf80;->J:B

    .line 726
    .line 727
    invoke-virtual {v7, v1}, Lg80;->d(Lgx1;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-ne v5, v4, :cond_0

    .line 732
    .line 733
    :cond_a
    :goto_15
    return-object v4

    .line 734
    :goto_16
    if-ne v0, v12, :cond_e

    .line 735
    .line 736
    instance-of v0, v15, Ljava/util/concurrent/CancellationException;

    .line 737
    .line 738
    if-nez v0, :cond_d

    .line 739
    .line 740
    iget-object v0, v3, Lg80;->a:Lba6;

    .line 741
    .line 742
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const-string v8, "Audio producer failed for "

    .line 747
    .line 748
    invoke-static {v8, v0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-nez v0, :cond_b

    .line 753
    .line 754
    const-string v0, ""

    .line 755
    .line 756
    :cond_b
    sget-object v8, Lxi8;->a:Ljava/lang/Object;

    .line 757
    .line 758
    const-string v8, "E"

    .line 759
    .line 760
    const-string v9, "AudioProducerCommon"

    .line 761
    .line 762
    invoke-static {v8, v9, v0, v15}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 766
    .line 767
    sget-object v8, Lj22;->a:Lj22;

    .line 768
    .line 769
    const-string v8, "AudioProducerCommon: "

    .line 770
    .line 771
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    invoke-static {v8}, Lj22;->a(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    if-nez v15, :cond_c

    .line 779
    .line 780
    new-instance v8, Ljava/lang/Exception;

    .line 781
    .line 782
    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_17

    .line 786
    :cond_c
    move-object v8, v15

    .line 787
    :goto_17
    invoke-static {v8}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    sget-object v8, Lota;->a:Lpta;

    .line 791
    .line 792
    invoke-static {v9, v0, v15}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 793
    .line 794
    .line 795
    :cond_d
    const/4 v12, 0x1

    .line 796
    iput-boolean v12, v3, Lg80;->o:Z

    .line 797
    .line 798
    const-wide/high16 v8, -0x8000000000000000L

    .line 799
    .line 800
    iput-wide v8, v3, Lg80;->n:J

    .line 801
    .line 802
    :cond_e
    add-int/lit8 v0, v11, 0x1

    .line 803
    .line 804
    move v8, v0

    .line 805
    move-object v9, v2

    .line 806
    move-object/from16 v2, v17

    .line 807
    .line 808
    goto/16 :goto_1

    .line 809
    .line 810
    :catch_e
    move-exception v0

    .line 811
    throw v0

    .line 812
    :cond_f
    :goto_18
    move-object/from16 v17, v2

    .line 813
    .line 814
    :cond_10
    :goto_19
    return-object v17

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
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
