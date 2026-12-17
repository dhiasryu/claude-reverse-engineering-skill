.class public final Lo33;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ls93;


# static fields
.field public static final synthetic v0:I


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public B:Lpfa;

.field public final C:Lpfa;

.field public D:Lpfa;

.field public E:Z

.field public final F:Lmxa;

.field public final G:Lmxa;

.field public final H:Lmxa;

.field public final I:Lmxa;

.field public final J:Lmxa;

.field public final K:Lmxa;

.field public final L:Lmxa;

.field public final M:Lmxa;

.field public final N:Lmxa;

.field public final O:Lmxa;

.field public final P:Lmxa;

.field public final Q:Lmxa;

.field public final R:Lgga;

.field public final S:Lgga;

.field public final T:Lgga;

.field public final U:Lmxa;

.field public final V:Lwlb;

.field public final W:Lmxa;

.field public final X:Lmxa;

.field public final Y:Lmxa;

.field public final Z:Lmxa;

.field public final a0:Lmxa;

.field public final b0:Lmxa;

.field public final c0:Lmxa;

.field public final d0:Lmxa;

.field public final e0:Lmxa;

.field public final f0:Lmxa;

.field public final g0:Lmxa;

.field public final h0:Lmxa;

.field public final i0:Lmxa;

.field public final j:Lxm1;

.field public final j0:Lmxa;

.field public final k:Ln68;

.field public final k0:Lmxa;

.field public final l:Le39;

.field public final l0:Lmxa;

.field public final m:Lt43;

.field public final m0:Lmxa;

.field public n:Z

.field public final n0:Lmxa;

.field public final o:Ljava/lang/String;

.field public final o0:Lmxa;

.field public final p:J

.field public final p0:Lmxa;

.field public q:Z

.field public final q0:Lmxa;

.field public final r:Lhe2;

.field public final r0:Lmxa;

.field public final s:Lyp6;

.field public final s0:Lmxa;

.field public final t:Ljava/util/ArrayList;

.field public final t0:Lmxa;

.field public final u:Lgga;

.field public volatile u0:Ljava/lang/String;

.field public final v:Lgga;

.field public final w:Lgga;

.field public final x:Lgga;

.field public final y:Lgga;

.field public final z:Lgga;


