.class public final synthetic Lt74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgoh;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;I)V
    .locals 0

    .line 17
    iput p5, p0, Lt74;->a:I

    iput-object p1, p0, Lt74;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt74;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt74;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt74;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lt74;->a:I

    iput-object p1, p0, Lt74;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt74;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt74;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt74;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Object;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lt74;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt74;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt74;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt74;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lt74;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lt74;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/16 v2, 0x3a9c

    .line 5
    .line 6
    const/16 v3, 0x4e8a

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt74;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lip4;

    .line 15
    .line 16
    iget-object v1, p0, Lt74;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgil;

    .line 19
    .line 20
    iget-object v2, p0, Lt74;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [B

    .line 23
    .line 24
    iget-object p0, p0, Lt74;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [B

    .line 27
    .line 28
    iget-object v0, v0, Lip4;->a:Lcom/google/android/gms/internal/ads/zzgof;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgof;->a(Lcom/google/android/gms/internal/ads/zzgil;[B[B)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    iget-object v0, p0, Lt74;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lap4;

    .line 38
    .line 39
    iget-object v0, p0, Lt74;->c:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Landroid/content/Context;

    .line 43
    .line 44
    iget-object v0, p0, Lt74;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v9, v0

    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Lt74;->e:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v8, p0

    .line 52
    check-cast v8, Landroid/view/View;

    .line 53
    .line 54
    new-instance v6, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lvf3;

    .line 60
    .line 61
    const/4 v10, 0x5

    .line 62
    invoke-direct/range {v4 .. v10}, Lvf3;-><init>(Lap4;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v5, Lap4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 66
    .line 67
    invoke-virtual {p0, v4, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->f(Ljava/lang/Runnable;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lap4;->h(Ljava/util/HashMap;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    iget-object v0, p0, Lt74;->e:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v8, v0

    .line 81
    check-cast v8, Landroid/view/View;

    .line 82
    .line 83
    iget-object v0, p0, Lt74;->d:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v9, v0

    .line 86
    check-cast v9, Landroid/app/Activity;

    .line 87
    .line 88
    iget-object v0, p0, Lt74;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, Lap4;

    .line 92
    .line 93
    iget-object p0, p0, Lt74;->c:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, p0

    .line 96
    check-cast v7, Landroid/content/Context;

    .line 97
    .line 98
    new-instance v6, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lvf3;

    .line 104
    .line 105
    const/4 v10, 0x6

    .line 106
    invoke-direct/range {v4 .. v10}, Lvf3;-><init>(Lap4;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v5, Lap4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 110
    .line 111
    invoke-virtual {p0, v4, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->f(Ljava/lang/Runnable;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Lap4;->h(Ljava/util/HashMap;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_2
    iget-object v0, p0, Lt74;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lxo4;

    .line 125
    .line 126
    iget-object v1, p0, Lt74;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Landroid/content/Context;

    .line 129
    .line 130
    iget-object v3, p0, Lt74;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    iget-object p0, p0, Lt74;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Landroid/view/View;

    .line 137
    .line 138
    const-string v5, ""

    .line 139
    .line 140
    iget-object v6, v0, Lxo4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 141
    .line 142
    iget-object v0, v0, Lxo4;->a:Lcom/google/android/gms/internal/ads/zzgbr;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgbr;->b()Lci;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_0

    .line 149
    .line 150
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {v0, v1, v3, p0, v4}, Lci;->y(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_1

    .line 159
    .line 160
    move-object v5, p0

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/16 p0, 0x3aa0

    .line 163
    .line 164
    invoke-virtual {v6, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-object v5

    .line 168
    :pswitch_3
    iget-object v0, p0, Lt74;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/view/View;

    .line 171
    .line 172
    iget-object v1, p0, Lt74;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Landroid/app/Activity;

    .line 175
    .line 176
    iget-object v3, p0, Lt74;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lxo4;

    .line 179
    .line 180
    iget-object p0, p0, Lt74;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Landroid/content/Context;

    .line 183
    .line 184
    const-string v4, ""

    .line 185
    .line 186
    iget-object v5, v3, Lxo4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 187
    .line 188
    iget-object v3, v3, Lxo4;->a:Lcom/google/android/gms/internal/ads/zzgbr;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgbr;->b()Lci;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v3, :cond_2

    .line 195
    .line 196
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-virtual {v3, p0, v0, v1}, Lci;->v(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    move-object v4, p0

    .line 207
    goto :goto_1

    .line 208
    :cond_3
    const/16 p0, 0x3a9f

    .line 209
    .line 210
    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 211
    .line 212
    .line 213
    :goto_1
    return-object v4

    .line 214
    :pswitch_4
    iget-object v0, p0, Lt74;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_4
    :goto_2
    iget-object v1, p0, Lt74;->d:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfdt;

    .line 241
    .line 242
    if-eqz v2, :cond_4

    .line 243
    .line 244
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzfdt;->b(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->M2:Ln74;

    .line 249
    .line 250
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 251
    .line 252
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    iget-object v0, p0, Lt74;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Landroid/os/Bundle;

    .line 269
    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    iget-object p0, p0, Lt74;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Landroid/os/Bundle;

    .line 275
    .line 276
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 277
    .line 278
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    instance-of v4, v1, Landroid/os/Bundle;

    .line 288
    .line 289
    if-eqz v4, :cond_6

    .line 290
    .line 291
    const-string v4, "client-signals-end"

    .line 292
    .line 293
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 294
    .line 295
    .line 296
    const-string v2, "client_sig_latency_key"

    .line 297
    .line 298
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    const-string v4, "gms-signals-end"

    .line 303
    .line 304
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 305
    .line 306
    .line 307
    const-string v2, "gms_sig_latency_key"

    .line 308
    .line 309
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    :goto_3
    return-object v1

    .line 313
    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->M2:Ln74;

    .line 314
    .line 315
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 316
    .line 317
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_8

    .line 330
    .line 331
    iget-object v0, p0, Lt74;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcch;->m:Landroid/os/Bundle;

    .line 336
    .line 337
    if-eqz v0, :cond_8

    .line 338
    .line 339
    const-string v1, "http-response-ready"

    .line 340
    .line 341
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 342
    .line 343
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 353
    .line 354
    .line 355
    :cond_8
    iget-object v0, p0, Lt74;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 358
    .line 359
    iget-object v1, p0, Lt74;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 362
    .line 363
    iget-object p0, p0, Lt74;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 366
    .line 367
    new-instance v2, Lcom/google/android/gms/internal/ads/zzejq;

    .line 368
    .line 369
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 370
    .line 371
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lcom/google/android/gms/internal/ads/zzejw;

    .line 376
    .line 377
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lorg/json/JSONObject;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lcom/google/android/gms/internal/ads/zzccj;

    .line 392
    .line 393
    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzejq;-><init>(Lcom/google/android/gms/internal/ads/zzejw;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzccj;)V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :pswitch_6
    iget-object v0, p0, Lt74;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdty;

    .line 400
    .line 401
    iget-object v2, p0, Lt74;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 404
    .line 405
    iget-object v3, p0, Lt74;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v3, Lcom/google/android/gms/internal/ads/zzflq;

    .line 408
    .line 409
    iget-object p0, p0, Lt74;->e:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Lorg/json/JSONObject;

    .line 412
    .line 413
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->T2:Ln74;

    .line 414
    .line 415
    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 416
    .line 417
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 418
    .line 419
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_9

    .line 430
    .line 431
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdty;->d:Lcom/google/android/gms/internal/ads/zzear;

    .line 432
    .line 433
    const-string v5, "native-assets-loading-basic-start"

    .line 434
    .line 435
    sget-object v6, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 436
    .line 437
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 438
    .line 439
    invoke-static {v6, v0, v5}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_9
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdre;

    .line 443
    .line 444
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzdre;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v0, "template_id"

    .line 448
    .line 449
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    monitor-enter v5

    .line 454
    :try_start_0
    iput v0, v5, Lcom/google/android/gms/internal/ads/zzdre;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 455
    .line 456
    monitor-exit v5

    .line 457
    const-string v0, "custom_template_id"

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    monitor-enter v5

    .line 464
    :try_start_1
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/zzdre;->u:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 465
    .line 466
    monitor-exit v5

    .line 467
    const-string v0, "omid_settings"

    .line 468
    .line 469
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_a

    .line 474
    .line 475
    const-string v1, "omid_partner_name"

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto :goto_4

    .line 482
    :cond_a
    move-object v0, v4

    .line 483
    :goto_4
    monitor-enter v5

    .line 484
    :try_start_2
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/zzdre;->y:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 485
    .line 486
    monitor-exit v5

    .line 487
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 488
    .line 489
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 490
    .line 491
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfmj;->h:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    const/4 v2, 0x1

    .line 506
    if-eqz v1, :cond_10

    .line 507
    .line 508
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    const/4 v6, 0x3

    .line 513
    if-ne v1, v6, :cond_d

    .line 514
    .line 515
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdre;->g()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-eqz v1, :cond_c

    .line 520
    .line 521
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->i:Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdre;->g()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_b

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 535
    .line 536
    const-string v0, "Unexpected custom template id in the response."

    .line 537
    .line 538
    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw p0

    .line 542
    :cond_c
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 543
    .line 544
    const-string v0, "No custom template id for custom template ad response."

    .line 545
    .line 546
    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw p0

    .line 550
    :cond_d
    :goto_5
    const-string v0, "rating"

    .line 551
    .line 552
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 553
    .line 554
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    monitor-enter v5

    .line 559
    :try_start_3
    iput-wide v0, v5, Lcom/google/android/gms/internal/ads/zzdre;->r:D
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 560
    .line 561
    monitor-exit v5

    .line 562
    const-string v0, "headline"

    .line 563
    .line 564
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/zzflq;->M:Z

    .line 569
    .line 570
    if-eqz v1, :cond_f

    .line 571
    .line 572
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 573
    .line 574
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 575
    .line 576
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 577
    .line 578
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcgh;->c()Landroid/content/res/Resources;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-eqz v1, :cond_e

    .line 583
    .line 584
    const v2, 0x7f13016c

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    goto :goto_6

    .line 592
    :cond_e
    const-string v1, "Test Ad"

    .line 593
    .line 594
    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    add-int/2addr v2, v6

    .line 603
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    new-instance v6, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    add-int/2addr v2, v3

    .line 614
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 615
    .line 616
    .line 617
    const-string v2, " : "

    .line 618
    .line 619
    invoke-static {v6, v1, v2, v0}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :cond_f
    const-string v1, "headline"

    .line 624
    .line 625
    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const-string v0, "body"

    .line 629
    .line 630
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v1, "body"

    .line 635
    .line 636
    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v0, "call_to_action"

    .line 640
    .line 641
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string v1, "call_to_action"

    .line 646
    .line 647
    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v0, "store"

    .line 651
    .line 652
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const-string v1, "store"

    .line 657
    .line 658
    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v0, "price"

    .line 662
    .line 663
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const-string v1, "price"

    .line 668
    .line 669
    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const-string v0, "advertiser"

    .line 673
    .line 674
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    const-string v0, "advertiser"

    .line 679
    .line 680
    invoke-virtual {v5, v0, p0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-object v5

    .line 684
    :catchall_0
    move-exception v0

    .line 685
    move-object p0, v0

    .line 686
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 687
    throw p0

    .line 688
    :cond_10
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 689
    .line 690
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    add-int/lit8 v1, v1, 0x15

    .line 705
    .line 706
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 707
    .line 708
    .line 709
    const-string v1, "Invalid template ID: "

    .line 710
    .line 711
    invoke-static {v3, v0, v1}, Lfe1;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw p0

    .line 719
    :catchall_1
    move-exception v0

    .line 720
    move-object p0, v0

    .line 721
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 722
    throw p0

    .line 723
    :catchall_2
    move-exception v0

    .line 724
    move-object p0, v0

    .line 725
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 726
    throw p0

    .line 727
    :catchall_3
    move-exception v0

    .line 728
    move-object p0, v0

    .line 729
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 730
    throw p0

    .line 731
    :pswitch_7
    iget-object v0, p0, Lt74;->b:Ljava/lang/Object;

    .line 732
    .line 733
    move-object v2, v0

    .line 734
    check-cast v2, Lcom/android/billingclient/api/a;

    .line 735
    .line 736
    iget-object v0, p0, Lt74;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Landroid/os/Bundle;

    .line 739
    .line 740
    iget-object v3, p0, Lt74;->d:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v3, Landroid/app/Activity;

    .line 743
    .line 744
    iget-object p0, p0, Lt74;->e:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p0, Landroid/os/ResultReceiver;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    :try_start_8
    iget-object v5, v2, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 752
    .line 753
    monitor-enter v5
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 754
    :try_start_9
    iget-object v6, v2, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 755
    .line 756
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 757
    if-nez v6, :cond_11

    .line 758
    .line 759
    :try_start_a
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 760
    .line 761
    invoke-virtual {v2, v1, p0, v4}, Lcom/android/billingclient/api/a;->z(ILcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 762
    .line 763
    .line 764
    goto :goto_9

    .line 765
    :catch_0
    move-exception v0

    .line 766
    move-object p0, v0

    .line 767
    goto :goto_7

    .line 768
    :catch_1
    move-exception v0

    .line 769
    move-object p0, v0

    .line 770
    goto :goto_8

    .line 771
    :cond_11
    iget-object v5, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 772
    .line 773
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    new-instance v7, Lta4;

    .line 778
    .line 779
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 780
    .line 781
    invoke-direct {v8, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-direct {v7, v8, p0}, Lta4;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v6, v5, v0, v7}, Lcom/google/android/gms/internal/play_billing/zzar;->f0(Ljava/lang/String;Landroid/os/Bundle;Lta4;)V
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 788
    .line 789
    .line 790
    goto :goto_9

    .line 791
    :catchall_4
    move-exception v0

    .line 792
    move-object p0, v0

    .line 793
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 794
    :try_start_c
    throw p0
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 795
    :goto_7
    const/4 v0, 0x6

    .line 796
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 797
    .line 798
    invoke-virtual {v2, v0, v1, p0}, Lcom/android/billingclient/api/a;->z(ILcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 799
    .line 800
    .line 801
    goto :goto_9

    .line 802
    :goto_8
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 803
    .line 804
    invoke-virtual {v2, v1, v0, p0}, Lcom/android/billingclient/api/a;->z(ILcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 805
    .line 806
    .line 807
    :goto_9
    return-object v4

    .line 808
    nop

    .line 809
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
