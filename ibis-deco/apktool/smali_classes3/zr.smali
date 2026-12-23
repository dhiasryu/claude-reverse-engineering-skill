.class public final Lzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 24
    iput p2, p0, Lzr;->a:I

    iput-object p3, p0, Lzr;->c:Ljava/lang/Object;

    iput p1, p0, Lzr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lzr;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string p3, "initCallbacks cannot be null"

    .line 8
    .line 9
    invoke-static {p1, p3}, Lgs2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lzr;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput p2, p0, Lzr;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lum3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lzr;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lzr;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lv15;IZ)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, Lzr;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr;->c:Ljava/lang/Object;

    iput p2, p0, Lzr;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lzr;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsc;

    .line 12
    .line 13
    iget p0, p0, Lzr;->b:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsc;->b:Ln05;

    .line 21
    .line 22
    new-instance v1, Ll05;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ll05;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Ln05;->a:Lc15;

    .line 28
    .line 29
    iget-object v0, v0, Lc15;->z:Lcom/google/android/gms/internal/ads/zzdn;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdn;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-ne v5, v4, :cond_0

    .line 42
    .line 43
    move v4, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v2

    .line 46
    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 47
    .line 48
    .line 49
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzdn;->f:I

    .line 50
    .line 51
    add-int/2addr v4, v3

    .line 52
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzdn;->f:I

    .line 53
    .line 54
    new-instance v3, Lg74;

    .line 55
    .line 56
    const/16 v4, 0xe

    .line 57
    .line 58
    invoke-direct {v3, v0, v4, v1}, Lg74;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdn;->a:Lcom/google/android/gms/internal/ads/zzea;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzea;->m(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdn;->c:Luj4;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    iget-object v0, v0, Luj4;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lc15;

    .line 109
    .line 110
    invoke-virtual {v0}, Lc15;->o()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lc15;->l:Lv15;

    .line 114
    .line 115
    iget-object v1, v1, Lv15;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 116
    .line 117
    const/16 v3, 0x28

    .line 118
    .line 119
    invoke-interface {v1, v3, p0, v2}, Lcom/google/android/gms/internal/ads/zzea;->a(III)Lok4;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lok4;->a()V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lmw4;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lmw4;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v0, Lc15;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 132
    .line 133
    const/16 v0, 0x15

    .line 134
    .line 135
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void

    .line 142
    :pswitch_0
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lv15;

    .line 145
    .line 146
    iget p0, p0, Lzr;->b:I

    .line 147
    .line 148
    iget-object v1, v0, Lv15;->a:[Lrb3;

    .line 149
    .line 150
    aget-object p0, v1, p0

    .line 151
    .line 152
    iget-object p0, p0, Lrb3;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lcom/google/android/gms/internal/ads/zzni;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object p0, v0, Lv15;->v:Lcom/google/android/gms/internal/ads/zznu;

    .line 160
    .line 161
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznu;->m()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_1
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Luo4;

    .line 168
    .line 169
    iget p0, p0, Lzr;->b:I

    .line 170
    .line 171
    add-int/2addr p0, v3

    .line 172
    invoke-virtual {v0, p0}, Luo4;->b(I)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_2
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjj;

    .line 179
    .line 180
    iget p0, p0, Lzr;->b:I

    .line 181
    .line 182
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcif;->onWindowVisibilityChanged(I)V

    .line 187
    .line 188
    .line 189
    :cond_3
    return-void

    .line 190
    :pswitch_3
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lcom/google/android/gms/internal/ads/zzchv;

    .line 193
    .line 194
    iget p0, p0, Lzr;->b:I

    .line 195
    .line 196
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcif;->onWindowVisibilityChanged(I)V

    .line 201
    .line 202
    .line 203
    :cond_4
    return-void

    .line 204
    :pswitch_4
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lrg;

    .line 207
    .line 208
    iget p0, p0, Lzr;->b:I

    .line 209
    .line 210
    iget-object v0, v0, Lrg;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ls94;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ls94;->onAudioFocusChange(I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_5
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbkq;

    .line 221
    .line 222
    iget p0, p0, Lzr;->b:I

    .line 223
    .line 224
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbkq;->d:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 225
    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeaw;->a()Lcom/google/android/gms/internal/ads/zzeav;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v1, "action"

    .line 233
    .line 234
    const-string v2, "cct_nav"

    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string v1, "cct_navs"

    .line 244
    .line 245
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeav;->c()V

    .line 249
    .line 250
    .line 251
    :cond_5
    return-void

    .line 252
    :pswitch_6
    iget v0, p0, Lzr;->b:I

    .line 253
    .line 254
    iget-object v4, p0, Lzr;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbcr;

    .line 257
    .line 258
    if-lez v0, :cond_6

    .line 259
    .line 260
    mul-int/lit16 v0, v0, 0x3e8

    .line 261
    .line 262
    int-to-long v5, v0

    .line 263
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    :catch_0
    :cond_6
    :try_start_1
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzbcr;->a:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v0, v4, v2}, Lcom/google/android/gms/internal/ads/zzgae;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazk;

    .line 291
    .line 292
    .line 293
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    :catchall_0
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcr;

    .line 297
    .line 298
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzbcr;->h:Lcom/google/android/gms/internal/ads/zzazk;

    .line 299
    .line 300
    iget p0, p0, Lzr;->b:I

    .line 301
    .line 302
    const/4 v2, 0x4

    .line 303
    if-ge p0, v2, :cond_a

    .line 304
    .line 305
    if-nez v1, :cond_7

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzazk;->F0()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_8

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzazk;->G0()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v4, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 319
    .line 320
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_8

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzazk;->K0()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_8

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzazk;->L0()Lcom/google/android/gms/internal/ads/zzbaa;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbaa;->F()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_8

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzazk;->L0()Lcom/google/android/gms/internal/ads/zzbaa;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbaa;->G()J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    const-wide/16 v4, -0x2

    .line 351
    .line 352
    cmp-long v1, v1, v4

    .line 353
    .line 354
    if-eqz v1, :cond_8

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_8
    :goto_2
    add-int/2addr p0, v3

    .line 358
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbcr;->l:Z

    .line 359
    .line 360
    if-nez v1, :cond_9

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbcr;->b:Ljava/util/concurrent/ExecutorService;

    .line 364
    .line 365
    new-instance v2, Lzr;

    .line 366
    .line 367
    const/4 v3, 0x7

    .line 368
    invoke-direct {v2, p0, v3, v0}, Lzr;-><init>(IILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-nez p0, :cond_a

    .line 376
    .line 377
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzbcr;->i:Ljava/util/concurrent/Future;

    .line 378
    .line 379
    :cond_a
    :goto_3
    return-void

    .line 380
    :pswitch_7
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 383
    .line 384
    iget p0, p0, Lzr;->b:I

    .line 385
    .line 386
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/zabk;->b(I)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_8
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lum3;

    .line 393
    .line 394
    iget v2, p0, Lzr;->b:I

    .line 395
    .line 396
    add-int/lit8 v3, v2, 0x1

    .line 397
    .line 398
    iput v3, p0, Lzr;->b:I

    .line 399
    .line 400
    int-to-long v2, v2

    .line 401
    const-wide/16 v4, 0x19

    .line 402
    .line 403
    cmp-long v2, v2, v4

    .line 404
    .line 405
    if-lez v2, :cond_b

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_b
    iget-object v2, v0, Lum3;->a:Landroid/content/Context;

    .line 409
    .line 410
    const-string v3, "activity"

    .line 411
    .line 412
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Landroid/app/ActivityManager;

    .line 417
    .line 418
    if-nez v3, :cond_c

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_c
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-nez v3, :cond_d

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_d
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_f

    .line 441
    .line 442
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 447
    .line 448
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 449
    .line 450
    const/16 v6, 0x64

    .line 451
    .line 452
    if-ne v5, v6, :cond_e

    .line 453
    .line 454
    iget-object v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_e

    .line 461
    .line 462
    iget-object v0, v0, Lum3;->d:Landroid/os/Handler;

    .line 463
    .line 464
    const-wide/16 v1, 0xc8

    .line 465
    .line 466
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_f
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Lum3;->h()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :catch_1
    move-exception p0

    .line 475
    new-instance v2, Lu12;

    .line 476
    .line 477
    sget-object v3, Ldq3;->e4:Ldq3;

    .line 478
    .line 479
    const/16 v4, 0x16

    .line 480
    .line 481
    invoke-direct {v2, v4, v3, v1, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iget-object p0, v0, Lum3;->h:Lot3;

    .line 485
    .line 486
    invoke-virtual {p0}, Lot3;->getCurrentPositionMs()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    invoke-virtual {v0, p0, v2}, Lum3;->c(ILu12;)V

    .line 491
    .line 492
    .line 493
    :goto_5
    return-void

    .line 494
    :pswitch_9
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Loj3;

    .line 497
    .line 498
    iget-object v3, v0, Loj3;->e:Ljava/util/HashMap;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_18

    .line 513
    .line 514
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Llk3;

    .line 519
    .line 520
    move v5, v2

    .line 521
    :cond_10
    const/16 v6, 0xa

    .line 522
    .line 523
    if-lez v5, :cond_11

    .line 524
    .line 525
    const-wide/16 v7, 0x4e20

    .line 526
    .line 527
    :try_start_3
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 528
    .line 529
    .line 530
    :cond_11
    iget v7, p0, Lzr;->b:I

    .line 531
    .line 532
    iget-object v8, v4, Llk3;->f:Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    move v10, v2

    .line 539
    :cond_12
    :goto_7
    if-ge v10, v9, :cond_13

    .line 540
    .line 541
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    add-int/lit8 v10, v10, 0x1

    .line 546
    .line 547
    check-cast v11, Lcm3;

    .line 548
    .line 549
    invoke-virtual {v11}, Lcm3;->a()Z

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    if-eqz v12, :cond_12

    .line 554
    .line 555
    iget v12, v11, Lcm3;->a:I

    .line 556
    .line 557
    if-ne v7, v12, :cond_14

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_13
    move-object v11, v1

    .line 561
    :cond_14
    if-nez v11, :cond_15

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_15
    invoke-virtual {v11}, Lcm3;->b()Lun3;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-nez v7, :cond_16

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_16
    iget-object v8, v0, Loj3;->a:Lgk3;

    .line 572
    .line 573
    iget-object v9, v8, Lgk3;->b:Ljava/lang/String;

    .line 574
    .line 575
    iput-object v9, v11, Lcm3;->f:Ljava/lang/String;

    .line 576
    .line 577
    iget v8, v8, Lgk3;->d:I

    .line 578
    .line 579
    iput v8, v11, Lcm3;->g:I

    .line 580
    .line 581
    iget v8, v7, Lun3;->a:I

    .line 582
    .line 583
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    sget-object v9, Ldo3;->a:Ljava/util/HashMap;

    .line 588
    .line 589
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    if-eqz v8, :cond_17

    .line 594
    .line 595
    iget v8, v7, Lun3;->a:I

    .line 596
    .line 597
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    check-cast v8, Lun3;

    .line 606
    .line 607
    iget v9, v8, Lun3;->h:I

    .line 608
    .line 609
    iput v9, v7, Lun3;->h:I

    .line 610
    .line 611
    iget-object v9, v8, Lun3;->g:Ljava/util/HashMap;

    .line 612
    .line 613
    iput-object v9, v7, Lun3;->g:Ljava/util/HashMap;

    .line 614
    .line 615
    iget-object v9, v8, Lun3;->k:Ljava/lang/String;

    .line 616
    .line 617
    iput-object v9, v7, Lun3;->k:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v8, v8, Lun3;->j:Ljava/lang/String;

    .line 620
    .line 621
    iput-object v8, v7, Lun3;->j:Ljava/lang/String;

    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_17
    invoke-virtual {v7}, Lun3;->c()V

    .line 625
    .line 626
    .line 627
    iget v8, v7, Lun3;->a:I

    .line 628
    .line 629
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lfk3; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 634
    .line 635
    .line 636
    goto/16 :goto_6

    .line 637
    .line 638
    :catch_2
    add-int/lit8 v5, v5, 0x1

    .line 639
    .line 640
    if-ne v5, v6, :cond_10

    .line 641
    .line 642
    goto/16 :goto_6

    .line 643
    .line 644
    :catch_3
    add-int/lit8 v5, v5, 0x1

    .line 645
    .line 646
    if-ne v5, v6, :cond_10

    .line 647
    .line 648
    goto/16 :goto_6

    .line 649
    .line 650
    :cond_18
    return-void

    .line 651
    :pswitch_a
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 654
    .line 655
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 656
    .line 657
    iget p0, p0, Lzr;->b:I

    .line 658
    .line 659
    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_b
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lcom/google/android/material/datepicker/l;

    .line 666
    .line 667
    iget-object v0, v0, Lcom/google/android/material/datepicker/l;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 668
    .line 669
    iget p0, p0, Lzr;->b:I

    .line 670
    .line 671
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_c
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    iget p0, p0, Lzr;->b:I

    .line 684
    .line 685
    if-eq p0, v3, :cond_19

    .line 686
    .line 687
    :goto_8
    if-ge v2, v1, :cond_1a

    .line 688
    .line 689
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    check-cast p0, Luj0;

    .line 694
    .line 695
    invoke-virtual {p0}, Luj0;->a()V

    .line 696
    .line 697
    .line 698
    add-int/lit8 v2, v2, 0x1

    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_19
    :goto_9
    if-ge v2, v1, :cond_1a

    .line 702
    .line 703
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    check-cast p0, Luj0;

    .line 708
    .line 709
    invoke-virtual {p0}, Luj0;->b()V

    .line 710
    .line 711
    .line 712
    add-int/lit8 v2, v2, 0x1

    .line 713
    .line 714
    goto :goto_9

    .line 715
    :cond_1a
    return-void

    .line 716
    :pswitch_d
    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Ly22;

    .line 719
    .line 720
    iget p0, p0, Lzr;->b:I

    .line 721
    .line 722
    iget-object v0, v0, Ly22;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lko;

    .line 725
    .line 726
    if-eqz v0, :cond_1b

    .line 727
    .line 728
    invoke-virtual {v0, p0}, Lko;->z(I)V

    .line 729
    .line 730
    .line 731
    :cond_1b
    return-void

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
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
