.class public final synthetic Lg74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lg74;->a:I

    iput-object p1, p0, Lg74;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg74;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg74;->a:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfw;

    .line 16
    .line 17
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfw;->a:Lth4;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/Thread;

    .line 30
    .line 31
    new-instance v3, Lfl4;

    .line 32
    .line 33
    invoke-direct {v3, v1, v6, v0}, Lfl4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfqm;->f:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfqn;->c:Lzk4;

    .line 52
    .line 53
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 56
    .line 57
    new-instance v2, Liz3;

    .line 58
    .line 59
    const/16 v3, 0x1d

    .line 60
    .line 61
    invoke-direct {v2, v0, v3}, Liz3;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzdka;->B0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lyc;

    .line 71
    .line 72
    iget-object v1, v1, Lyc;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfld;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfld;->d:Lcom/google/android/gms/internal/ads/zzfku;

    .line 77
    .line 78
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zze;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfku;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lyc;

    .line 89
    .line 90
    iget-object v1, v1, Lyc;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfjt;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfjt;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 95
    .line 96
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zze;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeun;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_3
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lyc;

    .line 107
    .line 108
    iget-object v1, v1, Lyc;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfgy;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfgy;->d:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 113
    .line 114
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zze;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhp;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_4
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lsa;

    .line 125
    .line 126
    iget-object v1, v1, Lsa;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lcom/google/android/gms/internal/ads/zzes;

    .line 129
    .line 130
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzes;->c(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_5
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeod;

    .line 141
    .line 142
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcly;

    .line 145
    .line 146
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->t0()V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzeod;->d:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfmj;->a:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 156
    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    if-eqz v2, :cond_1

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcnf;->i5(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->T1:Ln74;

    .line 165
    .line 166
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->isAttachedToWindow()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_2

    .line 187
    .line 188
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->onPause()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->s0()V

    .line 192
    .line 193
    .line 194
    :cond_2
    return-void

    .line 195
    :pswitch_6
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfwu;

    .line 198
    .line 199
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lc54;

    .line 202
    .line 203
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfwu;->d:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_3

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfwg;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfwg;->b()V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_3
    new-instance v2, Ljava/util/Timer;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lwh4;

    .line 235
    .line 236
    invoke-direct {v3, v1, v0, v2}, Lwh4;-><init>(Lcom/google/android/gms/internal/ads/zzfwu;Lc54;Ljava/util/Timer;)V

    .line 237
    .line 238
    .line 239
    const-wide/16 v0, 0x3e8

    .line 240
    .line 241
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->o6:Ln74;

    .line 246
    .line 247
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 248
    .line 249
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_5

    .line 262
    .line 263
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwd;->a:Lcom/google/android/gms/internal/ads/zzfwf;

    .line 264
    .line 265
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzfwf;->a:Z

    .line 266
    .line 267
    if-nez v1, :cond_4

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_4
    iget-object v1, v0, Lg74;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Landroid/view/View;

    .line 273
    .line 274
    iget-object v0, v0, Lg74;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfwk;

    .line 277
    .line 278
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfwq;->a:Lcom/google/android/gms/internal/ads/zzfwq;

    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfwk;->c(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfwq;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_1
    return-void

    .line 284
    :pswitch_8
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lcom/google/android/gms/internal/ads/zzefq;

    .line 287
    .line 288
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Landroid/content/Context;

    .line 291
    .line 292
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzefq;->b:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 293
    .line 294
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 295
    .line 296
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->n:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 297
    .line 298
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzbkq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 299
    .line 300
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_6

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_6
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzbkq;->c:Landroid/content/Context;

    .line 308
    .line 309
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzbkq;->d:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 310
    .line 311
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzbkq;->f:Lz50;

    .line 312
    .line 313
    if-nez v1, :cond_7

    .line 314
    .line 315
    invoke-static {v0, v4, v6}, Lt50;->b(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_7

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_7

    .line 330
    .line 331
    invoke-static {v0, v1, v2}, Lt50;->a(Landroid/content/Context;Ljava/lang/String;La60;)Z

    .line 332
    .line 333
    .line 334
    :cond_7
    :goto_2
    return-void

    .line 335
    :pswitch_9
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lcom/google/android/gms/internal/ads/zzedh;

    .line 338
    .line 339
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcha;

    .line 342
    .line 343
    new-instance v2, Lzg4;

    .line 344
    .line 345
    invoke-direct {v2, v0, v6}, Lzg4;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzedh;->i:Ljava/util/concurrent/Executor;

    .line 349
    .line 350
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_a
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lcom/google/android/gms/internal/ads/zzebf;

    .line 357
    .line 358
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzebf;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 359
    .line 360
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/ads/internal/util/client/zzu;->b(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_b
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 371
    .line 372
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Long;

    .line 375
    .line 376
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 377
    .line 378
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v4

    .line 391
    sub-long/2addr v2, v4

    .line 392
    const-string v0, "cld_r"

    .line 393
    .line 394
    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/ads/internal/zzf;->b(Lcom/google/android/gms/internal/ads/zzeaw;Ljava/lang/String;J)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_c
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdsd;

    .line 401
    .line 402
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Landroid/view/ViewGroup;

    .line 405
    .line 406
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdsd;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 407
    .line 408
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzdsd;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 409
    .line 410
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdsd;->d:Lcom/google/android/gms/internal/ads/zzdre;

    .line 411
    .line 412
    monitor-enter v1

    .line 413
    :try_start_0
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzdre;->o:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    .line 415
    monitor-exit v1

    .line 416
    if-eqz v7, :cond_b

    .line 417
    .line 418
    if-eqz v0, :cond_8

    .line 419
    .line 420
    move v6, v5

    .line 421
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eq v0, v3, :cond_a

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-ne v0, v5, :cond_9

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    const/4 v1, 0x6

    .line 439
    if-ne v0, v1, :cond_b

    .line 440
    .line 441
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 442
    .line 443
    const-string v1, "2"

    .line 444
    .line 445
    invoke-interface {v4, v0, v1, v6}, Lcom/google/android/gms/ads/internal/util/zzg;->E(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 446
    .line 447
    .line 448
    const-string v1, "1"

    .line 449
    .line 450
    invoke-interface {v4, v0, v1, v6}, Lcom/google/android/gms/ads/internal/util/zzg;->E(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_a
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 463
    .line 464
    invoke-interface {v4, v1, v0, v6}, Lcom/google/android/gms/ads/internal/util/zzg;->E(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 465
    .line 466
    .line 467
    :cond_b
    :goto_4
    return-void

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 470
    throw v0

    .line 471
    :pswitch_d
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdqz;

    .line 474
    .line 475
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdtb;

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzdqz;->h(Lcom/google/android/gms/internal/ads/zzdtb;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_e
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdn;

    .line 486
    .line 487
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ll05;

    .line 490
    .line 491
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->e:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-virtual {v0, v2}, Ll05;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzdn;->e:Ljava/lang/Object;

    .line 498
    .line 499
    new-instance v2, Lu64;

    .line 500
    .line 501
    const/16 v3, 0x10

    .line 502
    .line 503
    invoke-direct {v2, v1, v3, v0}, Lu64;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdn;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 507
    .line 508
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_c

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_c
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzea;->m(Ljava/lang/Runnable;)Z

    .line 524
    .line 525
    .line 526
    :goto_5
    return-void

    .line 527
    :pswitch_f
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdjz;

    .line 530
    .line 531
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 532
    .line 533
    :try_start_2
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzdjz;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :catchall_1
    move-exception v0

    .line 538
    const-string v1, "EventEmitter.notify"

    .line 539
    .line 540
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 541
    .line 542
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 543
    .line 544
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 548
    .line 549
    .line 550
    :goto_6
    return-void

    .line 551
    :pswitch_10
    iget-object v1, v0, Lg74;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lcom/google/android/gms/ads/AdRequest;

    .line 554
    .line 555
    iget-object v0, v0, Lg74;->b:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v2, v0

    .line 558
    check-cast v2, Lcom/google/android/gms/ads/BaseAdView;

    .line 559
    .line 560
    :try_start_3
    iget-object v0, v2, Lcom/google/android/gms/ads/BaseAdView;->a:Lcom/google/android/gms/ads/internal/client/zzek;

    .line 561
    .line 562
    iget-object v1, v1, Lcom/google/android/gms/ads/AdRequest;->a:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzek;->b(Lcom/google/android/gms/ads/internal/client/zzeh;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :catch_0
    move-exception v0

    .line 569
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const-string v2, "BaseAdView.loadAd"

    .line 578
    .line 579
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    :goto_7
    return-void

    .line 583
    :pswitch_11
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lorg/json/JSONObject;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    new-instance v4, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    add-int/lit8 v3, v3, 0x1f

    .line 598
    .line 599
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 600
    .line 601
    .line 602
    const-string v3, "Calling AFMA_updateActiveView("

    .line 603
    .line 604
    const-string v5, ")"

    .line 605
    .line 606
    invoke-static {v4, v3, v2, v5}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 611
    .line 612
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcly;

    .line 618
    .line 619
    const-string v2, "AFMA_updateActiveView"

    .line 620
    .line 621
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbuc;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_12
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcuo;

    .line 628
    .line 629
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Ljava/lang/Throwable;

    .line 632
    .line 633
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Tb:Ln74;

    .line 634
    .line 635
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 636
    .line 637
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 638
    .line 639
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    check-cast v2, Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzcuo;->a:Landroid/content/Context;

    .line 650
    .line 651
    if-eqz v2, :cond_d

    .line 652
    .line 653
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzcuo;->i:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 658
    .line 659
    const-string v1, "AttributionReporting"

    .line 660
    .line 661
    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_d
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzcuo;->h:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 670
    .line 671
    const-string v1, "AttributionReportingSampled"

    .line 672
    .line 673
    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    :goto_8
    return-void

    .line 677
    :pswitch_13
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lja4;

    .line 678
    .line 679
    new-instance v2, Lu64;

    .line 680
    .line 681
    iget-object v3, v0, Lg74;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcrw;

    .line 684
    .line 685
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Ljava/lang/Runnable;

    .line 688
    .line 689
    const/16 v4, 0xc

    .line 690
    .line 691
    invoke-direct {v2, v3, v4, v0}, Lu64;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v2}, Lja4;->execute(Ljava/lang/Runnable;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_14
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcnf;

    .line 701
    .line 702
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Ljava/util/HashMap;

    .line 705
    .line 706
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcnf;->a:Lcom/google/android/gms/internal/ads/zzcir;

    .line 707
    .line 708
    const-string v2, "pubVideoCmd"

    .line 709
    .line 710
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbtq;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_15
    new-instance v1, Lc54;

    .line 715
    .line 716
    iget-object v2, v0, Lg74;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcmu;

    .line 719
    .line 720
    const/16 v3, 0xa

    .line 721
    .line 722
    invoke-direct {v1, v2, v3}, Lc54;-><init>(Ljava/lang/Object;I)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 726
    .line 727
    move-object v2, v0

    .line 728
    check-cast v2, Lcom/google/android/gms/internal/ads/zzemw;

    .line 729
    .line 730
    monitor-enter v2

    .line 731
    :try_start_4
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzemw;->f:Lcom/google/android/gms/internal/ads/zzfwu;

    .line 732
    .line 733
    if-eqz v0, :cond_e

    .line 734
    .line 735
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzemw;->d:Lcom/google/android/gms/internal/ads/zzcly;

    .line 736
    .line 737
    if-eqz v3, :cond_e

    .line 738
    .line 739
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 740
    .line 741
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->x:Lcom/google/android/gms/internal/ads/zzems;

    .line 742
    .line 743
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    new-instance v5, Lg74;

    .line 747
    .line 748
    const/16 v6, 0x16

    .line 749
    .line 750
    invoke-direct {v5, v0, v6, v1}, Lg74;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzems;->j(Ljava/lang/Runnable;)V

    .line 754
    .line 755
    .line 756
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/zzemw;->f:Lcom/google/android/gms/internal/ads/zzfwu;

    .line 757
    .line 758
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzcly;->M(Lcom/google/android/gms/internal/ads/zzemw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 759
    .line 760
    .line 761
    :cond_e
    monitor-exit v2

    .line 762
    goto :goto_9

    .line 763
    :catchall_2
    move-exception v0

    .line 764
    goto :goto_a

    .line 765
    :goto_9
    return-void

    .line 766
    :goto_a
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 767
    throw v0

    .line 768
    :pswitch_16
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjj;

    .line 771
    .line 772
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Ljava/lang/String;

    .line 775
    .line 776
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 777
    .line 778
    if-eqz v1, :cond_f

    .line 779
    .line 780
    const-string v2, "ExoPlayerAdapter error"

    .line 781
    .line 782
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcif;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    :cond_f
    return-void

    .line 786
    :pswitch_17
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Landroid/content/Context;

    .line 789
    .line 790
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdt;

    .line 793
    .line 794
    const-string v2, "audio"

    .line 795
    .line 796
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Landroid/media/AudioManager;

    .line 801
    .line 802
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcj;->a:Landroid/media/AudioManager;

    .line 803
    .line 804
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->a()Z

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_18
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcem;

    .line 811
    .line 812
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Landroid/graphics/Bitmap;

    .line 815
    .line 816
    sget-object v2, Lcom/google/android/gms/internal/ads/zzifx;->b:Lxx4;

    .line 817
    .line 818
    new-instance v2, Lcom/google/android/gms/internal/ads/zzifw;

    .line 819
    .line 820
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzifw;-><init>()V

    .line 821
    .line 822
    .line 823
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 824
    .line 825
    invoke-virtual {v0, v4, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 826
    .line 827
    .line 828
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzcem;->h:Ljava/lang/Object;

    .line 829
    .line 830
    monitor-enter v5

    .line 831
    :try_start_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcem;->a:Lcom/google/android/gms/internal/ads/zzikz;

    .line 832
    .line 833
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzime;->F()Lcom/google/android/gms/internal/ads/zzimc;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzifw;->a()Lcom/google/android/gms/internal/ads/zzifx;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 842
    .line 843
    .line 844
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 845
    .line 846
    check-cast v4, Lcom/google/android/gms/internal/ads/zzime;

    .line 847
    .line 848
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzime;->H(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 852
    .line 853
    .line 854
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 855
    .line 856
    check-cast v2, Lcom/google/android/gms/internal/ads/zzime;

    .line 857
    .line 858
    const-string v4, "image/png"

    .line 859
    .line 860
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzime;->G(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 864
    .line 865
    .line 866
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 867
    .line 868
    check-cast v2, Lcom/google/android/gms/internal/ads/zzime;

    .line 869
    .line 870
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzime;->I(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Lcom/google/android/gms/internal/ads/zzime;

    .line 878
    .line 879
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 880
    .line 881
    .line 882
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 883
    .line 884
    check-cast v0, Lcom/google/android/gms/internal/ads/zzimy;

    .line 885
    .line 886
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzimy;->P(Lcom/google/android/gms/internal/ads/zzime;)V

    .line 887
    .line 888
    .line 889
    monitor-exit v5

    .line 890
    return-void

    .line 891
    :catchall_3
    move-exception v0

    .line 892
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 893
    throw v0

    .line 894
    :pswitch_19
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 897
    .line 898
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/ads/internal/util/client/zzu;->b(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :pswitch_1a
    iget-object v1, v0, Lg74;->c:Ljava/lang/Object;

    .line 907
    .line 908
    move-object v9, v1

    .line 909
    check-cast v9, Lcom/google/android/gms/internal/ads/zzbux;

    .line 910
    .line 911
    iget-object v0, v0, Lg74;->b:Ljava/lang/Object;

    .line 912
    .line 913
    move-object v8, v0

    .line 914
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbuy;

    .line 915
    .line 916
    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine"

    .line 917
    .line 918
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 919
    .line 920
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 926
    .line 927
    .line 928
    move-result-wide v12

    .line 929
    new-instance v0, Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 932
    .line 933
    .line 934
    :try_start_7
    const-string v3, "loadJavascriptEngine > Before createJavascriptEngine"

    .line 935
    .line 936
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    iget-object v14, v8, Lcom/google/android/gms/internal/ads/zzbuy;->b:Landroid/content/Context;

    .line 940
    .line 941
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzbuy;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 942
    .line 943
    new-instance v10, Lcom/google/android/gms/internal/ads/zzbub;

    .line 944
    .line 945
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 946
    .line 947
    .line 948
    new-instance v15, Lcom/google/android/gms/internal/ads/zzcoj;

    .line 949
    .line 950
    invoke-direct {v15, v6, v6, v6}, Lcom/google/android/gms/internal/ads/zzcoj;-><init>(III)V

    .line 951
    .line 952
    .line 953
    new-instance v24, Lcom/google/android/gms/internal/ads/zzbiq;

    .line 954
    .line 955
    invoke-direct/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzbiq;-><init>()V

    .line 956
    .line 957
    .line 958
    const-string v16, ""

    .line 959
    .line 960
    const/16 v28, 0x0

    .line 961
    .line 962
    const/16 v29, 0x0

    .line 963
    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    const/16 v19, 0x0

    .line 969
    .line 970
    const/16 v20, 0x0

    .line 971
    .line 972
    const/16 v22, 0x0

    .line 973
    .line 974
    const/16 v23, 0x0

    .line 975
    .line 976
    const/16 v25, 0x0

    .line 977
    .line 978
    const/16 v26, 0x0

    .line 979
    .line 980
    const/16 v27, 0x0

    .line 981
    .line 982
    move-object/from16 v21, v3

    .line 983
    .line 984
    invoke-static/range {v14 .. v29}, Lcom/google/android/gms/internal/ads/zzcmo;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lw84;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzeaw;)Lcom/google/android/gms/internal/ads/zzcly;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    iput-object v3, v10, Lcom/google/android/gms/internal/ads/zzbub;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 989
    .line 990
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcly;->N1()Landroid/view/View;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-virtual {v3, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 995
    .line 996
    .line 997
    const-string v3, "loadJavascriptEngine > After createJavascriptEngine"

    .line 998
    .line 999
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1000
    .line 1001
    .line 1002
    const-string v1, "loadJavascriptEngine > Before setting new engine loaded listener"

    .line 1003
    .line 1004
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v1, Lyw1;

    .line 1008
    .line 1009
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    iput-object v8, v1, Lyw1;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-object v0, v1, Lyw1;->c:Ljava/lang/Object;

    .line 1015
    .line 1016
    iput-wide v12, v1, Lyw1;->a:J

    .line 1017
    .line 1018
    iput-object v9, v1, Lyw1;->d:Ljava/lang/Object;

    .line 1019
    .line 1020
    iput-object v10, v1, Lyw1;->e:Ljava/lang/Object;

    .line 1021
    .line 1022
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/zzbub;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 1023
    .line 1024
    if-eqz v3, :cond_10

    .line 1025
    .line 1026
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcly;->q()Lcom/google/android/gms/internal/ads/zzcmj;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    new-instance v4, Liz3;

    .line 1031
    .line 1032
    invoke-direct {v4, v1, v2}, Liz3;-><init>(Ljava/lang/Object;I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzcnx;->zzH(Lcom/google/android/gms/internal/ads/zzcnw;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_10
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    .line 1039
    .line 1040
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v7, Lr84;

    .line 1044
    .line 1045
    move-object v11, v9

    .line 1046
    move-wide/from16 v30, v12

    .line 1047
    .line 1048
    move-object v12, v10

    .line 1049
    move-wide/from16 v9, v30

    .line 1050
    .line 1051
    invoke-direct/range {v7 .. v12}, Lr84;-><init>(Lcom/google/android/gms/internal/ads/zzbuy;JLcom/google/android/gms/internal/ads/zzbux;Lcom/google/android/gms/internal/ads/zzbub;)V

    .line 1052
    .line 1053
    .line 1054
    move-object v10, v12

    .line 1055
    move-wide/from16 v12, v30

    .line 1056
    .line 1057
    move-object v9, v11

    .line 1058
    const-string v1, "/jsLoaded"

    .line 1059
    .line 1060
    invoke-virtual {v10, v1, v7}, Lcom/google/android/gms/internal/ads/zzbub;->L(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzbv;

    .line 1064
    .line 1065
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    new-instance v2, Lif4;

    .line 1069
    .line 1070
    invoke-direct {v2, v8, v10, v1}, Lif4;-><init>(Lcom/google/android/gms/internal/ads/zzbuy;Lcom/google/android/gms/internal/ads/zzbub;Lcom/google/android/gms/ads/internal/util/zzbv;)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v2, v1, Lcom/google/android/gms/ads/internal/util/zzbv;->a:Lif4;

    .line 1074
    .line 1075
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    .line 1076
    .line 1077
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbls;->d:Lcom/google/android/gms/internal/ads/zzblb;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Ljava/lang/Boolean;

    .line 1087
    .line 1088
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-eqz v1, :cond_11

    .line 1093
    .line 1094
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzbuy;->b:Landroid/content/Context;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    const-string v3, "com.google.android.gms"

    .line 1101
    .line 1102
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    if-eqz v1, :cond_12

    .line 1107
    .line 1108
    :cond_11
    const-string v1, "/requestReload"

    .line 1109
    .line 1110
    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzbub;->L(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_12
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzbuy;->c:Ljava/lang/String;

    .line 1114
    .line 1115
    const-string v2, "loadJavascriptEngine > javascriptPath: "

    .line 1116
    .line 1117
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    const-string v2, ".js"

    .line 1129
    .line 1130
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    if-eqz v2, :cond_13

    .line 1135
    .line 1136
    const-string v2, "loadJavascriptEngine > Before newEngine.loadJavascript"

    .line 1137
    .line 1138
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    const-string v2, "loadJavascript on adWebView from path: "

    .line 1142
    .line 1143
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    const-string v3, "<!DOCTYPE html><html><head><script src=\""

    .line 1153
    .line 1154
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    const-string v1, "\"></script></head><body></body></html>"

    .line 1161
    .line 1162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    new-instance v2, Lp84;

    .line 1170
    .line 1171
    invoke-direct {v2, v10, v1, v6}, Lp84;-><init>(Lcom/google/android/gms/internal/ads/zzbub;Ljava/lang/String;I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbub;->o(Ljava/lang/Runnable;)V

    .line 1175
    .line 1176
    .line 1177
    const-string v1, "loadJavascriptEngine > After newEngine.loadJavascript"

    .line 1178
    .line 1179
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_b

    .line 1183
    :cond_13
    const-string v2, "<html>"

    .line 1184
    .line 1185
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-eqz v2, :cond_14

    .line 1190
    .line 1191
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtml"

    .line 1192
    .line 1193
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    const-string v2, "loadHtml on adWebView from html"

    .line 1197
    .line 1198
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v2, Lq84;

    .line 1202
    .line 1203
    invoke-direct {v2, v10, v1, v6}, Lq84;-><init>(Lcom/google/android/gms/internal/ads/zzbub;Ljava/lang/String;I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbub;->o(Ljava/lang/Runnable;)V

    .line 1207
    .line 1208
    .line 1209
    const-string v1, "loadJavascriptEngine > After newEngine.loadHtml"

    .line 1210
    .line 1211
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_b

    .line 1215
    :cond_14
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    .line 1216
    .line 1217
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    const-string v2, "loadHtmlWrapper on adWebView from path: "

    .line 1221
    .line 1222
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v2, Lp84;

    .line 1230
    .line 1231
    invoke-direct {v2, v10, v1, v5}, Lp84;-><init>(Lcom/google/android/gms/internal/ads/zzbub;Ljava/lang/String;I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbub;->o(Ljava/lang/Runnable;)V

    .line 1235
    .line 1236
    .line 1237
    const-string v1, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    .line 1238
    .line 1239
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    :goto_b
    const-string v1, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    .line 1243
    .line 1244
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->l:Lcom/google/android/gms/ads/internal/util/zzf;

    .line 1248
    .line 1249
    new-instance v7, Lt84;

    .line 1250
    .line 1251
    const/4 v14, 0x0

    .line 1252
    move-object v11, v0

    .line 1253
    invoke-direct/range {v7 .. v14}, Lt84;-><init>(Lcom/google/android/gms/internal/ads/zzbuy;Lcom/google/android/gms/internal/ads/zzbux;Lcom/google/android/gms/internal/ads/zzbub;Ljava/util/ArrayList;JI)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->e:Ln74;

    .line 1257
    .line 1258
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1259
    .line 1260
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1261
    .line 1262
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Ljava/lang/Integer;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    int-to-long v2, v0

    .line 1273
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1274
    .line 1275
    .line 1276
    goto :goto_c

    .line 1277
    :catchall_4
    move-exception v0

    .line 1278
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1279
    .line 1280
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 1281
    .line 1282
    .line 1283
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->J8:Ln74;

    .line 1284
    .line 1285
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1286
    .line 1287
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1288
    .line 1289
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Ljava/lang/Boolean;

    .line 1294
    .line 1295
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-eqz v2, :cond_15

    .line 1300
    .line 1301
    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    .line 1302
    .line 1303
    invoke-virtual {v9, v1, v0}, Lcom/google/android/gms/internal/ads/zzchh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_c

    .line 1307
    :cond_15
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->L8:Ln74;

    .line 1308
    .line 1309
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1310
    .line 1311
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    check-cast v2, Ljava/lang/Boolean;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    if-eqz v2, :cond_16

    .line 1322
    .line 1323
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1324
    .line 1325
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1326
    .line 1327
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzchh;->b()V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_c

    .line 1334
    :cond_16
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1335
    .line 1336
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1337
    .line 1338
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzchh;->b()V

    .line 1342
    .line 1343
    .line 1344
    :goto_c
    return-void

    .line 1345
    :pswitch_1b
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->i6:Ln74;

    .line 1346
    .line 1347
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1348
    .line 1349
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1350
    .line 1351
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    check-cast v1, Ljava/lang/Boolean;

    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    iget-object v2, v0, Lg74;->c:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v2, Landroid/content/Context;

    .line 1364
    .line 1365
    iget-object v0, v0, Lg74;->b:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiv;

    .line 1368
    .line 1369
    if-eqz v1, :cond_19

    .line 1370
    .line 1371
    :try_start_8
    const-string v1, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"
    :try_end_8
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1372
    .line 1373
    :try_start_9
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzs;->a(Landroid/content/Context;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-virtual {v3, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    check-cast v1, Landroid/os/IBinder;

    .line 1382
    .line 1383
    sget v3, Lcom/google/android/gms/internal/ads/zzbfm;->a:I

    .line 1384
    .line 1385
    const-string v3, "com.google.android.gms.ads.clearcut.IClearcut"

    .line 1386
    .line 1387
    if-nez v1, :cond_17

    .line 1388
    .line 1389
    goto :goto_d

    .line 1390
    :cond_17
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    instance-of v6, v4, Lcom/google/android/gms/internal/ads/zzbfn;

    .line 1395
    .line 1396
    if-eqz v6, :cond_18

    .line 1397
    .line 1398
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbfn;

    .line 1399
    .line 1400
    goto :goto_d

    .line 1401
    :cond_18
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbfl;

    .line 1402
    .line 1403
    invoke-direct {v4, v1, v3}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 1404
    .line 1405
    .line 1406
    :goto_d
    :try_start_a
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzbiv;->a:Lcom/google/android/gms/internal/ads/zzbfn;

    .line 1407
    .line 1408
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 1409
    .line 1410
    invoke-direct {v1, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbiv;->a:Lcom/google/android/gms/internal/ads/zzbfn;

    .line 1414
    .line 1415
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzbfn;->y3(Lcom/google/android/gms/dynamic/ObjectWrapper;)V

    .line 1416
    .line 1417
    .line 1418
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbiv;->b:Z

    .line 1419
    .line 1420
    goto :goto_e

    .line 1421
    :catch_1
    move-exception v0

    .line 1422
    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzr;

    .line 1423
    .line 1424
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1425
    .line 1426
    .line 1427
    throw v1
    :try_end_a
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_2

    .line 1428
    :catch_2
    const-string v0, "Cannot dynamite load clearcut"

    .line 1429
    .line 1430
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_19
    :goto_e
    return-void

    .line 1434
    :pswitch_1c
    iget-object v1, v0, Lg74;->b:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v1, Lcom/android/billingclient/api/a;

    .line 1437
    .line 1438
    iget-object v0, v0, Lg74;->c:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Lv52;

    .line 1441
    .line 1442
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1443
    .line 1444
    sget-object v4, Lqe4;->k:Lgn;

    .line 1445
    .line 1446
    invoke-virtual {v1, v3, v2, v4}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v1, Lc92;

    .line 1450
    .line 1451
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzca;->b:Le94;

    .line 1452
    .line 1453
    sget-object v2, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 1454
    .line 1455
    invoke-direct {v1, v2, v2}, Lc92;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v0, v4, v1}, Lv52;->onProductDetailsResponse(Lgn;Lc92;)V

    .line 1459
    .line 1460
    .line 1461
    return-void

    .line 1462
    nop

    .line 1463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
