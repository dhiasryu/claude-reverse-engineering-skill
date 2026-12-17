.class public final synthetic Lq0d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Len0;Lnn0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lq0d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lq0d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lq0d;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lq0d;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lq0d;->a:B

    iput-object p1, p0, Lq0d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq0d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq0d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lq0d;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq0d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq0d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lq0d;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lyrg;

    .line 13
    .line 14
    iget-object v2, v1, Lq0d;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ll7;

    .line 17
    .line 18
    iget-object v1, v1, Lq0d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Liwg;

    .line 21
    .line 22
    iget-object v0, v0, Lyrg;->c:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lxof;->f(Landroid/content/Context;Ll7;Lfg8;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lduf;

    .line 33
    .line 34
    iget-object v2, v1, Lq0d;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lsqf;

    .line 37
    .line 38
    iget-object v1, v1, Lq0d;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, [B

    .line 41
    .line 42
    iget-object v0, v0, Lduf;->a:Lgtf;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4, v1}, Lgtf;->a(Lsqf;[B[B)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_1
    sget-object v0, Lzaf;->j:Ldaf;

    .line 49
    .line 50
    new-instance v0, Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lq0d;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v3, 0x0

    .line 64
    :cond_0
    :goto_0
    if-ge v3, v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    check-cast v6, Lly5;

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lorg/json/JSONObject;

    .line 79
    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v2, v1, Lq0d;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, v1, Lq0d;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    sget-object v0, Llud;->j5:Liud;

    .line 105
    .line 106
    sget-object v3, Lkmd;->e:Lkmd;

    .line 107
    .line 108
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    new-instance v4, Ldaf;

    .line 123
    .line 124
    new-instance v0, Lorg/json/JSONArray;

    .line 125
    .line 126
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v4, v0, v1, v2}, Ldaf;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    new-instance v4, Ldaf;

    .line 138
    .line 139
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {v4, v0, v1, v2}, Ldaf;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    return-object v4

    .line 147
    :pswitch_2
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lngf;

    .line 150
    .line 151
    iget-object v0, v0, Lngf;->D:Lly5;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lt7e;

    .line 158
    .line 159
    sget-object v2, Llud;->M2:Liud;

    .line 160
    .line 161
    sget-object v3, Lkmd;->e:Lkmd;

    .line 162
    .line 163
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    iget-object v2, v1, Lq0d;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ls7e;

    .line 180
    .line 181
    iget-object v2, v2, Ls7e;->N:Landroid/os/Bundle;

    .line 182
    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    const-string v3, "get-ad-dictionary-sdkcore-start"

    .line 186
    .line 187
    iget-wide v4, v0, Lt7e;->j:J

    .line 188
    .line 189
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    const-string v3, "get-ad-dictionary-sdkcore-end"

    .line 193
    .line 194
    iget-wide v4, v0, Lt7e;->k:J

    .line 195
    .line 196
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    :cond_4
    iget-object v1, v1, Lq0d;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lngf;

    .line 202
    .line 203
    new-instance v2, Lh2f;

    .line 204
    .line 205
    iget-object v1, v1, Lngf;->D:Lly5;

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-direct {v2, v1, v0}, Lh2f;-><init>(Lorg/json/JSONObject;Lt7e;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :pswitch_3
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ldf0;

    .line 220
    .line 221
    iget-object v4, v1, Lq0d;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Lngf;

    .line 224
    .line 225
    iget-object v1, v1, Lq0d;->c:Ljava/lang/Object;

    .line 226
    .line 227
    move-object/from16 v18, v1

    .line 228
    .line 229
    check-cast v18, Landroid/os/Bundle;

    .line 230
    .line 231
    new-instance v5, Ls7e;

    .line 232
    .line 233
    iget-object v1, v4, Lngf;->D:Lly5;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    move-object v6, v1

    .line 240
    check-cast v6, Landroid/os/Bundle;

    .line 241
    .line 242
    iget-object v1, v0, Ldf0;->g:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lspg;

    .line 245
    .line 246
    invoke-interface {v1}, Lspg;->zzb()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lly5;

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move-object v12, v1

    .line 257
    check-cast v12, Ljava/lang/String;

    .line 258
    .line 259
    sget-object v1, Llud;->b8:Liud;

    .line 260
    .line 261
    sget-object v4, Lkmd;->e:Lkmd;

    .line 262
    .line 263
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 264
    .line 265
    invoke-virtual {v4, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_5

    .line 276
    .line 277
    iget-object v1, v0, Ldf0;->i:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lxrg;

    .line 280
    .line 281
    invoke-virtual {v1}, Lxrg;->t()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_5

    .line 286
    .line 287
    move/from16 v16, v2

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_5
    const/16 v16, 0x0

    .line 291
    .line 292
    :goto_2
    iget-object v1, v0, Ldf0;->b:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v13, v1

    .line 295
    check-cast v13, Ljava/lang/String;

    .line 296
    .line 297
    iget-object v1, v0, Ldf0;->f:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v11, v1

    .line 300
    check-cast v11, Landroid/content/pm/PackageInfo;

    .line 301
    .line 302
    iget-object v1, v0, Ldf0;->l:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v10, v1

    .line 305
    check-cast v10, Ljava/util/ArrayList;

    .line 306
    .line 307
    iget-object v1, v0, Ldf0;->a:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v9, v1

    .line 310
    check-cast v9, Ljava/lang/String;

    .line 311
    .line 312
    iget-object v1, v0, Ldf0;->e:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v8, v1

    .line 315
    check-cast v8, Landroid/content/pm/ApplicationInfo;

    .line 316
    .line 317
    iget-object v1, v0, Ldf0;->d:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v7, v1

    .line 320
    check-cast v7, Lr6c;

    .line 321
    .line 322
    iget-object v0, v0, Ldf0;->j:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Luef;

    .line 325
    .line 326
    invoke-virtual {v0}, Luef;->a()Z

    .line 327
    .line 328
    .line 329
    move-result v17

    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v15, 0x0

    .line 332
    invoke-direct/range {v5 .. v18}, Ls7e;-><init>(Landroid/os/Bundle;Lr6c;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lqff;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 333
    .line 334
    .line 335
    return-object v5

    .line 336
    :pswitch_4
    iget-object v0, v1, Lq0d;->c:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v5, v0

    .line 339
    check-cast v5, Len0;

    .line 340
    .line 341
    sget-wide v6, Lcje;->b:J

    .line 342
    .line 343
    invoke-virtual {v5, v6, v7}, Len0;->B(J)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    const/16 v6, 0x9

    .line 348
    .line 349
    if-nez v0, :cond_6

    .line 350
    .line 351
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->D:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 352
    .line 353
    sget-object v2, Lape;->j:Lao0;

    .line 354
    .line 355
    invoke-virtual {v5, v0, v6, v2}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lnn0;

    .line 361
    .line 362
    sget-object v1, Lb6e;->B:Lv3e;

    .line 363
    .line 364
    sget-object v1, Lybe;->F:Lybe;

    .line 365
    .line 366
    invoke-virtual {v0, v2, v1}, Lnn0;->a(Lao0;Ljava/util/List;)V

    .line 367
    .line 368
    .line 369
    :goto_3
    move-object/from16 v17, v4

    .line 370
    .line 371
    goto/16 :goto_12

    .line 372
    .line 373
    :cond_6
    iget-object v0, v1, Lq0d;->d:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v10, v0

    .line 376
    check-cast v10, Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_7

    .line 383
    .line 384
    const-string v0, "BillingClient"

    .line 385
    .line 386
    const-string v2, "Please provide a valid product type."

    .line 387
    .line 388
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->z0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 392
    .line 393
    sget-object v2, Lape;->e:Lao0;

    .line 394
    .line 395
    invoke-virtual {v5, v0, v6, v2}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lnn0;

    .line 401
    .line 402
    sget-object v1, Lb6e;->B:Lv3e;

    .line 403
    .line 404
    sget-object v1, Lybe;->F:Lybe;

    .line 405
    .line 406
    invoke-virtual {v0, v2, v1}, Lnn0;->a(Lao0;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_7
    const-string v0, "Querying owned items, item type: "

    .line 411
    .line 412
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    const-string v8, "BillingClient"

    .line 417
    .line 418
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-boolean v7, v5, Len0;->n:Z

    .line 431
    .line 432
    iget-object v8, v5, Len0;->y:Lnac;

    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v8, v5, Len0;->y:Lnac;

    .line 438
    .line 439
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v8, v5, Len0;->B:Ljava/lang/Long;

    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 445
    .line 446
    .line 447
    move-result-wide v8

    .line 448
    new-instance v12, Landroid/os/Bundle;

    .line 449
    .line 450
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 451
    .line 452
    .line 453
    iget-object v11, v5, Len0;->d:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v12, v11, v8, v9}, Lcom/google/android/gms/internal/play_billing/a;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 456
    .line 457
    .line 458
    if-eqz v7, :cond_8

    .line 459
    .line 460
    const-string v7, "enablePendingPurchases"

    .line 461
    .line 462
    invoke-virtual {v12, v7, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    :cond_8
    move-object v11, v4

    .line 466
    :goto_4
    :try_start_0
    iget-object v7, v5, Len0;->a:Ljava/lang/Object;

    .line 467
    .line 468
    monitor-enter v7
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 469
    :try_start_1
    iget-object v8, v5, Len0;->i:Lxfd;

    .line 470
    .line 471
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 472
    if-nez v8, :cond_9

    .line 473
    .line 474
    :try_start_2
    sget-object v0, Lape;->j:Lao0;

    .line 475
    .line 476
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->E1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 477
    .line 478
    const-string v3, "Service has been reset to null"

    .line 479
    .line 480
    invoke-virtual {v5, v0, v2, v3, v4}, Len0;->p(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lj69;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_5
    move-object/from16 v17, v4

    .line 485
    .line 486
    goto/16 :goto_11

    .line 487
    .line 488
    :cond_9
    iget-boolean v7, v5, Len0;->n:Z

    .line 489
    .line 490
    if-nez v7, :cond_a

    .line 491
    .line 492
    iget-object v7, v5, Len0;->g:Landroid/content/Context;

    .line 493
    .line 494
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v8, Lmed;

    .line 499
    .line 500
    invoke-virtual {v8, v7, v10, v11}, Lmed;->s4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    goto :goto_9

    .line 505
    :goto_6
    move-object/from16 v17, v4

    .line 506
    .line 507
    goto/16 :goto_f

    .line 508
    .line 509
    :goto_7
    move-object/from16 v17, v4

    .line 510
    .line 511
    goto/16 :goto_10

    .line 512
    .line 513
    :cond_a
    iget-boolean v7, v5, Len0;->w:Z

    .line 514
    .line 515
    if-eqz v7, :cond_b

    .line 516
    .line 517
    const/16 v7, 0x1a

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_b
    iget-boolean v7, v5, Len0;->v:Z

    .line 521
    .line 522
    if-eqz v7, :cond_c

    .line 523
    .line 524
    const/16 v7, 0x18

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_c
    iget-boolean v7, v5, Len0;->s:Z

    .line 528
    .line 529
    if-eqz v7, :cond_d

    .line 530
    .line 531
    const/16 v7, 0x13

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_d
    move v7, v6

    .line 535
    :goto_8
    iget-object v9, v5, Len0;->g:Landroid/content/Context;

    .line 536
    .line 537
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    check-cast v8, Lmed;

    .line 542
    .line 543
    move-object/from16 v21, v8

    .line 544
    .line 545
    move v8, v7

    .line 546
    move-object/from16 v7, v21

    .line 547
    .line 548
    invoke-virtual/range {v7 .. v12}, Lmed;->t4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 549
    .line 550
    .line 551
    move-result-object v7
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 552
    :goto_9
    sget-object v8, Lape;->h:Lao0;

    .line 553
    .line 554
    const-string v9, "BillingClient"

    .line 555
    .line 556
    if-nez v7, :cond_e

    .line 557
    .line 558
    const-string v11, "getPurchase() got null owned items list"

    .line 559
    .line 560
    invoke-static {v9, v11}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjs;->D0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 564
    .line 565
    :goto_a
    move-object v14, v8

    .line 566
    goto/16 :goto_b

    .line 567
    .line 568
    :cond_e
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/play_billing/a;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-static {}, Lao0;->a()Ld;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    iput v11, v15, Ld;->a:I

    .line 581
    .line 582
    iput-object v14, v15, Ld;->c:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v15}, Ld;->a()Lao0;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    if-eqz v11, :cond_f

    .line 589
    .line 590
    new-instance v15, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v2, "getPurchase() failed. Response code: "

    .line 593
    .line 594
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjs;->Y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_f
    const-string v2, "INAPP_PURCHASE_ITEM_LIST"

    .line 611
    .line 612
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_13

    .line 617
    .line 618
    const-string v2, "INAPP_PURCHASE_DATA_LIST"

    .line 619
    .line 620
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_13

    .line 625
    .line 626
    const-string v2, "INAPP_DATA_SIGNATURE_LIST"

    .line 627
    .line 628
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_13

    .line 633
    .line 634
    const-string v2, "INAPP_PURCHASE_ITEM_LIST"

    .line 635
    .line 636
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    .line 641
    .line 642
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    .line 647
    .line 648
    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    if-nez v2, :cond_10

    .line 653
    .line 654
    const-string v2, "Bundle returned from getPurchase() contains null SKUs list."

    .line 655
    .line 656
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjs;->F0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_10
    if-nez v11, :cond_11

    .line 663
    .line 664
    const-string v2, "Bundle returned from getPurchase() contains null purchases list."

    .line 665
    .line 666
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjs;->G0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_11
    if-nez v14, :cond_12

    .line 673
    .line 674
    const-string v2, "Bundle returned from getPurchase() contains null signatures list."

    .line 675
    .line 676
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjs;->H0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_12
    sget-object v14, Lape;->i:Lao0;

    .line 683
    .line 684
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_13
    const-string v2, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 688
    .line 689
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjs;->E0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 693
    .line 694
    goto/16 :goto_a

    .line 695
    .line 696
    :goto_b
    sget-object v2, Lape;->i:Lao0;

    .line 697
    .line 698
    if-eq v14, v2, :cond_14

    .line 699
    .line 700
    const-string v0, "Purchase bundle invalid"

    .line 701
    .line 702
    invoke-virtual {v5, v14, v9, v0, v4}, Len0;->p(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lj69;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    goto/16 :goto_5

    .line 707
    .line 708
    :cond_14
    const-string v2, "INAPP_PURCHASE_ITEM_LIST"

    .line 709
    .line 710
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 715
    .line 716
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    .line 721
    .line 722
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    move-object/from16 v17, v4

    .line 727
    .line 728
    const/4 v14, 0x0

    .line 729
    const/4 v15, 0x0

    .line 730
    :goto_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-ge v14, v4, :cond_16

    .line 735
    .line 736
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v18

    .line 746
    move-object/from16 v3, v18

    .line 747
    .line 748
    check-cast v3, Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v18

    .line 754
    check-cast v18, Ljava/lang/String;

    .line 755
    .line 756
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    const-string v6, "Sku is owned: "

    .line 761
    .line 762
    move-object/from16 v20, v2

    .line 763
    .line 764
    const-string v2, "BillingClient"

    .line 765
    .line 766
    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :try_start_3
    new-instance v2, Lsf8;

    .line 774
    .line 775
    invoke-direct {v2, v4, v3}, Lsf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget-object v3, v5, Len0;->z:Lq9e;

    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 781
    .line 782
    .line 783
    iget-object v3, v2, Lsf8;->c:Lorg/json/JSONObject;

    .line 784
    .line 785
    const-string v4, "purchaseToken"

    .line 786
    .line 787
    const-string v6, "token"

    .line 788
    .line 789
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_15

    .line 802
    .line 803
    const-string v3, "BillingClient"

    .line 804
    .line 805
    const-string v4, "BUG: empty/null token!"

    .line 806
    .line 807
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const/4 v15, 0x1

    .line 811
    :cond_15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    add-int/lit8 v14, v14, 0x1

    .line 815
    .line 816
    move-object/from16 v2, v20

    .line 817
    .line 818
    goto :goto_c

    .line 819
    :catch_0
    move-exception v0

    .line 820
    sget-object v2, Lape;->h:Lao0;

    .line 821
    .line 822
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->A0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 823
    .line 824
    const-string v4, "Got an exception trying to decode the purchase!"

    .line 825
    .line 826
    invoke-virtual {v5, v2, v3, v4, v0}, Len0;->p(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lj69;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    goto :goto_11

    .line 831
    :cond_16
    if-eqz v15, :cond_17

    .line 832
    .line 833
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->b0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 834
    .line 835
    const/16 v3, 0x9

    .line 836
    .line 837
    invoke-virtual {v5, v2, v3, v8}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 838
    .line 839
    .line 840
    goto :goto_d

    .line 841
    :cond_17
    const/16 v3, 0x9

    .line 842
    .line 843
    :goto_d
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    .line 844
    .line 845
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const-string v4, "Continuation token: "

    .line 854
    .line 855
    const-string v6, "BillingClient"

    .line 856
    .line 857
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_18

    .line 869
    .line 870
    new-instance v2, Lj69;

    .line 871
    .line 872
    sget-object v3, Lape;->i:Lao0;

    .line 873
    .line 874
    const/16 v4, 0x1a

    .line 875
    .line 876
    invoke-direct {v2, v3, v0, v4}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 877
    .line 878
    .line 879
    move-object v0, v2

    .line 880
    goto :goto_11

    .line 881
    :cond_18
    move v6, v3

    .line 882
    move-object/from16 v4, v17

    .line 883
    .line 884
    goto/16 :goto_4

    .line 885
    .line 886
    :catchall_0
    move-exception v0

    .line 887
    move-object/from16 v17, v4

    .line 888
    .line 889
    :goto_e
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 890
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 891
    :catch_1
    move-exception v0

    .line 892
    goto :goto_f

    .line 893
    :catch_2
    move-exception v0

    .line 894
    goto :goto_10

    .line 895
    :catchall_1
    move-exception v0

    .line 896
    goto :goto_e

    .line 897
    :catch_3
    move-exception v0

    .line 898
    goto/16 :goto_6

    .line 899
    .line 900
    :goto_f
    sget-object v2, Lape;->h:Lao0;

    .line 901
    .line 902
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->B0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 903
    .line 904
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 905
    .line 906
    invoke-virtual {v5, v2, v3, v4, v0}, Len0;->p(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lj69;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    goto :goto_11

    .line 911
    :catch_4
    move-exception v0

    .line 912
    goto/16 :goto_7

    .line 913
    .line 914
    :goto_10
    sget-object v2, Lape;->j:Lao0;

    .line 915
    .line 916
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->B0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 917
    .line 918
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 919
    .line 920
    invoke-virtual {v5, v2, v3, v4, v0}, Len0;->p(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lj69;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    :goto_11
    iget-object v2, v0, Lj69;->B:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v2, Ljava/util/ArrayList;

    .line 927
    .line 928
    iget-object v1, v1, Lq0d;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lnn0;

    .line 931
    .line 932
    iget-object v0, v0, Lj69;->D:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lao0;

    .line 935
    .line 936
    if-eqz v2, :cond_19

    .line 937
    .line 938
    invoke-virtual {v1, v0, v2}, Lnn0;->a(Lao0;Ljava/util/List;)V

    .line 939
    .line 940
    .line 941
    goto :goto_12

    .line 942
    :cond_19
    sget-object v2, Lb6e;->B:Lv3e;

    .line 943
    .line 944
    sget-object v2, Lybe;->F:Lybe;

    .line 945
    .line 946
    invoke-virtual {v1, v0, v2}, Lnn0;->a(Lao0;Ljava/util/List;)V

    .line 947
    .line 948
    .line 949
    :goto_12
    return-object v17

    .line 950
    :pswitch_5
    move-object/from16 v17, v4

    .line 951
    .line 952
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 953
    .line 954
    move-object v2, v0

    .line 955
    check-cast v2, Len0;

    .line 956
    .line 957
    iget-object v0, v1, Lq0d;->d:Ljava/lang/Object;

    .line 958
    .line 959
    move-object v3, v0

    .line 960
    check-cast v3, Lxof;

    .line 961
    .line 962
    iget-object v0, v1, Lq0d;->c:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lll4;

    .line 965
    .line 966
    sget-wide v4, Lcje;->b:J

    .line 967
    .line 968
    invoke-virtual {v2, v4, v5}, Len0;->B(J)Z

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    const/4 v4, 0x7

    .line 973
    if-nez v1, :cond_1a

    .line 974
    .line 975
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->D:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 976
    .line 977
    sget-object v1, Lape;->j:Lao0;

    .line 978
    .line 979
    invoke-virtual {v2, v0, v4, v1}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 980
    .line 981
    .line 982
    sget-object v0, Lb6e;->B:Lv3e;

    .line 983
    .line 984
    sget-object v0, Lybe;->F:Lybe;

    .line 985
    .line 986
    iget-object v2, v3, Lxof;->A:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v2, Lbm1;

    .line 989
    .line 990
    new-instance v3, Lh58;

    .line 991
    .line 992
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-direct {v3, v1, v0}, Lh58;-><init>(Lao0;Ljava/util/List;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v3}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_1d

    .line 1002
    .line 1003
    :cond_1a
    iget-boolean v1, v2, Len0;->r:Z

    .line 1004
    .line 1005
    if-nez v1, :cond_1b

    .line 1006
    .line 1007
    const-string v0, "BillingClient"

    .line 1008
    .line 1009
    const-string v1, "Querying product details is not supported."

    .line 1010
    .line 1011
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->V:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1015
    .line 1016
    sget-object v1, Lape;->p:Lao0;

    .line 1017
    .line 1018
    invoke-virtual {v2, v0, v4, v1}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v0, Lb6e;->B:Lv3e;

    .line 1022
    .line 1023
    sget-object v0, Lybe;->F:Lybe;

    .line 1024
    .line 1025
    iget-object v2, v3, Lxof;->A:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, Lbm1;

    .line 1028
    .line 1029
    new-instance v3, Lh58;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-direct {v3, v1, v0}, Lh58;-><init>(Lao0;Ljava/util/List;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2, v3}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_1d

    .line 1041
    .line 1042
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    new-instance v4, Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    iget-object v5, v0, Lll4;->B:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v5, Lb6e;

    .line 1055
    .line 1056
    const/4 v6, 0x0

    .line 1057
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Lgg8;

    .line 1062
    .line 1063
    iget-object v9, v5, Lgg8;->b:Ljava/lang/String;

    .line 1064
    .line 1065
    iget-object v0, v0, Lll4;->B:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Lb6e;

    .line 1068
    .line 1069
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    const/4 v6, 0x0

    .line 1074
    :goto_13
    if-ge v6, v5, :cond_2b

    .line 1075
    .line 1076
    add-int/lit8 v12, v6, 0x14

    .line 1077
    .line 1078
    if-le v12, v5, :cond_1c

    .line 1079
    .line 1080
    move v7, v5

    .line 1081
    goto :goto_14

    .line 1082
    :cond_1c
    move v7, v12

    .line 1083
    :goto_14
    new-instance v13, Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-interface {v0, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v6, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    const/4 v8, 0x0

    .line 1102
    :goto_15
    if-ge v8, v7, :cond_1d

    .line 1103
    .line 1104
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    check-cast v10, Lgg8;

    .line 1109
    .line 1110
    iget-object v10, v10, Lgg8;->a:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    add-int/lit8 v8, v8, 0x1

    .line 1116
    .line 1117
    goto :goto_15

    .line 1118
    :cond_1d
    new-instance v10, Landroid/os/Bundle;

    .line 1119
    .line 1120
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    const-string v7, "ITEM_ID_LIST"

    .line 1124
    .line 1125
    invoke-virtual {v10, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v6, v2, Len0;->c:Ljava/lang/String;

    .line 1129
    .line 1130
    const-string v7, "playBillingLibraryVersion"

    .line 1131
    .line 1132
    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    :try_start_6
    iget-object v6, v2, Len0;->a:Ljava/lang/Object;

    .line 1136
    .line 1137
    monitor-enter v6
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 1138
    :try_start_7
    iget-object v7, v2, Len0;->i:Lxfd;

    .line 1139
    .line 1140
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1141
    if-nez v7, :cond_1e

    .line 1142
    .line 1143
    :try_start_8
    sget-object v0, Lape;->j:Lao0;

    .line 1144
    .line 1145
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->E1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1146
    .line 1147
    const-string v4, "Service has been reset to null."

    .line 1148
    .line 1149
    move-object/from16 v5, v17

    .line 1150
    .line 1151
    invoke-virtual {v2, v0, v1, v4, v5}, Len0;->h(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lin4;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    goto/16 :goto_1c

    .line 1156
    .line 1157
    :cond_1e
    iget-boolean v6, v2, Len0;->s:Z

    .line 1158
    .line 1159
    if-eqz v6, :cond_1f

    .line 1160
    .line 1161
    iget-object v6, v2, Len0;->y:Lnac;

    .line 1162
    .line 1163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    :cond_1f
    iget-object v6, v2, Len0;->g:Landroid/content/Context;

    .line 1167
    .line 1168
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    iget-object v6, v2, Len0;->g:Landroid/content/Context;

    .line 1172
    .line 1173
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    iget-object v6, v2, Len0;->g:Landroid/content/Context;

    .line 1177
    .line 1178
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    iget-object v6, v2, Len0;->g:Landroid/content/Context;

    .line 1182
    .line 1183
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    new-instance v6, Len6;

    .line 1187
    .line 1188
    const/16 v8, 0x1d

    .line 1189
    .line 1190
    invoke-direct {v6, v8}, Len6;-><init>(B)V

    .line 1191
    .line 1192
    .line 1193
    iget-boolean v8, v2, Len0;->t:Z

    .line 1194
    .line 1195
    const/4 v14, 0x1

    .line 1196
    if-eq v14, v8, :cond_20

    .line 1197
    .line 1198
    const/16 v8, 0x11

    .line 1199
    .line 1200
    goto :goto_16

    .line 1201
    :cond_20
    const/16 v8, 0x14

    .line 1202
    .line 1203
    :goto_16
    iget-object v11, v2, Len0;->g:Landroid/content/Context;

    .line 1204
    .line 1205
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v11

    .line 1209
    iget-object v15, v2, Len0;->d:Ljava/lang/String;

    .line 1210
    .line 1211
    iget-object v14, v2, Len0;->B:Ljava/lang/Long;

    .line 1212
    .line 1213
    move-object/from16 v18, v7

    .line 1214
    .line 1215
    move/from16 p0, v8

    .line 1216
    .line 1217
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v7

    .line 1221
    invoke-static {v15, v13, v6, v7, v8}, Lcom/google/android/gms/internal/play_billing/a;->d(Ljava/lang/String;Ljava/util/ArrayList;Len6;J)Landroid/os/Bundle;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    move-object/from16 v7, v18

    .line 1226
    .line 1227
    check-cast v7, Lmed;

    .line 1228
    .line 1229
    move-object v8, v11

    .line 1230
    move-object v11, v6

    .line 1231
    move-object v6, v7

    .line 1232
    move/from16 v7, p0

    .line 1233
    .line 1234
    invoke-virtual/range {v6 .. v11}, Lmed;->u4(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 1238
    if-nez v6, :cond_21

    .line 1239
    .line 1240
    sget-object v0, Lape;->q:Lao0;

    .line 1241
    .line 1242
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->t0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1243
    .line 1244
    const-string v4, "queryProductDetailsAsync got empty product details response."

    .line 1245
    .line 1246
    const/4 v5, 0x0

    .line 1247
    invoke-virtual {v2, v0, v1, v4, v5}, Len0;->h(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lin4;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    goto/16 :goto_1c

    .line 1252
    .line 1253
    :cond_21
    const-string v7, "DETAILS_LIST"

    .line 1254
    .line 1255
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v7

    .line 1259
    const/4 v8, 0x6

    .line 1260
    if-nez v7, :cond_23

    .line 1261
    .line 1262
    const-string v0, "BillingClient"

    .line 1263
    .line 1264
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/a;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    const-string v1, "BillingClient"

    .line 1269
    .line 1270
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    if-eqz v0, :cond_22

    .line 1275
    .line 1276
    invoke-static {v0, v1}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 1281
    .line 1282
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->Y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1283
    .line 1284
    invoke-static {v0, v4}, Lzu0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    const/4 v7, 0x0

    .line 1289
    invoke-virtual {v2, v1, v5, v0, v7}, Len0;->h(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lin4;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    goto/16 :goto_1c

    .line 1294
    .line 1295
    :cond_22
    const/4 v7, 0x0

    .line 1296
    invoke-static {v8, v1}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->u0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1301
    .line 1302
    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 1303
    .line 1304
    invoke-virtual {v2, v0, v1, v4, v7}, Len0;->h(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lin4;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    goto/16 :goto_1c

    .line 1309
    .line 1310
    :cond_23
    const/4 v7, 0x0

    .line 1311
    const-string v10, "DETAILS_LIST"

    .line 1312
    .line 1313
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v10

    .line 1317
    if-nez v10, :cond_24

    .line 1318
    .line 1319
    sget-object v0, Lape;->q:Lao0;

    .line 1320
    .line 1321
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->v0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1322
    .line 1323
    const-string v4, "queryProductDetailsAsync got null response list"

    .line 1324
    .line 1325
    invoke-virtual {v2, v0, v1, v4, v7}, Len0;->h(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lin4;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    goto/16 :goto_1c

    .line 1330
    .line 1331
    :cond_24
    new-instance v7, Ljava/util/ArrayList;

    .line 1332
    .line 1333
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1337
    .line 1338
    .line 1339
    move-result v11

    .line 1340
    const/4 v14, 0x0

    .line 1341
    :goto_17
    if-ge v14, v11, :cond_25

    .line 1342
    .line 1343
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v15

    .line 1347
    check-cast v15, Ljava/lang/String;

    .line 1348
    .line 1349
    :try_start_9
    new-instance v8, Lg58;

    .line 1350
    .line 1351
    invoke-direct {v8, v15}, Lg58;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v8}, Lg58;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v15

    .line 1358
    move-object/from16 v18, v0

    .line 1359
    .line 1360
    const-string v0, "Got product details: "

    .line 1361
    .line 1362
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    const-string v15, "BillingClient"

    .line 1367
    .line 1368
    invoke-static {v15, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    add-int/lit8 v14, v14, 0x1

    .line 1375
    .line 1376
    move-object/from16 v0, v18

    .line 1377
    .line 1378
    goto :goto_17

    .line 1379
    :catch_5
    move-exception v0

    .line 1380
    const-string v1, "Error trying to decode SkuDetails."

    .line 1381
    .line 1382
    const/4 v4, 0x6

    .line 1383
    invoke-static {v4, v1}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->w0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1388
    .line 1389
    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 1390
    .line 1391
    invoke-virtual {v2, v1, v4, v5, v0}, Len0;->h(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lin4;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    goto/16 :goto_1c

    .line 1396
    .line 1397
    :cond_25
    move-object/from16 v18, v0

    .line 1398
    .line 1399
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    .line 1400
    .line 1401
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    new-instance v6, Ljava/util/ArrayList;

    .line 1406
    .line 1407
    :try_start_a
    new-instance v6, Ljava/util/ArrayList;

    .line 1408
    .line 1409
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    if-eqz v0, :cond_26

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1415
    .line 1416
    .line 1417
    move-result v8

    .line 1418
    const/4 v10, 0x0

    .line 1419
    :goto_18
    if-ge v10, v8, :cond_2a

    .line 1420
    .line 1421
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v11

    .line 1425
    add-int/lit8 v10, v10, 0x1

    .line 1426
    .line 1427
    check-cast v11, Ljava/lang/String;

    .line 1428
    .line 1429
    new-instance v13, Lu2c;

    .line 1430
    .line 1431
    invoke-direct {v13, v11}, Lu2c;-><init>(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    const-string v11, "BillingClient"

    .line 1435
    .line 1436
    invoke-virtual {v13}, Lu2c;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v14

    .line 1440
    const-string v15, "Got unfetchedProduct: "

    .line 1441
    .line 1442
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v14

    .line 1446
    invoke-static {v11, v14}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    goto :goto_18

    .line 1453
    :cond_26
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    const/4 v8, 0x0

    .line 1458
    :goto_19
    if-ge v8, v0, :cond_2a

    .line 1459
    .line 1460
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v10

    .line 1464
    add-int/lit8 v8, v8, 0x1

    .line 1465
    .line 1466
    check-cast v10, Lgg8;

    .line 1467
    .line 1468
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1469
    .line 1470
    .line 1471
    move-result v11

    .line 1472
    const/4 v14, 0x0

    .line 1473
    :goto_1a
    if-ge v14, v11, :cond_28

    .line 1474
    .line 1475
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v15

    .line 1479
    add-int/lit8 v14, v14, 0x1

    .line 1480
    .line 1481
    check-cast v15, Lg58;

    .line 1482
    .line 1483
    move/from16 v19, v0

    .line 1484
    .line 1485
    iget-object v0, v10, Lgg8;->a:Ljava/lang/String;

    .line 1486
    .line 1487
    move/from16 v20, v5

    .line 1488
    .line 1489
    iget-object v5, v15, Lg58;->c:Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    if-eqz v0, :cond_27

    .line 1496
    .line 1497
    iget-object v0, v10, Lgg8;->b:Ljava/lang/String;

    .line 1498
    .line 1499
    iget-object v5, v15, Lg58;->d:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-nez v0, :cond_29

    .line 1506
    .line 1507
    :cond_27
    move/from16 v0, v19

    .line 1508
    .line 1509
    move/from16 v5, v20

    .line 1510
    .line 1511
    goto :goto_1a

    .line 1512
    :cond_28
    move/from16 v19, v0

    .line 1513
    .line 1514
    move/from16 v20, v5

    .line 1515
    .line 1516
    new-instance v0, Lorg/json/JSONObject;

    .line 1517
    .line 1518
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1519
    .line 1520
    .line 1521
    const-string v5, "productId"

    .line 1522
    .line 1523
    iget-object v11, v10, Lgg8;->a:Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-virtual {v0, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    const-string v5, "type"

    .line 1530
    .line 1531
    iget-object v10, v10, Lgg8;->b:Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    const-string v5, "statusCode"

    .line 1538
    .line 1539
    const/4 v10, 0x0

    .line 1540
    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    new-instance v5, Lu2c;

    .line 1545
    .line 1546
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-direct {v5, v0}, Lu2c;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    .line 1554
    .line 1555
    .line 1556
    :cond_29
    move/from16 v0, v19

    .line 1557
    .line 1558
    move/from16 v5, v20

    .line 1559
    .line 1560
    goto :goto_19

    .line 1561
    :cond_2a
    move/from16 v20, v5

    .line 1562
    .line 1563
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1567
    .line 1568
    .line 1569
    move v6, v12

    .line 1570
    move-object/from16 v0, v18

    .line 1571
    .line 1572
    move/from16 v5, v20

    .line 1573
    .line 1574
    const/16 v17, 0x0

    .line 1575
    .line 1576
    goto/16 :goto_13

    .line 1577
    .line 1578
    :catch_6
    move-exception v0

    .line 1579
    const-string v1, "Error trying to decode SkuDetails."

    .line 1580
    .line 1581
    const/4 v4, 0x6

    .line 1582
    invoke-static {v4, v1}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->w0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1587
    .line 1588
    const-string v5, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 1589
    .line 1590
    invoke-virtual {v2, v1, v4, v5, v0}, Len0;->h(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lin4;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    goto :goto_1c

    .line 1595
    :goto_1b
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1596
    :try_start_c
    throw v0
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 1597
    :catchall_2
    move-exception v0

    .line 1598
    goto :goto_1b

    .line 1599
    :catch_7
    move-exception v0

    .line 1600
    sget-object v1, Lape;->h:Lao0;

    .line 1601
    .line 1602
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->s0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1603
    .line 1604
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 1605
    .line 1606
    invoke-virtual {v2, v1, v4, v5, v0}, Len0;->h(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lin4;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    goto :goto_1c

    .line 1611
    :catch_8
    move-exception v0

    .line 1612
    sget-object v1, Lape;->j:Lao0;

    .line 1613
    .line 1614
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->s0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1615
    .line 1616
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 1617
    .line 1618
    invoke-virtual {v2, v1, v4, v5, v0}, Len0;->h(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lin4;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    goto :goto_1c

    .line 1623
    :cond_2b
    const-string v0, ""

    .line 1624
    .line 1625
    new-instance v2, Lin4;

    .line 1626
    .line 1627
    const/4 v6, 0x0

    .line 1628
    invoke-direct {v2, v6, v0, v1, v4}, Lin4;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1629
    .line 1630
    .line 1631
    move-object v0, v2

    .line 1632
    :goto_1c
    iget v1, v0, Lin4;->B:I

    .line 1633
    .line 1634
    iget-object v2, v0, Lin4;->E:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v2, Ljava/lang/String;

    .line 1637
    .line 1638
    invoke-static {v1, v2}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    iget-object v0, v0, Lin4;->D:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Ljava/util/ArrayList;

    .line 1645
    .line 1646
    iget-object v2, v3, Lxof;->A:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v2, Lbm1;

    .line 1649
    .line 1650
    new-instance v3, Lh58;

    .line 1651
    .line 1652
    invoke-direct {v3, v1, v0}, Lh58;-><init>(Lao0;Ljava/util/List;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v2, v3}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    const/16 v17, 0x0

    .line 1659
    .line 1660
    :goto_1d
    return-object v17

    .line 1661
    :pswitch_6
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v0, Lale;

    .line 1664
    .line 1665
    iget-object v2, v1, Lq0d;->d:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v2, Ljava/lang/String;

    .line 1668
    .line 1669
    iget-object v1, v1, Lq0d;->c:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v1, Lorg/json/JSONObject;

    .line 1672
    .line 1673
    invoke-interface {v0, v2, v1}, Lale;->b(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    return-object v0

    .line 1682
    :pswitch_7
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v0, Lhed;

    .line 1685
    .line 1686
    iget-object v2, v1, Lq0d;->d:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v2, Lfae;

    .line 1689
    .line 1690
    iget-object v1, v1, Lq0d;->c:Ljava/lang/Object;

    .line 1691
    .line 1692
    move-object v7, v1

    .line 1693
    check-cast v7, Landroid/os/Bundle;

    .line 1694
    .line 1695
    iget-object v1, v0, Lhed;->D:Landroid/content/Context;

    .line 1696
    .line 1697
    iget-object v3, v2, Lfae;->A:Ljava/lang/String;

    .line 1698
    .line 1699
    iget-object v4, v2, Lfae;->B:Ljava/lang/String;

    .line 1700
    .line 1701
    iget-object v5, v2, Lfae;->D:Lfjh;

    .line 1702
    .line 1703
    iget-object v6, v2, Lfae;->E:Li5h;

    .line 1704
    .line 1705
    move-object v2, v1

    .line 1706
    move-object v1, v0

    .line 1707
    invoke-virtual/range {v1 .. v7}, Lhed;->w4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lfjh;Li5h;Landroid/os/Bundle;)Lmge;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    return-object v0

    .line 1712
    :pswitch_8
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 1713
    .line 1714
    move-object v2, v0

    .line 1715
    check-cast v2, Len0;

    .line 1716
    .line 1717
    iget-object v0, v1, Lq0d;->d:Ljava/lang/Object;

    .line 1718
    .line 1719
    move-object v3, v0

    .line 1720
    check-cast v3, Lb29;

    .line 1721
    .line 1722
    iget-object v0, v1, Lq0d;->c:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v0, Lo44;

    .line 1725
    .line 1726
    :try_start_d
    sget-wide v4, Lcje;->b:J

    .line 1727
    .line 1728
    invoke-virtual {v2, v4, v5}, Len0;->B(J)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    const/4 v4, 0x3

    .line 1733
    if-nez v1, :cond_2c

    .line 1734
    .line 1735
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->D:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1736
    .line 1737
    sget-object v1, Lape;->j:Lao0;

    .line 1738
    .line 1739
    invoke-virtual {v2, v0, v4, v1}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v3, v1}, Lb29;->p(Lao0;)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_1e

    .line 1746
    :cond_2c
    iget-object v1, v0, Lo44;->B:Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v1

    .line 1752
    if-eqz v1, :cond_2d

    .line 1753
    .line 1754
    const-string v0, "BillingClient"

    .line 1755
    .line 1756
    const-string v1, "Please provide a valid purchase token."

    .line 1757
    .line 1758
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->b0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1762
    .line 1763
    sget-object v1, Lape;->g:Lao0;

    .line 1764
    .line 1765
    invoke-virtual {v2, v0, v4, v1}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v3, v1}, Lb29;->p(Lao0;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_1e

    .line 1772
    :cond_2d
    iget-boolean v1, v2, Len0;->n:Z

    .line 1773
    .line 1774
    if-nez v1, :cond_2e

    .line 1775
    .line 1776
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1777
    .line 1778
    sget-object v1, Lape;->a:Lao0;

    .line 1779
    .line 1780
    invoke-virtual {v2, v0, v4, v1}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v3, v1}, Lb29;->p(Lao0;)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_1e

    .line 1787
    :cond_2e
    iget-object v1, v2, Len0;->a:Ljava/lang/Object;

    .line 1788
    .line 1789
    monitor-enter v1
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 1790
    :try_start_e
    iget-object v4, v2, Len0;->i:Lxfd;

    .line 1791
    .line 1792
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1793
    if-nez v4, :cond_2f

    .line 1794
    .line 1795
    :try_start_f
    sget-object v0, Lape;->j:Lao0;

    .line 1796
    .line 1797
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->E1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1798
    .line 1799
    const/4 v5, 0x0

    .line 1800
    invoke-virtual {v2, v3, v0, v1, v5}, Len0;->l(Lb29;Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_1e

    .line 1804
    :cond_2f
    iget-object v1, v2, Len0;->g:Landroid/content/Context;

    .line 1805
    .line 1806
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    iget-object v0, v0, Lo44;->B:Ljava/lang/String;

    .line 1811
    .line 1812
    iget-object v5, v2, Len0;->d:Ljava/lang/String;

    .line 1813
    .line 1814
    iget-object v6, v2, Len0;->B:Ljava/lang/Long;

    .line 1815
    .line 1816
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1817
    .line 1818
    .line 1819
    move-result-wide v6

    .line 1820
    sget v8, Lcom/google/android/gms/internal/play_billing/a;->a:I

    .line 1821
    .line 1822
    new-instance v8, Landroid/os/Bundle;

    .line 1823
    .line 1824
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v8, v5, v6, v7}, Lcom/google/android/gms/internal/play_billing/a;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1828
    .line 1829
    .line 1830
    check-cast v4, Lmed;

    .line 1831
    .line 1832
    invoke-virtual {v4, v1, v8, v0}, Lmed;->U3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 1836
    const-string v1, "BillingClient"

    .line 1837
    .line 1838
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/a;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1839
    .line 1840
    .line 1841
    move-result v1

    .line 1842
    const-string v2, "BillingClient"

    .line 1843
    .line 1844
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-static {v1, v0}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    iget-object v1, v3, Lb29;->B:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v1, Lbm1;

    .line 1855
    .line 1856
    invoke-virtual {v1, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    :goto_1e
    const/16 v17, 0x0

    .line 1860
    .line 1861
    goto :goto_20

    .line 1862
    :goto_1f
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1863
    :try_start_11
    throw v0
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 1864
    :catchall_3
    move-exception v0

    .line 1865
    goto :goto_1f

    .line 1866
    :catch_9
    move-exception v0

    .line 1867
    sget-object v1, Lape;->h:Lao0;

    .line 1868
    .line 1869
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->d0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1870
    .line 1871
    invoke-virtual {v2, v3, v1, v4, v0}, Len0;->l(Lb29;Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_1e

    .line 1875
    :catch_a
    move-exception v0

    .line 1876
    sget-object v1, Lape;->j:Lao0;

    .line 1877
    .line 1878
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->d0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1879
    .line 1880
    invoke-virtual {v2, v3, v1, v4, v0}, Len0;->l(Lb29;Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_1e

    .line 1884
    :goto_20
    return-object v17

    .line 1885
    :pswitch_9
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v0, Len0;

    .line 1888
    .line 1889
    iget-object v2, v1, Lq0d;->d:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v2, Ljava/lang/String;

    .line 1892
    .line 1893
    iget-object v1, v1, Lq0d;->c:Ljava/lang/Object;

    .line 1894
    .line 1895
    check-cast v1, Ljava/lang/String;

    .line 1896
    .line 1897
    :try_start_12
    iget-object v3, v0, Len0;->a:Ljava/lang/Object;

    .line 1898
    .line 1899
    monitor-enter v3
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 1900
    :try_start_13
    iget-object v4, v0, Len0;->i:Lxfd;

    .line 1901
    .line 1902
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1903
    if-nez v4, :cond_30

    .line 1904
    .line 1905
    :try_start_14
    sget-object v0, Lape;->j:Lao0;

    .line 1906
    .line 1907
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->E1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1908
    .line 1909
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->c(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    goto :goto_23

    .line 1914
    :cond_30
    iget-object v0, v0, Len0;->g:Landroid/content/Context;

    .line 1915
    .line 1916
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    check-cast v4, Lmed;

    .line 1921
    .line 1922
    invoke-virtual {v4, v0, v2, v1}, Lmed;->q4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0
    :try_end_14
    .catch Landroid/os/DeadObjectException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    .line 1926
    goto :goto_23

    .line 1927
    :goto_21
    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1928
    :try_start_16
    throw v0
    :try_end_16
    .catch Landroid/os/DeadObjectException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    .line 1929
    :catchall_4
    move-exception v0

    .line 1930
    goto :goto_21

    .line 1931
    :catch_b
    move-exception v0

    .line 1932
    sget-object v1, Lape;->h:Lao0;

    .line 1933
    .line 1934
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->G:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1935
    .line 1936
    invoke-static {v0}, Lpme;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/a;->c(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    if-eqz v0, :cond_31

    .line 1945
    .line 1946
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1947
    .line 1948
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    goto :goto_22

    .line 1952
    :catch_c
    move-exception v0

    .line 1953
    sget-object v1, Lape;->j:Lao0;

    .line 1954
    .line 1955
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->G:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1956
    .line 1957
    invoke-static {v0}, Lpme;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/a;->c(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    if-eqz v0, :cond_31

    .line 1966
    .line 1967
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1968
    .line 1969
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    :cond_31
    :goto_22
    move-object v0, v1

    .line 1973
    :goto_23
    return-object v0

    .line 1974
    :pswitch_a
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v0, Lhed;

    .line 1977
    .line 1978
    iget-object v2, v1, Lq0d;->d:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v2, Landroid/net/Uri;

    .line 1981
    .line 1982
    iget-object v1, v1, Lq0d;->c:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v1, Lz25;

    .line 1985
    .line 1986
    :try_start_17
    sget-object v3, Llud;->Fd:Liud;

    .line 1987
    .line 1988
    sget-object v4, Lkmd;->e:Lkmd;

    .line 1989
    .line 1990
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 1991
    .line 1992
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v3

    .line 1996
    check-cast v3, Ljava/lang/Boolean;

    .line 1997
    .line 1998
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v3

    .line 2002
    if-eqz v3, :cond_32

    .line 2003
    .line 2004
    iget-object v3, v0, Lhed;->F:Lvef;

    .line 2005
    .line 2006
    if-eqz v3, :cond_32

    .line 2007
    .line 2008
    iget-object v0, v0, Lhed;->D:Landroid/content/Context;

    .line 2009
    .line 2010
    invoke-static {v1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    check-cast v1, Landroid/view/View;

    .line 2015
    .line 2016
    const/4 v5, 0x0

    .line 2017
    invoke-virtual {v3, v2, v0, v1, v5}, Lvef;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    goto :goto_24

    .line 2022
    :cond_32
    iget-object v3, v0, Lhed;->E:Lfnd;

    .line 2023
    .line 2024
    iget-object v0, v0, Lhed;->D:Landroid/content/Context;

    .line 2025
    .line 2026
    invoke-static {v1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    check-cast v1, Landroid/view/View;

    .line 2031
    .line 2032
    const/4 v5, 0x0

    .line 2033
    invoke-virtual {v3, v2, v0, v1, v5}, Lfnd;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2
    :try_end_17
    .catch Lcom/google/android/gms/internal/ads/zzbbp; {:try_start_17 .. :try_end_17} :catch_d

    .line 2037
    goto :goto_24

    .line 2038
    :catch_d
    move-exception v0

    .line 2039
    sget v1, Lwxe;->b:I

    .line 2040
    .line 2041
    const-string v1, ""

    .line 2042
    .line 2043
    invoke-static {v1, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2044
    .line 2045
    .line 2046
    :goto_24
    const-string v0, "ms"

    .line 2047
    .line 2048
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    if-eqz v0, :cond_33

    .line 2053
    .line 2054
    return-object v2

    .line 2055
    :cond_33
    new-instance v0, Ljava/lang/Exception;

    .line 2056
    .line 2057
    const-string v1, "Failed to append spam signals to click url."

    .line 2058
    .line 2059
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    throw v0

    .line 2063
    :pswitch_b
    const/4 v6, 0x0

    .line 2064
    iget-object v0, v1, Lq0d;->b:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v0, Lhed;

    .line 2067
    .line 2068
    iget-object v2, v1, Lq0d;->d:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v2, Ljava/util/ArrayList;

    .line 2071
    .line 2072
    iget-object v1, v1, Lq0d;->c:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v1, Lz25;

    .line 2075
    .line 2076
    iget-object v3, v0, Lhed;->E:Lfnd;

    .line 2077
    .line 2078
    iget-object v3, v3, Lfnd;->b:Ldnd;

    .line 2079
    .line 2080
    if-eqz v3, :cond_34

    .line 2081
    .line 2082
    iget-object v4, v0, Lhed;->D:Landroid/content/Context;

    .line 2083
    .line 2084
    invoke-static {v1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v1

    .line 2088
    check-cast v1, Landroid/view/View;

    .line 2089
    .line 2090
    const/4 v5, 0x0

    .line 2091
    invoke-interface {v3, v4, v1, v5}, Ldnd;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    goto :goto_25

    .line 2096
    :cond_34
    const-string v1, ""

    .line 2097
    .line 2098
    :goto_25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v3

    .line 2102
    if-nez v3, :cond_38

    .line 2103
    .line 2104
    new-instance v3, Ljava/util/ArrayList;

    .line 2105
    .line 2106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2110
    .line 2111
    .line 2112
    move-result v4

    .line 2113
    :goto_26
    if-ge v6, v4, :cond_36

    .line 2114
    .line 2115
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v5

    .line 2119
    add-int/lit8 v6, v6, 0x1

    .line 2120
    .line 2121
    check-cast v5, Landroid/net/Uri;

    .line 2122
    .line 2123
    iget-object v7, v0, Lhed;->a0:Ljava/util/ArrayList;

    .line 2124
    .line 2125
    iget-object v8, v0, Lhed;->b0:Ljava/util/ArrayList;

    .line 2126
    .line 2127
    invoke-static {v5, v7, v8}, Lhed;->v4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v7

    .line 2131
    if-nez v7, :cond_35

    .line 2132
    .line 2133
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v7

    .line 2137
    sget v8, Lwxe;->b:I

    .line 2138
    .line 2139
    const-string v8, "Not a Google URL: "

    .line 2140
    .line 2141
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v7

    .line 2145
    invoke-static {v7}, Lwxe;->i(Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    goto :goto_26

    .line 2152
    :cond_35
    const-string v7, "ms"

    .line 2153
    .line 2154
    invoke-static {v5, v7, v1}, Lhed;->y4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v5

    .line 2158
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2159
    .line 2160
    .line 2161
    goto :goto_26

    .line 2162
    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2163
    .line 2164
    .line 2165
    move-result v0

    .line 2166
    if-nez v0, :cond_37

    .line 2167
    .line 2168
    return-object v3

    .line 2169
    :cond_37
    new-instance v0, Ljava/lang/Exception;

    .line 2170
    .line 2171
    const-string v1, "Empty impression URLs result."

    .line 2172
    .line 2173
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    throw v0

    .line 2177
    :cond_38
    new-instance v0, Ljava/lang/Exception;

    .line 2178
    .line 2179
    const-string v1, "Failed to get view signals."

    .line 2180
    .line 2181
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2182
    .line 2183
    .line 2184
    throw v0

    .line 2185
    :pswitch_data_0
    .packed-switch 0x0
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