# direct methods
.method public constructor <init>(Lxm1;Ln68;Le39;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    new-instance v2, Lz13;

    .line 8
    .line 9
    iget-object v4, v3, Ln68;->i:Ly78;

    .line 10
    .line 11
    const/4 v11, 0x1

    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v4, v4, Ly78;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 17
    .line 18
    move v5, v11

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v5, v12

    .line 21
    move-object v4, v13

    .line 22
    :goto_0
    const/high16 v9, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct/range {v2 .. v10}, Lz13;-><init>(Ln68;Lcom/tracket/editor/dto/AspectRatio;ZLjava/lang/Float;Ljava/lang/Float;ZFF)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lo33;->j:Lxm1;

    .line 35
    .line 36
    iput-object v3, v0, Lo33;->k:Ln68;

    .line 37
    .line 38
    move-object/from16 v1, p3

    .line 39
    .line 40
    iput-object v1, v0, Lo33;->l:Le39;

    .line 41
    .line 42
    new-instance v1, Lt43;

    .line 43
    .line 44
    invoke-direct {v1}, Lt43;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lo33;->m:Lt43;

    .line 48
    .line 49
    const-string v1, "editor"

    .line 50
    .line 51
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lo33;->o:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v2, Ly95;->a:Lvb1;

    .line 58
    .line 59
    invoke-interface {v2}, Lvb1;->a()Lw95;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lw95;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iput-wide v4, v0, Lo33;->p:J

    .line 68
    .line 69
    new-instance v2, Lhe2;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, v0, Lo33;->r:Lhe2;

    .line 75
    .line 76
    new-instance v2, Lyp6;

    .line 77
    .line 78
    invoke-direct {v2}, Lyp6;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lo33;->s:Lyp6;

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lo33;->t:Ljava/util/ArrayList;

    .line 89
    .line 90
    sget-object v2, Lcom/tracket/editor/ProjectLoadState;->A:Lcom/tracket/editor/ProjectLoadState;

    .line 91
    .line 92
    invoke-static {v2}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lo33;->u:Lgga;

    .line 97
    .line 98
    sget-object v2, Lih3;->A:Lih3;

    .line 99
    .line 100
    invoke-static {v2}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v0, Lo33;->v:Lgga;

    .line 105
    .line 106
    invoke-static {v13}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, v0, Lo33;->w:Lgga;

    .line 111
    .line 112
    iput-object v4, v0, Lo33;->x:Lgga;

    .line 113
    .line 114
    sget-object v4, Lkt9;->a:Lkt9;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lkt9;->p()Lez7;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lez7;->b()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v0, Lo33;->y:Lgga;

    .line 132
    .line 133
    iput-object v4, v0, Lo33;->z:Lgga;

    .line 134
    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v4, v0, Lo33;->A:Ljava/util/ArrayList;

    .line 141
    .line 142
    new-instance v4, Lcy2;

    .line 143
    .line 144
    const/16 v5, 0xc

    .line 145
    .line 146
    invoke-direct {v4, v5}, Lcy2;-><init>(B)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lmxa;

    .line 150
    .line 151
    invoke-direct {v6, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    iput-object v6, v0, Lo33;->F:Lmxa;

    .line 155
    .line 156
    new-instance v4, Lcy2;

    .line 157
    .line 158
    const/16 v6, 0xa

    .line 159
    .line 160
    invoke-direct {v4, v6}, Lcy2;-><init>(B)V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lmxa;

    .line 164
    .line 165
    invoke-direct {v7, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    iput-object v7, v0, Lo33;->G:Lmxa;

    .line 169
    .line 170
    new-instance v4, La82;

    .line 171
    .line 172
    const/16 v7, 0x19

    .line 173
    .line 174
    invoke-direct {v4, v0, v7}, La82;-><init>(Lo33;B)V

    .line 175
    .line 176
    .line 177
    new-instance v7, Lmxa;

    .line 178
    .line 179
    invoke-direct {v7, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    iput-object v7, v0, Lo33;->H:Lmxa;

    .line 183
    .line 184
    new-instance v4, Lt13;

    .line 185
    .line 186
    const/4 v7, 0x2

    .line 187
    invoke-direct {v4, v0, v7}, Lt13;-><init>(Lo33;B)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Lmxa;

    .line 191
    .line 192
    invoke-direct {v8, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    iput-object v8, v0, Lo33;->I:Lmxa;

    .line 196
    .line 197
    new-instance v4, Lt13;

    .line 198
    .line 199
    const/4 v8, 0x3

    .line 200
    invoke-direct {v4, v0, v8}, Lt13;-><init>(Lo33;B)V

    .line 201
    .line 202
    .line 203
    new-instance v9, Lmxa;

    .line 204
    .line 205
    invoke-direct {v9, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    iput-object v9, v0, Lo33;->J:Lmxa;

    .line 209
    .line 210
    new-instance v4, Lt13;

    .line 211
    .line 212
    const/4 v9, 0x4

    .line 213
    invoke-direct {v4, v0, v9}, Lt13;-><init>(Lo33;B)V

    .line 214
    .line 215
    .line 216
    new-instance v10, Lmxa;

    .line 217
    .line 218
    invoke-direct {v10, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    iput-object v10, v0, Lo33;->K:Lmxa;

    .line 222
    .line 223
    new-instance v4, Lt13;

    .line 224
    .line 225
    const/4 v10, 0x5

    .line 226
    invoke-direct {v4, v0, v10}, Lt13;-><init>(Lo33;B)V

    .line 227
    .line 228
    .line 229
    new-instance v14, Lmxa;

    .line 230
    .line 231
    invoke-direct {v14, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    iput-object v14, v0, Lo33;->L:Lmxa;

    .line 235
    .line 236
    new-instance v4, Lt13;

    .line 237
    .line 238
    const/4 v14, 0x6

    .line 239
    invoke-direct {v4, v0, v14}, Lt13;-><init>(Lo33;B)V

    .line 240
    .line 241
    .line 242
    new-instance v14, Lmxa;

    .line 243
    .line 244
    invoke-direct {v14, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    iput-object v14, v0, Lo33;->M:Lmxa;

    .line 248
    .line 249
    new-instance v4, Lt13;

    .line 250
    .line 251
    const/4 v14, 0x7

    .line 252
    invoke-direct {v4, v0, v14}, Lt13;-><init>(Lo33;B)V

    .line 253
    .line 254
    .line 255
    new-instance v15, Lmxa;

    .line 256
    .line 257
    invoke-direct {v15, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    iput-object v15, v0, Lo33;->N:Lmxa;

    .line 261
    .line 262
    new-instance v4, Lt13;

    .line 263
    .line 264
    const/16 v15, 0x8

    .line 265
    .line 266
    invoke-direct {v4, v0, v15}, Lt13;-><init>(Lo33;B)V

    .line 267
    .line 268
    .line 269
    new-instance v10, Lmxa;

    .line 270
    .line 271
    invoke-direct {v10, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    iput-object v10, v0, Lo33;->O:Lmxa;

    .line 275
    .line 276
    new-instance v4, Lt13;

    .line 277
    .line 278
    const/16 v10, 0x9

    .line 279
    .line 280
    invoke-direct {v4, v0, v10}, Lt13;-><init>(Lo33;B)V

    .line 281
    .line 282
    .line 283
    new-instance v9, Lmxa;

    .line 284
    .line 285
    invoke-direct {v9, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    iput-object v9, v0, Lo33;->P:Lmxa;

    .line 289
    .line 290
    new-instance v4, Lcy2;

    .line 291
    .line 292
    const/16 v9, 0xd

    .line 293
    .line 294
    invoke-direct {v4, v9}, Lcy2;-><init>(B)V

    .line 295
    .line 296
    .line 297
    new-instance v15, Lmxa;

    .line 298
    .line 299
    invoke-direct {v15, v4}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    iput-object v15, v0, Lo33;->Q:Lmxa;

    .line 303
    .line 304
    invoke-static {v13}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    iput-object v4, v0, Lo33;->R:Lgga;

    .line 309
    .line 310
    invoke-static {v2}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v0, Lo33;->S:Lgga;

    .line 315
    .line 316
    iput-object v2, v0, Lo33;->T:Lgga;

    .line 317
    .line 318
    new-instance v2, Lt13;

    .line 319
    .line 320
    invoke-direct {v2, v0, v6}, Lt13;-><init>(Lo33;B)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Lmxa;

    .line 324
    .line 325
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    iput-object v4, v0, Lo33;->U:Lmxa;

    .line 329
    .line 330
    new-instance v2, Lwlb;

    .line 331
    .line 332
    const/16 v4, 0x13

    .line 333
    .line 334
    invoke-direct {v2, v4}, Lwlb;-><init>(B)V

    .line 335
    .line 336
    .line 337
    iput-object v2, v0, Lo33;->V:Lwlb;

    .line 338
    .line 339
    new-instance v2, Lt13;

    .line 340
    .line 341
    const/16 v15, 0xb

    .line 342
    .line 343
    invoke-direct {v2, v0, v15}, Lt13;-><init>(Lo33;B)V

    .line 344
    .line 345
    .line 346
    new-instance v7, Lmxa;

    .line 347
    .line 348
    invoke-direct {v7, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    iput-object v7, v0, Lo33;->W:Lmxa;

    .line 352
    .line 353
    new-instance v2, La82;

    .line 354
    .line 355
    invoke-direct {v2, v0, v10}, La82;-><init>(Lo33;B)V

    .line 356
    .line 357
    .line 358
    new-instance v7, Lmxa;

    .line 359
    .line 360
    invoke-direct {v7, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    iput-object v7, v0, Lo33;->X:Lmxa;

    .line 364
    .line 365
    new-instance v2, La82;

    .line 366
    .line 367
    invoke-direct {v2, v0, v6}, La82;-><init>(Lo33;B)V

    .line 368
    .line 369
    .line 370
    new-instance v6, Lmxa;

    .line 371
    .line 372
    invoke-direct {v6, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    iput-object v6, v0, Lo33;->Y:Lmxa;

    .line 376
    .line 377
    new-instance v2, La82;

    .line 378
    .line 379
    invoke-direct {v2, v0, v15}, La82;-><init>(Lo33;B)V

    .line 380
    .line 381
    .line 382
    new-instance v6, Lmxa;

    .line 383
    .line 384
    invoke-direct {v6, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    iput-object v6, v0, Lo33;->Z:Lmxa;

    .line 388
    .line 389
    new-instance v2, La82;

    .line 390
    .line 391
    invoke-direct {v2, v0, v5}, La82;-><init>(Lo33;B)V

    .line 392
    .line 393
    .line 394
    new-instance v5, Lmxa;

    .line 395
    .line 396
    invoke-direct {v5, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    iput-object v5, v0, Lo33;->a0:Lmxa;

    .line 400
    .line 401
    new-instance v2, La82;

    .line 402
    .line 403
    invoke-direct {v2, v0, v9}, La82;-><init>(Lo33;B)V

    .line 404
    .line 405
    .line 406
    new-instance v5, Lmxa;

    .line 407
    .line 408
    invoke-direct {v5, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    iput-object v5, v0, Lo33;->b0:Lmxa;

    .line 412
    .line 413
    new-instance v2, La82;

    .line 414
    .line 415
    const/16 v5, 0xe

    .line 416
    .line 417
    invoke-direct {v2, v0, v5}, La82;-><init>(Lo33;B)V

    .line 418
    .line 419
    .line 420
    new-instance v5, Lmxa;

    .line 421
    .line 422
    invoke-direct {v5, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    iput-object v5, v0, Lo33;->c0:Lmxa;

    .line 426
    .line 427
    new-instance v2, La82;

    .line 428
    .line 429
    const/16 v5, 0xf

    .line 430
    .line 431
    invoke-direct {v2, v0, v5}, La82;-><init>(Lo33;B)V

    .line 432
    .line 433
    .line 434
    new-instance v5, Lmxa;

    .line 435
    .line 436
    invoke-direct {v5, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    iput-object v5, v0, Lo33;->d0:Lmxa;

    .line 440
    .line 441
    new-instance v2, La82;

    .line 442
    .line 443
    const/16 v5, 0x10

    .line 444
    .line 445
    invoke-direct {v2, v0, v5}, La82;-><init>(Lo33;B)V

    .line 446
    .line 447
    .line 448
    new-instance v5, Lmxa;

    .line 449
    .line 450
    invoke-direct {v5, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    iput-object v5, v0, Lo33;->e0:Lmxa;

    .line 454
    .line 455
    new-instance v2, La82;

    .line 456
    .line 457
    const/16 v5, 0x11

    .line 458
    .line 459
    invoke-direct {v2, v0, v5}, La82;-><init>(Lo33;B)V

    .line 460
    .line 461
    .line 462
    new-instance v5, Lmxa;

    .line 463
    .line 464
    invoke-direct {v5, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    iput-object v5, v0, Lo33;->f0:Lmxa;

    .line 468
    .line 469
    new-instance v2, La82;

    .line 470
    .line 471
    const/16 v5, 0x12

    .line 472
    .line 473
    invoke-direct {v2, v0, v5}, La82;-><init>(Lo33;B)V

    .line 474
    .line 475
    .line 476
    new-instance v5, Lmxa;

    .line 477
    .line 478
    invoke-direct {v5, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    iput-object v5, v0, Lo33;->g0:Lmxa;

    .line 482
    .line 483
    new-instance v2, La82;

    .line 484
    .line 485
    invoke-direct {v2, v0, v4}, La82;-><init>(Lo33;B)V

    .line 486
    .line 487
    .line 488
    new-instance v4, Lmxa;

    .line 489
    .line 490
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    iput-object v4, v0, Lo33;->h0:Lmxa;

    .line 494
    .line 495
    new-instance v2, La82;

    .line 496
    .line 497
    const/16 v4, 0x14

    .line 498
    .line 499
    invoke-direct {v2, v0, v4}, La82;-><init>(Lo33;B)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Lmxa;

    .line 503
    .line 504
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    iput-object v4, v0, Lo33;->i0:Lmxa;

    .line 508
    .line 509
    new-instance v2, La82;

    .line 510
    .line 511
    const/16 v4, 0x15

    .line 512
    .line 513
    invoke-direct {v2, v0, v4}, La82;-><init>(Lo33;B)V

    .line 514
    .line 515
    .line 516
    new-instance v4, Lmxa;

    .line 517
    .line 518
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 519
    .line 520
    .line 521
    iput-object v4, v0, Lo33;->j0:Lmxa;

    .line 522
    .line 523
    new-instance v2, La82;

    .line 524
    .line 525
    const/16 v4, 0x16

    .line 526
    .line 527
    invoke-direct {v2, v0, v4}, La82;-><init>(Lo33;B)V

    .line 528
    .line 529
    .line 530
    new-instance v4, Lmxa;

    .line 531
    .line 532
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    iput-object v4, v0, Lo33;->k0:Lmxa;

    .line 536
    .line 537
    new-instance v2, La82;

    .line 538
    .line 539
    const/16 v4, 0x17

    .line 540
    .line 541
    invoke-direct {v2, v0, v4}, La82;-><init>(Lo33;B)V

    .line 542
    .line 543
    .line 544
    new-instance v4, Lmxa;

    .line 545
    .line 546
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    iput-object v4, v0, Lo33;->l0:Lmxa;

    .line 550
    .line 551
    new-instance v2, La82;

    .line 552
    .line 553
    const/16 v4, 0x18

    .line 554
    .line 555
    invoke-direct {v2, v0, v4}, La82;-><init>(Lo33;B)V

    .line 556
    .line 557
    .line 558
    new-instance v4, Lmxa;

    .line 559
    .line 560
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 561
    .line 562
    .line 563
    iput-object v4, v0, Lo33;->m0:Lmxa;

    .line 564
    .line 565
    new-instance v2, Lcy2;

    .line 566
    .line 567
    invoke-direct {v2, v15}, Lcy2;-><init>(B)V

    .line 568
    .line 569
    .line 570
    new-instance v4, Lmxa;

    .line 571
    .line 572
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    iput-object v4, v0, Lo33;->n0:Lmxa;

    .line 576
    .line 577
    new-instance v2, La82;

    .line 578
    .line 579
    const/16 v4, 0x1a

    .line 580
    .line 581
    invoke-direct {v2, v0, v4}, La82;-><init>(Lo33;B)V

    .line 582
    .line 583
    .line 584
    new-instance v4, Lmxa;

    .line 585
    .line 586
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    iput-object v4, v0, Lo33;->o0:Lmxa;

    .line 590
    .line 591
    new-instance v2, La82;

    .line 592
    .line 593
    const/16 v4, 0x1b

    .line 594
    .line 595
    invoke-direct {v2, v0, v4}, La82;-><init>(Lo33;B)V

    .line 596
    .line 597
    .line 598
    new-instance v4, Lmxa;

    .line 599
    .line 600
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    iput-object v4, v0, Lo33;->p0:Lmxa;

    .line 604
    .line 605
    new-instance v2, La82;

    .line 606
    .line 607
    const/16 v4, 0x1c

    .line 608
    .line 609
    invoke-direct {v2, v0, v4}, La82;-><init>(Lo33;B)V

    .line 610
    .line 611
    .line 612
    new-instance v4, Lmxa;

    .line 613
    .line 614
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 615
    .line 616
    .line 617
    iput-object v4, v0, Lo33;->q0:Lmxa;

    .line 618
    .line 619
    new-instance v2, La82;

    .line 620
    .line 621
    const/16 v4, 0x1d

    .line 622
    .line 623
    invoke-direct {v2, v0, v4}, La82;-><init>(Lo33;B)V

    .line 624
    .line 625
    .line 626
    new-instance v4, Lmxa;

    .line 627
    .line 628
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 629
    .line 630
    .line 631
    iput-object v4, v0, Lo33;->r0:Lmxa;

    .line 632
    .line 633
    new-instance v2, Lt13;

    .line 634
    .line 635
    invoke-direct {v2, v0, v12}, Lt13;-><init>(Lo33;B)V

    .line 636
    .line 637
    .line 638
    new-instance v4, Lmxa;

    .line 639
    .line 640
    invoke-direct {v4, v2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 641
    .line 642
    .line 643
    iput-object v4, v0, Lo33;->s0:Lmxa;

    .line 644
    .line 645
    iget-object v2, v3, Ln68;->a:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    sput-object v2, Ln2h;->b:Ljava/lang/String;

    .line 651
    .line 652
    const-string v2, "editor_session_started"

    .line 653
    .line 654
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 655
    .line 656
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-static {v4}, Lykh;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-eqz v5, :cond_1

    .line 680
    .line 681
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    check-cast v5, Ljava/util/Map$Entry;

    .line 686
    .line 687
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    check-cast v6, Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v5, v6, v3, v6}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_1

    .line 697
    :cond_1
    const-string v4, "editor_session_id"

    .line 698
    .line 699
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    const-string v1, "entry_source"

    .line 703
    .line 704
    const-string v4, "projects"

    .line 705
    .line 706
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 710
    .line 711
    invoke-static {}, Lg0b;->a()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_2

    .line 716
    .line 717
    :try_start_0
    invoke-static {v2, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 718
    .line 719
    .line 720
    :catchall_0
    :cond_2
    iget-object v1, v0, Lo33;->m:Lt43;

    .line 721
    .line 722
    const-string v2, "runtime_started"

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Lt43;->a(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    iget-object v1, v0, Lo33;->m:Lt43;

    .line 728
    .line 729
    sput-object v1, Lt43;->d:Lt43;

    .line 730
    .line 731
    iget-object v1, v0, Lx89;->a:Lxm1;

    .line 732
    .line 733
    invoke-interface {v1}, Lxm1;->b()Lnu5;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    new-instance v2, Ll23;

    .line 738
    .line 739
    invoke-direct {v2, v1, v0, v12}, Ll23;-><init>(Lnu5;Lfha;B)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v1, v2}, Lnu5;->d(Lku5;)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v0, Lx89;->a:Lxm1;

    .line 746
    .line 747
    invoke-interface {v1}, Lxm1;->b()Lnu5;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-interface {v1}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    sget-object v3, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 756
    .line 757
    if-ne v2, v3, :cond_3

    .line 758
    .line 759
    invoke-virtual {v0}, Lo33;->P0()Lqa8;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    iget-object v2, v0, Lo33;->o:Ljava/lang/String;

    .line 764
    .line 765
    check-cast v1, Ljb8;

    .line 766
    .line 767
    invoke-virtual {v1, v2}, Ljb8;->a(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_2

    .line 771
    :cond_3
    new-instance v2, Ly71;

    .line 772
    .line 773
    invoke-direct {v2, v0, v11}, Ly71;-><init>(Ljava/lang/Object;B)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v1, v2}, Lnu5;->d(Lku5;)V

    .line 777
    .line 778
    .line 779
    :goto_2
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 780
    .line 781
    new-instance v2, Lyd;

    .line 782
    .line 783
    invoke-direct {v2, v0, v13, v14}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 784
    .line 785
    .line 786
    invoke-static {v1, v13, v13, v2, v8}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 790
    .line 791
    new-instance v2, Le23;

    .line 792
    .line 793
    invoke-direct {v2, v0, v13, v11}, Le23;-><init>(Lo33;Lex1;B)V

    .line 794
    .line 795
    .line 796
    invoke-static {v1, v13, v13, v2, v8}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 797
    .line 798
    .line 799
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 800
    .line 801
    new-instance v2, Le23;

    .line 802
    .line 803
    const/4 v3, 0x2

    .line 804
    invoke-direct {v2, v0, v13, v3}, Le23;-><init>(Lo33;Lex1;B)V

    .line 805
    .line 806
    .line 807
    invoke-static {v1, v13, v13, v2, v8}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 808
    .line 809
    .line 810
    iget-object v1, v0, Lo33;->m0:Lmxa;

    .line 811
    .line 812
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Lme8;

    .line 817
    .line 818
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 819
    .line 820
    sget-object v2, Lff2;->D:Lff2;

    .line 821
    .line 822
    new-instance v4, Lyd;

    .line 823
    .line 824
    const/16 v5, 0x8

    .line 825
    .line 826
    invoke-direct {v4, v0, v13, v5}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 827
    .line 828
    .line 829
    invoke-static {v1, v2, v13, v4, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    iput-object v1, v0, Lo33;->C:Lpfa;

    .line 834
    .line 835
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 836
    .line 837
    new-instance v4, Lt23;

    .line 838
    .line 839
    invoke-direct {v4, v0, v13, v8}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 840
    .line 841
    .line 842
    invoke-static {v1, v2, v13, v4, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 843
    .line 844
    .line 845
    iget-object v1, v0, Lo33;->t:Ljava/util/ArrayList;

    .line 846
    .line 847
    iget-object v4, v0, Lx89;->e:Luo2;

    .line 848
    .line 849
    new-instance v5, Lt23;

    .line 850
    .line 851
    const/4 v6, 0x4

    .line 852
    invoke-direct {v5, v0, v13, v6}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 853
    .line 854
    .line 855
    invoke-static {v4, v2, v13, v5, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Lo33;->t:Ljava/util/ArrayList;

    .line 863
    .line 864
    iget-object v4, v0, Lx89;->e:Luo2;

    .line 865
    .line 866
    new-instance v5, Lt23;

    .line 867
    .line 868
    const/4 v6, 0x5

    .line 869
    invoke-direct {v5, v0, v13, v6}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 870
    .line 871
    .line 872
    invoke-static {v4, v2, v13, v5, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    iget-object v1, v0, Lo33;->t:Ljava/util/ArrayList;

    .line 880
    .line 881
    iget-object v4, v0, Lx89;->e:Luo2;

    .line 882
    .line 883
    new-instance v5, Lt23;

    .line 884
    .line 885
    invoke-direct {v5, v0, v13, v12}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 886
    .line 887
    .line 888
    invoke-static {v4, v2, v13, v5, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    iget-object v1, v0, Lo33;->t:Ljava/util/ArrayList;

    .line 896
    .line 897
    iget-object v4, v0, Lx89;->e:Luo2;

    .line 898
    .line 899
    new-instance v5, Lt23;

    .line 900
    .line 901
    invoke-direct {v5, v0, v13, v11}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 902
    .line 903
    .line 904
    invoke-static {v4, v2, v13, v5, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Lo33;->t:Ljava/util/ArrayList;

    .line 912
    .line 913
    iget-object v4, v0, Lx89;->e:Luo2;

    .line 914
    .line 915
    new-instance v5, Lt23;

    .line 916
    .line 917
    invoke-direct {v5, v0, v13, v3}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 918
    .line 919
    .line 920
    invoke-static {v4, v2, v13, v5, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    new-instance v1, Lt13;

    .line 928
    .line 929
    invoke-direct {v1, v0, v11}, Lt13;-><init>(Lo33;B)V

    .line 930
    .line 931
    .line 932
    new-instance v2, Lmxa;

    .line 933
    .line 934
    invoke-direct {v2, v1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 935
    .line 936
    .line 937
    iput-object v2, v0, Lo33;->t0:Lmxa;

    .line 938
    .line 939
    const-string v1, "not_started"

    .line 940
    .line 941
    iput-object v1, v0, Lo33;->u0:Ljava/lang/String;

    .line 942
    .line 943
    return-void
.end method

.method public static B0(Lo33;ZZLmb4;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v6, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, p4, 0x4

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v21, v7

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v21, p3

    .line 21
    .line 22
    :goto_1
    iget-object v1, v0, Lo33;->v:Lgga;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v3}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lfq1;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v9, v4, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 41
    .line 42
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lav7;->j:Laha;

    .line 47
    .line 48
    iget-object v3, v3, Laha;->a:Lgga;

    .line 49
    .line 50
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lbib;

    .line 55
    .line 56
    iget-object v3, v3, Lbib;->d:Lbib;

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lav7;->j:Laha;

    .line 65
    .line 66
    iget-object v3, v3, Laha;->a:Lgga;

    .line 67
    .line 68
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lbib;

    .line 73
    .line 74
    :cond_3
    move-object/from16 v22, v3

    .line 75
    .line 76
    const/16 v33, 0x0

    .line 77
    .line 78
    const/16 v34, 0xfef

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const-wide/16 v30, 0x0

    .line 95
    .line 96
    const/16 v32, 0x0

    .line 97
    .line 98
    invoke-static/range {v22 .. v34}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v5, v9, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 103
    .line 104
    iget-object v10, v9, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v8, 0x3

    .line 107
    invoke-static {v5, v7, v7, v3, v8}, Lop1;->a(Lop1;Ljava/lang/String;Lqp1;Lbib;I)Lop1;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lod9;->z0()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v8, v4, Lfq1;->b:Lbib;

    .line 123
    .line 124
    invoke-static {v8, v10, v5}, Lzug;->j(Lbib;Ljava/lang/String;Lop1;)Lbib;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v3, v8}, Lav7;->S0(Lbib;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v8, v3

    .line 136
    check-cast v8, Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v8}, Loc1;->M(Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v1, v3, v8}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    new-instance v3, Ldr0;

    .line 149
    .line 150
    const/4 v8, 0x6

    .line 151
    invoke-direct {v3, v0, v8}, Ldr0;-><init>(Lo33;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lfha;->r0(Lmb4;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    new-instance v12, Lvu7;

    .line 162
    .line 163
    iget-wide v13, v4, Lfq1;->c:J

    .line 164
    .line 165
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    new-instance v3, Lb23;

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-direct/range {v3 .. v8}, Lb23;-><init>(Lfq1;Lop1;ZLex1;B)V

    .line 173
    .line 174
    .line 175
    move-object v14, v12

    .line 176
    move-object v12, v3

    .line 177
    new-instance v3, Lb23;

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    invoke-direct/range {v3 .. v8}, Lb23;-><init>(Lfq1;Lop1;ZLex1;B)V

    .line 181
    .line 182
    .line 183
    move-object v8, v14

    .line 184
    new-instance v14, Lc9;

    .line 185
    .line 186
    const/16 v5, 0xa

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    invoke-direct {v14, v6, v7, v5}, Lc9;-><init>(ILex1;B)V

    .line 190
    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const v26, 0x1efc0

    .line 195
    .line 196
    .line 197
    move-object v5, v10

    .line 198
    const/4 v10, 0x0

    .line 199
    move-object v15, v11

    .line 200
    const/4 v11, 0x0

    .line 201
    move-object/from16 v16, v15

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    move-object/from16 v17, v16

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    move-object/from16 v18, v17

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    move-object/from16 v19, v18

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    move-object/from16 v22, v19

    .line 217
    .line 218
    const-wide/16 v19, 0x0

    .line 219
    .line 220
    move-object/from16 v23, v22

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    move-object/from16 v24, v23

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    move-object/from16 v27, v24

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    move-object v6, v13

    .line 233
    move-object v13, v3

    .line 234
    move-object v3, v9

    .line 235
    move-object v9, v6

    .line 236
    move-object/from16 v6, v27

    .line 237
    .line 238
    invoke-direct/range {v8 .. v26}, Lvu7;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lac4;Lac4;Lac4;ZLf57;Lmb4;Lzf4;JLmb4;Luy1;Ljava/lang/Long;Lp44;Lxt4;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v8}, Lav7;->W0(Lvu7;)V

    .line 242
    .line 243
    .line 244
    if-eqz p1, :cond_5

    .line 245
    .line 246
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    new-instance v8, Liu4;

    .line 251
    .line 252
    new-instance v9, Lgu5;

    .line 253
    .line 254
    iget-wide v10, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 255
    .line 256
    iget-wide v12, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 257
    .line 258
    iget-wide v14, v4, Lfq1;->d:J

    .line 259
    .line 260
    iget-wide v3, v4, Lfq1;->e:J

    .line 261
    .line 262
    move-wide/from16 v16, v3

    .line 263
    .line 264
    invoke-direct/range {v9 .. v17}, Lgu5;-><init>(JJJJ)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v8, v5, v2, v9}, Liu4;-><init>(Ljava/lang/String;ZLgu5;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v8}, Lqv4;->z0(Liu4;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 284
    .line 285
    sget-object v3, Ler2;->a:Lng2;

    .line 286
    .line 287
    sget-object v3, Lr46;->a:Llp4;

    .line 288
    .line 289
    iget-object v3, v3, Llp4;->G:Llp4;

    .line 290
    .line 291
    new-instance v4, Lq21;

    .line 292
    .line 293
    invoke-direct {v4, v0, v1, v5, v7}, Lq21;-><init>(Lo33;ILjava/lang/String;Lex1;)V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x2

    .line 297
    invoke-static {v2, v3, v7, v4, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public static final C0(Lodc;Lfq1;Lop1;Z)Lodc;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 8
    .line 9
    instance-of v4, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 10
    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 15
    .line 16
    iget-object v4, v5, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget-wide v6, v1, Lfq1;->e:J

    .line 27
    .line 28
    iget-wide v12, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 29
    .line 30
    iget-wide v10, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 31
    .line 32
    const/16 v30, 0x0

    .line 33
    .line 34
    const v31, 0x3fffe7

    .line 35
    .line 36
    .line 37
    move-wide v7, v6

    .line 38
    const/4 v6, 0x0

    .line 39
    move-wide v8, v7

    .line 40
    const/4 v7, 0x0

    .line 41
    move-wide v14, v8

    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    move-wide v15, v14

    .line 45
    const/4 v14, 0x0

    .line 46
    move-wide/from16 v16, v15

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    move-wide/from16 v17, v16

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    move-wide/from16 v18, v17

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    move-wide/from16 v19, v18

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    move-wide/from16 v20, v19

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    move-wide/from16 v21, v20

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    move-wide/from16 v22, v21

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    move-wide/from16 v23, v22

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    move-wide/from16 v24, v23

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    move-wide/from16 v25, v24

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    move-wide/from16 v26, v25

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    move-wide/from16 v27, v26

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    move-wide/from16 v28, v27

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    move-wide/from16 v32, v28

    .line 98
    .line 99
    const/16 v28, 0x0

    .line 100
    .line 101
    const/16 v29, 0x0

    .line 102
    .line 103
    invoke-static/range {v5 .. v31}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz p3, :cond_0

    .line 108
    .line 109
    const-wide v3, 0x7fffffffffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2, v3, v4}, Lzug;->g(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;J)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_0
    iget-wide v4, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 120
    .line 121
    iget-wide v6, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 122
    .line 123
    add-long/2addr v6, v4

    .line 124
    add-long v6, v6, v32

    .line 125
    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    cmp-long v3, v4, v8

    .line 129
    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    add-long v4, v4, v32

    .line 133
    .line 134
    cmp-long v3, v4, v8

    .line 135
    .line 136
    if-ltz v3, :cond_1

    .line 137
    .line 138
    move-wide v8, v4

    .line 139
    :cond_1
    move-wide/from16 v41, v8

    .line 140
    .line 141
    sub-long v39, v6, v41

    .line 142
    .line 143
    const/16 v59, 0x0

    .line 144
    .line 145
    const v60, 0x3fffe7

    .line 146
    .line 147
    .line 148
    const/16 v35, 0x0

    .line 149
    .line 150
    const/16 v36, 0x0

    .line 151
    .line 152
    const-wide/16 v37, 0x0

    .line 153
    .line 154
    const/16 v43, 0x0

    .line 155
    .line 156
    const/16 v44, 0x0

    .line 157
    .line 158
    const/16 v45, 0x0

    .line 159
    .line 160
    const/16 v46, 0x0

    .line 161
    .line 162
    const/16 v47, 0x0

    .line 163
    .line 164
    const/16 v48, 0x0

    .line 165
    .line 166
    const/16 v49, 0x0

    .line 167
    .line 168
    const/16 v50, 0x0

    .line 169
    .line 170
    const/16 v51, 0x0

    .line 171
    .line 172
    const/16 v52, 0x0

    .line 173
    .line 174
    const/16 v53, 0x0

    .line 175
    .line 176
    const/16 v54, 0x0

    .line 177
    .line 178
    const/16 v55, 0x0

    .line 179
    .line 180
    const/16 v56, 0x0

    .line 181
    .line 182
    const/16 v57, 0x0

    .line 183
    .line 184
    const/16 v58, 0x0

    .line 185
    .line 186
    move-object/from16 v34, v0

    .line 187
    .line 188
    invoke-static/range {v34 .. v60}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-wide v3, v1, Lfq1;->d:J

    .line 193
    .line 194
    add-long v3, v3, v32

    .line 195
    .line 196
    invoke-static {v0, v2, v3, v4}, Lzug;->g(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;J)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_2
    return-object v0
.end method

.method public static d1(Lbib;Ljava/util/List;)Lbib;
    .locals 14

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v13, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbib;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v1, p0, Lbib;->d:Lbib;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lbib;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lfq1;

    .line 24
    .line 25
    iget-object v2, v2, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 28
    .line 29
    iget-object v2, v2, Lop1;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/16 v12, 0xfef

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v0, p0

    .line 51
    invoke-static/range {v0 .. v12}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lfq1;

    .line 80
    .line 81
    iget-object v3, v2, Lfq1;->b:Lbib;

    .line 82
    .line 83
    iget-object v2, v2, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 84
    .line 85
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    invoke-static {v2, v13, v13, v0, v5}, Lop1;->a(Lop1;Ljava/lang/String;Lqp1;Lbib;I)Lop1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v3, v4, v0}, Lzug;->j(Lbib;Ljava/lang/String;Lop1;)Lbib;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return-object v0

    .line 100
    :cond_2
    return-object v13
.end method

.method public static e1(Lo33;Ljava/lang/String;Lbib;Ljava/util/Map;Lut7;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lzx;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 7
    .line 8
    return-void
.end method

.method public static k1(Lo33;Lzoa;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lv13;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p1, v2, v2, v1}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static x0()Lcom/tracket/editor/dto/Visual$CompositionItem;
    .locals 25

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 2
    .line 3
    new-instance v1, Lop1;

    .line 4
    .line 5
    new-instance v2, Lqp1;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lqp1;-><init>(F)V

    .line 10
    .line 11
    .line 12
    const-string v3, "composition"

    .line 13
    .line 14
    invoke-static {v3}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lbib;

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    const/16 v15, 0xfff

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    invoke-direct/range {v4 .. v15}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v3, v2, v4}, Lop1;-><init>(Ljava/lang/String;Lqp1;Lbib;)V

    .line 36
    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const v24, 0x3ffffe

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    invoke-direct/range {v0 .. v24}, Lcom/tracket/editor/dto/Visual$CompositionItem;-><init>(Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Ly91;I)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method


# virtual methods
.method public final A0(Ljava/lang/String;ZLgu5;)Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lav7;->j:Laha;

    .line 13
    .line 14
    iget-object v2, v2, Laha;->a:Lgga;

    .line 15
    .line 16
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lbib;

    .line 21
    .line 22
    iget-object v2, v2, Lbib;->d:Lbib;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lav7;->j:Laha;

    .line 31
    .line 32
    iget-object v2, v2, Laha;->a:Lgga;

    .line 33
    .line 34
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lbib;

    .line 39
    .line 40
    :cond_0
    move-object v5, v2

    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-virtual {v5, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v3, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    check-cast v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 53
    .line 54
    move-object v13, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v13, v12

    .line 57
    :goto_0
    const/4 v2, 0x0

    .line 58
    if-nez v13, :cond_2

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    iget-object v14, v13, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v3, v3, Lav7;->i:Laha;

    .line 68
    .line 69
    iget-object v3, v3, Laha;->a:Lgga;

    .line 70
    .line 71
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lut7;

    .line 76
    .line 77
    iget-wide v6, v3, Lut7;->a:J

    .line 78
    .line 79
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lod9;->z0()V

    .line 84
    .line 85
    .line 86
    new-instance v15, Lfq1;

    .line 87
    .line 88
    iget-object v3, v13, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 89
    .line 90
    iget-object v3, v3, Lop1;->c:Lbib;

    .line 91
    .line 92
    iget-wide v8, v3, Lbib;->t:J

    .line 93
    .line 94
    iget-wide v3, v3, Lbib;->u:J

    .line 95
    .line 96
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const-wide/16 v10, 0x0

    .line 101
    .line 102
    move-object v4, v13

    .line 103
    move-object v3, v15

    .line 104
    invoke-direct/range {v3 .. v11}, Lfq1;-><init>(Lcom/tracket/editor/dto/Visual$CompositionItem;Lbib;JJJ)V

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-wide v4, v1, Lgu5;->a:J

    .line 110
    .line 111
    iget-wide v8, v1, Lgu5;->b:J

    .line 112
    .line 113
    const/16 v38, 0x0

    .line 114
    .line 115
    const v39, 0x3fffe7

    .line 116
    .line 117
    .line 118
    move-object v10, v14

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const-wide/16 v16, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const/16 v31, 0x0

    .line 142
    .line 143
    const/16 v32, 0x0

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    const/16 v34, 0x0

    .line 148
    .line 149
    const/16 v35, 0x0

    .line 150
    .line 151
    const/16 v36, 0x0

    .line 152
    .line 153
    const/16 v37, 0x0

    .line 154
    .line 155
    move-wide/from16 v20, v4

    .line 156
    .line 157
    move-wide/from16 v18, v8

    .line 158
    .line 159
    invoke-static/range {v13 .. v39}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    iget-wide v4, v1, Lgu5;->c:J

    .line 164
    .line 165
    iget-wide v8, v1, Lgu5;->d:J

    .line 166
    .line 167
    const/16 v22, 0x6

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    move-object v15, v3

    .line 172
    move-wide/from16 v18, v4

    .line 173
    .line 174
    move-wide/from16 v20, v8

    .line 175
    .line 176
    invoke-static/range {v15 .. v22}, Lfq1;->a(Lfq1;Lcom/tracket/editor/dto/Visual$CompositionItem;Lbib;JJI)Lfq1;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move-object v10, v14

    .line 182
    move-object v15, v3

    .line 183
    :goto_1
    iget-object v1, v0, Lo33;->v:Lgga;

    .line 184
    .line 185
    :cond_4
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object v4, v3

    .line 190
    check-cast v4, Ljava/util/List;

    .line 191
    .line 192
    check-cast v4, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-static {v4, v15}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1, v3, v4}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_4

    .line 203
    .line 204
    iget-object v1, v0, Lfha;->g:Laha;

    .line 205
    .line 206
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 207
    .line 208
    monitor-enter v3

    .line 209
    :try_start_0
    iget-object v4, v1, Laha;->a:Lgga;

    .line 210
    .line 211
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object v14, v4

    .line 216
    check-cast v14, Lz13;

    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v4, v10, Lop1;->b:Lqp1;

    .line 222
    .line 223
    iget v4, v4, Lqp1;->a:F

    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0x1ef

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    invoke-static/range {v14 .. v22}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v1, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    monitor-exit v3

    .line 250
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v14, v10, Lop1;->c:Lbib;

    .line 255
    .line 256
    iget-object v3, v10, Lop1;->a:Ljava/lang/String;

    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    const/16 v26, 0xfef

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const-wide/16 v22, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    invoke-static/range {v14 .. v26}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v1, v3}, Lav7;->S0(Lbib;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v13, v6, v7}, Lcom/tracket/editor/dto/Visual$CompositionItem;->e(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v14

    .line 294
    iget-object v3, v10, Lop1;->c:Lbib;

    .line 295
    .line 296
    iget-wide v4, v3, Lbib;->t:J

    .line 297
    .line 298
    iget-wide v6, v3, Lbib;->u:J

    .line 299
    .line 300
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v18

    .line 304
    const-wide/16 v16, 0x0

    .line 305
    .line 306
    invoke-static/range {v14 .. v19}, Lanh;->k(JJJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    const/4 v5, 0x2

    .line 311
    invoke-static {v1, v3, v4, v2, v5}, Lav7;->P0(Lav7;JZI)V

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    if-eqz p2, :cond_5

    .line 316
    .line 317
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v2, Liu4;

    .line 322
    .line 323
    iget-object v3, v13, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-direct {v2, v3, v1, v12}, Liu4;-><init>(Ljava/lang/String;ZLgu5;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Lqv4;->z0(Liu4;)V

    .line 329
    .line 330
    .line 331
    :cond_5
    return v1

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    monitor-exit v3

    .line 334
    throw v0
.end method

.method public final B(Lr93;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfn3;

    .line 14
    .line 15
    iget-object v0, v0, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lo33;->r:Lhe2;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lhe2;->a:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    if-ne v0, p1, :cond_1

    .line 42
    .line 43
    iput-object p1, v1, Lhe2;->a:Ljava/lang/Object;

    .line 44
    .line 45
    const-string v0, "Recovering unhealthy editor view unhealthyForMs=0"

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const-string v0, ""

    .line 54
    .line 55
    :cond_0
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 56
    .line 57
    const-string v1, "D"

    .line 58
    .line 59
    const-string v2, "EditorComponent"

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v1, v2, v0, v3}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 66
    .line 67
    sget-object v1, Lj22;->a:Lj22;

    .line 68
    .line 69
    const-string v1, "EditorComponent: "

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lyd;

    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    invoke-direct {v0, p0, p1, v3, v1}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x3

    .line 85
    iget-object p0, p0, Lx89;->e:Luo2;

    .line 86
    .line 87
    invoke-static {p0, v3, v3, v0, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final D0()Lz30;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->K:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz30;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()Ls21;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->j0:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls21;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()Lka1;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->L:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lka1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object p0, p0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbe9;

    .line 14
    .line 15
    iget-object p0, p0, Lbe9;->g:Lzb8;

    .line 16
    .line 17
    instance-of v0, p0, Lhu9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lhu9;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v1

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ldc8;->x:Lgga;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxk5;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lxk5;->d:Ljava/lang/Long;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    return-object v1
.end method

.method public final G0()Ldi1;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->O:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldi1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final H0()Lj62;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->h0:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj62;

    .line 8
    .line 9
    return-object p0
.end method

.method public final I(FFI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lreb;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p3, p1, p2, v1}, Lreb;-><init>(IFFB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final I0()Lnl2;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->k0:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final J0()Lcom/tracket/editor/export/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->N:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/export/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final K(Lw76;Lodc;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lod9;->n:Lx76;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lodc;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lw76;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Lodc;->J()Lsic;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lw76;->a(Lsic;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean v0, p1, Lw76;->f:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lodc;->J()Lsic;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p1, Lw76;->d:Lsic;

    .line 47
    .line 48
    invoke-static {p2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    :cond_0
    sget-object p2, Lx76;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 55
    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eq v0, p1, :cond_1

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final K0()Lqv4;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->I:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqv4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final L()Lw76;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lod9;->n:Lx76;

    .line 6
    .line 7
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lfha;->g:Laha;

    .line 12
    .line 13
    iget-object v1, v1, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbe9;

    .line 20
    .line 21
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 22
    .line 23
    instance-of v2, v1, Lk83;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lk83;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v3

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v3, v1, Lk83;->a:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lav7;->i:Laha;

    .line 41
    .line 42
    iget-object p0, p0, Laha;->a:Lgga;

    .line 43
    .line 44
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lut7;

    .line 49
    .line 50
    iget-wide v1, p0, Lut7;->a:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lx76;->c(JLjava/lang/String;)Lw76;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final L0()Ln76;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->f0:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln76;

    .line 8
    .line 9
    return-object p0
.end method

.method public final M()Lut7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lav7;->i:Laha;

    .line 6
    .line 7
    iget-object p0, p0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lut7;

    .line 14
    .line 15
    return-object p0
.end method

.method public final M0()Ljj6;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->i0:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljj6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final N0()Lak7;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->d0:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lak7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final O()Ldva;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo33;->E0()Ls21;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 6
    .line 7
    iget-object p0, p0, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v1, p0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Le31;

    .line 16
    .line 17
    iget-boolean v1, v1, Le31;->l:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Laha;->a:Lgga;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le31;

    .line 28
    .line 29
    invoke-virtual {p0}, Le31;->b()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final O0()Lav7;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->U:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lav7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final P0()Lqa8;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->F:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqa8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Q0()Lm80;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lav7;->j:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->b:Lgga;

    .line 8
    .line 9
    new-instance v1, Lh23;

    .line 10
    .line 11
    const-string v6, "projectRoot(Lcom/tracket/editor/dto/TimelineState;Ljava/util/List;)Lcom/tracket/editor/dto/TimelineState;"

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v2, 0x3

    .line 15
    const-class v4, Lo33;

    .line 16
    .line 17
    const-string v5, "projectRoot"

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    invoke-direct/range {v1 .. v7}, Lr7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lsd2;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iget-object v3, v3, Lo33;->v:Lgga;

    .line 27
    .line 28
    invoke-direct {p0, v0, v3, v1, v2}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lm80;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lm80;-><init>(Le04;B)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final R0()Lod9;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->H:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lod9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final S0()Le83;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->Q:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le83;

    .line 8
    .line 9
    return-object p0
.end method

.method public final T()Lega;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lav7;->q:Lso2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final T0()Ldba;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->G:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldba;

    .line 8
    .line 9
    return-object p0
.end method

.method public final U0()Lmea;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->l0:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmea;

    .line 8
    .line 9
    return-object p0
.end method

.method public final V0()Lxab;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->q0:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxab;

    .line 8
    .line 9
    return-object p0
.end method

.method public final W0()Laha;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lav7;->j:Laha;

    .line 6
    .line 7
    return-object p0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lo33;->u:Lgga;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/tracket/editor/ProjectLoadState;->B:Lcom/tracket/editor/ProjectLoadState;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final X0()Lvnb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->g0:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvnb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Y(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkub;

    .line 14
    .line 15
    iget v0, v0, Lkub;->b:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Llub;->B0(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Llub;->u0()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final Y0()Llub;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->J:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llub;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Z0()Lr93;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lav7;->B0()Lr93;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final a0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lod9;->a0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a1()Ljic;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->M:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljic;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lod9;->S0()Lbtb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ldc8;->x(Z)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgnb;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgnb;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lfha;->g:Laha;

    .line 26
    .line 27
    iget-object v0, v0, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lgnb;

    .line 34
    .line 35
    iget-boolean v0, v0, Lgnb;->f:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lo33;->H0()Lj62;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lfha;->g:Laha;

    .line 44
    .line 45
    iget-object v0, v0, Laha;->a:Lgga;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lw72;

    .line 52
    .line 53
    iget-boolean v0, v0, Lw72;->n:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lo33;->U0()Lmea;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lfha;->g:Laha;

    .line 62
    .line 63
    iget-object v0, v0, Laha;->a:Lgga;

    .line 64
    .line 65
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Leea;

    .line 70
    .line 71
    iget-boolean v0, v0, Leea;->a:Z

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Lo33;->I0()Lnl2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lfha;->g:Laha;

    .line 80
    .line 81
    iget-object v0, v0, Laha;->a:Lgga;

    .line 82
    .line 83
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lqn2;

    .line 88
    .line 89
    iget-boolean v0, v0, Lqn2;->f:Z

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Lo33;->I0()Lnl2;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lfha;->g:Laha;

    .line 98
    .line 99
    iget-object v0, v0, Laha;->a:Lgga;

    .line 100
    .line 101
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lqn2;

    .line 106
    .line 107
    iget-boolean v0, v0, Lqn2;->g:Z

    .line 108
    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0}, Lo33;->I0()Lnl2;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lfha;->g:Laha;

    .line 116
    .line 117
    iget-object v0, v0, Laha;->a:Lgga;

    .line 118
    .line 119
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lqn2;

    .line 124
    .line 125
    iget-boolean v0, v0, Lqn2;->h:Z

    .line 126
    .line 127
    if-nez v0, :cond_0

    .line 128
    .line 129
    invoke-virtual {p0}, Lo33;->L0()Ln76;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lfha;->g:Laha;

    .line 134
    .line 135
    iget-object v0, v0, Laha;->a:Lgga;

    .line 136
    .line 137
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lc76;

    .line 142
    .line 143
    invoke-virtual {v0}, Lc76;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    invoke-virtual {p0}, Lo33;->E0()Ls21;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p0, p0, Lfha;->g:Laha;

    .line 154
    .line 155
    iget-object p0, p0, Laha;->a:Lgga;

    .line 156
    .line 157
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Le31;

    .line 162
    .line 163
    invoke-virtual {p0}, Le31;->b()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_0

    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    return p0

    .line 171
    :cond_0
    const/4 p0, 0x1

    .line 172
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lod9;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c0()Lt43;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->m:Lt43;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lod9;->T0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lo33;->v:Lgga;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lfha;->g:Laha;

    .line 27
    .line 28
    iget-object v0, v0, Laha;->a:Lgga;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lz13;

    .line 35
    .line 36
    iget-boolean v0, v0, Lz13;->f:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lfha;->g:Laha;

    .line 41
    .line 42
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lz13;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0x1bf

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v2 .. v10}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v1

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    monitor-exit v1

    .line 78
    throw p0

    .line 79
    :cond_0
    iget-boolean v0, p0, Lo33;->n:Z

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lo33;->n:Z

    .line 85
    .line 86
    iget-object v0, p0, Lx89;->e:Luo2;

    .line 87
    .line 88
    new-instance v1, Le23;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v1, p0, v3, v2}, Le23;-><init>(Lo33;Lex1;B)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x3

    .line 95
    invoke-static {v0, v3, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :cond_2
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lfq1;

    .line 110
    .line 111
    iget-wide v0, v0, Lfq1;->c:J

    .line 112
    .line 113
    new-instance v3, Ldr0;

    .line 114
    .line 115
    const/4 v4, 0x7

    .line 116
    invoke-direct {v3, p0, v4}, Ldr0;-><init>(Lo33;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2, v0, v1, v3}, Lo33;->l1(ZJLmb4;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final e0(Lodc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lod9;->e0(Lodc;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object p0, p0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkub;

    .line 14
    .line 15
    iget p0, p0, Lkub;->b:I

    .line 16
    .line 17
    return p0
.end method

.method public final f0(Lpsb;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lod9;->S0()Lbtb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldc8;->q:Lrib;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Ldc8;->j:Lo33;

    .line 20
    .line 21
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lav7;->i:Laha;

    .line 26
    .line 27
    iget-object v1, v1, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lut7;

    .line 34
    .line 35
    iget-wide v1, v1, Lut7;->a:J

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lsfb;->e(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iget-object v1, p0, Ldc8;->s:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ltk5;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ldc8;->N0(Lrib;)Ltk5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_0
    move-object v3, v1

    .line 60
    invoke-virtual {p0, v3, v6, v7}, Ldc8;->B0(Ltk5;J)La5c;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v8, Lgz7;

    .line 65
    .line 66
    const/16 v0, 0x11

    .line 67
    .line 68
    invoke-direct {v8, v0}, Lgz7;-><init>(B)V

    .line 69
    .line 70
    .line 71
    move-object v4, p1

    .line 72
    invoke-static/range {v3 .. v8}, Lcmh;->i(Ltk5;La5c;La5c;JLmb4;)Ltk5;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    :goto_0
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    invoke-static {p0, p1}, Ldc8;->K0(Ldc8;I)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, p1}, Ldc8;->x(Z)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final f1(Lex1;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    instance-of v0, p1, Lf23;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lf23;

    .line 9
    .line 10
    iget v2, v0, Lf23;->F:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v0, Lf23;->F:I

    .line 20
    .line 21
    :goto_0
    move-object p1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Lf23;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lf23;-><init>(Lo33;Lex1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, p1, Lf23;->D:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, p1, Lf23;->F:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    iget-object p1, p1, Lf23;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lbib;

    .line 51
    .line 52
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, p1

    .line 56
    goto/16 :goto_e

    .line 57
    .line 58
    :pswitch_1
    iget-object v2, p1, Lf23;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lbib;

    .line 61
    .line 62
    iget-object v5, p1, Lf23;->A:Lbib;

    .line 63
    .line 64
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :pswitch_2
    iget-object v2, p1, Lf23;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lbib;

    .line 72
    .line 73
    iget-object v5, p1, Lf23;->A:Lbib;

    .line 74
    .line 75
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :pswitch_3
    iget-object v2, p1, Lf23;->B:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lwp6;

    .line 83
    .line 84
    iget-object v5, p1, Lf23;->A:Lbib;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :pswitch_4
    iget-object v2, p1, Lf23;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lwp6;

    .line 94
    .line 95
    iget-object v5, p1, Lf23;->A:Lbib;

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 98
    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :pswitch_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :pswitch_6
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :pswitch_7
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :pswitch_8
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Lr93;->setContinuousRendering(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lr93;->G:Lj18;

    .line 133
    .line 134
    iget-object v2, v0, Lj18;->g:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter v2

    .line 137
    :try_start_2
    iput-boolean v6, v0, Lj18;->n:Z

    .line 138
    .line 139
    iget-wide v7, v0, Lj18;->i:J

    .line 140
    .line 141
    const-wide/16 v9, 0x1

    .line 142
    .line 143
    add-long/2addr v7, v9

    .line 144
    iput-wide v7, v0, Lj18;->i:J

    .line 145
    .line 146
    iput-boolean v5, v0, Lj18;->j:Z

    .line 147
    .line 148
    iget-object v7, v0, Lj18;->l:Lzra;

    .line 149
    .line 150
    if-eqz v7, :cond_1

    .line 151
    .line 152
    iget-boolean v7, v7, Lzra;->b:Z

    .line 153
    .line 154
    if-ne v7, v6, :cond_1

    .line 155
    .line 156
    iput-object v11, v0, Lj18;->l:Lzra;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    :cond_1
    monitor-exit v2

    .line 159
    invoke-virtual {v0}, Lj18;->d()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    monitor-exit v2

    .line 166
    throw p0

    .line 167
    :cond_2
    :goto_2
    const-string v0, "project_load"

    .line 168
    .line 169
    iput-object v0, p0, Lo33;->u0:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, p0, Lo33;->C:Lpfa;

    .line 172
    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    iput v6, p1, Lf23;->F:I

    .line 176
    .line 177
    invoke-static {v0, p1}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eq v0, v1, :cond_c

    .line 182
    .line 183
    :cond_3
    :goto_3
    const-string v0, "properties_save"

    .line 184
    .line 185
    iput-object v0, p0, Lo33;->u0:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v0, p0, Lo33;->u:Lgga;

    .line 188
    .line 189
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v2, Lcom/tracket/editor/ProjectLoadState;->B:Lcom/tracket/editor/ProjectLoadState;

    .line 194
    .line 195
    iget-object v7, p0, Lo33;->D:Lpfa;

    .line 196
    .line 197
    if-ne v0, v2, :cond_4

    .line 198
    .line 199
    if-eqz v7, :cond_5

    .line 200
    .line 201
    iput v3, p1, Lf23;->F:I

    .line 202
    .line 203
    invoke-virtual {v7, p1}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v1, :cond_5

    .line 208
    .line 209
    goto/16 :goto_d

    .line 210
    .line 211
    :cond_4
    if-eqz v7, :cond_5

    .line 212
    .line 213
    iput v4, p1, Lf23;->F:I

    .line 214
    .line 215
    invoke-static {v7, p1}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eq v0, v1, :cond_c

    .line 220
    .line 221
    :cond_5
    :goto_4
    const-string v0, "timeline_writers"

    .line 222
    .line 223
    iput-object v0, p0, Lo33;->u0:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v0, p0, Lo33;->t:Ljava/util/ArrayList;

    .line 226
    .line 227
    const/4 v2, 0x4

    .line 228
    iput v2, p1, Lf23;->F:I

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    :goto_5
    if-ge v5, v2, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    add-int/lit8 v5, v5, 0x1

    .line 241
    .line 242
    check-cast v7, Lvf5;

    .line 243
    .line 244
    invoke-interface {v7, v11}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_6
    invoke-static {v0, p1}, Lled;->o(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 253
    .line 254
    if-eq v0, v2, :cond_7

    .line 255
    .line 256
    sget-object v0, Ly2c;->a:Ly2c;

    .line 257
    .line 258
    :cond_7
    if-eq v0, v1, :cond_c

    .line 259
    .line 260
    :goto_6
    const-string v0, "timeline_persist"

    .line 261
    .line 262
    iput-object v0, p0, Lo33;->u0:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v0, v0, Lav7;->j:Laha;

    .line 269
    .line 270
    iget-object v0, v0, Laha;->a:Lgga;

    .line 271
    .line 272
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lbib;

    .line 277
    .line 278
    iget-object v0, v0, Lbib;->d:Lbib;

    .line 279
    .line 280
    if-nez v0, :cond_8

    .line 281
    .line 282
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v0, v0, Lav7;->j:Laha;

    .line 287
    .line 288
    iget-object v0, v0, Laha;->a:Lgga;

    .line 289
    .line 290
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lbib;

    .line 295
    .line 296
    :cond_8
    move-object v5, v0

    .line 297
    iget-object v0, p0, Lo33;->u:Lgga;

    .line 298
    .line 299
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/tracket/editor/ProjectLoadState;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v2, Lcom/tracket/editor/ProjectLoadState;->B:Lcom/tracket/editor/ProjectLoadState;

    .line 312
    .line 313
    if-ne v0, v2, :cond_b

    .line 314
    .line 315
    :try_start_3
    iget-object v0, p0, Lo33;->s:Lyp6;

    .line 316
    .line 317
    iput-object v5, p1, Lf23;->A:Lbib;

    .line 318
    .line 319
    iput-object v0, p1, Lf23;->B:Ljava/lang/Object;

    .line 320
    .line 321
    const/4 v2, 0x5

    .line 322
    iput v2, p1, Lf23;->F:I

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 328
    if-eq v2, v1, :cond_c

    .line 329
    .line 330
    move-object v2, v0

    .line 331
    :goto_7
    :try_start_4
    invoke-virtual {p0}, Lo33;->P0()Lqa8;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-object v7, p0, Lo33;->k:Ln68;

    .line 336
    .line 337
    iget-object v7, v7, Ln68;->a:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v5, p1, Lf23;->A:Lbib;

    .line 340
    .line 341
    iput-object v2, p1, Lf23;->B:Ljava/lang/Object;

    .line 342
    .line 343
    const/4 v8, 0x6

    .line 344
    iput v8, p1, Lf23;->F:I

    .line 345
    .line 346
    check-cast v0, Ljb8;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v0, Ler2;->a:Lng2;

    .line 352
    .line 353
    sget-object v0, Lff2;->D:Lff2;

    .line 354
    .line 355
    new-instance v8, Lyd;

    .line 356
    .line 357
    const/16 v9, 0x15

    .line 358
    .line 359
    invoke-direct {v8, v7, v5, v11, v9}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v8, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eq v0, v1, :cond_9

    .line 367
    .line 368
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 369
    .line 370
    :cond_9
    if-eq v0, v1, :cond_c

    .line 371
    .line 372
    :goto_8
    :try_start_5
    invoke-interface {v2, v11}, Lwp6;->d(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v0, v5

    .line 376
    goto :goto_9

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    invoke-interface {v2, v11}, Lwp6;->d(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    invoke-interface {p1}, Lex1;->getContext()Lqz1;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2}, Lipe;->e(Lqz1;)V

    .line 388
    .line 389
    .line 390
    const-string v2, "editor_close"

    .line 391
    .line 392
    instance-of v7, v0, Ljava/util/concurrent/CancellationException;

    .line 393
    .line 394
    if-nez v7, :cond_a

    .line 395
    .line 396
    const-string v7, "Failed to persist editor timeline"

    .line 397
    .line 398
    sget-object v8, Lxi8;->a:Ljava/lang/Object;

    .line 399
    .line 400
    const-string v8, "E"

    .line 401
    .line 402
    invoke-static {v8, v2, v7, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 406
    .line 407
    sget-object v8, Lj22;->a:Lj22;

    .line 408
    .line 409
    const-string v8, "editor_close: Failed to persist editor timeline"

    .line 410
    .line 411
    invoke-static {v8}, Lj22;->a(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    sget-object v8, Lota;->a:Lpta;

    .line 418
    .line 419
    invoke-static {v2, v7, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    :cond_a
    move-object v0, v5

    .line 423
    move-object v5, v11

    .line 424
    :goto_9
    move-object v2, v5

    .line 425
    move-object v5, v0

    .line 426
    goto :goto_a

    .line 427
    :cond_b
    move-object v2, v11

    .line 428
    :goto_a
    invoke-virtual {p0}, Lo33;->P0()Lqa8;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v7, p0, Lo33;->o:Ljava/lang/String;

    .line 433
    .line 434
    check-cast v0, Ljb8;

    .line 435
    .line 436
    invoke-virtual {v0, v7}, Ljb8;->a(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v0, "player"

    .line 440
    .line 441
    iput-object v0, p0, Lo33;->u0:Ljava/lang/String;

    .line 442
    .line 443
    const-string v0, "player"

    .line 444
    .line 445
    new-instance v7, Ld23;

    .line 446
    .line 447
    invoke-direct {v7, p0, v11, v6}, Ld23;-><init>(Lo33;Lex1;B)V

    .line 448
    .line 449
    .line 450
    iput-object v5, p1, Lf23;->A:Lbib;

    .line 451
    .line 452
    iput-object v2, p1, Lf23;->B:Ljava/lang/Object;

    .line 453
    .line 454
    const/4 v6, 0x7

    .line 455
    iput v6, p1, Lf23;->F:I

    .line 456
    .line 457
    invoke-virtual {p0, v0, v7, p1}, Lo33;->g1(Ljava/lang/String;Lmb4;Lex1;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eq v0, v1, :cond_c

    .line 462
    .line 463
    :goto_b
    const-string v0, "view"

    .line 464
    .line 465
    iput-object v0, p0, Lo33;->u0:Ljava/lang/String;

    .line 466
    .line 467
    const-string v0, "view"

    .line 468
    .line 469
    new-instance v6, Ld23;

    .line 470
    .line 471
    invoke-direct {v6, p0, v11, v3}, Ld23;-><init>(Lo33;Lex1;B)V

    .line 472
    .line 473
    .line 474
    iput-object v5, p1, Lf23;->A:Lbib;

    .line 475
    .line 476
    iput-object v2, p1, Lf23;->B:Ljava/lang/Object;

    .line 477
    .line 478
    const/16 v7, 0x8

    .line 479
    .line 480
    iput v7, p1, Lf23;->F:I

    .line 481
    .line 482
    invoke-virtual {p0, v0, v6, p1}, Lo33;->g1(Ljava/lang/String;Lmb4;Lex1;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-eq v0, v1, :cond_c

    .line 487
    .line 488
    :goto_c
    const-string v0, "history"

    .line 489
    .line 490
    iput-object v0, p0, Lo33;->u0:Ljava/lang/String;

    .line 491
    .line 492
    const-string v0, "history"

    .line 493
    .line 494
    new-instance v6, Lhp;

    .line 495
    .line 496
    invoke-direct {v6, p0, v11, v3}, Lhp;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 497
    .line 498
    .line 499
    iput-object v5, p1, Lf23;->A:Lbib;

    .line 500
    .line 501
    iput-object v2, p1, Lf23;->B:Ljava/lang/Object;

    .line 502
    .line 503
    const/16 v3, 0x9

    .line 504
    .line 505
    iput v3, p1, Lf23;->F:I

    .line 506
    .line 507
    invoke-virtual {p0, v0, v6, p1}, Lo33;->g1(Ljava/lang/String;Lmb4;Lex1;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    if-ne p1, v1, :cond_d

    .line 512
    .line 513
    :cond_c
    :goto_d
    return-object v1

    .line 514
    :cond_d
    move-object v10, v2

    .line 515
    :goto_e
    const-string p1, "done"

    .line 516
    .line 517
    iput-object p1, p0, Lo33;->u0:Ljava/lang/String;

    .line 518
    .line 519
    sget-object p1, Lzx;->a:Ljava/lang/Object;

    .line 520
    .line 521
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 522
    .line 523
    sget-object p1, Lzx;->a:Ljava/lang/Object;

    .line 524
    .line 525
    sget-object p1, Ldr6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 526
    .line 527
    const-wide/16 v0, 0x9c4

    .line 528
    .line 529
    invoke-static {v0, v1}, Ldr6;->a(J)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Lo33;->P0()Lqa8;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    iget-object p0, p0, Lo33;->k:Ln68;

    .line 537
    .line 538
    iget-object v9, p0, Ln68;->a:Ljava/lang/String;

    .line 539
    .line 540
    if-eqz v10, :cond_e

    .line 541
    .line 542
    sget-object p0, Lsy;->a:Lcy0;

    .line 543
    .line 544
    new-instance v7, Luk;

    .line 545
    .line 546
    const/16 v12, 0xa

    .line 547
    .line 548
    invoke-direct/range {v7 .. v12}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 549
    .line 550
    .line 551
    invoke-static {p0, v11, v11, v7, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 552
    .line 553
    .line 554
    :cond_e
    sget-object p0, Ly2c;->a:Ly2c;

    .line 555
    .line 556
    return-object p0

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g0()Lega;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfha;->h:Lgga;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g1(Ljava/lang/String;Lmb4;Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lg23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg23;

    .line 7
    .line 8
    iget v1, v0, Lg23;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg23;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg23;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg23;-><init>(Lo33;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lg23;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lg23;->E:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    if-ne p3, v1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lg23;->A:Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput-object p1, v0, Lg23;->A:Ljava/lang/String;

    .line 51
    .line 52
    iput v1, v0, Lg23;->E:I

    .line 53
    .line 54
    invoke-interface {p2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p0, p1, :cond_4

    .line 61
    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lipe;->e(Lqz1;)V

    .line 69
    .line 70
    .line 71
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    const-string p2, "Failed to release editor "

    .line 76
    .line 77
    invoke-static {p2, p1}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    const-string p1, ""

    .line 84
    .line 85
    :cond_3
    sget-object p2, Lxi8;->a:Ljava/lang/Object;

    .line 86
    .line 87
    const-string p2, "E"

    .line 88
    .line 89
    const-string p3, "editor_close"

    .line 90
    .line 91
    invoke-static {p2, p3, p1, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 95
    .line 96
    sget-object p2, Lj22;->a:Lj22;

    .line 97
    .line 98
    const-string p2, "editor_close: "

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Lj22;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lota;->a:Lpta;

    .line 111
    .line 112
    invoke-static {p3, p1, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 116
    .line 117
    return-object p0
.end method

.method public final h0()Lb21;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo33;->L0()Ln76;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ln76;->k:Lb21;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo33;->S:Lgga;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lf83;

    .line 33
    .line 34
    iget-object v3, v3, Lf83;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Lpsb;)V
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lod9;->j:Lo33;

    .line 14
    .line 15
    invoke-virtual {v1}, Lod9;->M0()Lodc;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {v4}, Lodc;->J()Lsic;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-object v3, v1, Lfha;->g:Laha;

    .line 28
    .line 29
    iget-object v3, v3, Laha;->a:Lgga;

    .line 30
    .line 31
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lbe9;

    .line 36
    .line 37
    iget-object v3, v3, Lbe9;->d:Lo83;

    .line 38
    .line 39
    instance-of v6, v3, Lk83;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    check-cast v3, Lk83;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v7

    .line 48
    :goto_0
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, v3, Lk83;->a:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    move-object/from16 v6, p1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v3, v7

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-static {v3, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v3, v5, Lsic;->a:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-static {v3, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v3, v1, Lod9;->n:Lx76;

    .line 76
    .line 77
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lav7;->i:Laha;

    .line 82
    .line 83
    iget-object v1, v1, Laha;->a:Lgga;

    .line 84
    .line 85
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lut7;

    .line 90
    .line 91
    iget-wide v8, v1, Lut7;->a:J

    .line 92
    .line 93
    move-wide v9, v8

    .line 94
    new-instance v8, Ltk5;

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    invoke-direct {v8, v0, v7, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v12, 0x0

    .line 101
    .line 102
    const/16 v14, 0xf7

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    move-wide v0, v9

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-static/range {v5 .. v14}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/4 v8, 0x1

    .line 115
    move-wide v5, v0

    .line 116
    invoke-virtual/range {v3 .. v8}, Lx76;->d(Lodc;JLsic;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Lr93;->K()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public final i1(Lf83;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lo33;->S:Lgga;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lf83;

    .line 30
    .line 31
    iget-object v3, v3, Lf83;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p1, Lf83;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v1, p1}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final j1(Ljava/lang/Float;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lz13;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/16 v10, 0x1f7

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v5, p1

    .line 27
    invoke-static/range {v2 .. v10}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    monitor-exit v1

    .line 39
    throw p0
.end method

.method public final l()Lwlb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo33;->V:Lwlb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkub;

    .line 14
    .line 15
    iget-object v0, v0, Lkub;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lfha;->g:Laha;

    .line 22
    .line 23
    iget-object p0, p0, Laha;->a:Lgga;

    .line 24
    .line 25
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbe9;

    .line 30
    .line 31
    iget-object p0, p0, Lbe9;->h:Lzq0;

    .line 32
    .line 33
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 34
    .line 35
    invoke-static {p0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final l1(ZJLmb4;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo33;->B:Lpfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lo33;->Z0()Lr93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v2, Ly13;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ly13;-><init>(Lr93;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_0
    invoke-static {v2}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Collection;

    .line 32
    .line 33
    iget-object v2, p0, Lo33;->A:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v2, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance p0, Lsl2;

    .line 46
    .line 47
    const/16 p1, 0x11

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lsl2;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p4, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget-object v0, Ler2;->a:Lng2;

    .line 57
    .line 58
    sget-object v0, Lr46;->a:Llp4;

    .line 59
    .line 60
    iget-object v0, v0, Llp4;->G:Llp4;

    .line 61
    .line 62
    new-instance v3, Ln33;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v8, p0

    .line 66
    move v9, p1

    .line 67
    move-wide v5, p2

    .line 68
    move-object v7, p4

    .line 69
    invoke-direct/range {v3 .. v10}, Ln33;-><init>(Ljava/util/ArrayList;JLmb4;Lo33;ZLex1;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x2

    .line 73
    iget-object p1, v8, Lx89;->e:Luo2;

    .line 74
    .line 75
    invoke-static {p1, v0, v1, v3, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v8, Lo33;->B:Lpfa;

    .line 80
    .line 81
    return-void
.end method

.method public final m0(Lodc;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfha;->g:Laha;

    .line 12
    .line 13
    iget-object v0, v0, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbe9;

    .line 20
    .line 21
    iget-object v0, v0, Lbe9;->b:Lodc;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lod9;->j:Lo33;

    .line 46
    .line 47
    invoke-virtual {p0}, Lo33;->K0()Lqv4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lpu4;

    .line 52
    .line 53
    sget-object v1, Lila;->e0:Lmxa;

    .line 54
    .line 55
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lzoa;

    .line 60
    .line 61
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lb30;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-direct {v3, p1, v4}, Lb30;-><init>(Lodc;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    const/16 v12, 0x3fc

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-direct/range {v0 .. v12}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lqv4;->u0(Lmv4;)Z

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lz13;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lfha;->g:Laha;

    .line 19
    .line 20
    iget-object p0, p0, Laha;->a:Lgga;

    .line 21
    .line 22
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lz13;

    .line 27
    .line 28
    iget-boolean p0, p0, Lz13;->f:Z

    .line 29
    .line 30
    xor-int/lit8 v8, p0, 0x1

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/16 v11, 0x1bf

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v3 .. v11}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    monitor-exit v1

    .line 52
    throw p0
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;Liv9;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lo33;->R0()Lod9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lfha;->g:Laha;

    .line 20
    .line 21
    iget-object v3, v2, Laha;->a:Lgga;

    .line 22
    .line 23
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lbe9;

    .line 28
    .line 29
    iget-object v3, v3, Lbe9;->h:Lzq0;

    .line 30
    .line 31
    sget-object v4, Lcom/tracket/editor/sheets/BottomSheet$MaskShape;->t:Lcom/tracket/editor/sheets/BottomSheet$MaskShape;

    .line 32
    .line 33
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5}, Lodc;->J()Lsic;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v2, v2, Laha;->a:Lgga;

    .line 52
    .line 53
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lbe9;

    .line 58
    .line 59
    iget-object v2, v2, Lbe9;->d:Lo83;

    .line 60
    .line 61
    instance-of v3, v2, Lk83;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    check-cast v2, Lk83;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v2, v4

    .line 70
    :goto_0
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v2, v2, Lk83;->a:Ljava/lang/String;

    .line 73
    .line 74
    :goto_1
    move-object/from16 v3, p1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move-object v2, v4

    .line 78
    goto :goto_1

    .line 79
    :goto_2
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object v2, v6, Lsic;->a:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v3, p2

    .line 88
    .line 89
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v0, v0, Lod9;->n:Lx76;

    .line 96
    .line 97
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v2, v2, Lav7;->i:Laha;

    .line 102
    .line 103
    iget-object v2, v2, Laha;->a:Lgga;

    .line 104
    .line 105
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lut7;

    .line 110
    .line 111
    iget-wide v2, v2, Lut7;->a:J

    .line 112
    .line 113
    invoke-static/range {p3 .. p3}, Lyje;->s(Liv9;)Lrv9;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-instance v8, Ltk5;

    .line 118
    .line 119
    invoke-interface/range {p3 .. p3}, Liv9;->a()Lzw9;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/4 v10, 0x6

    .line 124
    invoke-direct {v8, v9, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 125
    .line 126
    .line 127
    const-wide/16 v13, 0x0

    .line 128
    .line 129
    const/16 v15, 0xf9

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static/range {v6 .. v15}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const/4 v9, 0x0

    .line 140
    move-object v4, v0

    .line 141
    move-wide v6, v2

    .line 142
    invoke-virtual/range {v4 .. v9}, Lx76;->d(Lodc;JLsic;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0}, Lr93;->K()V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void
.end method

.method public final n1(FZ)F
    .locals 10

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lz13;

    .line 10
    .line 11
    iget v0, v0, Lz13;->g:F

    .line 12
    .line 13
    mul-float/2addr v0, p1

    .line 14
    iget-object p1, p0, Lfha;->g:Laha;

    .line 15
    .line 16
    iget-object p1, p1, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lz13;

    .line 23
    .line 24
    iget p1, p1, Lz13;->h:F

    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Luch;->e(FFZ)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget-object p0, p0, Lfha;->g:Laha;

    .line 31
    .line 32
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    iget-object p2, p0, Laha;->a:Lgga;

    .line 36
    .line 37
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object v1, p2

    .line 42
    check-cast v1, Lz13;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0x17f

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v1 .. v9}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0, p2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p1

    .line 63
    return v7

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    monitor-exit p1

    .line 67
    throw p0
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Llub;->v0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Llub;->x0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u(Lpsb;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lfha;->g:Laha;

    .line 6
    .line 7
    invoke-virtual {p0}, Lod9;->S0()Lbtb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Ldc8;->V0(La5c;)Ltk5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Laha;->a:Lgga;

    .line 18
    .line 19
    iget-object v0, v0, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbe9;

    .line 26
    .line 27
    iget-object v1, v1, Lbe9;->g:Lzb8;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lbe9;

    .line 36
    .line 37
    iget-object v2, v2, Lbe9;->h:Lzq0;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lod9;->S0()Lbtb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lbtb;->a1()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    instance-of v2, v1, Lctb;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    check-cast v1, Lctb;

    .line 57
    .line 58
    invoke-virtual {p0}, Lod9;->M0()Lodc;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1, v2}, Lctb;->n(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {v1, p1}, Lctb;->Z(Ltk5;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lbe9;

    .line 85
    .line 86
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-boolean v0, v0, Lzq0;->d:Z

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Lod9;->S0()Lbtb;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, p1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x3

    .line 104
    invoke-static {p0, p1}, Ldc8;->K0(Ldc8;I)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {p0, p1}, Ldc8;->x(Z)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final u0(Ltk5;Lcom/tracket/editor/dto/BlendMode;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lo33;->v:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v2}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lfq1;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Loc1;->M(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 29
    .line 30
    new-instance v4, Lnd1;

    .line 31
    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-direct {v4, p1, p2, v5}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lzug;->o(Lfq1;Lmb4;)Lfq1;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    invoke-virtual {v0, v1, v2}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    return-void
.end method

.method public final v0(Lcom/tracket/editor/dto/AspectRatio;)V
    .locals 4

    .line 1
    new-instance v0, Lnd1;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lo33;->D:Lpfa;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Ler2;->a:Lng2;

    .line 20
    .line 21
    sget-object p1, Lff2;->D:Lff2;

    .line 22
    .line 23
    new-instance v1, Lld;

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v1, p0, v0, v2}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p0, Lx89;->e:Luo2;

    .line 31
    .line 32
    invoke-static {v3, p1, v0, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lo33;->D:Lpfa;

    .line 37
    .line 38
    return-void
.end method

.method public final w()Lxa3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbe9;

    .line 14
    .line 15
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lfha;->g:Laha;

    .line 25
    .line 26
    iget-object v0, v0, Laha;->a:Lgga;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbe9;

    .line 33
    .line 34
    iget-object v0, v0, Lbe9;->g:Lzb8;

    .line 35
    .line 36
    instance-of v2, v0, La00;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    check-cast v0, La00;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lod9;->r:Lza3;

    .line 52
    .line 53
    invoke-virtual {p0}, Lza3;->N()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    return-object v1
.end method

.method public final w0()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lav7;->j:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbib;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbib;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-double v0, v0

    .line 20
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    div-double/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmpg-double v2, v0, v2

    .line 29
    .line 30
    if-gtz v2, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Lfha;->g:Laha;

    .line 34
    .line 35
    iget-object v2, p0, Laha;->c:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, p0, Laha;->a:Lgga;

    .line 39
    .line 40
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lz13;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v3, v4, Lz13;->h:F

    .line 51
    .line 52
    float-to-double v5, v3

    .line 53
    div-double/2addr v5, v0

    .line 54
    double-to-float v0, v5

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v3, v1}, Luch;->e(FFZ)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0x17f

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-static/range {v4 .. v12}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v2

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    monitor-exit v2

    .line 80
    throw p0
.end method

.method public final y(Ljava/lang/String;F)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo33;->L0()Ln76;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object p0, v1, Lfha;->g:Laha;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 15
    .line 16
    .line 17
    cmpg-float v0, v0, v2

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpg-float v0, p2, v0

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Laha;->a:Lgga;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lc76;

    .line 33
    .line 34
    iget-object v0, v0, Lc76;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Laha;->a:Lgga;

    .line 43
    .line 44
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lc76;

    .line 49
    .line 50
    iget-object p0, p0, Lc76;->d:Ljava/lang/Float;

    .line 51
    .line 52
    invoke-static {p2, p0}, Lge5;->h(FLjava/lang/Float;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    iget-object p0, v1, Lx89;->e:Luo2;

    .line 59
    .line 60
    sget-object v0, Ler2;->a:Lng2;

    .line 61
    .line 62
    sget-object v6, Lr46;->a:Llp4;

    .line 63
    .line 64
    new-instance v0, Lpx1;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    move-object v2, p1

    .line 69
    move v3, p2

    .line 70
    invoke-direct/range {v0 .. v5}, Lpx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLex1;B)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    invoke-static {p0, v6, v4, v0, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public final y0(Lfwa;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo33;->n:Z

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lx89;->a:Lxm1;

    .line 8
    .line 9
    invoke-interface {v0}, Lxm1;->b()Lnu5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lfha;->g:Laha;

    .line 36
    .line 37
    iget-object v0, v0, Laha;->a:Lgga;

    .line 38
    .line 39
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lfn3;

    .line 44
    .line 45
    iget-object v0, v0, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x2

    .line 52
    if-ge v0, v2, :cond_0

    .line 53
    .line 54
    sget-object v0, Ler2;->a:Lng2;

    .line 55
    .line 56
    sget-object v0, Lr46;->a:Llp4;

    .line 57
    .line 58
    iget-object v0, v0, Llp4;->G:Llp4;

    .line 59
    .line 60
    new-instance v2, Lta;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-direct {v2, p0, v3, v4}, Lta;-><init>(Lo33;Lex1;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 72
    .line 73
    if-ne p0, p1, :cond_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_0
    return-object v1
.end method

.method public final z0(Lcom/tracket/editor/dto/Visual$CompositionItem;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lav7;->i:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lut7;

    .line 14
    .line 15
    iget-wide v0, v0, Lut7;->a:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tracket/editor/dto/Visual$CompositionItem;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 22
    .line 23
    iget-object v0, v0, Lop1;->c:Lbib;

    .line 24
    .line 25
    iget-wide v4, v0, Lbib;->t:J

    .line 26
    .line 27
    iget-wide v0, v0, Lbib;->u:J

    .line 28
    .line 29
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Lanh;->k(JJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    new-instance v2, Lnd1;

    .line 40
    .line 41
    const/16 v3, 0x16

    .line 42
    .line 43
    invoke-direct {v2, p0, p1, v3}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p1, v0, v1, v2}, Lo33;->l1(ZJLmb4;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
