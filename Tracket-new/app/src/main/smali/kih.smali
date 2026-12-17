.class public final synthetic Lkih;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lakh;


# direct methods
.method public synthetic constructor <init>(Lakh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkih;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lkih;->B:Lakh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lkih;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lkih;->B:Lakh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lakh;->a()Lxmf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lxmf;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lakh;->b:Llah;

    .line 17
    .line 18
    iget-object v3, v2, Llah;->d:Lhsa;

    .line 19
    .line 20
    iget-object v4, v2, Llah;->f:Lhoh;

    .line 21
    .line 22
    invoke-virtual {v4}, Lhoh;->e()Lsmh;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-boolean v5, v4, Lsmh;->i:Z

    .line 27
    .line 28
    iget-boolean v4, v4, Lsmh;->j:Z

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    :cond_0
    if-nez v5, :cond_1

    .line 42
    .line 43
    sget-object p0, Lw55;->B:Lw55;

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Llch;->u()Ldch;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v7, v0, Lxmf;->F:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Lcnh;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lich;->t()Lech;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-byte v9, v7, Lcnh;->b:B

    .line 63
    .line 64
    invoke-virtual {v8}, Lu3d;->c()V

    .line 65
    .line 66
    .line 67
    iget-object v10, v8, Lu3d;->B:Lx3d;

    .line 68
    .line 69
    check-cast v10, Lich;

    .line 70
    .line 71
    invoke-virtual {v10, v9}, Lich;->u(I)V

    .line 72
    .line 73
    .line 74
    iget-byte v7, v7, Lcnh;->c:B

    .line 75
    .line 76
    invoke-virtual {v8}, Lu3d;->c()V

    .line 77
    .line 78
    .line 79
    iget-object v9, v8, Lu3d;->B:Lx3d;

    .line 80
    .line 81
    check-cast v9, Lich;

    .line 82
    .line 83
    invoke-virtual {v9, v7}, Lich;->v(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lu3d;->e()Lx3d;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lich;

    .line 91
    .line 92
    invoke-virtual {v4}, Lu3d;->c()V

    .line 93
    .line 94
    .line 95
    iget-object v8, v4, Lu3d;->B:Lx3d;

    .line 96
    .line 97
    check-cast v8, Llch;

    .line 98
    .line 99
    invoke-virtual {v8, v7}, Llch;->w(Lich;)V

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4}, Lu3d;->c()V

    .line 111
    .line 112
    .line 113
    iget-object v7, v4, Lu3d;->B:Lx3d;

    .line 114
    .line 115
    check-cast v7, Llch;

    .line 116
    .line 117
    invoke-virtual {v7, v1}, Llch;->v(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    if-eqz v5, :cond_3

    .line 121
    .line 122
    iget-object v1, p0, Lakh;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4}, Lu3d;->c()V

    .line 125
    .line 126
    .line 127
    iget-object v5, v4, Lu3d;->B:Lx3d;

    .line 128
    .line 129
    check-cast v5, Llch;

    .line 130
    .line 131
    invoke-virtual {v5, v1}, Llch;->x(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-interface {v3}, Lhsa;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljdh;

    .line 139
    .line 140
    invoke-virtual {v4}, Lu3d;->e()Lx3d;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Llch;

    .line 145
    .line 146
    iget-object v1, v1, Ljdh;->a:Lc7h;

    .line 147
    .line 148
    invoke-static {}, Lnza;->b()Lnza;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v5, Lord;

    .line 153
    .line 154
    const/16 v7, 0x15

    .line 155
    .line 156
    invoke-direct {v5, v3, v7}, Lord;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iput-object v5, v4, Lnza;->d:Ljava/lang/Object;

    .line 160
    .line 161
    sget-object v5, Lshh;->a:Lnu3;

    .line 162
    .line 163
    filled-new-array {v5}, [Lnu3;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iput-object v5, v4, Lnza;->a:[Lnu3;

    .line 168
    .line 169
    iput-boolean v6, v4, Lnza;->b:Z

    .line 170
    .line 171
    invoke-virtual {v4}, Lnza;->a()Lnza;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v1, v6, v4}, Lhm4;->e(ILnza;)Lnqh;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {}, Lcom/google/common/util/concurrent/b;->a()Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v7, Lt0h;

    .line 184
    .line 185
    invoke-direct {v7, v1, v3}, Lt0h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5, v7}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Ljdh;->b(Lnqh;)Lm;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_0

    .line 197
    :cond_4
    if-eqz v1, :cond_5

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_5

    .line 204
    .line 205
    invoke-interface {v3}, Lhsa;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljdh;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v3, v3, Ljdh;->a:Lc7h;

    .line 218
    .line 219
    invoke-virtual {v3, v1}, Lc7h;->f(Ljava/lang/String;)Lnqh;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Ljdh;->b(Lnqh;)Lm;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_0
    new-instance v3, Lrih;

    .line 228
    .line 229
    invoke-direct {v3, p0, v0, v6}, Lrih;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Llah;->a()Lwi6;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const-class v0, Lcom/google/android/gms/internal/measurement/zzom;

    .line 237
    .line 238
    sget v2, Lo;->M:I

    .line 239
    .line 240
    new-instance v2, Lm;

    .line 241
    .line 242
    invoke-direct {v2, v1, v0, v3}, Lo;-><init>(Lly5;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p0, v2}, Lcom/google/common/util/concurrent/b;->d(Ljava/util/concurrent/Executor;Lw24;)Ljava/util/concurrent/Executor;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {v1, v2, p0}, Lcom/google/common/util/concurrent/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    sget-object p0, Lw55;->B:Lw55;

    .line 254
    .line 255
    :goto_1
    return-void

    .line 256
    :pswitch_0
    iget-object v0, p0, Lakh;->b:Llah;

    .line 257
    .line 258
    iget-object v0, v0, Llah;->h:Lbmh;

    .line 259
    .line 260
    iget-boolean p0, p0, Lakh;->d:Z

    .line 261
    .line 262
    sget-object v1, Luih;->a:Luih;

    .line 263
    .line 264
    iget-object v2, v0, Lbmh;->c:Lhsa;

    .line 265
    .line 266
    invoke-interface {v2}, Lhsa;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lqmh;

    .line 271
    .line 272
    if-nez v2, :cond_6

    .line 273
    .line 274
    if-nez p0, :cond_6

    .line 275
    .line 276
    sget-object p0, Lw55;->B:Lw55;

    .line 277
    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :cond_6
    iget p0, v0, Lbmh;->e:I

    .line 281
    .line 282
    and-int/lit8 p0, p0, 0x40

    .line 283
    .line 284
    if-nez p0, :cond_8

    .line 285
    .line 286
    iget-object p0, v0, Lbmh;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 287
    .line 288
    monitor-enter p0

    .line 289
    :try_start_0
    iget v3, v0, Lbmh;->e:I

    .line 290
    .line 291
    and-int/lit8 v4, v3, 0x40

    .line 292
    .line 293
    if-nez v4, :cond_7

    .line 294
    .line 295
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    or-int/lit8 v3, v3, 0x40

    .line 299
    .line 300
    iput v3, v0, Lbmh;->e:I

    .line 301
    .line 302
    :cond_7
    monitor-exit p0

    .line 303
    goto :goto_3

    .line 304
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    throw v0

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    goto :goto_2

    .line 308
    :cond_8
    :goto_3
    iget-object p0, v0, Lbmh;->h:Lw24;

    .line 309
    .line 310
    if-nez p0, :cond_c

    .line 311
    .line 312
    iget-object p0, v0, Lbmh;->g:Ljava/lang/Object;

    .line 313
    .line 314
    monitor-enter p0

    .line 315
    :try_start_1
    iget-object v1, v0, Lbmh;->h:Lw24;

    .line 316
    .line 317
    if-nez v1, :cond_b

    .line 318
    .line 319
    if-nez v2, :cond_9

    .line 320
    .line 321
    sget-object v2, Lulh;->a:Lulh;

    .line 322
    .line 323
    :cond_9
    iget-object v1, v0, Lbmh;->a:Landroid/content/Context;

    .line 324
    .line 325
    invoke-static {v1}, Le9h;->i(Landroid/content/Context;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_a

    .line 330
    .line 331
    sget-object v3, Lcvc;->E:Lcvc;

    .line 332
    .line 333
    iget-object v4, v0, Lbmh;->b:Lhsa;

    .line 334
    .line 335
    invoke-interface {v4}, Lhsa;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-static {v3, v6}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v1, v3, v5}, Le9h;->h(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v3, Lrih;

    .line 351
    .line 352
    const/4 v5, 0x1

    .line 353
    invoke-direct {v3, v0, v2, v5}, Lrih;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4}, Lhsa;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 361
    .line 362
    invoke-static {v1, v3, v2}, Lm3;->r(Lly5;Ly10;Ljava/util/concurrent/Executor;)Lk3;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iput-object v1, v0, Lbmh;->h:Lw24;

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_a
    iget-object v1, v0, Lbmh;->d:Lhsa;

    .line 370
    .line 371
    invoke-interface {v1}, Lhsa;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljdh;

    .line 376
    .line 377
    new-instance v3, Lzlh;

    .line 378
    .line 379
    invoke-direct {v3, v0, v2}, Lzlh;-><init>(Lbmh;Lqmh;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Ljdh;->a(Lzlh;)Lm;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iput-object v1, v0, Lbmh;->h:Lw24;

    .line 387
    .line 388
    :goto_4
    new-instance v2, Lmih;

    .line 389
    .line 390
    const/4 v3, 0x3

    .line 391
    invoke-direct {v2, v1, v3}, Lmih;-><init>(Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Lbmh;->b:Lhsa;

    .line 395
    .line 396
    invoke-interface {v0}, Lhsa;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 401
    .line 402
    invoke-virtual {v1, v2, v0}, Lcom/google/common/util/concurrent/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 403
    .line 404
    .line 405
    :cond_b
    monitor-exit p0

    .line 406
    goto :goto_6

    .line 407
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 408
    throw v0

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    goto :goto_5

    .line 411
    :cond_c
    :goto_6
    return-void

    .line 412
    :pswitch_1
    invoke-virtual {p0}, Lakh;->b()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
