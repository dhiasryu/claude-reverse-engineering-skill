.class public abstract Ldvg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Len6;

.field public static final b:Ly98;

.field public static final c:Lh59;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Len6;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Len6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldvg;->a:Len6;

    .line 9
    .line 10
    new-instance v0, Ly98;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ly98;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldvg;->b:Ly98;

    .line 16
    .line 17
    new-instance v0, Lh59;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lh59;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ldvg;->c:Lh59;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Les;Lcr;JLmb4;Lex1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-wide/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    instance-of v1, v0, Lcwa;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcwa;

    .line 13
    .line 14
    iget v2, v1, Lcwa;->H:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v1, Lcwa;->H:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lcwa;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Lcwa;->G:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v10, Lcwa;->H:I

    .line 36
    .line 37
    const/16 v11, 0xc

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    const/4 v13, 0x1

    .line 41
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-eq v1, v13, :cond_1

    .line 46
    .line 47
    if-eq v1, v12, :cond_1

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_1
    iget-wide v1, v10, Lcwa;->F:J

    .line 57
    .line 58
    iget-object v3, v10, Lcwa;->E:Lak8;

    .line 59
    .line 60
    iget-object v4, v10, Lcwa;->D:Lmb4;

    .line 61
    .line 62
    iget-object v5, v10, Lcwa;->B:Lcr;

    .line 63
    .line 64
    iget-object v6, v10, Lcwa;->A:Les;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    move-wide v8, v1

    .line 70
    move-object v15, v3

    .line 71
    move-object v3, v4

    .line 72
    move-object v0, v5

    .line 73
    move-object v1, v6

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object v1, v6

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    invoke-interface {v3, v0, v1}, Lcr;->g(J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v3, v0, v1}, Lcr;->e(J)Lrs;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v1, Lak8;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const-wide/high16 v5, -0x8000000000000000L

    .line 99
    .line 100
    cmp-long v0, v8, v5

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    :try_start_1
    invoke-interface {v10}, Lex1;->getContext()Lqz1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Ldvg;->k(Lqz1;)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    new-instance v0, Lkia;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 113
    .line 114
    move-object/from16 v5, p0

    .line 115
    .line 116
    move-object/from16 v7, p4

    .line 117
    .line 118
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lkia;-><init>(Lak8;Ljava/lang/Object;Lcr;Lrs;Les;FLmb4;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 119
    .line 120
    .line 121
    move-object v2, v0

    .line 122
    move-object v15, v1

    .line 123
    move-object v0, v3

    .line 124
    move-object v1, v5

    .line 125
    :try_start_3
    iput-object v1, v10, Lcwa;->A:Les;

    .line 126
    .line 127
    iput-object v0, v10, Lcwa;->B:Lcr;

    .line 128
    .line 129
    move-object/from16 v3, p4

    .line 130
    .line 131
    iput-object v3, v10, Lcwa;->D:Lmb4;

    .line 132
    .line 133
    iput-object v15, v10, Lcwa;->E:Lak8;

    .line 134
    .line 135
    iput-wide v8, v10, Lcwa;->F:J

    .line 136
    .line 137
    iput v13, v10, Lcwa;->H:I

    .line 138
    .line 139
    invoke-interface {v0}, Lcr;->b()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-static {v10, v2}, Ljfe;->f(Lex1;Lmb4;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    new-instance v4, Lgj7;

    .line 151
    .line 152
    invoke-direct {v4, v2, v11}, Lgj7;-><init>(Lmb4;B)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v10}, Lex1;->getContext()Lqz1;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lo3h;->f(Lqz1;)Lio;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v10, v4}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5

    .line 167
    :goto_2
    if-ne v2, v14, :cond_5

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :goto_3
    move-object v3, v15

    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :catch_1
    move-exception v0

    .line 175
    move-object v15, v1

    .line 176
    move-object v1, v5

    .line 177
    goto :goto_3

    .line 178
    :catch_2
    move-exception v0

    .line 179
    move-object v15, v1

    .line 180
    :goto_4
    move-object/from16 v1, p0

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move-object v15, v1

    .line 184
    move-object/from16 v1, p0

    .line 185
    .line 186
    :try_start_4
    new-instance v0, Lcs;

    .line 187
    .line 188
    move-object v5, v2

    .line 189
    invoke-interface/range {p1 .. p1}, Lcr;->d()Lk0c;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface/range {p1 .. p1}, Lcr;->h()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    new-instance v9, Lwd9;

    .line 198
    .line 199
    invoke-direct {v9, v1, v13}, Lwd9;-><init>(Les;B)V

    .line 200
    .line 201
    .line 202
    move-wide/from16 v7, p2

    .line 203
    .line 204
    move-object v3, v4

    .line 205
    move-object v1, v5

    .line 206
    move-wide/from16 v4, p2

    .line 207
    .line 208
    invoke-direct/range {v0 .. v9}, Lcs;-><init>(Ljava/lang/Object;Lk0c;Lrs;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v10}, Lex1;->getContext()Lqz1;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Ldvg;->k(Lqz1;)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    move-object/from16 v5, p0

    .line 220
    .line 221
    move-object/from16 v4, p1

    .line 222
    .line 223
    move-wide/from16 v1, p2

    .line 224
    .line 225
    move-object/from16 v6, p4

    .line 226
    .line 227
    invoke-static/range {v0 .. v6}, Ldvg;->i(Lcs;JFLcr;Les;Lmb4;)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v15, Lak8;->A:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6

    .line 231
    .line 232
    move-object/from16 v1, p0

    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    move-wide/from16 v8, p2

    .line 237
    .line 238
    move-object/from16 v3, p4

    .line 239
    .line 240
    :cond_5
    :goto_5
    :try_start_5
    iget-object v2, v15, Lak8;->A:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast v2, Lcs;

    .line 246
    .line 247
    iget-object v2, v2, Lcs;->i:Ltj7;

    .line 248
    .line 249
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    invoke-interface {v10}, Lex1;->getContext()Lqz1;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2}, Ldvg;->k(Lqz1;)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    new-instance v4, Lpq0;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5

    .line 270
    .line 271
    move-object/from16 p3, v0

    .line 272
    .line 273
    move-object/from16 p4, v1

    .line 274
    .line 275
    move/from16 p2, v2

    .line 276
    .line 277
    move-object/from16 p5, v3

    .line 278
    .line 279
    move-object/from16 p0, v4

    .line 280
    .line 281
    move-object/from16 p1, v15

    .line 282
    .line 283
    :try_start_6
    invoke-direct/range {p0 .. p5}, Lpq0;-><init>(Lak8;FLcr;Les;Lmb4;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 284
    .line 285
    .line 286
    move-object/from16 v4, p0

    .line 287
    .line 288
    move-object/from16 v3, p1

    .line 289
    .line 290
    move-object/from16 v0, p3

    .line 291
    .line 292
    move-object/from16 v1, p4

    .line 293
    .line 294
    move-object/from16 v2, p5

    .line 295
    .line 296
    :try_start_7
    iput-object v1, v10, Lcwa;->A:Les;

    .line 297
    .line 298
    iput-object v0, v10, Lcwa;->B:Lcr;

    .line 299
    .line 300
    iput-object v2, v10, Lcwa;->D:Lmb4;

    .line 301
    .line 302
    iput-object v3, v10, Lcwa;->E:Lak8;

    .line 303
    .line 304
    iput-wide v8, v10, Lcwa;->F:J

    .line 305
    .line 306
    iput v12, v10, Lcwa;->H:I

    .line 307
    .line 308
    invoke-interface {v0}, Lcr;->b()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_6

    .line 313
    .line 314
    invoke-static {v10, v4}, Ljfe;->f(Lex1;Lmb4;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    goto :goto_6

    .line 319
    :cond_6
    new-instance v5, Lgj7;

    .line 320
    .line 321
    invoke-direct {v5, v4, v11}, Lgj7;-><init>(Lmb4;B)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v10}, Lex1;->getContext()Lqz1;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v4}, Lo3h;->f(Lqz1;)Lio;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4, v10, v5}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3

    .line 336
    :goto_6
    if-ne v4, v14, :cond_7

    .line 337
    .line 338
    :goto_7
    return-object v14

    .line 339
    :cond_7
    move-object v15, v3

    .line 340
    move-object v3, v2

    .line 341
    goto :goto_5

    .line 342
    :catch_3
    move-exception v0

    .line 343
    goto :goto_8

    .line 344
    :catch_4
    move-exception v0

    .line 345
    move-object/from16 v3, p1

    .line 346
    .line 347
    move-object/from16 v1, p4

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 351
    .line 352
    return-object v0

    .line 353
    :catch_5
    move-exception v0

    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :catch_6
    move-exception v0

    .line 357
    goto/16 :goto_4

    .line 358
    .line 359
    :goto_8
    iget-object v2, v3, Lak8;->A:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lcs;

    .line 362
    .line 363
    if-eqz v2, :cond_9

    .line 364
    .line 365
    iget-object v2, v2, Lcs;->i:Ltj7;

    .line 366
    .line 367
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v2, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_9
    iget-object v2, v3, Lak8;->A:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Lcs;

    .line 375
    .line 376
    if-eqz v2, :cond_a

    .line 377
    .line 378
    iget-wide v2, v2, Lcs;->g:J

    .line 379
    .line 380
    iget-wide v4, v1, Les;->E:J

    .line 381
    .line 382
    cmp-long v2, v2, v4

    .line 383
    .line 384
    if-nez v2, :cond_a

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    iput-boolean v2, v1, Les;->G:Z

    .line 388
    .line 389
    :cond_a
    throw v0
