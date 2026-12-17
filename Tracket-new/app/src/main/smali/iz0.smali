.class public final Liz0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Liz0;->A:B

    iput-object p1, p0, Liz0;->D:Ljava/lang/Object;

    iput p2, p0, Liz0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly5h;IZ)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput-byte p3, p0, Liz0;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liz0;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Liz0;->B:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Liz0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Liz0;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lijf;

    .line 12
    .line 13
    iget p0, p0, Liz0;->B:I

    .line 14
    .line 15
    sget-object v4, Ligf;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lijf;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Liyg;

    .line 20
    .line 21
    new-instance v4, Lvxg;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lvxg;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Liyg;->A:Ln3h;

    .line 27
    .line 28
    iget-object v0, v0, Ln3h;->b0:Lwu;

    .line 29
    .line 30
    iget-object v5, v0, Lwu;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ludf;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v5, v5, Ludf;->a:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-ne v6, v5, :cond_0

    .line 45
    .line 46
    move v2, v3

    .line 47
    :cond_0
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 48
    .line 49
    .line 50
    iget v2, v0, Lwu;->a:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, v0, Lwu;->a:I

    .line 54
    .line 55
    new-instance v2, Lpie;

    .line 56
    .line 57
    invoke-direct {v2, v0, v4, v1}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lwu;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ludf;

    .line 63
    .line 64
    iget-object v3, v1, Ludf;->a:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v1, v0, Lwu;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Lwu;->t(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_0
    iget-object v0, p0, Liz0;->D:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ly5h;

    .line 98
    .line 99
    iget p0, p0, Liz0;->B:I

    .line 100
    .line 101
    iget-object v1, v0, Ly5h;->A:[Lun8;

    .line 102
    .line 103
    aget-object p0, v1, p0

    .line 104
    .line 105
    iget-object p0, p0, Lun8;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lpqh;

    .line 108
    .line 109
    iget-byte p0, p0, Lpqh;->B:B

    .line 110
    .line 111
    iget-object p0, v0, Ly5h;->T:Ligh;

    .line 112
    .line 113
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lq1d;

    .line 118
    .line 119
    const/16 v2, 0x1d

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lq1d;-><init>(B)V

    .line 122
    .line 123
    .line 124
    const/16 v2, 0x409

    .line 125
    .line 126
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    iget-object v0, p0, Liz0;->D:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcom/google/android/gms/internal/ads/p;

    .line 133
    .line 134
    iget p0, p0, Liz0;->B:I

    .line 135
    .line 136
    add-int/2addr p0, v3

    .line 137
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/p;->b(I)Lr2g;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_2
    iget-object v0, p0, Liz0;->D:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lbce;

    .line 144
    .line 145
    iget p0, p0, Liz0;->B:I

    .line 146
    .line 147
    iget-object v0, v0, Lbce;->H:Lnbe;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lnbe;->onWindowVisibilityChanged(I)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void

    .line 155
    :pswitch_3
    iget-object v0, p0, Liz0;->D:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lfbe;

    .line 158
    .line 159
    iget p0, p0, Liz0;->B:I

    .line 160
    .line 161
    iget-object v0, v0, Lfbe;->R:Lnbe;

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lnbe;->onWindowVisibilityChanged(I)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void

    .line 169
    :pswitch_4
    iget-object v0, p0, Liz0;->D:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lwud;

    .line 172
    .line 173
    iget p0, p0, Liz0;->B:I

    .line 174
    .line 175
    iget-object v0, v0, Lwud;->E:Llye;

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-virtual {v0}, Llye;->a()Lnj9;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "action"

    .line 184
    .line 185
    const-string v2, "cct_nav"

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v1, "cct_navs"

    .line 195
    .line 196
    invoke-virtual {v0, v1, p0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lnj9;->v()V

    .line 200
    .line 201
    .line 202
    :cond_4
    return-void

    .line 203
    :pswitch_5
    iget v0, p0, Liz0;->B:I

    .line 204
    .line 205
    iget-object v4, p0, Liz0;->D:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Lxnd;

    .line 208
    .line 209
    if-lez v0, :cond_5

    .line 210
    .line 211
    mul-int/lit16 v0, v0, 0x3e8

    .line 212
    .line 213
    int-to-long v5, v0

    .line 214
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    :catch_0
    :cond_5
    :try_start_1
    iget-object v0, v4, Lxnd;->a:Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v0, v4, v2}, Lcze;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcld;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    goto :goto_0

    .line 246
    :catchall_0
    const/4 v0, 0x0

    .line 247
    :goto_0
    iget-object v2, p0, Liz0;->D:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lxnd;

    .line 250
    .line 251
    iput-object v0, v2, Lxnd;->h:Lcld;

    .line 252
    .line 253
    iget p0, p0, Liz0;->B:I

    .line 254
    .line 255
    const/4 v4, 0x4

    .line 256
    if-ge p0, v4, :cond_7

    .line 257
    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    invoke-virtual {v0}, Lcld;->y0()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_6

    .line 265
    .line 266
    invoke-virtual {v0}, Lcld;->z0()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const-string v5, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_6

    .line 277
    .line 278
    invoke-virtual {v0}, Lcld;->D0()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_6

    .line 283
    .line 284
    invoke-virtual {v0}, Lcld;->E0()Llmd;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Llmd;->y()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_6

    .line 293
    .line 294
    invoke-virtual {v0}, Lcld;->E0()Llmd;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Llmd;->z()J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    const-wide/16 v6, -0x2

    .line 303
    .line 304
    cmp-long v0, v4, v6

    .line 305
    .line 306
    if-nez v0, :cond_7

    .line 307
    .line 308
    :cond_6
    add-int/2addr p0, v3

    .line 309
    iget-boolean v0, v2, Lxnd;->l:Z

    .line 310
    .line 311
    if-eqz v0, :cond_7

    .line 312
    .line 313
    iget-object v0, v2, Lxnd;->b:Ljava/util/concurrent/ExecutorService;

    .line 314
    .line 315
    new-instance v3, Liz0;

    .line 316
    .line 317
    invoke-direct {v3, v2, p0, v1}, Liz0;-><init>(Ljava/lang/Object;IB)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-nez p0, :cond_7

    .line 325
    .line 326
    iput-object v0, v2, Lxnd;->i:Ljava/util/concurrent/Future;

    .line 327
    .line 328
    :cond_7
    return-void

    .line 329
    :pswitch_6
    iget-object v0, p0, Liz0;->D:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lruc;

    .line 332
    .line 333
    iget p0, p0, Liz0;->B:I

    .line 334
    .line 335
    invoke-virtual {v0, p0}, Lruc;->g(I)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_7
    iget-object v0, p0, Liz0;->D:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 342
    .line 343
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->F:Landroid/app/NotificationManager;

    .line 344
    .line 345
    iget p0, p0, Liz0;->B:I

    .line 346
    .line 347
    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_8
    iget-object p0, p0, Liz0;->D:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lgqa;

    .line 354
    .line 355
    iget-byte v0, p0, Lgqa;->a:B

    .line 356
    .line 357
    packed-switch v0, :pswitch_data_1

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :pswitch_9
    iget-object p0, p0, Lgqa;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lbm1;

    .line 364
    .line 365
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :goto_1
    return-void

    .line 374
    nop

    .line 375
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

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
