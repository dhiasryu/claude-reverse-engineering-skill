.class public final Ltcf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lvfe;

.field public final d:Ly6f;

.field public final e:La7f;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Luud;

.field public final h:Lbpe;

.field public final i:Lfhf;

.field public final j:Lvpe;

.field public final k:Ltef;

.field public l:Lngf;

.field public m:Z

.field public n:Luxe;

.field public o:Lj7f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfjh;Lvfe;Ly6f;La7f;Ltef;Lvpe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ltcf;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Ltcf;->c:Lvfe;

    .line 9
    .line 10
    iput-object p5, p0, Ltcf;->d:Ly6f;

    .line 11
    .line 12
    iput-object p6, p0, Ltcf;->e:La7f;

    .line 13
    .line 14
    iput-object p7, p0, Ltcf;->k:Ltef;

    .line 15
    .line 16
    iget-object p2, p4, Lvfe;->d:Lypg;

    .line 17
    .line 18
    invoke-virtual {p2}, Lypg;->zzb()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    iget-object p5, p4, Lvfe;->f:Lypg;

    .line 25
    .line 26
    invoke-virtual {p5}, Lypg;->zzb()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    check-cast p5, Lwd2;

    .line 31
    .line 32
    iget-object p6, p4, Lvfe;->m:Lypg;

    .line 33
    .line 34
    invoke-virtual {p6}, Lypg;->zzb()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    check-cast p6, Llye;

    .line 39
    .line 40
    new-instance v0, Lbpe;

    .line 41
    .line 42
    invoke-direct {v0, p2, p5, p6}, Lbpe;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lwd2;Llye;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltcf;->h:Lbpe;

    .line 46
    .line 47
    invoke-virtual {p4}, Lvfe;->c()Lfhf;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Ltcf;->i:Lfhf;

    .line 52
    .line 53
    new-instance p2, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Ltcf;->f:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-object p8, p0, Ltcf;->j:Lvpe;

    .line 61
    .line 62
    iput-object p3, p7, Ltef;->b:Lfjh;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Ltcf;->m:Z

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Ltcf;->n:Luxe;

    .line 69
    .line 70
    iput-object p1, p0, Ltcf;->o:Lj7f;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Li5h;Ljava/lang/String;Lkne;Lj7f;)Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v7, v1, Ltcf;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget v0, Lwxe;->b:I

    .line 13
    .line 14
    const-string v0, "Ad unit ID should not be null for banner ad."

    .line 15
    .line 16
    invoke-static {v0}, Lwxe;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ltme;

    .line 20
    .line 21
    const/16 v2, 0x17

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return v6

    .line 30
    :cond_0
    invoke-virtual {v1}, Ltcf;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, v1, Ltcf;->k:Ltef;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-boolean v0, v4, Ltef;->p:Z

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iput-boolean v8, v1, Ltcf;->m:Z

    .line 44
    .line 45
    return v6

    .line 46
    :cond_1
    sget-object v3, Llud;->h3:Liud;

    .line 47
    .line 48
    sget-object v5, Lkmd;->e:Lkmd;

    .line 49
    .line 50
    iget-object v9, v5, Lkmd;->c:Lkud;

    .line 51
    .line 52
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 53
    .line 54
    invoke-virtual {v9, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lgkd;->a()V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object v3, Llud;->ra:Liud;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v9, v1, Ltcf;->c:Lvfe;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-boolean v3, v0, Li5h;->G:Z

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, v9, Lvfe;->D:Lypg;

    .line 90
    .line 91
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Le0f;

    .line 96
    .line 97
    invoke-virtual {v3, v8}, Le0f;->b(Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    new-instance v3, Landroid/util/Pair;

    .line 101
    .line 102
    iget-wide v10, v0, Li5h;->a0:J

    .line 103
    .line 104
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-string v11, "api-call"

    .line 109
    .line 110
    invoke-direct {v3, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v10, Landroid/util/Pair;

    .line 114
    .line 115
    sget-object v11, Lcoh;->B:Lcoh;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const-string v12, "dynamite-enter"

    .line 129
    .line 130
    invoke-direct {v10, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v3, v10}, [Landroid/util/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lule;->j([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v2, v4, Ltef;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v0, v4, Ltef;->a:Li5h;

    .line 144
    .line 145
    iput-object v3, v4, Ltef;->t:Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-virtual {v4}, Ltef;->a()Luef;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lmqe;->t(Luef;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget-object v10, v1, Ltcf;->a:Landroid/content/Context;

    .line 156
    .line 157
    const/4 v11, 0x3

    .line 158
    invoke-static {v10, v3, v11, v0}, Lbhf;->f(Landroid/content/Context;IILi5h;)Lbhf;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v12, Lawd;->f:Llyc;

    .line 163
    .line 164
    invoke-virtual {v12}, Llyc;->c()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    iget-object v13, v1, Ltcf;->d:Ly6f;

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    if-eqz v12, :cond_5

    .line 178
    .line 179
    iget-object v4, v4, Ltef;->b:Lfjh;

    .line 180
    .line 181
    iget-boolean v4, v4, Lfjh;->L:Z

    .line 182
    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    if-eqz v13, :cond_4

    .line 186
    .line 187
    const/4 v0, 0x7

    .line 188
    invoke-static {v0, v14, v14}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v13, v0}, Ly6f;->Z0(Luxe;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    return v6

    .line 196
    :cond_5
    sget-object v4, Llud;->w9:Liud;

    .line 197
    .line 198
    invoke-virtual {v5, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    const/16 v15, 0x16

    .line 209
    .line 210
    move/from16 p3, v8

    .line 211
    .line 212
    iget-object v8, v1, Ltcf;->f:Landroid/widget/FrameLayout;

    .line 213
    .line 214
    iget-object v11, v1, Ltcf;->j:Lvpe;

    .line 215
    .line 216
    iget-object v5, v1, Ltcf;->h:Lbpe;

    .line 217
    .line 218
    if-eqz v4, :cond_6

    .line 219
    .line 220
    iget-object v4, v9, Lvfe;->b:Lvfe;

    .line 221
    .line 222
    new-instance v9, Ltid;

    .line 223
    .line 224
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v10, v9, Ltid;->A:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v2, v9, Ltid;->B:Ljava/lang/Object;

    .line 230
    .line 231
    new-instance v2, Lgne;

    .line 232
    .line 233
    invoke-direct {v2, v9}, Lgne;-><init>(Ltid;)V

    .line 234
    .line 235
    .line 236
    new-instance v9, Lfqe;

    .line 237
    .line 238
    invoke-direct {v9}, Lfqe;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v13, v7}, Lfqe;->d(Lepe;Ljava/util/concurrent/Executor;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v13, v7}, Lfqe;->b(Lfx;Ljava/util/concurrent/Executor;)V

    .line 245
    .line 246
    .line 247
    new-instance v10, Lgqe;

    .line 248
    .line 249
    invoke-direct {v10, v9}, Lgqe;-><init>(Lfqe;)V

    .line 250
    .line 251
    .line 252
    new-instance v9, Le6f;

    .line 253
    .line 254
    iget-object v13, v1, Ltcf;->g:Luud;

    .line 255
    .line 256
    invoke-direct {v9, v13}, Le6f;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v13, Lfse;

    .line 260
    .line 261
    sget-object v12, Ljte;->h:Ljte;

    .line 262
    .line 263
    invoke-direct {v13, v12, v14, v6}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    new-instance v12, Llm8;

    .line 267
    .line 268
    invoke-direct {v12, v5, v11, v15}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Land;

    .line 272
    .line 273
    const/4 v11, 0x4

    .line 274
    invoke-direct {v5, v8, v11}, Land;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    new-instance v23, Lwle;

    .line 278
    .line 279
    invoke-direct/range {v23 .. v23}, Lwle;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v16, Lage;

    .line 283
    .line 284
    new-instance v8, Lrdd;

    .line 285
    .line 286
    const/16 v11, 0xc

    .line 287
    .line 288
    invoke-direct {v8, v11}, Lrdd;-><init>(B)V

    .line 289
    .line 290
    .line 291
    const/16 v26, 0x0

    .line 292
    .line 293
    const/16 v27, 0x0

    .line 294
    .line 295
    move-object/from16 v22, v2

    .line 296
    .line 297
    move-object/from16 v17, v4

    .line 298
    .line 299
    move-object/from16 v18, v5

    .line 300
    .line 301
    move-object/from16 v20, v8

    .line 302
    .line 303
    move-object/from16 v24, v9

    .line 304
    .line 305
    move-object/from16 v21, v10

    .line 306
    .line 307
    move-object/from16 v25, v12

    .line 308
    .line 309
    move-object/from16 v19, v13

    .line 310
    .line 311
    invoke-direct/range {v16 .. v27}, Lage;-><init>(Lvfe;Land;Lfse;Lrdd;Lgqe;Lgne;Lwle;Le6f;Llm8;Lidf;Lwcf;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_6
    iget-object v4, v9, Lvfe;->b:Lvfe;

    .line 319
    .line 320
    new-instance v9, Ltid;

    .line 321
    .line 322
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v10, v9, Ltid;->A:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v2, v9, Ltid;->B:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v2, Lgne;

    .line 330
    .line 331
    invoke-direct {v2, v9}, Lgne;-><init>(Ltid;)V

    .line 332
    .line 333
    .line 334
    new-instance v9, Lfqe;

    .line 335
    .line 336
    invoke-direct {v9}, Lfqe;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v10, v9, Lfqe;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v10, Ljava/util/HashSet;

    .line 342
    .line 343
    invoke-virtual {v9, v13, v7}, Lfqe;->d(Lepe;Ljava/util/concurrent/Executor;)V

    .line 344
    .line 345
    .line 346
    new-instance v12, Lyqe;

    .line 347
    .line 348
    invoke-direct {v12, v13, v7}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    new-instance v12, Lyqe;

    .line 355
    .line 356
    iget-object v15, v1, Ltcf;->e:La7f;

    .line 357
    .line 358
    invoke-direct {v12, v15, v7}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v13, v7}, Lfqe;->c(Lbre;Ljava/util/concurrent/Executor;)V

    .line 365
    .line 366
    .line 367
    new-instance v10, Lyqe;

    .line 368
    .line 369
    invoke-direct {v10, v13, v7}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 370
    .line 371
    .line 372
    iget-object v12, v9, Lfqe;->f:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v12, Ljava/util/HashSet;

    .line 375
    .line 376
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    new-instance v10, Lyqe;

    .line 380
    .line 381
    invoke-direct {v10, v13, v7}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 382
    .line 383
    .line 384
    iget-object v12, v9, Lfqe;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v12, Ljava/util/HashSet;

    .line 387
    .line 388
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    new-instance v10, Lyqe;

    .line 392
    .line 393
    invoke-direct {v10, v13, v7}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 394
    .line 395
    .line 396
    iget-object v12, v9, Lfqe;->h:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v12, Ljava/util/HashSet;

    .line 399
    .line 400
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v13, v7}, Lfqe;->a(Lrne;Ljava/util/concurrent/Executor;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v13, v7}, Lfqe;->b(Lfx;Ljava/util/concurrent/Executor;)V

    .line 407
    .line 408
    .line 409
    new-instance v10, Lyqe;

    .line 410
    .line 411
    invoke-direct {v10, v13, v7}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 412
    .line 413
    .line 414
    iget-object v12, v9, Lfqe;->m:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v12, Ljava/util/HashSet;

    .line 417
    .line 418
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    new-instance v10, Lgqe;

    .line 422
    .line 423
    invoke-direct {v10, v9}, Lgqe;-><init>(Lfqe;)V

    .line 424
    .line 425
    .line 426
    new-instance v9, Le6f;

    .line 427
    .line 428
    iget-object v12, v1, Ltcf;->g:Luud;

    .line 429
    .line 430
    invoke-direct {v9, v12}, Le6f;-><init>(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance v12, Lfse;

    .line 434
    .line 435
    sget-object v13, Ljte;->h:Ljte;

    .line 436
    .line 437
    invoke-direct {v12, v13, v14, v6}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 438
    .line 439
    .line 440
    new-instance v13, Llm8;

    .line 441
    .line 442
    const/16 v15, 0x16

    .line 443
    .line 444
    invoke-direct {v13, v5, v11, v15}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Land;

    .line 448
    .line 449
    const/4 v11, 0x4

    .line 450
    invoke-direct {v5, v8, v11}, Land;-><init>(Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    new-instance v24, Lwle;

    .line 454
    .line 455
    invoke-direct/range {v24 .. v24}, Lwle;-><init>()V

    .line 456
    .line 457
    .line 458
    new-instance v17, Lage;

    .line 459
    .line 460
    new-instance v8, Lrdd;

    .line 461
    .line 462
    const/16 v11, 0xc

    .line 463
    .line 464
    invoke-direct {v8, v11}, Lrdd;-><init>(B)V

    .line 465
    .line 466
    .line 467
    const/16 v27, 0x0

    .line 468
    .line 469
    const/16 v28, 0x0

    .line 470
    .line 471
    move-object/from16 v23, v2

    .line 472
    .line 473
    move-object/from16 v18, v4

    .line 474
    .line 475
    move-object/from16 v19, v5

    .line 476
    .line 477
    move-object/from16 v21, v8

    .line 478
    .line 479
    move-object/from16 v25, v9

    .line 480
    .line 481
    move-object/from16 v22, v10

    .line 482
    .line 483
    move-object/from16 v20, v12

    .line 484
    .line 485
    move-object/from16 v26, v13

    .line 486
    .line 487
    invoke-direct/range {v17 .. v28}, Lage;-><init>(Lvfe;Land;Lfse;Lrdd;Lgqe;Lgne;Lwle;Le6f;Llm8;Lidf;Lwcf;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v4, v17

    .line 491
    .line 492
    :goto_0
    sget-object v2, Lpvd;->c:Llyc;

    .line 493
    .line 494
    invoke-virtual {v2}, Llyc;->c()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_7

    .line 505
    .line 506
    iget-object v2, v4, Lage;->l:Lypg;

    .line 507
    .line 508
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object v14, v2

    .line 513
    check-cast v14, Lehf;

    .line 514
    .line 515
    const/4 v2, 0x3

    .line 516
    invoke-virtual {v14, v2}, Lehf;->i(I)V

    .line 517
    .line 518
    .line 519
    iget-object v2, v0, Li5h;->Q:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v14, v2}, Lehf;->c(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Li5h;->N:Landroid/os/Bundle;

    .line 525
    .line 526
    invoke-virtual {v14, v0}, Lehf;->d(Landroid/os/Bundle;)V

    .line 527
    .line 528
    .line 529
    :cond_7
    move-object/from16 v0, p4

    .line 530
    .line 531
    move-object v2, v14

    .line 532
    iput-object v0, v1, Ltcf;->o:Lj7f;

    .line 533
    .line 534
    iget-object v0, v4, Lage;->t:Lypg;

    .line 535
    .line 536
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Lxle;

    .line 541
    .line 542
    invoke-virtual {v0}, Lxle;->b()Lngf;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v0, v5}, Lxle;->c(Lly5;)Lngf;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    iput-object v8, v1, Ltcf;->l:Lngf;

    .line 551
    .line 552
    new-instance v0, Lb2e;

    .line 553
    .line 554
    const/16 v5, 0x8

    .line 555
    .line 556
    invoke-direct/range {v0 .. v5}, Lb2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    new-instance v1, Lz2g;

    .line 560
    .line 561
    invoke-direct {v1, v8, v0, v6}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v1, v7}, Lngf;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 565
    .line 566
    .line 567
    return p3
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltcf;->l:Lngf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lngf;->D:Lly5;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final c()V
    .locals 9

    .line 1
    const-string v0, " already has a parent view. Removing its old parent."

    .line 2
    .line 3
    const-string v1, "Banner view provided from "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Ltcf;->l:Lngf;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-object v2, v2, Lngf;->D:Lly5;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    :try_start_1
    iget-object v2, p0, Ltcf;->l:Lngf;

    .line 20
    .line 21
    iget-object v2, v2, Lngf;->D:Lly5;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lgje;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-object v4, p0, Ltcf;->l:Lngf;

    .line 31
    .line 32
    iget-object v4, p0, Ltcf;->f:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v5, v2, Lgje;->m:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget-object v6, v2, Like;->f:Line;

    .line 51
    .line 52
    iget-object v6, v6, Line;->A:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    add-int/lit8 v7, v7, 0x4e

    .line 63
    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v1, Lwxe;->b:I

    .line 83
    .line 84
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v5, Landroid/view/ViewGroup;

    .line 88
    .line 89
    iget-object v0, v2, Lgje;->m:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    sget-object v0, Llud;->w9:Liud;

    .line 95
    .line 96
    sget-object v1, Lkmd;->e:Lkmd;

    .line 97
    .line 98
    iget-object v5, v1, Lkmd;->c:Lkud;

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    iget-object v5, v2, Like;->g:Llpe;

    .line 113
    .line 114
    iget-object v5, v5, Llpe;->A:Lfde;

    .line 115
    .line 116
    iget-object v6, p0, Ltcf;->d:Ly6f;

    .line 117
    .line 118
    iget-object v5, v5, Lfde;->B:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Llpe;

    .line 121
    .line 122
    iput-object v6, v5, Llpe;->B:Ly6f;

    .line 123
    .line 124
    iget-object v6, p0, Ltcf;->e:La7f;

    .line 125
    .line 126
    iput-object v6, v5, Llpe;->D:La7f;

    .line 127
    .line 128
    :cond_1
    iget-object v5, v2, Lgje;->m:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Ltcf;->o:Lj7f;

    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    invoke-interface {v4, v2}, Lj7f;->l(Like;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Ltcf;->b:Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    iget-object v1, p0, Ltcf;->d:Ly6f;

    .line 157
    .line 158
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v4, Ltme;

    .line 162
    .line 163
    const/16 v5, 0x18

    .line 164
    .line 165
    invoke-direct {v4, v1, v5}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object v0, v2, Like;->a:Lqef;

    .line 172
    .line 173
    iget-object v0, v0, Lqef;->b:Lx1e;

    .line 174
    .line 175
    iget-object v0, v0, Lx1e;->D:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lhef;

    .line 178
    .line 179
    iget v0, v0, Lhef;->d:I

    .line 180
    .line 181
    if-ltz v0, :cond_4

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    iput-boolean v1, p0, Ltcf;->m:Z

    .line 185
    .line 186
    iget-object v1, p0, Ltcf;->h:Lbpe;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lbpe;->h1(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lgje;->d()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v1, v0}, Lbpe;->i1(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    iput-boolean v3, p0, Ltcf;->m:Z

    .line 200
    .line 201
    iget-object v0, p0, Ltcf;->h:Lbpe;

    .line 202
    .line 203
    invoke-virtual {v2}, Lgje;->d()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v0, v1}, Lbpe;->h1(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :catch_0
    move-exception v0

    .line 212
    goto :goto_0

    .line 213
    :catch_1
    move-exception v0

    .line 214
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ltcf;->e()V

    .line 215
    .line 216
    .line 217
    const-string v1, "Error occurred while refreshing the ad. Making a new ad request."

    .line 218
    .line 219
    invoke-static {v1, v0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v3, p0, Ltcf;->m:Z

    .line 223
    .line 224
    iget-object v0, p0, Ltcf;->h:Lbpe;

    .line 225
    .line 226
    invoke-virtual {v0}, Lbpe;->E()V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    iget-object v0, p0, Ltcf;->l:Lngf;

    .line 231
    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    const-string v0, "Show timer went off but there is an ongoing ad request."

    .line 235
    .line 236
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-boolean v3, p0, Ltcf;->m:Z

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    .line 243
    .line 244
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iput-boolean v3, p0, Ltcf;->m:Z

    .line 248
    .line 249
    iget-object v0, p0, Ltcf;->h:Lbpe;

    .line 250
    .line 251
    invoke-virtual {v0}, Lbpe;->E()V

    .line 252
    .line 253
    .line 254
    :goto_1
    monitor-exit p0

    .line 255
    return-void

    .line 256
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    throw v0

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    goto :goto_2
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ltcf;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    sget-object v0, Lcoh;->B:Lcoh;

    .line 16
    .line 17
    iget-object v0, v0, Lcoh;->c:Lplh;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v3, "power"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/PowerManager;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    const-string v3, "keyguard"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    instance-of v3, v0, Landroid/app/KeyguardManager;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Landroid/app/KeyguardManager;

    .line 54
    .line 55
    :cond_2
    invoke-static {p0, v1, v2}, Lplh;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltcf;->l:Lngf;

    .line 3
    .line 4
    iget-object v1, p0, Ltcf;->n:Luxe;

    .line 5
    .line 6
    iput-object v0, p0, Ltcf;->n:Luxe;

    .line 7
    .line 8
    sget-object v0, Llud;->w9:Liud;

    .line 9
    .line 10
    sget-object v2, Lkmd;->e:Lkmd;

    .line 11
    .line 12
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lpie;

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-direct {v0, p0, v1, v2}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ltcf;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Ltcf;->o:Lj7f;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Lj7f;->zza()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