.end method

.method public static final b(Lk0c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lds;Lac4;Lex1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lk0c;->a:Lmb4;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lrs;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lrs;

    .line 16
    .line 17
    invoke-virtual {p3}, Lrs;->c()Lrs;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :cond_0
    move-object v5, p3

    .line 22
    new-instance v0, Liza;

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v1, p4

    .line 28
    invoke-direct/range {v0 .. v5}, Liza;-><init>(Lds;Lk0c;Ljava/lang/Object;Ljava/lang/Object;Lrs;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v0

    .line 32
    new-instance p0, Les;

    .line 33
    .line 34
    const/16 p2, 0x38

    .line 35
    .line 36
    invoke-direct {p0, v2, v3, v5, p2}, Les;-><init>(Lk0c;Ljava/lang/Object;Lrs;I)V

    .line 37
    .line 38
    .line 39
    new-instance p4, Lo6a;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-direct {p4, p5, v2, p2}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    const-wide/high16 p2, -0x8000000000000000L

    .line 46
    .line 47
    move-object p5, p6

    .line 48
    invoke-static/range {p0 .. p5}, Ldvg;->a(Les;Lcr;JLmb4;Lex1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 53
    .line 54
    if-ne p0, p1, :cond_1

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 58
    .line 59
    return-object p0
.end method

.method public static c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x7

    .line 7
    const/4 p5, 0x0

    .line 8
    invoke-static {v0, v0, p5, p2}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v5, p2

    .line 13
    new-instance v2, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 26
    .line 27
    .line 28
    sget-object v1, La4h;->a:Lk0c;

    .line 29
    .line 30
    move-object v6, p3

    .line 31
    move-object v7, p4

    .line 32
    invoke-static/range {v1 .. v7}, Ldvg;->b(Lk0c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lds;Lac4;Lex1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    return-object p0
.end method

.method public static final d(Les;Lga2;ZLmb4;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Les;->B:Ltj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Les;->D:Lrs;

    .line 8
    .line 9
    iget-object v2, p0, Les;->A:Lk0c;

    .line 10
    .line 11
    new-instance v4, Lfa2;

    .line 12
    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Lfa2;-><init>(Lga2;Lk0c;Ljava/lang/Object;Lrs;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Les;->E:J

    .line 19
    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Ldvg;->a(Les;Lcr;JLmb4;Lex1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final e(Les;Ljava/lang/Object;Lds;ZLmb4;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Les;->B:Ltj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Les;->A:Lk0c;

    .line 8
    .line 9
    iget-object v6, p0, Les;->D:Lrs;

    .line 10
    .line 11
    new-instance v1, Liza;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Liza;-><init>(Lds;Lk0c;Ljava/lang/Object;Ljava/lang/Object;Lrs;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Les;->E:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Ldvg;->a(Les;Lcr;JLmb4;Lex1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic f(Les;Ljava/lang/Float;Lk8a;ZLmb4;Lgx1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, v1, p2}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p6, p6, 0x8

    .line 14
    .line 15
    if-eqz p6, :cond_1

    .line 16
    .line 17
    new-instance p4, Lpca;

    .line 18
    .line 19
    const/16 p2, 0x1a

    .line 20
    .line 21
    invoke-direct {p4, p2}, Lpca;-><init>(B)V

    .line 22
    .line 23
    .line 24
    :cond_1
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move v3, p3

    .line 27
    move-object v4, p4

    .line 28
    move-object v5, p5

    .line 29
    invoke-static/range {v0 .. v5}, Ldvg;->e(Les;Ljava/lang/Object;Lds;ZLmb4;Lgx1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final g(Lgo6;)Lc69;
    .locals 7

    .line 1
    iget-object p0, p0, Ln22;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    sget-object v0, Ldvg;->a:Len6;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ll69;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    sget-object v2, Ldvg;->b:Ly98;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lzcc;

    .line 21
    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    sget-object v3, Ldvg;->c:Lh59;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/os/Bundle;

    .line 31
    .line 32
    sget-object v4, Lf4h;->a:Lh59;

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_6

    .line 41
    .line 42
    invoke-interface {v0}, Ll69;->s()Luuf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Luuf;->I(Ljava/lang/String;)Li69;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v4, v0, Lf69;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    check-cast v0, Lf69;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v1

    .line 60
    :goto_0
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-static {v2}, Ldvg;->l(Lzcc;)Lg69;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lg69;->b:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lc69;

    .line 73
    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lf69;->b()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lf69;->c:Landroid/os/Bundle;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v5, :cond_1

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    new-array v6, v5, [Lf57;

    .line 97
    .line 98
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, [Lf57;

    .line 103
    .line 104
    invoke-static {v5}, Lphe;->a([Lf57;)Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    iput-object v1, v0, Lf69;->c:Landroid/os/Bundle;

    .line 118
    .line 119
    :cond_2
    move-object v1, v5

    .line 120
    :cond_3
    invoke-static {v1, v3}, Lkhd;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Lc69;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_4
    return-object v4

    .line 129
    :cond_5
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 130
    .line 131
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 136
    .line 137
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 142
    .line 143
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_8
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 148
    .line 149
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1
.end method

.method public static final h(Lgq1;Lrd8;)Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lbi6;

    .line 3
    .line 4
    iget-object v0, v0, Lbi6;->A:Lbi6;

    .line 5
    .line 6
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    .line 11
    .line 12
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Landroidx/compose/ui/node/b;->c0:Liq1;

    .line 20
    .line 21
    check-cast p0, Lmo7;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final i(Lcs;JFLcr;Les;Lmb4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Lcr;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcs;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lcs;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Lcr;->g(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcs;->e:Ltj7;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Lcr;->e(J)Lrs;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcs;->f:Lrs;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Lcr;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lcs;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lcs;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Lcs;->i:Ltj7;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Ldvg;->o(Lcs;Les;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final j(Ll69;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lxu5;->b()Lcv5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->B:Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->D:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Failed to enable `SavedStateHandle` for `"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_0
    invoke-interface {p0}, Ll69;->s()Luuf;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Luuf;->I(Ljava/lang/String;)Li69;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Lf69;

    .line 65
    .line 66
    invoke-interface {p0}, Ll69;->s()Luuf;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v3, p0

    .line 71
    check-cast v3, Lzcc;

    .line 72
    .line 73
    invoke-direct {v0, v2, v3}, Lf69;-><init>(Luuf;Lzcc;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ll69;->s()Luuf;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1, v0}, Luuf;->R(Ljava/lang/String;Li69;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Lxu5;->b()Lcv5;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v1, Lmj8;

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-direct {v1, v0, v2}, Lmj8;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcv5;->a(Lwu5;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public static final k(Lqz1;)F
    .locals 1

    .line 1
    sget-object v0, Lvlf;->G:Lvlf;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcl6;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcl6;->L()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Lqy7;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static final l(Lzcc;)Lg69;
    .locals 3

    .line 1
    new-instance v0, Le69;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lkq4;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lkq4;

    .line 12
    .line 13
    invoke-interface {v1}, Lkq4;->k()Lgo6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lm22;->b:Lm22;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lzcc;->o()Lycc;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lzy4;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Lzy4;-><init>(Lycc;Lxcc;Ln22;)V

    .line 33
    .line 34
    .line 35
    const-class p0, Lg69;

    .line 36
    .line 37
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 42
    .line 43
    invoke-virtual {v2, p0, v0}, Lzy4;->B(Ls81;Ljava/lang/String;)Lucc;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lg69;

    .line 48
    .line 49
    return-object p0
.end method

.method public static final m(ILnp0;Lw93;)V
    .locals 13

    .line 1
    sget-object v0, Llc7;->i:Llc7;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb04;

    .line 8
    .line 9
    iget v0, v0, Lb04;->a:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    cmpg-float v0, v10, v1

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    new-array v4, v4, [Lga7;

    .line 28
    .line 29
    sget-object v5, Lge7;->i:Lge7;

    .line 30
    .line 31
    aput-object v5, v4, v0

    .line 32
    .line 33
    sget-object v5, Lcb7;->i:Lcb7;

    .line 34
    .line 35
    aput-object v5, v4, v3

    .line 36
    .line 37
    sget-object v5, Lw67;->i:Lw67;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    aput-object v5, v4, v6

    .line 41
    .line 42
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v6, 0xa

    .line 51
    .line 52
    invoke-static {v4, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lga7;

    .line 74
    .line 75
    invoke-virtual {p2, v6}, Lw93;->a(Lai7;)La5c;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lb04;

    .line 80
    .line 81
    iget v6, v6, Lb04;->a:F

    .line 82
    .line 83
    invoke-static {v6, v1, v2}, Lanh;->h(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    :goto_1
    move-object v11, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    sget-object v4, Ll87;->i:Ll87;

    .line 98
    .line 99
    invoke-virtual {p2, v4}, Lw93;->a(Lai7;)La5c;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lb04;

    .line 104
    .line 105
    iget v4, v4, Lb04;->a:F

    .line 106
    .line 107
    invoke-static {v4, v1, v2}, Lanh;->h(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/high16 v4, 0x40400000    # 3.0f

    .line 112
    .line 113
    mul-float/2addr v2, v4

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    if-ne p0, v3, :cond_2

    .line 124
    .line 125
    sget-object v2, Lm87;->i:Lm87;

    .line 126
    .line 127
    invoke-virtual {p2, v2}, Lw93;->a(Lai7;)La5c;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lb04;

    .line 132
    .line 133
    iget v2, v2, Lb04;->a:F

    .line 134
    .line 135
    const/high16 v4, 0x40800000    # 4.0f

    .line 136
    .line 137
    invoke-static {v2, v1, v4}, Lanh;->h(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move v8, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move v8, v1

    .line 144
    :goto_3
    if-nez p0, :cond_5

    .line 145
    .line 146
    move-object v2, v11

    .line 147
    check-cast v2, Ljava/lang/Iterable;

    .line 148
    .line 149
    instance-of v4, v2, Ljava/util/Collection;

    .line 150
    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    move-object v4, v2

    .line 154
    check-cast v4, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_6

    .line 161
    .line 162
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_6

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    cmpg-float v4, v4, v1

    .line 183
    .line 184
    if-eqz v4, :cond_4

    .line 185
    .line 186
    :cond_5
    if-ne p0, v3, :cond_7

    .line 187
    .line 188
    cmpg-float v2, v8, v1

    .line 189
    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    cmpg-float v0, v0, v1

    .line 203
    .line 204
    if-nez v0, :cond_7

    .line 205
    .line 206
    :cond_6
    return-void

    .line 207
    :cond_7
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->V0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    move-object v0, v11

    .line 219
    check-cast v0, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v12, 0x0

    .line 230
    move v7, p0

    .line 231
    move-object v4, p1

    .line 232
    move-object v9, p2

    .line 233
    invoke-static/range {v3 .. v12}, Ldvg;->n(Ljava/util/List;Lnp0;Ljava/util/LinkedHashMap;Luc3;IFLw93;FLjava/util/List;I)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public static final n(Ljava/util/List;Lnp0;Ljava/util/LinkedHashMap;Luc3;IFLw93;FLjava/util/List;I)V
    .locals 12

    .line 1
    move/from16 v3, p9

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v0, Lsz5;

    .line 20
    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v1, p2

    .line 24
    move-object v6, p3

    .line 25
    move/from16 v7, p4

    .line 26
    .line 27
    move/from16 v8, p5

    .line 28
    .line 29
    move-object/from16 v9, p6

    .line 30
    .line 31
    move/from16 v10, p7

    .line 32
    .line 33
    move-object/from16 v11, p8

    .line 34
    .line 35
    invoke-direct/range {v0 .. v11}, Lsz5;-><init>(Ljava/util/LinkedHashMap;FILjava/util/List;Lnp0;Luc3;IFLw93;FLjava/util/List;)V

    .line 36
    .line 37
    .line 38
    move p3, v2

    .line 39
    const/16 p0, 0x3c

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    move/from16 p7, p0

    .line 44
    .line 45
    move-object/from16 p4, p2

    .line 46
    .line 47
    move-object/from16 p6, v0

    .line 48
    .line 49
    move/from16 p5, v1

    .line 50
    .line 51
    move-object p2, p1

    .line 52
    invoke-static/range {p2 .. p7}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance v3, Ltz5;

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    move-object v10, p2

    .line 60
    move-object v4, p3

    .line 61
    move/from16 v6, p4

    .line 62
    .line 63
    move/from16 v7, p5

    .line 64
    .line 65
    move-object/from16 v8, p6

    .line 66
    .line 67
    move/from16 v9, p7

    .line 68
    .line 69
    move-object/from16 v11, p8

    .line 70
    .line 71
    invoke-direct/range {v3 .. v11}, Ltz5;-><init>(Luc3;Lnp0;IFLw93;FLjava/util/LinkedHashMap;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v3}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final o(Lcs;Les;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcs;->e:Ltj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Les;->B:Ltj7;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Les;->D:Lrs;

    .line 13
    .line 14
    iget-object v1, p0, Lcs;->f:Lrs;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrs;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lrs;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4, v3}, Lrs;->e(FI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lcs;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Les;->F:J

    .line 36
    .line 37
    iget-wide v0, p0, Lcs;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Les;->E:J

    .line 40
    .line 41
    iget-object p0, p0, Lcs;->i:Ltj7;

    .line 42
    .line 43
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Les;->G:Z

    .line 54
    .line 55
    return-void
.end method

.method public static p(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1101ff

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
