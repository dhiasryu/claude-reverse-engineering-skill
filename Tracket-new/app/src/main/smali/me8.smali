.class public final Lme8;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic K:I


# instance fields
.field public final A:Ljava/util/LinkedHashSet;

.field public B:Ljava/util/Map;

.field public C:Ljava/util/Map;

.field public D:Ljava/util/Map;

.field public E:Ljava/util/Map;

.field public F:Lcom/tracket/editor/dto/Resolution;

.field public G:Z

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:J

.field public final j:Ljava/lang/String;

.field public final k:Ldo7;

.field public final l:Lmb4;

.field public final m:Lbc4;

.field public final n:Lec4;

.field public final o:Lbc4;

.field public final p:Lkotlin/jvm/functions/Function0;

.field public final q:Lac4;

.field public final r:Lmb4;

.field public final s:Lac4;

.field public final t:Lac4;

.field public final u:Lbc4;

.field public final v:J

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 32

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v0, Lo33;->k:Ln68;

    .line 6
    .line 7
    iget-object v1, v1, Ln68;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lav7;->q:Lso2;

    .line 14
    .line 15
    sget-object v3, Lkt9;->a:Lkt9;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkt9;->t()Lez7;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lez7;->a()Le04;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v6, v2

    .line 29
    new-instance v2, Lm80;

    .line 30
    .line 31
    const/16 v7, 0xe

    .line 32
    .line 33
    invoke-direct {v2, v4, v7}, Lm80;-><init>(Le04;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lkt9;->s()Lez7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lez7;->a()Le04;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lil8;->a:Lil8;

    .line 48
    .line 49
    const-string v4, "proxy_enabled_v2"

    .line 50
    .line 51
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v7, Lvx1;

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v7, v4, v8}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Lw5g;->e:Lzy4;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v4, v4, Lzy4;->E:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lr6e;

    .line 73
    .line 74
    iget-object v4, v4, Lr6e;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lu89;

    .line 77
    .line 78
    const-class v10, Ldo7;

    .line 79
    .line 80
    invoke-static {v10}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v4, v10, v9}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ldo7;

    .line 89
    .line 90
    new-instance v10, Lg66;

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x11

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    sget-object v12, Lef8;->a:Lef8;

    .line 98
    .line 99
    const-class v13, Lef8;

    .line 100
    .line 101
    const-string v14, "create"

    .line 102
    .line 103
    const-string v15, "create(Lcom/tracket/processing/proxy/ProxyTranscoderBackend;)Lcom/tracket/processing/proxy/ProxyTranscoder;"

    .line 104
    .line 105
    invoke-direct/range {v10 .. v17}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 106
    .line 107
    .line 108
    sget-object v11, Lce8;->A:Lce8;

    .line 109
    .line 110
    new-instance v12, Lde8;

    .line 111
    .line 112
    sget-object v15, Lo7c;->a:Lo7c;

    .line 113
    .line 114
    const-string v17, "saveProxy(Lcom/tracket/editor/dto/MediaSource;Lcom/tracket/editor/dto/Resolution;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/4 v13, 0x6

    .line 119
    const-class v16, Lo7c;

    .line 120
    .line 121
    move-object v14, v15

    .line 122
    move-object/from16 v15, v16

    .line 123
    .line 124
    const-string v16, "saveProxy"

    .line 125
    .line 126
    invoke-direct/range {v12 .. v18}, Lr7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v16, v15

    .line 130
    .line 131
    move-object v15, v14

    .line 132
    new-instance v13, Ljh;

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x4

    .line 137
    .line 138
    const/4 v14, 0x3

    .line 139
    const-string v17, "loadProxyPlaybackMedia"

    .line 140
    .line 141
    const-string v18, "loadProxyPlaybackMedia(Lcom/tracket/editor/dto/MediaSource;Lcom/tracket/editor/dto/Resolution;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 142
    .line 143
    invoke-direct/range {v13 .. v20}, Ljh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 144
    .line 145
    .line 146
    new-instance v14, Lo34;

    .line 147
    .line 148
    const/16 v20, 0x1b

    .line 149
    .line 150
    move-object/from16 v17, v13

    .line 151
    .line 152
    move-object v13, v14

    .line 153
    const/4 v14, 0x0

    .line 154
    move-object/from16 v18, v17

    .line 155
    .line 156
    const-string v17, "observeProxyCacheRevision"

    .line 157
    .line 158
    move-object/from16 v21, v18

    .line 159
    .line 160
    const-string v18, "observeProxyCacheRevision$Tracket_shared()Lkotlinx/coroutines/flow/Flow;"

    .line 161
    .line 162
    move-object/from16 v22, v21

    .line 163
    .line 164
    invoke-direct/range {v13 .. v20}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 165
    .line 166
    .line 167
    new-instance v14, Lib8;

    .line 168
    .line 169
    const/16 v20, 0x2

    .line 170
    .line 171
    move-object/from16 v17, v13

    .line 172
    .line 173
    move-object v13, v14

    .line 174
    const/4 v14, 0x2

    .line 175
    move-object/from16 v18, v17

    .line 176
    .line 177
    const-string v17, "setActiveProxyCacheKeys"

    .line 178
    .line 179
    move-object/from16 v21, v18

    .line 180
    .line 181
    const-string v18, "setActiveProxyCacheKeys$Tracket_shared(Ljava/lang/Object;Ljava/util/Set;)V"

    .line 182
    .line 183
    move-object/from16 v23, v21

    .line 184
    .line 185
    invoke-direct/range {v13 .. v20}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 186
    .line 187
    .line 188
    new-instance v14, Lg66;

    .line 189
    .line 190
    const/16 v20, 0x12

    .line 191
    .line 192
    move-object/from16 v17, v13

    .line 193
    .line 194
    move-object v13, v14

    .line 195
    const/4 v14, 0x1

    .line 196
    move-object/from16 v18, v17

    .line 197
    .line 198
    const-string v17, "releaseActiveProxyCacheKeys"

    .line 199
    .line 200
    move-object/from16 v21, v18

    .line 201
    .line 202
    const-string v18, "releaseActiveProxyCacheKeys$Tracket_shared(Ljava/lang/Object;)V"

    .line 203
    .line 204
    move-object/from16 v24, v21

    .line 205
    .line 206
    invoke-direct/range {v13 .. v20}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 207
    .line 208
    .line 209
    new-instance v14, Lox;

    .line 210
    .line 211
    const/16 v15, 0xf

    .line 212
    .line 213
    move-object/from16 v16, v6

    .line 214
    .line 215
    const/4 v6, 0x2

    .line 216
    invoke-direct {v14, v6, v9, v15}, Lox;-><init>(ILex1;B)V

    .line 217
    .line 218
    .line 219
    new-instance v15, Lox;

    .line 220
    .line 221
    const/16 v8, 0x10

    .line 222
    .line 223
    invoke-direct {v15, v6, v9, v8}, Lox;-><init>(ILex1;B)V

    .line 224
    .line 225
    .line 226
    new-instance v8, Lvh2;

    .line 227
    .line 228
    const/4 v6, 0x3

    .line 229
    move-object/from16 v19, v2

    .line 230
    .line 231
    const/4 v2, 0x6

    .line 232
    invoke-direct {v8, v6, v9, v2}, Lvh2;-><init>(ILex1;B)V

    .line 233
    .line 234
    .line 235
    const-string v2, "proxy_auto_generation_max_duration_ms"

    .line 236
    .line 237
    invoke-static {v2}, Lil8;->c(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v20

    .line 241
    const-wide/16 v25, 0x0

    .line 242
    .line 243
    cmp-long v2, v20, v25

    .line 244
    .line 245
    if-gez v2, :cond_0

    .line 246
    .line 247
    move-wide/from16 v20, v25

    .line 248
    .line 249
    :cond_0
    const-wide/16 v25, 0x3e8

    .line 250
    .line 251
    move-object v2, v10

    .line 252
    mul-long v9, v20, v25

    .line 253
    .line 254
    new-instance v25, Lee8;

    .line 255
    .line 256
    const/16 v30, 0x1

    .line 257
    .line 258
    sget-object v31, Lph3;->A:Lph3;

    .line 259
    .line 260
    sget-object v26, Lih3;->A:Lih3;

    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    const/16 v29, 0x1

    .line 265
    .line 266
    move-object/from16 v27, v26

    .line 267
    .line 268
    invoke-direct/range {v25 .. v31}, Lee8;-><init>(Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/Resolution;ZZLjava/util/Set;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v6, v25

    .line 272
    .line 273
    invoke-direct {v5, v0, v6}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-object v1, v5, Lme8;->j:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v4, v5, Lme8;->k:Ldo7;

    .line 279
    .line 280
    iput-object v2, v5, Lme8;->l:Lmb4;

    .line 281
    .line 282
    iput-object v11, v5, Lme8;->m:Lbc4;

    .line 283
    .line 284
    iput-object v12, v5, Lme8;->n:Lec4;

    .line 285
    .line 286
    move-object/from16 v0, v22

    .line 287
    .line 288
    iput-object v0, v5, Lme8;->o:Lbc4;

    .line 289
    .line 290
    move-object/from16 v0, v23

    .line 291
    .line 292
    iput-object v0, v5, Lme8;->p:Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    move-object/from16 v0, v24

    .line 295
    .line 296
    iput-object v0, v5, Lme8;->q:Lac4;

    .line 297
    .line 298
    iput-object v13, v5, Lme8;->r:Lmb4;

    .line 299
    .line 300
    iput-object v14, v5, Lme8;->s:Lac4;

    .line 301
    .line 302
    iput-object v15, v5, Lme8;->t:Lac4;

    .line 303
    .line 304
    iput-object v8, v5, Lme8;->u:Lbc4;

    .line 305
    .line 306
    iput-wide v9, v5, Lme8;->v:J

    .line 307
    .line 308
    new-instance v0, Ljava/lang/Object;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, v5, Lme8;->w:Ljava/lang/Object;

    .line 314
    .line 315
    new-instance v0, Ljava/lang/Object;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v0, v5, Lme8;->x:Ljava/lang/Object;

    .line 321
    .line 322
    new-instance v0, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v0, v5, Lme8;->y:Ljava/util/ArrayList;

    .line 328
    .line 329
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v0, v5, Lme8;->z:Ljava/util/LinkedHashMap;

    .line 335
    .line 336
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 339
    .line 340
    .line 341
    iput-object v0, v5, Lme8;->A:Ljava/util/LinkedHashSet;

    .line 342
    .line 343
    sget-object v0, Ljh3;->A:Ljh3;

    .line 344
    .line 345
    iput-object v0, v5, Lme8;->B:Ljava/util/Map;

    .line 346
    .line 347
    iput-object v0, v5, Lme8;->C:Ljava/util/Map;

    .line 348
    .line 349
    iput-object v0, v5, Lme8;->D:Ljava/util/Map;

    .line 350
    .line 351
    iput-object v0, v5, Lme8;->E:Ljava/util/Map;

    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    iput-boolean v0, v5, Lme8;->G:Z

    .line 355
    .line 356
    iput-boolean v0, v5, Lme8;->H:Z

    .line 357
    .line 358
    if-nez v1, :cond_1

    .line 359
    .line 360
    const/4 v1, 0x2

    .line 361
    const/4 v8, 0x0

    .line 362
    goto :goto_0

    .line 363
    :cond_1
    iget-object v0, v5, Lx89;->e:Luo2;

    .line 364
    .line 365
    sget-object v2, Ler2;->a:Lng2;

    .line 366
    .line 367
    new-instance v4, Lfs7;

    .line 368
    .line 369
    const/16 v6, 0xc

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-direct {v4, v5, v1, v8, v6}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 373
    .line 374
    .line 375
    const/4 v1, 0x2

    .line 376
    invoke-static {v0, v2, v8, v4, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 377
    .line 378
    .line 379
    :goto_0
    iget-object v0, v5, Lx89;->e:Luo2;

    .line 380
    .line 381
    sget-object v9, Ler2;->a:Lng2;

    .line 382
    .line 383
    new-instance v2, Lk44;

    .line 384
    .line 385
    const/16 v4, 0x1c

    .line 386
    .line 387
    invoke-direct {v2, v5, v8, v4}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v9, v8, v2, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 391
    .line 392
    .line 393
    if-eqz v16, :cond_2

    .line 394
    .line 395
    iget-object v10, v5, Lx89;->e:Luo2;

    .line 396
    .line 397
    new-instance v0, Lsd;

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    move-object v4, v7

    .line 401
    const/16 v7, 0xc

    .line 402
    .line 403
    move v11, v1

    .line 404
    move-object/from16 v1, v16

    .line 405
    .line 406
    move-object/from16 v2, v19

    .line 407
    .line 408
    invoke-direct/range {v0 .. v7}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 409
    .line 410
    .line 411
    invoke-static {v10, v9, v8, v0, v11}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 412
    .line 413
    .line 414
    :cond_2
    return-void

    .line 415
    :cond_3
    move-object v8, v9

    .line 416
    const-string v0, "koin"

    .line 417
    .line 418
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v8
.end method


# virtual methods
.method public final A0(Lze8;Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "ProxyComponent: "

    .line 2
    .line 3
    const-string v1, "Proxy generation failed: clip="

    .line 4
    .line 5
    instance-of v2, p2, Lle8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lle8;

    .line 11
    .line 12
    iget v3, v2, Lle8;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lle8;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lle8;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lle8;-><init>(Lme8;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lle8;->B:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lle8;->E:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v2, Lle8;->A:Lze8;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object p2, p1, Lze8;->a:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Lgz7;

    .line 59
    .line 60
    const/16 v7, 0x14

    .line 61
    .line 62
    invoke-direct {v4, v7}, Lgz7;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4, p2}, Lme8;->E0(Lmb4;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lme8;->C:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v4, p1, Lze8;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lve8;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-object v2, p1, Lze8;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v3, Lz66;

    .line 83
    .line 84
    const/16 v4, 0x17

    .line 85
    .line 86
    invoke-direct {v3, p2, v4}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3, v2}, Lme8;->E0(Lmb4;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Ly2c;->a:Ly2c;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    iget-object v0, p0, Lme8;->x:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v0

    .line 97
    :try_start_2
    iget-object v1, p0, Lme8;->z:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    iget-object v2, p1, Lze8;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lme8;->I:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, p1, Lze8;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iput-object v6, p0, Lme8;->I:Ljava/lang/String;

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Lme8;->B0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-object p2

    .line 121
    :cond_4
    :try_start_3
    sget-object p2, Lota;->a:Lpta;

    .line 122
    .line 123
    const-string p2, "proxy"

    .line 124
    .line 125
    const-string v4, "transcode_started"

    .line 126
    .line 127
    invoke-static {p1}, Lpe8;->g(Lze8;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-string v8, "info"

    .line 132
    .line 133
    invoke-static {p2, v4, v7, v8}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v2, Lle8;->A:Lze8;

    .line 137
    .line 138
    iput v5, v2, Lle8;->E:I

    .line 139
    .line 140
    invoke-virtual {p0, p1, v2}, Lme8;->y0(Lze8;Lgx1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v3, :cond_5

    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_5
    :goto_1
    check-cast p2, Lte8;

    .line 148
    .line 149
    sget-object v2, Lota;->a:Lpta;

    .line 150
    .line 151
    const-string v2, "proxy"

    .line 152
    .line 153
    const-string v3, "transcode_completed"

    .line 154
    .line 155
    invoke-static {p1}, Lpe8;->g(Lze8;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, p2, Lte8;->b:Lcf8;

    .line 160
    .line 161
    iget-wide v7, v5, Lcf8;->c:J

    .line 162
    .line 163
    iget-object v9, v5, Lcf8;->e:Ljava/lang/Integer;

    .line 164
    .line 165
    iget-object v5, v5, Lcf8;->f:Ljava/lang/Long;

    .line 166
    .line 167
    new-instance v10, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v4, " elapsedMs="

    .line 176
    .line 177
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v4, " frames="

    .line 184
    .line 185
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v4, " bytes="

    .line 192
    .line 193
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v5, "info"

    .line 204
    .line 205
    invoke-static {v2, v3, v4, v5}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p1, Lze8;->a:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v3, Lz66;

    .line 211
    .line 212
    const/16 v4, 0x18

    .line 213
    .line 214
    invoke-direct {v3, p2, v4}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v3, v2}, Lme8;->E0(Lmb4;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lme8;->x:Ljava/lang/Object;

    .line 221
    .line 222
    monitor-enter p2

    .line 223
    :try_start_4
    iget-object v0, p0, Lme8;->z:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    iget-object v1, p1, Lze8;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lme8;->I:Ljava/lang/String;

    .line 231
    .line 232
    iget-object p1, p1, Lze8;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    if-eqz p1, :cond_9

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :catch_0
    move-exception p2

    .line 243
    :try_start_5
    sget-object v2, Lota;->a:Lpta;

    .line 244
    .line 245
    const-string v2, "proxy"

    .line 246
    .line 247
    const-string v3, "transcode_failed"

    .line 248
    .line 249
    invoke-static {p1}, Lpe8;->g(Lze8;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5}, Ls81;->d()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-nez v7, :cond_6

    .line 270
    .line 271
    const-string v7, ""

    .line 272
    .line 273
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v4, " error="

    .line 282
    .line 283
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v4, ": "

    .line 290
    .line 291
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const-string v5, "error"

    .line 302
    .line 303
    invoke-static {v2, v3, v4, v5}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v2, "ProxyComponent"

    .line 307
    .line 308
    instance-of v3, p2, Ljava/util/concurrent/CancellationException;

    .line 309
    .line 310
    if-nez v3, :cond_8

    .line 311
    .line 312
    iget-object v3, p1, Lze8;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 313
    .line 314
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v4, p1, Lze8;->d:Lcom/tracket/editor/dto/Resolution;

    .line 317
    .line 318
    iget-object v5, p1, Lze8;->e:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 319
    .line 320
    new-instance v7, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ", resolution="

    .line 329
    .line 330
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", backend="

    .line 337
    .line 338
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-nez v1, :cond_7

    .line 353
    .line 354
    const-string v1, ""

    .line 355
    .line 356
    :cond_7
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 357
    .line 358
    const-string v3, "E"

    .line 359
    .line 360
    invoke-static {v3, v2, v1, p2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 364
    .line 365
    sget-object v3, Lj22;->a:Lj22;

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {p2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v1, p2}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :cond_8
    iget-object v0, p1, Lze8;->a:Ljava/lang/String;

    .line 381
    .line 382
    new-instance v1, Lz66;

    .line 383
    .line 384
    const/16 v2, 0x19

    .line 385
    .line 386
    invoke-direct {v1, p2, v2}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v1, v0}, Lme8;->E0(Lmb4;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 390
    .line 391
    .line 392
    iget-object p2, p0, Lme8;->x:Ljava/lang/Object;

    .line 393
    .line 394
    monitor-enter p2

    .line 395
    :try_start_6
    iget-object v0, p0, Lme8;->z:Ljava/util/LinkedHashMap;

    .line 396
    .line 397
    iget-object v1, p1, Lze8;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lme8;->I:Ljava/lang/String;

    .line 403
    .line 404
    iget-object p1, p1, Lze8;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-eqz p1, :cond_9

    .line 411
    .line 412
    :goto_2
    iput-object v6, p0, Lme8;->I:Ljava/lang/String;

    .line 413
    .line 414
    :cond_9
    invoke-virtual {p0}, Lme8;->B0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 415
    .line 416
    .line 417
    monitor-exit p2

    .line 418
    sget-object p0, Ly2c;->a:Ly2c;

    .line 419
    .line 420
    return-object p0

    .line 421
    :catchall_0
    move-exception p0

    .line 422
    monitor-exit p2

    .line 423
    throw p0

    .line 424
    :catch_1
    move-exception p2

    .line 425
    :try_start_7
    iget-object v0, p1, Lze8;->a:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v1, Lgz7;

    .line 428
    .line 429
    const/16 v2, 0x15

    .line 430
    .line 431
    invoke-direct {v1, v2}, Lgz7;-><init>(B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v1, v0}, Lme8;->E0(Lmb4;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lota;->a:Lpta;

    .line 438
    .line 439
    const-string v0, "proxy"

    .line 440
    .line 441
    const-string v1, "transcode_cancelled"

    .line 442
    .line 443
    invoke-static {p1}, Lpe8;->g(Lze8;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const-string v3, "info"

    .line 448
    .line 449
    invoke-static {v0, v1, v2, v3}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 453
    :catchall_1
    move-exception p2

    .line 454
    iget-object v0, p0, Lme8;->x:Ljava/lang/Object;

    .line 455
    .line 456
    monitor-enter v0

    .line 457
    :try_start_8
    iget-object v1, p0, Lme8;->z:Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    iget-object v2, p1, Lze8;->a:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    iget-object v1, p0, Lme8;->I:Ljava/lang/String;

    .line 465
    .line 466
    iget-object p1, p1, Lze8;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    if-eqz p1, :cond_a

    .line 473
    .line 474
    iput-object v6, p0, Lme8;->I:Ljava/lang/String;

    .line 475
    .line 476
    :cond_a
    invoke-virtual {p0}, Lme8;->B0()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 477
    .line 478
    .line 479
    monitor-exit v0

    .line 480
    throw p2

    .line 481
    :catchall_2
    move-exception p0

    .line 482
    monitor-exit v0

    .line 483
    throw p0
.end method

.method public final B0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lme8;->I:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lme8;->y:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lze8;

    .line 20
    .line 21
    iget-object v1, p0, Lfha;->g:Laha;

    .line 22
    .line 23
    iget-object v1, v1, Laha;->a:Lgga;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lee8;

    .line 30
    .line 31
    iget-object v1, v1, Lee8;->b:Ljava/util/List;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Lue8;

    .line 51
    .line 52
    iget-object v4, v4, Lue8;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, v0, Lze8;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v3, v2

    .line 64
    :goto_0
    check-cast v3, Lue8;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v1, v3, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v1, v2

    .line 72
    :goto_1
    sget-object v3, Lcom/tracket/processing/proxy/ProxyJobStatus;->A:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 73
    .line 74
    if-ne v1, v3, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v0, v2

    .line 78
    :goto_2
    if-nez v0, :cond_6

    .line 79
    .line 80
    :cond_5
    return-void

    .line 81
    :cond_6
    iget-object v1, v0, Lze8;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, p0, Lme8;->I:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v3, Ler2;->a:Lng2;

    .line 86
    .line 87
    new-instance v4, Lfs7;

    .line 88
    .line 89
    const/16 v5, 0xd

    .line 90
    .line 91
    invoke-direct {v4, p0, v0, v2, v5}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    iget-object v5, p0, Lx89;->e:Luo2;

    .line 96
    .line 97
    invoke-static {v5, v3, v2, v4, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object p0, p0, Lme8;->z:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final C0()Ly2c;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lme8;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-boolean v0, p0, Lme8;->H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object v0, p0, Lme8;->F:Lcom/tracket/editor/dto/Resolution;

    .line 10
    .line 11
    sget-object v1, Lcom/tracket/processing/proxy/ProxyTranscoderBackend;->A:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 12
    .line 13
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 22
    .line 23
    if-eqz v0, :cond_c

    .line 24
    .line 25
    if-eqz v1, :cond_c

    .line 26
    .line 27
    iget-object v2, p0, Lme8;->B:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v5, v4

    .line 55
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 56
    .line 57
    iget-wide v6, p0, Lme8;->v:J

    .line 58
    .line 59
    iget-wide v8, v5, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 60
    .line 61
    const-wide/16 v10, 0x0

    .line 62
    .line 63
    cmp-long v12, v8, v10

    .line 64
    .line 65
    if-lez v12, :cond_0

    .line 66
    .line 67
    iget v12, v5, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 68
    .line 69
    if-lez v12, :cond_0

    .line 70
    .line 71
    iget v5, v5, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 72
    .line 73
    if-lez v5, :cond_0

    .line 74
    .line 75
    cmp-long v10, v6, v10

    .line 76
    .line 77
    if-lez v10, :cond_1

    .line 78
    .line 79
    cmp-long v6, v8, v6

    .line 80
    .line 81
    if-gtz v6, :cond_0

    .line 82
    .line 83
    :cond_1
    iget-short v6, v0, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 84
    .line 85
    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-gt v6, v5, :cond_0

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x0

    .line 110
    move v7, v6

    .line 111
    :cond_3
    :goto_1
    if-ge v7, v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    move-object v9, v8

    .line 120
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 121
    .line 122
    iget-object v9, v9, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 123
    .line 124
    invoke-static {v9, v0}, Lpe8;->h(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v3, 0xa

    .line 141
    .line 142
    invoke-static {v4, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move v5, v6

    .line 154
    :goto_2
    if-ge v5, v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 163
    .line 164
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 165
    .line 166
    invoke-static {v7, v0}, Lpe8;->h(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-static {v2}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p0, v2}, Lme8;->w0(Ljava/util/Set;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    :cond_6
    :goto_3
    if-ge v6, v2, :cond_b

    .line 186
    .line 187
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 194
    .line 195
    iget-object v5, v3, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 196
    .line 197
    invoke-static {v5, v0}, Lpe8;->h(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v7, p0, Lme8;->x:Ljava/lang/Object;

    .line 202
    .line 203
    monitor-enter v7

    .line 204
    :try_start_0
    iget-object v8, p0, Lme8;->A:Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 210
    monitor-exit v7

    .line 211
    if-nez v8, :cond_6

    .line 212
    .line 213
    iget-object v7, p0, Lfha;->g:Laha;

    .line 214
    .line 215
    iget-object v7, v7, Laha;->a:Lgga;

    .line 216
    .line 217
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lee8;

    .line 222
    .line 223
    iget-object v7, v7, Lee8;->b:Ljava/util/List;

    .line 224
    .line 225
    check-cast v7, Ljava/lang/Iterable;

    .line 226
    .line 227
    instance-of v8, v7, Ljava/util/Collection;

    .line 228
    .line 229
    if-eqz v8, :cond_7

    .line 230
    .line 231
    move-object v8, v7

    .line 232
    check-cast v8, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-nez v8, :cond_9

    .line 239
    .line 240
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_9

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Lue8;

    .line 255
    .line 256
    iget-object v9, v8, Lue8;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_8

    .line 263
    .line 264
    iget-object v8, v8, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 265
    .line 266
    invoke-static {v8}, Lpe8;->f(Lcom/tracket/processing/proxy/ProxyJobStatus;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_8

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    iget-object v7, p0, Lme8;->C:Ljava/util/Map;

    .line 274
    .line 275
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget-object v8, p0, Lme8;->x:Ljava/lang/Object;

    .line 280
    .line 281
    if-eqz v7, :cond_a

    .line 282
    .line 283
    monitor-enter v8

    .line 284
    :try_start_1
    iget-object v3, p0, Lme8;->A:Ljava/util/LinkedHashSet;

    .line 285
    .line 286
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    .line 288
    .line 289
    monitor-exit v8

    .line 290
    goto :goto_3

    .line 291
    :catchall_0
    move-exception p0

    .line 292
    monitor-exit v8

    .line 293
    throw p0

    .line 294
    :cond_a
    monitor-enter v8

    .line 295
    :try_start_2
    iget-object v7, p0, Lme8;->A:Ljava/util/LinkedHashSet;

    .line 296
    .line 297
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 298
    .line 299
    .line 300
    monitor-exit v8

    .line 301
    const/4 v5, 0x1

    .line 302
    invoke-virtual {p0, v3, v0, v1, v5}, Lme8;->x0(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/processing/proxy/ProxyTranscoderBackend;Z)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :catchall_1
    move-exception p0

    .line 307
    monitor-exit v8

    .line 308
    throw p0

    .line 309
    :catchall_2
    move-exception p0

    .line 310
    monitor-exit v7

    .line 311
    throw p0

    .line 312
    :cond_b
    sget-object p0, Ly2c;->a:Ly2c;

    .line 313
    .line 314
    return-object p0

    .line 315
    :cond_c
    sget-object v0, Lph3;->A:Lph3;

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Lme8;->w0(Ljava/util/Set;)V

    .line 318
    .line 319
    .line 320
    sget-object p0, Ly2c;->a:Ly2c;

    .line 321
    .line 322
    return-object p0

    .line 323
    :cond_d
    sget-object v0, Lph3;->A:Lph3;

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lme8;->w0(Ljava/util/Set;)V

    .line 326
    .line 327
    .line 328
    sget-object p0, Ly2c;->a:Ly2c;

    .line 329
    .line 330
    return-object p0
.end method

.method public final D0(Ljava/util/Set;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lme8;->F:Lcom/tracket/editor/dto/Resolution;

    .line 2
    .line 3
    iget-boolean v1, p0, Lme8;->G:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lme8;->H:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lme8;->B:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 44
    .line 45
    invoke-interface {v4}, Lsc6;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-static {v2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_1
    if-ge v3, v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 86
    .line 87
    invoke-static {v4, v0}, Lpe8;->h(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {p1}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    sget-object p1, Lph3;->A:Lph3;

    .line 101
    .line 102
    :goto_2
    iget-object v0, p0, Lme8;->q:Lac4;

    .line 103
    .line 104
    iget-object p0, p0, Lme8;->w:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v0, p0, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final E0(Lmb4;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lz44;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p1, v1}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F0(Lee8;)Lee8;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lme8;->G:Z

    .line 6
    .line 7
    if-eqz v2, :cond_12

    .line 8
    .line 9
    iget-object v2, v0, Lme8;->B:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_11

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 43
    .line 44
    iget-object v5, v0, Lme8;->F:Lcom/tracket/editor/dto/Resolution;

    .line 45
    .line 46
    iget-object v6, v1, Lee8;->f:Ljava/util/Set;

    .line 47
    .line 48
    iget-object v7, v1, Lee8;->b:Ljava/util/List;

    .line 49
    .line 50
    iget-object v8, v4, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 51
    .line 52
    invoke-interface {v8}, Lsc6;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-interface {v7, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    :cond_0
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const/4 v11, 0x0

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    move-object v12, v10

    .line 76
    check-cast v12, Lue8;

    .line 77
    .line 78
    iget-object v13, v12, Lue8;->d:Lsc6;

    .line 79
    .line 80
    invoke-interface {v13}, Lsc6;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-static {v13, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_0

    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    iget-object v13, v12, Lue8;->e:Lcom/tracket/editor/dto/Resolution;

    .line 93
    .line 94
    if-ne v13, v5, :cond_0

    .line 95
    .line 96
    :cond_1
    iget-object v12, v12, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 97
    .line 98
    invoke-static {v12}, Lpe8;->f(Lcom/tracket/processing/proxy/ProxyJobStatus;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v10, v11

    .line 106
    :goto_1
    check-cast v10, Lue8;

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    move-object v9, v11

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-interface {v7, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :cond_4
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    move-object v12, v9

    .line 131
    check-cast v12, Lue8;

    .line 132
    .line 133
    iget-object v13, v12, Lue8;->d:Lsc6;

    .line 134
    .line 135
    invoke-interface {v13}, Lsc6;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-static {v13, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_4

    .line 144
    .line 145
    iget-object v13, v12, Lue8;->e:Lcom/tracket/editor/dto/Resolution;

    .line 146
    .line 147
    if-ne v13, v5, :cond_4

    .line 148
    .line 149
    iget-object v12, v12, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 150
    .line 151
    sget-object v13, Lcom/tracket/processing/proxy/ProxyJobStatus;->E:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 152
    .line 153
    if-ne v12, v13, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v9, v11

    .line 157
    :goto_2
    check-cast v9, Lue8;

    .line 158
    .line 159
    :goto_3
    if-eqz v5, :cond_6

    .line 160
    .line 161
    iget-object v7, v0, Lme8;->C:Ljava/util/Map;

    .line 162
    .line 163
    iget-object v12, v4, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 164
    .line 165
    invoke-static {v12, v5}, Lpe8;->h(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lve8;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move-object v7, v11

    .line 177
    :goto_4
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v10, :cond_7

    .line 182
    .line 183
    iget-object v12, v10, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    move-object v12, v11

    .line 187
    :goto_5
    sget-object v13, Lcom/tracket/processing/proxy/ProxyJobStatus;->A:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 188
    .line 189
    sget-object v14, Lcom/tracket/processing/proxy/ProxyItemStatus;->E:Lcom/tracket/processing/proxy/ProxyItemStatus;

    .line 190
    .line 191
    if-ne v12, v13, :cond_8

    .line 192
    .line 193
    sget-object v6, Lcom/tracket/processing/proxy/ProxyItemStatus;->B:Lcom/tracket/processing/proxy/ProxyItemStatus;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    if-eqz v10, :cond_9

    .line 197
    .line 198
    iget-object v11, v10, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 199
    .line 200
    :cond_9
    sget-object v12, Lcom/tracket/processing/proxy/ProxyJobStatus;->B:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 201
    .line 202
    if-ne v11, v12, :cond_a

    .line 203
    .line 204
    sget-object v6, Lcom/tracket/processing/proxy/ProxyItemStatus;->D:Lcom/tracket/processing/proxy/ProxyItemStatus;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    if-eqz v7, :cond_c

    .line 208
    .line 209
    if-eqz v6, :cond_b

    .line 210
    .line 211
    sget-object v6, Lcom/tracket/processing/proxy/ProxyItemStatus;->F:Lcom/tracket/processing/proxy/ProxyItemStatus;

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    move-object v6, v14

    .line 215
    goto :goto_6

    .line 216
    :cond_c
    if-eqz v9, :cond_d

    .line 217
    .line 218
    sget-object v6, Lcom/tracket/processing/proxy/ProxyItemStatus;->G:Lcom/tracket/processing/proxy/ProxyItemStatus;

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_d
    sget-object v6, Lcom/tracket/processing/proxy/ProxyItemStatus;->A:Lcom/tracket/processing/proxy/ProxyItemStatus;

    .line 222
    .line 223
    :goto_6
    new-instance v15, Lse8;

    .line 224
    .line 225
    iget-object v7, v4, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 226
    .line 227
    iget v9, v4, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 228
    .line 229
    iget v11, v4, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 230
    .line 231
    iget-wide v12, v4, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 232
    .line 233
    if-ne v6, v14, :cond_e

    .line 234
    .line 235
    if-eqz v5, :cond_e

    .line 236
    .line 237
    iget-object v4, v0, Lme8;->E:Ljava/util/Map;

    .line 238
    .line 239
    invoke-static {v7, v5}, Lpe8;->h(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/lang/Long;

    .line 248
    .line 249
    :goto_7
    move-object/from16 v21, v4

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_e
    iget-object v4, v0, Lme8;->D:Ljava/util/Map;

    .line 253
    .line 254
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ljava/lang/Long;

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :goto_8
    if-eqz v10, :cond_10

    .line 262
    .line 263
    iget-wide v4, v10, Lue8;->i:J

    .line 264
    .line 265
    const-wide/16 v16, 0x0

    .line 266
    .line 267
    cmp-long v14, v4, v16

    .line 268
    .line 269
    if-gtz v14, :cond_f

    .line 270
    .line 271
    move-object v14, v2

    .line 272
    const/4 v4, 0x0

    .line 273
    goto :goto_9

    .line 274
    :cond_f
    move-object v14, v2

    .line 275
    iget-wide v1, v10, Lue8;->h:J

    .line 276
    .line 277
    long-to-float v1, v1

    .line 278
    long-to-float v2, v4

    .line 279
    div-float v4, v1, v2

    .line 280
    .line 281
    :goto_9
    move/from16 v23, v4

    .line 282
    .line 283
    :goto_a
    move-object/from16 v22, v6

    .line 284
    .line 285
    move-object/from16 v16, v7

    .line 286
    .line 287
    move/from16 v17, v9

    .line 288
    .line 289
    move/from16 v18, v11

    .line 290
    .line 291
    move-wide/from16 v19, v12

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_10
    move-object v14, v2

    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :goto_b
    invoke-direct/range {v15 .. v23}, Lse8;-><init>(Lsc6;IIJLjava/lang/Long;Lcom/tracket/processing/proxy/ProxyItemStatus;F)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    move-object v2, v14

    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_11
    :goto_c
    move-object v1, v3

    .line 310
    goto :goto_d

    .line 311
    :cond_12
    sget-object v3, Lih3;->A:Lih3;

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :goto_d
    iget-object v3, v0, Lme8;->F:Lcom/tracket/editor/dto/Resolution;

    .line 315
    .line 316
    iget-boolean v4, v0, Lme8;->G:Z

    .line 317
    .line 318
    if-eqz v4, :cond_13

    .line 319
    .line 320
    iget-boolean v0, v0, Lme8;->H:Z

    .line 321
    .line 322
    if-eqz v0, :cond_13

    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    :goto_e
    move v5, v0

    .line 326
    goto :goto_f

    .line 327
    :cond_13
    const/4 v0, 0x0

    .line 328
    goto :goto_e

    .line 329
    :goto_f
    const/4 v6, 0x0

    .line 330
    const/16 v7, 0x22

    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    move-object/from16 v0, p1

    .line 334
    .line 335
    invoke-static/range {v0 .. v7}, Lee8;->a(Lee8;Ljava/util/List;Ljava/util/ArrayList;Lcom/tracket/editor/dto/Resolution;ZZLjava/util/Set;I)Lee8;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0
.end method

.method public final p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme8;->r:Lmb4;

    .line 2
    .line 3
    iget-object v1, p0, Lme8;->w:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lme8;->x:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lme8;->y:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lme8;->z:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lvf5;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lme8;->z:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lme8;->A:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lme8;->I:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0

    .line 61
    throw p0
.end method

.method public final u0(Lug0;Lex1;)Ljava/lang/Object;
    .locals 16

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
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v4, v0, Lfha;->g:Laha;

    .line 10
    .line 11
    instance-of v5, v2, Lfe8;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lfe8;

    .line 17
    .line 18
    iget v6, v5, Lfe8;->E:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lfe8;->E:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lfe8;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lfe8;-><init>(Lme8;Lex1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lfe8;->B:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Lfe8;->E:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    if-eq v7, v11, :cond_2

    .line 47
    .line 48
    if-ne v7, v10, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object v1, v5, Lfe8;->A:Lug0;

    .line 61
    .line 62
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, v1, Lug0;->c:Z

    .line 71
    .line 72
    iget-boolean v7, v1, Lug0;->d:Z

    .line 73
    .line 74
    iput-boolean v2, v0, Lme8;->G:Z

    .line 75
    .line 76
    iput-boolean v7, v0, Lme8;->H:Z

    .line 77
    .line 78
    iget-object v12, v1, Lug0;->b:Lcom/tracket/editor/dto/Resolution;

    .line 79
    .line 80
    iput-object v12, v0, Lme8;->F:Lcom/tracket/editor/dto/Resolution;

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    iget-object v2, v1, Lug0;->a:Ljava/util/List;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v12, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v13, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_5

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    move-object v15, v14

    .line 115
    check-cast v15, Lcom/tracket/editor/dto/Visual$Video;

    .line 116
    .line 117
    iget-object v15, v15, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 118
    .line 119
    invoke-interface {v15}, Lsc6;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_4

    .line 128
    .line 129
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const/16 v2, 0xa

    .line 134
    .line 135
    invoke-static {v13, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Lz56;->h(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/16 v12, 0x10

    .line 144
    .line 145
    if-ge v2, v12, :cond_6

    .line 146
    .line 147
    move v2, v12

    .line 148
    :cond_6
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v14, 0x0

    .line 158
    :goto_2
    if-ge v14, v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    add-int/lit8 v14, v14, 0x1

    .line 165
    .line 166
    move-object v9, v15

    .line 167
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 168
    .line 169
    iget-object v9, v9, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 170
    .line 171
    invoke-interface {v9}, Lsc6;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-interface {v12, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    sget-object v12, Ljh3;->A:Ljh3;

    .line 180
    .line 181
    :cond_8
    iput-object v12, v0, Lme8;->B:Ljava/util/Map;

    .line 182
    .line 183
    iget-object v2, v4, Laha;->a:Lgga;

    .line 184
    .line 185
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lee8;

    .line 190
    .line 191
    iget-object v2, v2, Lee8;->f:Ljava/util/Set;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lme8;->D0(Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v2, v1, Lug0;->c:Z

    .line 197
    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    if-eqz v7, :cond_9

    .line 201
    .line 202
    iput-object v1, v5, Lfe8;->A:Lug0;

    .line 203
    .line 204
    iput v11, v5, Lfe8;->E:I

    .line 205
    .line 206
    invoke-virtual {v0, v11, v5}, Lme8;->z0(ZLex1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v2, v6, :cond_a

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    iget-object v2, v0, Lfha;->g:Laha;

    .line 214
    .line 215
    iget-object v7, v2, Laha;->c:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter v7

    .line 218
    :try_start_0
    iget-object v9, v2, Laha;->a:Lgga;

    .line 219
    .line 220
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lee8;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v9}, Lme8;->F0(Lee8;)Lee8;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v2, v9}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 234
    .line 235
    .line 236
    monitor-exit v7

    .line 237
    :cond_a
    :goto_3
    iget-boolean v2, v1, Lug0;->c:Z

    .line 238
    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    iget-boolean v1, v1, Lug0;->d:Z

    .line 242
    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    iput-object v8, v5, Lfe8;->A:Lug0;

    .line 246
    .line 247
    iput v10, v5, Lfe8;->E:I

    .line 248
    .line 249
    invoke-virtual {v0}, Lme8;->C0()Ly2c;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-ne v0, v6, :cond_e

    .line 254
    .line 255
    :goto_4
    return-object v6

    .line 256
    :cond_b
    iget-object v1, v4, Laha;->a:Lgga;

    .line 257
    .line 258
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lee8;

    .line 263
    .line 264
    iget-object v1, v1, Lee8;->b:Ljava/util/List;

    .line 265
    .line 266
    check-cast v1, Ljava/lang/Iterable;

    .line 267
    .line 268
    new-instance v2, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_d

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object v5, v4

    .line 288
    check-cast v5, Lue8;

    .line 289
    .line 290
    iget-object v5, v5, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 291
    .line 292
    invoke-static {v5}, Lpe8;->f(Lcom/tracket/processing/proxy/ProxyJobStatus;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_c

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    sget-object v1, Lph3;->A:Lph3;

    .line 303
    .line 304
    iget-object v4, v0, Lme8;->x:Ljava/lang/Object;

    .line 305
    .line 306
    monitor-enter v4

    .line 307
    :try_start_1
    iget-object v5, v0, Lme8;->A:Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    invoke-interface {v5, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    .line 311
    .line 312
    monitor-exit v4

    .line 313
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    const/4 v9, 0x0

    .line 318
    :goto_6
    if-ge v9, v1, :cond_e

    .line 319
    .line 320
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    check-cast v4, Lue8;

    .line 327
    .line 328
    iget-object v4, v4, Lue8;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v4}, Lme8;->v0(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_e
    return-object v3

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    monitor-exit v4

    .line 337
    throw v0

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    monitor-exit v7

    .line 340
    throw v0
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lme8;->x:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfha;->g:Laha;

    .line 5
    .line 6
    iget-object v1, v1, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lee8;

    .line 13
    .line 14
    iget-object v1, v1, Lee8;->b:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v4, v2

    .line 34
    check-cast v4, Lue8;

    .line 35
    .line 36
    iget-object v4, v4, Lue8;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, v3

    .line 46
    :goto_0
    check-cast v2, Lue8;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v1, v2, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    if-eq v1, p0, :cond_4

    .line 63
    .line 64
    const/4 p0, 0x3

    .line 65
    if-eq v1, p0, :cond_4

    .line 66
    .line 67
    const/4 p0, 0x4

    .line 68
    if-eq v1, p0, :cond_4

    .line 69
    .line 70
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    iget-object p0, p0, Lme8;->z:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lvf5;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-interface {p0, v3}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v1, p0, Lme8;->y:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v2, Lv66;

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    invoke-direct {v2, p1, v3}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Ltc1;->B(Ljava/util/List;Lmb4;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lgz7;

    .line 103
    .line 104
    const/16 v2, 0x13

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lgz7;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, p1}, Lme8;->E0(Lmb4;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    monitor-exit v0

    .line 116
    throw p0
.end method

.method public final w0(Ljava/util/Set;)V
    .locals 5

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
    check-cast v0, Lee8;

    .line 10
    .line 11
    iget-object v0, v0, Lee8;->b:Ljava/util/List;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lue8;

    .line 36
    .line 37
    iget-boolean v4, v3, Lue8;->j:Z

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v4, v3, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 42
    .line 43
    invoke-static {v4}, Lpe8;->f(Lcom/tracket/processing/proxy/ProxyJobStatus;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iget-object v3, v3, Lue8;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lme8;->x:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v0

    .line 64
    :try_start_0
    iget-object v2, p0, Lme8;->A:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    check-cast p1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v2, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x0

    .line 77
    :goto_1
    if-ge v0, p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    check-cast v2, Lue8;

    .line 86
    .line 87
    iget-object v2, v2, Lue8;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lme8;->v0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v0

    .line 96
    throw p0
.end method

.method public final x0(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/processing/proxy/ProxyTranscoderBackend;Z)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v1, p0, Lme8;->x:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 5
    .line 6
    invoke-static {v0, p2}, Lpe8;->h(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v0, p0, Lfha;->g:Laha;

    .line 11
    .line 12
    iget-object v0, v0, Laha;->a:Lgga;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lee8;

    .line 19
    .line 20
    iget-object v0, v0, Lee8;->b:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lue8;

    .line 40
    .line 41
    iget-object v5, v3, Lue8;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    iget-object v3, v3, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 50
    .line 51
    invoke-static {v3}, Lpe8;->f(Lcom/tracket/processing/proxy/ProxyJobStatus;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :goto_0
    check-cast v2, Lue8;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object p0, v2, Lue8;->a:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v2, Lze8;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 69
    .line 70
    iget-wide v5, p0, Lme8;->J:J

    .line 71
    .line 72
    const-wide/16 v7, 0x1

    .line 73
    .line 74
    add-long/2addr v5, v7

    .line 75
    iput-wide v5, p0, Lme8;->J:J

    .line 76
    .line 77
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lpe8;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-wide v5, p0, Lme8;->J:J

    .line 90
    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "_"

    .line 97
    .line 98
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v5, p1

    .line 115
    move-object v6, p2

    .line 116
    move-object v7, p3

    .line 117
    move v8, p4

    .line 118
    invoke-direct/range {v2 .. v8}, Lze8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/processing/proxy/ProxyTranscoderBackend;Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lme8;->y:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance p1, Lbe8;

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    invoke-direct {p1, p0, v2, p2}, Lbe8;-><init>(Lme8;Lze8;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lfha;->r0(Lmb4;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lme8;->B0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    move-object p0, v3

    .line 139
    :goto_1
    monitor-exit v1

    .line 140
    return-object p0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    monitor-exit v1

    .line 144
    throw p0
.end method

.method public final y0(Lze8;Lgx1;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "Saved proxy playback media is unavailable: "

    .line 6
    .line 7
    const-string v3, "Proxy playable duration differs from source: source="

    .line 8
    .line 9
    const-string v4, "Proxy transcoder did not produce a usable output file: "

    .line 10
    .line 11
    instance-of v5, v1, Lge8;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lge8;

    .line 17
    .line 18
    iget v6, v5, Lge8;->H:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lge8;->H:I

    .line 28
    .line 29
    :goto_0
    move-object v12, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lge8;

    .line 32
    .line 33
    invoke-direct {v5, v0, v1}, Lge8;-><init>(Lme8;Lgx1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, v12, Lge8;->F:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    iget v6, v12, Lge8;->H:I

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v13, 0x4

    .line 45
    const/4 v8, 0x3

    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v11, 0x0

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v10, :cond_4

    .line 52
    .line 53
    if-eq v6, v9, :cond_3

    .line 54
    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    if-ne v6, v13, :cond_1

    .line 58
    .line 59
    iget-object v3, v12, Lge8;->D:Lcf8;

    .line 60
    .line 61
    iget-object v4, v12, Lge8;->B:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v12, Lge8;->A:Lze8;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v11

    .line 76
    :cond_2
    iget-wide v3, v12, Lge8;->E:J

    .line 77
    .line 78
    iget-object v6, v12, Lge8;->D:Lcf8;

    .line 79
    .line 80
    iget-object v7, v12, Lge8;->B:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v12, Lge8;->A:Lze8;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 85
    .line 86
    .line 87
    move-wide v14, v3

    .line 88
    move-object v3, v6

    .line 89
    move-object v4, v7

    .line 90
    move-object v13, v8

    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_3
    iget-object v6, v12, Lge8;->B:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v12, Lge8;->A:Lze8;

    .line 96
    .line 97
    :try_start_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    move-object v13, v9

    .line 101
    move-object/from16 p2, v11

    .line 102
    .line 103
    move-object v9, v6

    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object v4, v6

    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :cond_4
    iget-object v6, v12, Lge8;->A:Lze8;

    .line 111
    .line 112
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lme8;->k:Ldo7;

    .line 120
    .line 121
    move-object/from16 v6, p1

    .line 122
    .line 123
    iput-object v6, v12, Lge8;->A:Lze8;

    .line 124
    .line 125
    iput v10, v12, Lge8;->H:I

    .line 126
    .line 127
    invoke-virtual {v1, v12}, Ldo7;->b(Lex1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eq v1, v5, :cond_d

    .line 132
    .line 133
    :goto_2
    invoke-interface {v12}, Lex1;->getContext()Lqz1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lipe;->e(Lqz1;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lme8;->l:Lmb4;

    .line 141
    .line 142
    iget-object v14, v6, Lze8;->e:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 143
    .line 144
    invoke-interface {v1, v14}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lhn;

    .line 149
    .line 150
    if-eqz v1, :cond_14

    .line 151
    .line 152
    iget-object v15, v0, Lme8;->m:Lbc4;

    .line 153
    .line 154
    move-object/from16 p2, v11

    .line 155
    .line 156
    iget-object v11, v6, Lze8;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 157
    .line 158
    iget-object v13, v6, Lze8;->d:Lcom/tracket/editor/dto/Resolution;

    .line 159
    .line 160
    invoke-interface {v15, v11, v13, v14}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Ljava/lang/String;

    .line 165
    .line 166
    const-string v13, "/"

    .line 167
    .line 168
    const-string v14, ""

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v15, 0x6

    .line 174
    invoke-static {v11, v15, v13}, Lkpa;->R(Ljava/lang/String;ILjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    const/4 v15, -0x1

    .line 179
    if-eq v13, v15, :cond_6

    .line 180
    .line 181
    invoke-virtual {v11, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    :cond_6
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-lez v13, :cond_8

    .line 190
    .line 191
    new-instance v13, Ljava/io/File;

    .line 192
    .line 193
    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_7

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_8

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_8

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_3
    :try_start_3
    new-instance v16, Ldf8;

    .line 222
    .line 223
    iget-object v13, v6, Lze8;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 224
    .line 225
    iget-object v14, v6, Lze8;->d:Lcom/tracket/editor/dto/Resolution;

    .line 226
    .line 227
    iget-object v15, v6, Lze8;->e:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 228
    .line 229
    new-instance v7, Lbe8;

    .line 230
    .line 231
    invoke-direct {v7, v0, v6, v10}, Lbe8;-><init>(Lme8;Lze8;B)V

    .line 232
    .line 233
    .line 234
    new-instance v22, Lg66;

    .line 235
    .line 236
    iget-object v10, v0, Lme8;->k:Ldo7;

    .line 237
    .line 238
    const-class v27, Ldo7;

    .line 239
    .line 240
    const-string v28, "proxyCheckpoint"

    .line 241
    .line 242
    const-string v29, "proxyCheckpoint(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 243
    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    const/16 v31, 0x13

    .line 247
    .line 248
    const/16 v25, 0x1

    .line 249
    .line 250
    move-object/from16 v26, v10

    .line 251
    .line 252
    move-object/from16 v24, v22

    .line 253
    .line 254
    invoke-direct/range {v24 .. v31}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 255
    .line 256
    .line 257
    move-object/from16 v21, v7

    .line 258
    .line 259
    move-object/from16 v19, v11

    .line 260
    .line 261
    move-object/from16 v17, v13

    .line 262
    .line 263
    move-object/from16 v18, v14

    .line 264
    .line 265
    move-object/from16 v20, v15

    .line 266
    .line 267
    :try_start_4
    invoke-direct/range {v16 .. v22}, Ldf8;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Ljava/lang/String;Lcom/tracket/processing/proxy/ProxyTranscoderBackend;Lbe8;Lg66;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 268
    .line 269
    .line 270
    move-object/from16 v10, v16

    .line 271
    .line 272
    move-object/from16 v7, v19

    .line 273
    .line 274
    :try_start_5
    iput-object v6, v12, Lge8;->A:Lze8;

    .line 275
    .line 276
    iput-object v7, v12, Lge8;->B:Ljava/lang/String;

    .line 277
    .line 278
    iput v9, v12, Lge8;->H:I

    .line 279
    .line 280
    invoke-virtual {v1, v10, v12}, Lhn;->a(Ldf8;Lgx1;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 284
    if-eq v1, v5, :cond_d

    .line 285
    .line 286
    move-object v13, v6

    .line 287
    move-object v9, v7

    .line 288
    :goto_4
    :try_start_6
    check-cast v1, Lcf8;

    .line 289
    .line 290
    invoke-interface {v12}, Lex1;->getContext()Lqz1;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6}, Lipe;->e(Lqz1;)V

    .line 295
    .line 296
    .line 297
    iget-object v6, v13, Lze8;->a:Ljava/lang/String;

    .line 298
    .line 299
    new-instance v7, Lgz7;

    .line 300
    .line 301
    const/16 v10, 0x12

    .line 302
    .line 303
    invoke-direct {v7, v10}, Lgz7;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v7, v6}, Lme8;->E0(Lmb4;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v6, Ljava/io/File;

    .line 313
    .line 314
    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_9

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-nez v7, :cond_9

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    goto :goto_5

    .line 338
    :cond_9
    move-object/from16 v11, p2

    .line 339
    .line 340
    :goto_5
    const-wide/16 v6, 0x0

    .line 341
    .line 342
    if-eqz v11, :cond_a

    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v10

    .line 348
    move-wide v14, v10

    .line 349
    goto :goto_6

    .line 350
    :cond_a
    move-wide v14, v6

    .line 351
    :goto_6
    cmp-long v6, v14, v6

    .line 352
    .line 353
    if-lez v6, :cond_12

    .line 354
    .line 355
    sget-object v4, Lgf8;->a:Lu7c;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v4, v1, Lcf8;->g:Ljava/lang/Long;

    .line 361
    .line 362
    iget-object v6, v1, Lcf8;->h:Ljava/lang/Long;

    .line 363
    .line 364
    iget-object v7, v1, Lcf8;->j:Ljava/lang/Long;

    .line 365
    .line 366
    iget-object v10, v1, Lcf8;->k:Ljava/lang/Long;

    .line 367
    .line 368
    iget-object v11, v1, Lcf8;->m:Ljava/lang/Long;

    .line 369
    .line 370
    iget-object v8, v1, Lcf8;->n:Ljava/lang/Long;

    .line 371
    .line 372
    move-object/from16 v24, v4

    .line 373
    .line 374
    iget-object v4, v1, Lcf8;->t:Ljava/lang/Long;

    .line 375
    .line 376
    move-object/from16 v30, v4

    .line 377
    .line 378
    iget-object v4, v1, Lcf8;->u:Ljava/lang/Long;

    .line 379
    .line 380
    move-object/from16 v31, v4

    .line 381
    .line 382
    move-object/from16 v25, v6

    .line 383
    .line 384
    move-object/from16 v26, v7

    .line 385
    .line 386
    move-object/from16 v29, v8

    .line 387
    .line 388
    move-object/from16 v27, v10

    .line 389
    .line 390
    move-object/from16 v28, v11

    .line 391
    .line 392
    invoke-static/range {v24 .. v31}, Lgf8;->c(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lqe8;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-eqz v4, :cond_c

    .line 397
    .line 398
    iget-wide v6, v4, Lqe8;->d:J

    .line 399
    .line 400
    neg-long v10, v6

    .line 401
    move-wide/from16 v17, v10

    .line 402
    .line 403
    iget-wide v10, v4, Lqe8;->c:J

    .line 404
    .line 405
    cmp-long v8, v17, v10

    .line 406
    .line 407
    if-gtz v8, :cond_b

    .line 408
    .line 409
    cmp-long v8, v10, v6

    .line 410
    .line 411
    if-gtz v8, :cond_b

    .line 412
    .line 413
    const/16 v23, 0x1

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_b
    const/16 v23, 0x0

    .line 417
    .line 418
    :goto_7
    if-nez v23, :cond_c

    .line 419
    .line 420
    iget-wide v0, v4, Lqe8;->a:J

    .line 421
    .line 422
    iget-wide v4, v4, Lqe8;->b:J

    .line 423
    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v0, ", proxy="

    .line 433
    .line 434
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v0, ", delta="

    .line 441
    .line 442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v0, ", tolerance="

    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v1

    .line 470
    :cond_c
    iget-object v6, v0, Lme8;->n:Lec4;

    .line 471
    .line 472
    iget-object v3, v13, Lze8;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 473
    .line 474
    iget-object v7, v3, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 475
    .line 476
    iget-object v8, v13, Lze8;->d:Lcom/tracket/editor/dto/Resolution;

    .line 477
    .line 478
    iget-object v10, v1, Lcf8;->t:Ljava/lang/Long;

    .line 479
    .line 480
    iget-object v11, v1, Lcf8;->u:Ljava/lang/Long;

    .line 481
    .line 482
    iput-object v13, v12, Lge8;->A:Lze8;

    .line 483
    .line 484
    iput-object v9, v12, Lge8;->B:Ljava/lang/String;

    .line 485
    .line 486
    iput-object v1, v12, Lge8;->D:Lcf8;

    .line 487
    .line 488
    iput-wide v14, v12, Lge8;->E:J

    .line 489
    .line 490
    const/4 v3, 0x3

    .line 491
    iput v3, v12, Lge8;->H:I

    .line 492
    .line 493
    invoke-interface/range {v6 .. v12}, Lec4;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 497
    if-eq v3, v5, :cond_d

    .line 498
    .line 499
    move-object v3, v1

    .line 500
    move-object v4, v9

    .line 501
    :goto_8
    :try_start_7
    iget-object v1, v0, Lme8;->o:Lbc4;

    .line 502
    .line 503
    iget-object v6, v13, Lze8;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 504
    .line 505
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 506
    .line 507
    iget-object v7, v13, Lze8;->d:Lcom/tracket/editor/dto/Resolution;

    .line 508
    .line 509
    iput-object v13, v12, Lge8;->A:Lze8;

    .line 510
    .line 511
    iput-object v4, v12, Lge8;->B:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v3, v12, Lge8;->D:Lcf8;

    .line 514
    .line 515
    iput-wide v14, v12, Lge8;->E:J

    .line 516
    .line 517
    const/4 v8, 0x4

    .line 518
    iput v8, v12, Lge8;->H:I

    .line 519
    .line 520
    invoke-interface {v1, v6, v7, v12}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-ne v1, v5, :cond_e

    .line 525
    .line 526
    :cond_d
    return-object v5

    .line 527
    :cond_e
    move-object v5, v13

    .line 528
    :goto_9
    check-cast v1, Lve8;

    .line 529
    .line 530
    if-eqz v1, :cond_11

    .line 531
    .line 532
    iget-object v2, v0, Lme8;->C:Ljava/util/Map;

    .line 533
    .line 534
    iget-object v6, v5, Lze8;->b:Ljava/lang/String;

    .line 535
    .line 536
    new-instance v7, Lf57;

    .line 537
    .line 538
    invoke-direct {v7, v6, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v2, v7}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    iput-object v2, v0, Lme8;->C:Ljava/util/Map;

    .line 546
    .line 547
    iget-object v2, v1, Lve8;->a:Lsc6;

    .line 548
    .line 549
    invoke-static {v2}, Lad6;->c(Lsc6;)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-eqz v2, :cond_f

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 556
    .line 557
    .line 558
    move-result-wide v6

    .line 559
    iget-object v2, v0, Lme8;->E:Ljava/util/Map;

    .line 560
    .line 561
    iget-object v5, v5, Lze8;->b:Ljava/lang/String;

    .line 562
    .line 563
    new-instance v8, Ljava/lang/Long;

    .line 564
    .line 565
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 566
    .line 567
    .line 568
    new-instance v6, Lf57;

    .line 569
    .line 570
    invoke-direct {v6, v5, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v2, v6}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iput-object v2, v0, Lme8;->E:Ljava/util/Map;

    .line 578
    .line 579
    :cond_f
    iget-object v2, v0, Lfha;->g:Laha;

    .line 580
    .line 581
    iget-object v5, v2, Laha;->c:Ljava/lang/Object;

    .line 582
    .line 583
    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 584
    :try_start_8
    iget-object v6, v2, Laha;->a:Lgga;

    .line 585
    .line 586
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Lee8;

    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v6}, Lme8;->F0(Lee8;)Lee8;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v2, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 600
    .line 601
    .line 602
    :try_start_9
    monitor-exit v5

    .line 603
    new-instance v0, Lte8;

    .line 604
    .line 605
    invoke-direct {v0, v1, v3}, Lte8;-><init>(Lve8;Lcf8;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 606
    .line 607
    .line 608
    invoke-static {v4, v4}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_10

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 619
    .line 620
    .line 621
    :cond_10
    return-object v0

    .line 622
    :catchall_1
    move-exception v0

    .line 623
    :try_start_a
    monitor-exit v5

    .line 624
    throw v0

    .line 625
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 626
    .line 627
    iget-object v1, v5, Lze8;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 628
    .line 629
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 630
    .line 631
    invoke-interface {v1}, Lsc6;->b()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    new-instance v3, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 655
    :catchall_2
    move-exception v0

    .line 656
    goto :goto_c

    .line 657
    :cond_12
    :try_start_b
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 671
    :goto_a
    move-object v4, v9

    .line 672
    goto :goto_c

    .line 673
    :catchall_3
    move-exception v0

    .line 674
    goto :goto_a

    .line 675
    :catchall_4
    move-exception v0

    .line 676
    :goto_b
    move-object v4, v7

    .line 677
    goto :goto_c

    .line 678
    :catchall_5
    move-exception v0

    .line 679
    move-object/from16 v7, v19

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :catchall_6
    move-exception v0

    .line 683
    move-object v7, v11

    .line 684
    goto :goto_b

    .line 685
    :goto_c
    invoke-static {v4, v4}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_13

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 696
    .line 697
    .line 698
    :cond_13
    throw v0

    .line 699
    :cond_14
    move-object/from16 p2, v11

    .line 700
    .line 701
    const-string v0, "Proxy transcoder backend is unavailable: "

    .line 702
    .line 703
    invoke-static {v14, v0}, Loe2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    return-object p2
.end method

.method public final z0(ZLex1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lke8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lke8;

    .line 7
    .line 8
    iget v1, v0, Lke8;->K:I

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
    iput v1, v0, Lke8;->K:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lke8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lke8;-><init>(Lme8;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lke8;->I:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lke8;->K:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-boolean p1, v0, Lke8;->A:Z

    .line 41
    .line 42
    iget-object v2, v0, Lke8;->H:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lke8;->F:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v6, v0, Lke8;->E:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v7, v0, Lke8;->D:Ljava/util/List;

    .line 51
    .line 52
    check-cast v7, Ljava/util/List;

    .line 53
    .line 54
    iget-object v7, v0, Lke8;->B:Lcom/tracket/editor/dto/Resolution;

    .line 55
    .line 56
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :cond_2
    iget-boolean p1, v0, Lke8;->A:Z

    .line 68
    .line 69
    iget-object v2, v0, Lke8;->H:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lme8;

    .line 72
    .line 73
    iget-object v6, v0, Lke8;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 74
    .line 75
    iget-object v7, v0, Lke8;->F:Ljava/util/Iterator;

    .line 76
    .line 77
    iget-object v8, v0, Lke8;->E:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v9, v0, Lke8;->D:Ljava/util/List;

    .line 80
    .line 81
    check-cast v9, Ljava/util/List;

    .line 82
    .line 83
    iget-object v10, v0, Lke8;->B:Lcom/tracket/editor/dto/Resolution;

    .line 84
    .line 85
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lme8;->F:Lcom/tracket/editor/dto/Resolution;

    .line 93
    .line 94
    iget-object v2, p0, Lme8;->B:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {v2}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v6, v2

    .line 107
    check-cast v6, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v7, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    move-object v10, p2

    .line 119
    move-object v9, v2

    .line 120
    move-object v8, v7

    .line 121
    move-object v2, p0

    .line 122
    move-object v7, v6

    .line 123
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    move-object v6, p2

    .line 134
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 135
    .line 136
    iget-object p2, p0, Lme8;->s:Lac4;

    .line 137
    .line 138
    iget-object v11, v6, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 139
    .line 140
    iput-object v10, v0, Lke8;->B:Lcom/tracket/editor/dto/Resolution;

    .line 141
    .line 142
    move-object v12, v9

    .line 143
    check-cast v12, Ljava/util/List;

    .line 144
    .line 145
    iput-object v12, v0, Lke8;->D:Ljava/util/List;

    .line 146
    .line 147
    iput-object v8, v0, Lke8;->E:Ljava/util/ArrayList;

    .line 148
    .line 149
    iput-object v7, v0, Lke8;->F:Ljava/util/Iterator;

    .line 150
    .line 151
    iput-object v6, v0, Lke8;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 152
    .line 153
    iput-object v2, v0, Lke8;->H:Ljava/lang/Object;

    .line 154
    .line 155
    iput-boolean p1, v0, Lke8;->A:Z

    .line 156
    .line 157
    iput v4, v0, Lke8;->K:I

    .line 158
    .line 159
    invoke-interface {p2, v11, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eq p2, v1, :cond_b

    .line 164
    .line 165
    :goto_2
    check-cast p2, Ljava/lang/Long;

    .line 166
    .line 167
    if-eqz p2, :cond_5

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    iget-object p2, v6, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 174
    .line 175
    invoke-interface {p2}, Lsc6;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance v6, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-direct {v6, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 182
    .line 183
    .line 184
    new-instance v11, Lf57;

    .line 185
    .line 186
    invoke-direct {v11, p2, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move-object v11, v5

    .line 191
    :goto_3
    if-eqz v11, :cond_4

    .line 192
    .line 193
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    check-cast v8, Ljava/util/List;

    .line 198
    .line 199
    check-cast v8, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-static {v8}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iput-object p2, v2, Lme8;->D:Ljava/util/Map;

    .line 206
    .line 207
    if-nez v10, :cond_7

    .line 208
    .line 209
    sget-object p1, Ljh3;->A:Ljh3;

    .line 210
    .line 211
    iput-object p1, p0, Lme8;->C:Ljava/util/Map;

    .line 212
    .line 213
    iput-object p1, p0, Lme8;->E:Ljava/util/Map;

    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_7
    check-cast v9, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance p2, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v6, p2

    .line 229
    move-object v4, v2

    .line 230
    move-object v7, v10

    .line 231
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_e

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 242
    .line 243
    iget-object v2, p2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 244
    .line 245
    invoke-static {v2, v7}, Lpe8;->h(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v8, p0, Lme8;->C:Ljava/util/Map;

    .line 250
    .line 251
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Lve8;

    .line 256
    .line 257
    if-eqz v8, :cond_a

    .line 258
    .line 259
    if-nez p1, :cond_9

    .line 260
    .line 261
    move-object v8, v5

    .line 262
    :cond_9
    if-nez v8, :cond_d

    .line 263
    .line 264
    :cond_a
    iget-object v8, p0, Lme8;->o:Lbc4;

    .line 265
    .line 266
    iget-object p2, p2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 267
    .line 268
    iput-object v7, v0, Lke8;->B:Lcom/tracket/editor/dto/Resolution;

    .line 269
    .line 270
    iput-object v5, v0, Lke8;->D:Ljava/util/List;

    .line 271
    .line 272
    iput-object v6, v0, Lke8;->E:Ljava/util/ArrayList;

    .line 273
    .line 274
    iput-object v4, v0, Lke8;->F:Ljava/util/Iterator;

    .line 275
    .line 276
    iput-object v5, v0, Lke8;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 277
    .line 278
    iput-object v2, v0, Lke8;->H:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean p1, v0, Lke8;->A:Z

    .line 281
    .line 282
    iput v3, v0, Lke8;->K:I

    .line 283
    .line 284
    invoke-interface {v8, p2, v7, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    if-ne p2, v1, :cond_c

    .line 289
    .line 290
    :cond_b
    return-object v1

    .line 291
    :cond_c
    :goto_5
    move-object v8, p2

    .line 292
    check-cast v8, Lve8;

    .line 293
    .line 294
    if-nez v8, :cond_d

    .line 295
    .line 296
    move-object p2, v5

    .line 297
    goto :goto_6

    .line 298
    :cond_d
    new-instance p2, Lf57;

    .line 299
    .line 300
    invoke-direct {p2, v2, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_6
    if-eqz p2, :cond_8

    .line 304
    .line 305
    invoke-interface {v6, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_e
    check-cast v6, Ljava/util/List;

    .line 310
    .line 311
    check-cast v6, Ljava/lang/Iterable;

    .line 312
    .line 313
    invoke-static {v6}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, p0, Lme8;->C:Ljava/util/Map;

    .line 318
    .line 319
    new-instance p1, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    :cond_f
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lf57;

    .line 339
    .line 340
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lve8;

    .line 347
    .line 348
    iget-object v0, v0, Lve8;->a:Lsc6;

    .line 349
    .line 350
    invoke-static {v0}, Lad6;->c(Lsc6;)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_10

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    new-instance v0, Ljava/lang/Long;

    .line 361
    .line 362
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 363
    .line 364
    .line 365
    new-instance v2, Lf57;

    .line 366
    .line 367
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_10
    move-object v2, v5

    .line 372
    :goto_8
    if-eqz v2, :cond_f

    .line 373
    .line 374
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_11
    invoke-static {p1}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput-object p1, p0, Lme8;->E:Ljava/util/Map;

    .line 383
    .line 384
    :goto_9
    iget-object p1, p0, Lfha;->g:Laha;

    .line 385
    .line 386
    iget-object p2, p1, Laha;->c:Ljava/lang/Object;

    .line 387
    .line 388
    monitor-enter p2

    .line 389
    :try_start_0
    iget-object v0, p1, Laha;->a:Lgga;

    .line 390
    .line 391
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lee8;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v0}, Lme8;->F0(Lee8;)Lee8;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p1, p0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 405
    .line 406
    .line 407
    monitor-exit p2

    .line 408
    sget-object p0, Ly2c;->a:Ly2c;

    .line 409
    .line 410
    return-object p0

    .line 411
    :catchall_0
    move-exception p0

    .line 412
    monitor-exit p2

    .line 413
    throw p0
.end method
