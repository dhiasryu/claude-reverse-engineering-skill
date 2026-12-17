.class public final synthetic Ltcd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ll2g;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ltcd;->a:B

    iput-object p1, p0, Ltcd;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltcd;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltcd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp3f;Lfef;Lqef;Lt4d;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ltcd;->a:B

    iput-object p1, p0, Ltcd;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltcd;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltcd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvve;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ltcd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltcd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltcd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltcd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Lly5;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltcd;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v6, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ltcd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lp4f;

    .line 13
    .line 14
    iget-object v2, v0, Ltcd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v14, v2

    .line 17
    check-cast v14, Lfef;

    .line 18
    .line 19
    iget-object v0, v0, Ltcd;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lqef;

    .line 22
    .line 23
    iget-object v2, v1, Lp4f;->j:Ljye;

    .line 24
    .line 25
    sget-object v3, Llud;->P2:Liud;

    .line 26
    .line 27
    sget-object v9, Lkmd;->e:Lkmd;

    .line 28
    .line 29
    iget-object v9, v9, Lkmd;->c:Lkud;

    .line 30
    .line 31
    invoke-virtual {v9, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    const-string v10, "rendering-webview-creation-start"

    .line 44
    .line 45
    sget-object v11, Lcoh;->B:Lcoh;

    .line 46
    .line 47
    invoke-static {v11, v2, v10}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v11, v1, Lp4f;->c:Llwe;

    .line 51
    .line 52
    iget-object v12, v1, Lp4f;->d:Luef;

    .line 53
    .line 54
    iget-object v10, v0, Lqef;->b:Lx1e;

    .line 55
    .line 56
    iget-object v10, v10, Lx1e;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Lhef;

    .line 59
    .line 60
    iget-object v13, v12, Luef;->f:Lfjh;

    .line 61
    .line 62
    invoke-virtual {v11, v13, v14, v10}, Llwe;->a(Lfjh;Lfef;Lhef;)Lode;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-boolean v13, v14, Lfef;->W:Z

    .line 67
    .line 68
    invoke-interface {v10, v13}, Lode;->I0(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    const-string v13, "rendering-webview-creation-end"

    .line 84
    .line 85
    sget-object v15, Lcoh;->B:Lcoh;

    .line 86
    .line 87
    invoke-static {v15, v2, v13}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    new-instance v15, Lyae;

    .line 91
    .line 92
    invoke-direct {v15}, Lyae;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lp4f;->l:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Llge;

    .line 98
    .line 99
    new-instance v13, Ll9e;

    .line 100
    .line 101
    invoke-direct {v13, v0, v14, v6}, Ll9e;-><init>(Lqef;Lfef;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v16, v10

    .line 105
    .line 106
    iget-object v10, v1, Lp4f;->b:Landroid/content/Context;

    .line 107
    .line 108
    move-object v0, v13

    .line 109
    iget-object v13, v1, Lp4f;->f:Lr6c;

    .line 110
    .line 111
    iget-object v6, v1, Lp4f;->g:Lkzd;

    .line 112
    .line 113
    iget-boolean v7, v1, Lp4f;->h:Z

    .line 114
    .line 115
    iget-object v5, v1, Lp4f;->i:Lg3f;

    .line 116
    .line 117
    iget-object v4, v1, Lp4f;->j:Ljye;

    .line 118
    .line 119
    iget-object v8, v1, Lp4f;->k:Llye;

    .line 120
    .line 121
    move-object/from16 p0, v0

    .line 122
    .line 123
    new-instance v0, Lcwe;

    .line 124
    .line 125
    move-object/from16 v17, v9

    .line 126
    .line 127
    new-instance v9, Lid6;

    .line 128
    .line 129
    move-object/from16 v20, v4

    .line 130
    .line 131
    move-object/from16 v19, v5

    .line 132
    .line 133
    move/from16 v18, v7

    .line 134
    .line 135
    move-object/from16 v21, v8

    .line 136
    .line 137
    move-object/from16 v4, v17

    .line 138
    .line 139
    move-object/from16 v5, p0

    .line 140
    .line 141
    move-object/from16 v17, v6

    .line 142
    .line 143
    invoke-direct/range {v9 .. v21}, Lid6;-><init>(Landroid/content/Context;Llwe;Luef;Lr6c;Lfef;Lyae;Lode;Lkzd;ZLg3f;Ljye;Llye;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v6, v16

    .line 147
    .line 148
    move-object/from16 v8, v20

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-direct {v0, v9, v6, v10}, Lcwe;-><init>(Lxre;Lode;B)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lkge;

    .line 155
    .line 156
    iget-object v10, v2, Llge;->c:Lvfe;

    .line 157
    .line 158
    iget-object v11, v2, Llge;->d:Llge;

    .line 159
    .line 160
    invoke-direct {v9, v10, v11, v5, v0}, Lkge;-><init>(Lvfe;Llge;Ll9e;Lcwe;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v9, Lkge;->B:Lypg;

    .line 164
    .line 165
    invoke-virtual {v15, v9}, Lyae;->b(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_2

    .line 179
    .line 180
    const-string v3, "rendering-ad-component-creation-end"

    .line 181
    .line 182
    sget-object v5, Lcoh;->B:Lcoh;

    .line 183
    .line 184
    invoke-static {v5, v8, v3}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    iget-object v3, v9, Lkge;->A:Lypg;

    .line 188
    .line 189
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lfre;

    .line 194
    .line 195
    new-instance v5, Ltyd;

    .line 196
    .line 197
    const/4 v10, 0x5

    .line 198
    invoke-direct {v5, v3, v10}, Ltyd;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    const-string v3, "/reward"

    .line 202
    .line 203
    invoke-interface {v6, v3, v5}, Lode;->b1(Ljava/lang/String;Lizd;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v9, Lkge;->l:Lypg;

    .line 207
    .line 208
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lwne;

    .line 213
    .line 214
    new-instance v5, Lv3f;

    .line 215
    .line 216
    const/4 v10, 0x3

    .line 217
    invoke-direct {v5, v6, v10}, Lv3f;-><init>(Lode;B)V

    .line 218
    .line 219
    .line 220
    sget-object v10, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 221
    .line 222
    invoke-virtual {v3, v5, v10}, Lpp5;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lkwe;

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    if-eq v5, v7, :cond_3

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    goto :goto_0

    .line 236
    :cond_3
    move-object/from16 v7, v17

    .line 237
    .line 238
    :goto_0
    invoke-virtual {v3, v6, v5, v7, v8}, Lkwe;->a(Lode;ZLkzd;Ljye;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v14, Lfef;->s:Lief;

    .line 242
    .line 243
    iget-object v5, v3, Lief;->a:Ljava/lang/String;

    .line 244
    .line 245
    sget-object v7, Llud;->r6:Liud;

    .line 246
    .line 247
    invoke-virtual {v4, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_4

    .line 258
    .line 259
    iget-object v4, v9, Lkge;->k:Lypg;

    .line 260
    .line 261
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lj3f;

    .line 266
    .line 267
    invoke-virtual {v4}, Lj3f;->a()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_4

    .line 272
    .line 273
    invoke-static {v14}, Loee;->b(Lfef;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    filled-new-array {v4}, [Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v5, v4}, Loee;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    :cond_4
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lkwe;

    .line 290
    .line 291
    iget-object v0, v3, Lief;->b:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v2, v2, Llge;->g:Lypg;

    .line 294
    .line 295
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lehf;

    .line 300
    .line 301
    invoke-static {v6, v0, v5, v8, v2}, Lkwe;->b(Lode;Ljava/lang/String;Ljava/lang/String;Ljye;Lehf;)Lyae;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v2, Lsme;

    .line 306
    .line 307
    const/4 v10, 0x3

    .line 308
    invoke-direct {v2, v6, v14, v9, v10}, Lsme;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v1, Lp4f;->e:Ljava/util/concurrent/Executor;

    .line 312
    .line 313
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_0
    iget-object v1, v0, Ltcd;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lx4f;

    .line 321
    .line 322
    iget-object v2, v0, Ltcd;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Lqef;

    .line 325
    .line 326
    iget-object v0, v0, Ltcd;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lfef;

    .line 329
    .line 330
    move-object/from16 v3, p1

    .line 331
    .line 332
    check-cast v3, Lorg/json/JSONArray;

    .line 333
    .line 334
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_5

    .line 339
    .line 340
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 341
    .line 342
    const/4 v10, 0x3

    .line 343
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    goto :goto_3

    .line 351
    :cond_5
    iget-object v4, v2, Lqef;->a:Ld4e;

    .line 352
    .line 353
    iget-object v4, v4, Ld4e;->B:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v4, Luef;

    .line 356
    .line 357
    iget v4, v4, Luef;->l:I

    .line 358
    .line 359
    const/4 v5, 0x1

    .line 360
    if-le v4, v5, :cond_9

    .line 361
    .line 362
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    sget-object v6, Llud;->Q2:Liud;

    .line 367
    .line 368
    sget-object v7, Lkmd;->e:Lkmd;

    .line 369
    .line 370
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 371
    .line 372
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_6

    .line 383
    .line 384
    iget-object v6, v1, Lx4f;->f:Ljye;

    .line 385
    .line 386
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    const-string v8, "nsl"

    .line 391
    .line 392
    invoke-virtual {v6, v8, v7}, Ljye;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_6
    iget-object v6, v1, Lx4f;->d:Lfff;

    .line 396
    .line 397
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-virtual {v6, v7}, Lfff;->a(I)V

    .line 402
    .line 403
    .line 404
    new-instance v6, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    :goto_1
    if-ge v8, v4, :cond_8

    .line 411
    .line 412
    if-ge v8, v5, :cond_7

    .line 413
    .line 414
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v1, v2, v0, v7}, Lx4f;->c(Lqef;Lfef;Lorg/json/JSONObject;)Lp2g;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_7
    new-instance v7, Lcom/google/android/gms/internal/ads/zzefo;

    .line 427
    .line 428
    const/4 v10, 0x3

    .line 429
    invoke-direct {v7, v10}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 440
    .line 441
    goto :goto_1

    .line 442
    :cond_8
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    goto :goto_3

    .line 447
    :cond_9
    const/4 v10, 0x0

    .line 448
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v1, v2, v0, v3}, Lx4f;->c(Lqef;Lfef;Lorg/json/JSONObject;)Lp2g;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v1, v1, Lx4f;->b:Lrae;

    .line 457
    .line 458
    sget-object v2, Lobd;->l:Lobd;

    .line 459
    .line 460
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :goto_3
    return-object v0

    .line 465
    :pswitch_1
    iget-object v1, v0, Ltcd;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lp4f;

    .line 468
    .line 469
    iget-object v2, v0, Ltcd;->c:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v8, v2

    .line 472
    check-cast v8, Lfef;

    .line 473
    .line 474
    iget-object v0, v0, Ltcd;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lqef;

    .line 477
    .line 478
    iget-object v2, v1, Lp4f;->j:Ljye;

    .line 479
    .line 480
    sget-object v15, Llud;->P2:Liud;

    .line 481
    .line 482
    sget-object v4, Lkmd;->e:Lkmd;

    .line 483
    .line 484
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 485
    .line 486
    invoke-virtual {v4, v15}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_a

    .line 497
    .line 498
    const-string v5, "rendering-webview-creation-start"

    .line 499
    .line 500
    sget-object v6, Lcoh;->B:Lcoh;

    .line 501
    .line 502
    invoke-static {v6, v2, v5}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_a
    iget-object v5, v1, Lp4f;->c:Llwe;

    .line 506
    .line 507
    iget-object v10, v1, Lp4f;->d:Luef;

    .line 508
    .line 509
    iget-object v6, v0, Lqef;->b:Lx1e;

    .line 510
    .line 511
    iget-object v6, v6, Lx1e;->D:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v6, Lhef;

    .line 514
    .line 515
    iget-object v7, v10, Luef;->f:Lfjh;

    .line 516
    .line 517
    invoke-virtual {v5, v7, v8, v6}, Llwe;->a(Lfjh;Lfef;Lhef;)Lode;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    iget-boolean v5, v8, Lfef;->W:Z

    .line 522
    .line 523
    invoke-interface {v9, v5}, Lode;->I0(Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v15}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_b

    .line 537
    .line 538
    const-string v5, "rendering-webview-creation-end"

    .line 539
    .line 540
    sget-object v6, Lcoh;->B:Lcoh;

    .line 541
    .line 542
    invoke-static {v6, v2, v5}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_b
    new-instance v7, Lyae;

    .line 546
    .line 547
    invoke-direct {v7}, Lyae;-><init>()V

    .line 548
    .line 549
    .line 550
    iget-object v5, v1, Lp4f;->l:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v5, Ldge;

    .line 553
    .line 554
    new-instance v6, Ll9e;

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    invoke-direct {v6, v0, v8, v11}, Ll9e;-><init>(Lqef;Lfef;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    move-object v0, v5

    .line 561
    iget-object v5, v1, Lp4f;->b:Landroid/content/Context;

    .line 562
    .line 563
    move-object v11, v6

    .line 564
    iget-object v6, v1, Lp4f;->f:Lr6c;

    .line 565
    .line 566
    move-object v12, v11

    .line 567
    iget-boolean v11, v1, Lp4f;->h:Z

    .line 568
    .line 569
    move-object v13, v12

    .line 570
    iget-object v12, v1, Lp4f;->g:Lkzd;

    .line 571
    .line 572
    move-object v14, v13

    .line 573
    iget-object v13, v1, Lp4f;->i:Lg3f;

    .line 574
    .line 575
    move-object/from16 v16, v14

    .line 576
    .line 577
    iget-object v14, v1, Lp4f;->k:Llye;

    .line 578
    .line 579
    new-instance v3, Lj69;

    .line 580
    .line 581
    move-object/from16 v18, v4

    .line 582
    .line 583
    new-instance v4, Lo4f;

    .line 584
    .line 585
    move-object/from16 p1, v16

    .line 586
    .line 587
    move-object/from16 v16, v2

    .line 588
    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    move-object/from16 p1, v1

    .line 592
    .line 593
    move-object v1, v0

    .line 594
    move-object/from16 v0, v18

    .line 595
    .line 596
    invoke-direct/range {v4 .. v14}, Lo4f;-><init>(Landroid/content/Context;Lr6c;Lyae;Lfef;Lode;Luef;ZLkzd;Lg3f;Llye;)V

    .line 597
    .line 598
    .line 599
    const/16 v5, 0x16

    .line 600
    .line 601
    const/4 v10, 0x0

    .line 602
    invoke-direct {v3, v4, v9, v10, v5}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 603
    .line 604
    .line 605
    new-instance v4, Lcge;

    .line 606
    .line 607
    iget-object v5, v1, Ldge;->b:Lvfe;

    .line 608
    .line 609
    iget-object v6, v1, Ldge;->c:Ldge;

    .line 610
    .line 611
    invoke-direct {v4, v5, v6, v2, v3}, Lcge;-><init>(Lvfe;Ldge;Ll9e;Lj69;)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v4, Lcge;->B:Lypg;

    .line 615
    .line 616
    invoke-virtual {v7, v4}, Lyae;->b(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v15}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_c

    .line 630
    .line 631
    const-string v3, "rendering-ad-component-creation-end"

    .line 632
    .line 633
    sget-object v5, Lcoh;->B:Lcoh;

    .line 634
    .line 635
    move-object/from16 v6, v16

    .line 636
    .line 637
    invoke-static {v5, v6, v3}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto :goto_4

    .line 641
    :cond_c
    move-object/from16 v6, v16

    .line 642
    .line 643
    :goto_4
    iget-object v3, v4, Lcge;->l:Lypg;

    .line 644
    .line 645
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Lwne;

    .line 650
    .line 651
    new-instance v5, Lv3f;

    .line 652
    .line 653
    const/4 v7, 0x2

    .line 654
    invoke-direct {v5, v9, v7}, Lv3f;-><init>(Lode;B)V

    .line 655
    .line 656
    .line 657
    sget-object v10, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 658
    .line 659
    invoke-virtual {v3, v5, v10}, Lpp5;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 660
    .line 661
    .line 662
    iget-object v3, v8, Lfef;->s:Lief;

    .line 663
    .line 664
    iget-object v5, v3, Lief;->a:Ljava/lang/String;

    .line 665
    .line 666
    sget-object v10, Llud;->r6:Liud;

    .line 667
    .line 668
    invoke-virtual {v0, v10}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_d

    .line 679
    .line 680
    iget-object v0, v4, Lcge;->k:Lypg;

    .line 681
    .line 682
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lj3f;

    .line 687
    .line 688
    invoke-virtual {v0}, Lj3f;->a()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_d

    .line 693
    .line 694
    invoke-static {v8}, Loee;->b(Lfef;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    filled-new-array {v0}, [Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v5, v0}, Loee;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    :cond_d
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Lkwe;

    .line 711
    .line 712
    const/4 v10, 0x1

    .line 713
    if-eq v10, v11, :cond_e

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    :cond_e
    invoke-virtual {v0, v9, v10, v12, v6}, Lkwe;->a(Lode;ZLkzd;Ljye;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Lkwe;

    .line 724
    .line 725
    iget-object v0, v3, Lief;->b:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v1, v1, Ldge;->i:Lypg;

    .line 728
    .line 729
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Lehf;

    .line 734
    .line 735
    invoke-static {v9, v0, v5, v6, v1}, Lkwe;->b(Lode;Ljava/lang/String;Ljava/lang/String;Ljye;Lehf;)Lyae;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    new-instance v1, Lsme;

    .line 740
    .line 741
    invoke-direct {v1, v9, v8, v4, v7}, Lsme;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v2, p1

    .line 745
    .line 746
    iget-object v2, v2, Lp4f;->e:Ljava/util/concurrent/Executor;

    .line 747
    .line 748
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    return-object v0

    .line 753
    :pswitch_2
    iget-object v1, v0, Ltcd;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Li4f;

    .line 756
    .line 757
    iget-object v2, v0, Ltcd;->c:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, Landroid/view/View;

    .line 760
    .line 761
    iget-object v0, v0, Ltcd;->d:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lfef;

    .line 764
    .line 765
    iget-object v1, v1, Li4f;->b:Landroid/content/Context;

    .line 766
    .line 767
    invoke-static {v1, v2, v0}, Lbke;->a(Landroid/content/Context;Landroid/view/View;Lfef;)Lbke;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_3
    iget-object v1, v0, Ltcd;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, Ly3f;

    .line 779
    .line 780
    iget-object v2, v0, Ltcd;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v2, Landroid/view/View;

    .line 783
    .line 784
    iget-object v0, v0, Ltcd;->d:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Lfef;

    .line 787
    .line 788
    iget-object v1, v1, Ly3f;->b:Landroid/content/Context;

    .line 789
    .line 790
    invoke-static {v1, v2, v0}, Lbke;->a(Landroid/content/Context;Landroid/view/View;Lfef;)Lbke;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    return-object v0

    .line 799
    :pswitch_4
    iget-object v1, v0, Ltcd;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Lf4f;

    .line 802
    .line 803
    iget-object v3, v0, Ltcd;->c:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v3, Lqef;

    .line 806
    .line 807
    iget-object v0, v0, Ltcd;->d:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lfef;

    .line 810
    .line 811
    iget-object v4, v1, Lf4f;->e:Ljava/util/concurrent/Executor;

    .line 812
    .line 813
    iget-object v5, v1, Lf4f;->g:Ljye;

    .line 814
    .line 815
    sget-object v6, Llud;->P2:Liud;

    .line 816
    .line 817
    sget-object v7, Lkmd;->e:Lkmd;

    .line 818
    .line 819
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 820
    .line 821
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    check-cast v8, Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    if-eqz v8, :cond_f

    .line 832
    .line 833
    const-string v8, "rendering-webview-creation-start"

    .line 834
    .line 835
    sget-object v9, Lcoh;->B:Lcoh;

    .line 836
    .line 837
    invoke-static {v9, v5, v8}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :cond_f
    iget-object v8, v1, Lf4f;->b:Landroid/content/Context;

    .line 841
    .line 842
    iget-object v9, v0, Lfef;->u:Ljava/util/List;

    .line 843
    .line 844
    invoke-static {v8, v9}, Lfpe;->r(Landroid/content/Context;Ljava/util/List;)Lfjh;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    iget-object v10, v1, Lf4f;->c:Llwe;

    .line 849
    .line 850
    iget-object v11, v3, Lqef;->b:Lx1e;

    .line 851
    .line 852
    iget-object v11, v11, Lx1e;->D:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v11, Lhef;

    .line 855
    .line 856
    invoke-virtual {v10, v9, v0, v11}, Llwe;->a(Lfjh;Lfef;Lhef;)Lode;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    iget-boolean v11, v0, Lfef;->W:Z

    .line 861
    .line 862
    invoke-interface {v10, v11}, Lode;->I0(Z)V

    .line 863
    .line 864
    .line 865
    sget-object v11, Llud;->d9:Liud;

    .line 866
    .line 867
    invoke-virtual {v7, v11}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    check-cast v11, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    if-eqz v11, :cond_10

    .line 878
    .line 879
    iget-boolean v11, v0, Lfef;->g0:Z

    .line 880
    .line 881
    if-eqz v11, :cond_10

    .line 882
    .line 883
    invoke-interface {v10}, Lode;->X()Landroid/view/View;

    .line 884
    .line 885
    .line 886
    move-result-object v11

    .line 887
    invoke-static {v8, v11, v0}, Lbke;->a(Landroid/content/Context;Landroid/view/View;Lfef;)Lbke;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    goto :goto_5

    .line 892
    :cond_10
    invoke-interface {v10}, Lode;->X()Landroid/view/View;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    iget-object v12, v1, Lf4f;->f:Luwf;

    .line 897
    .line 898
    new-instance v13, Lnwe;

    .line 899
    .line 900
    invoke-interface {v12, v0}, Luwf;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    check-cast v12, Lsgd;

    .line 905
    .line 906
    invoke-direct {v13, v8, v11, v12}, Lnwe;-><init>(Landroid/content/Context;Landroid/view/View;Lsgd;)V

    .line 907
    .line 908
    .line 909
    move-object v8, v13

    .line 910
    :goto_5
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    check-cast v11, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    if-eqz v11, :cond_11

    .line 921
    .line 922
    const-string v11, "rendering-webview-creation-end"

    .line 923
    .line 924
    sget-object v12, Lcoh;->B:Lcoh;

    .line 925
    .line 926
    invoke-static {v12, v5, v11}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    :cond_11
    iget-object v11, v1, Lf4f;->a:Lage;

    .line 930
    .line 931
    new-instance v12, Ll9e;

    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    invoke-direct {v12, v3, v0, v13}, Ll9e;-><init>(Lqef;Lfef;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    new-instance v3, Lb2e;

    .line 938
    .line 939
    new-instance v13, Luke;

    .line 940
    .line 941
    invoke-direct {v13, v10, v2}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 942
    .line 943
    .line 944
    iget-boolean v2, v9, Lfjh;->J:Z

    .line 945
    .line 946
    if-eqz v2, :cond_12

    .line 947
    .line 948
    new-instance v2, Lgef;

    .line 949
    .line 950
    const/4 v9, -0x3

    .line 951
    const/4 v14, 0x1

    .line 952
    const/4 v15, 0x0

    .line 953
    invoke-direct {v2, v9, v15, v14}, Lgef;-><init>(IIZ)V

    .line 954
    .line 955
    .line 956
    goto :goto_6

    .line 957
    :cond_12
    const/4 v15, 0x0

    .line 958
    iget v2, v9, Lfjh;->F:I

    .line 959
    .line 960
    iget v9, v9, Lfjh;->B:I

    .line 961
    .line 962
    new-instance v14, Lgef;

    .line 963
    .line 964
    invoke-direct {v14, v2, v9, v15}, Lgef;-><init>(IIZ)V

    .line 965
    .line 966
    .line 967
    move-object v2, v14

    .line 968
    :goto_6
    invoke-direct {v3, v8, v10, v13, v2}, Lb2e;-><init>(Landroid/view/View;Lode;Lhke;Lgef;)V

    .line 969
    .line 970
    .line 971
    new-instance v2, Lzfe;

    .line 972
    .line 973
    iget-object v8, v11, Lage;->d:Lvfe;

    .line 974
    .line 975
    iget-object v9, v11, Lage;->e:Lage;

    .line 976
    .line 977
    invoke-direct {v2, v8, v9, v12, v3}, Lzfe;-><init>(Lvfe;Lage;Ll9e;Lb2e;)V

    .line 978
    .line 979
    .line 980
    iget-object v3, v2, Lzfe;->C:Lypg;

    .line 981
    .line 982
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    check-cast v6, Ljava/lang/Boolean;

    .line 987
    .line 988
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 989
    .line 990
    .line 991
    move-result v6

    .line 992
    if-eqz v6, :cond_13

    .line 993
    .line 994
    const-string v6, "rendering-ad-component-creation-end"

    .line 995
    .line 996
    sget-object v8, Lcoh;->B:Lcoh;

    .line 997
    .line 998
    invoke-static {v8, v5, v6}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :cond_13
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    check-cast v6, Lkwe;

    .line 1006
    .line 1007
    const/4 v13, 0x0

    .line 1008
    const/4 v15, 0x0

    .line 1009
    invoke-virtual {v6, v10, v15, v13, v5}, Lkwe;->a(Lode;ZLkzd;Ljye;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v6, v2, Lzfe;->q:Lypg;

    .line 1013
    .line 1014
    invoke-virtual {v6}, Lypg;->zzb()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    check-cast v6, Lwne;

    .line 1019
    .line 1020
    new-instance v8, Lv3f;

    .line 1021
    .line 1022
    const/4 v14, 0x1

    .line 1023
    invoke-direct {v8, v10, v14}, Lv3f;-><init>(Lode;B)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v9, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 1027
    .line 1028
    invoke-virtual {v6, v8, v9}, Lpp5;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v6, v0, Lfef;->s:Lief;

    .line 1032
    .line 1033
    iget-object v8, v6, Lief;->a:Ljava/lang/String;

    .line 1034
    .line 1035
    sget-object v12, Llud;->r6:Liud;

    .line 1036
    .line 1037
    invoke-virtual {v7, v12}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    check-cast v7, Ljava/lang/Boolean;

    .line 1042
    .line 1043
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    if-eqz v7, :cond_14

    .line 1048
    .line 1049
    iget-object v7, v2, Lzfe;->o:Lypg;

    .line 1050
    .line 1051
    invoke-virtual {v7}, Lypg;->zzb()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    check-cast v7, Lj3f;

    .line 1056
    .line 1057
    invoke-virtual {v7}, Lj3f;->a()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v7

    .line 1061
    if-eqz v7, :cond_14

    .line 1062
    .line 1063
    invoke-static {v0}, Loee;->b(Lfef;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    invoke-static {v8, v7}, Loee;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    :cond_14
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    check-cast v3, Lkwe;

    .line 1080
    .line 1081
    iget-object v3, v6, Lief;->b:Ljava/lang/String;

    .line 1082
    .line 1083
    iget-object v6, v11, Lage;->l:Lypg;

    .line 1084
    .line 1085
    invoke-virtual {v6}, Lypg;->zzb()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    check-cast v6, Lehf;

    .line 1090
    .line 1091
    invoke-static {v10, v3, v8, v5, v6}, Lkwe;->b(Lode;Ljava/lang/String;Ljava/lang/String;Ljye;Lehf;)Lyae;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    iget-boolean v0, v0, Lfef;->M:Z

    .line 1096
    .line 1097
    if-eqz v0, :cond_15

    .line 1098
    .line 1099
    new-instance v0, Lzje;

    .line 1100
    .line 1101
    const/4 v5, 0x5

    .line 1102
    invoke-direct {v0, v10, v5}, Lzje;-><init>(Lode;B)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3, v0, v4}, Lyae;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_15
    new-instance v0, Ltie;

    .line 1109
    .line 1110
    const/16 v5, 0xc

    .line 1111
    .line 1112
    invoke-direct {v0, v1, v10, v5}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v3, v0, v4}, Lyae;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v0, Lt9d;

    .line 1119
    .line 1120
    const/4 v10, 0x3

    .line 1121
    invoke-direct {v0, v2, v10}, Lt9d;-><init>(Ljava/lang/Object;B)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v3, v0, v9}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    return-object v0

    .line 1129
    :pswitch_5
    iget-object v1, v0, Ltcd;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v1, Lw3f;

    .line 1132
    .line 1133
    iget-object v3, v0, Ltcd;->c:Ljava/lang/Object;

    .line 1134
    .line 1135
    move-object v7, v3

    .line 1136
    check-cast v7, Lfef;

    .line 1137
    .line 1138
    iget-object v0, v0, Ltcd;->d:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lqef;

    .line 1141
    .line 1142
    iget-object v3, v1, Lw3f;->i:Ljye;

    .line 1143
    .line 1144
    sget-object v14, Llud;->P2:Liud;

    .line 1145
    .line 1146
    sget-object v4, Lkmd;->e:Lkmd;

    .line 1147
    .line 1148
    iget-object v15, v4, Lkmd;->c:Lkud;

    .line 1149
    .line 1150
    invoke-virtual {v15, v14}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    check-cast v4, Ljava/lang/Boolean;

    .line 1155
    .line 1156
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    if-eqz v4, :cond_16

    .line 1161
    .line 1162
    const-string v4, "rendering-webview-creation-start"

    .line 1163
    .line 1164
    sget-object v5, Lcoh;->B:Lcoh;

    .line 1165
    .line 1166
    invoke-static {v5, v3, v4}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_16
    iget-object v4, v1, Lw3f;->b:Llwe;

    .line 1170
    .line 1171
    iget-object v9, v1, Lw3f;->c:Luef;

    .line 1172
    .line 1173
    iget-object v5, v0, Lqef;->b:Lx1e;

    .line 1174
    .line 1175
    iget-object v5, v5, Lx1e;->D:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v5, Lhef;

    .line 1178
    .line 1179
    iget-object v6, v9, Luef;->f:Lfjh;

    .line 1180
    .line 1181
    invoke-virtual {v4, v6, v7, v5}, Llwe;->a(Lfjh;Lfef;Lhef;)Lode;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    iget-boolean v4, v7, Lfef;->W:Z

    .line 1186
    .line 1187
    invoke-interface {v8, v4}, Lode;->I0(Z)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v15, v14}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    check-cast v4, Ljava/lang/Boolean;

    .line 1195
    .line 1196
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    if-eqz v4, :cond_17

    .line 1201
    .line 1202
    const-string v4, "rendering-webview-creation-end"

    .line 1203
    .line 1204
    sget-object v5, Lcoh;->B:Lcoh;

    .line 1205
    .line 1206
    invoke-static {v5, v3, v4}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_17
    new-instance v6, Lyae;

    .line 1210
    .line 1211
    invoke-direct {v6}, Lyae;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    iget-object v4, v1, Lw3f;->a:Lyfe;

    .line 1215
    .line 1216
    new-instance v5, Ll9e;

    .line 1217
    .line 1218
    const/4 v13, 0x0

    .line 1219
    invoke-direct {v5, v0, v7, v13}, Ll9e;-><init>(Lqef;Lfef;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v26, v5

    .line 1223
    .line 1224
    iget-object v5, v1, Lw3f;->e:Lr6c;

    .line 1225
    .line 1226
    iget-boolean v10, v1, Lw3f;->g:Z

    .line 1227
    .line 1228
    iget-object v11, v1, Lw3f;->f:Lkzd;

    .line 1229
    .line 1230
    iget-object v12, v1, Lw3f;->h:Lg3f;

    .line 1231
    .line 1232
    iget-object v13, v1, Lw3f;->j:Llye;

    .line 1233
    .line 1234
    new-instance v0, Lj69;

    .line 1235
    .line 1236
    move-object/from16 v16, v4

    .line 1237
    .line 1238
    new-instance v4, Lwh6;

    .line 1239
    .line 1240
    move-object/from16 v29, v16

    .line 1241
    .line 1242
    invoke-direct/range {v4 .. v13}, Lwh6;-><init>(Lr6c;Lyae;Lfef;Lode;Luef;ZLkzd;Lg3f;Llye;)V

    .line 1243
    .line 1244
    .line 1245
    const/16 v5, 0x16

    .line 1246
    .line 1247
    const/4 v9, 0x0

    .line 1248
    invoke-direct {v0, v4, v8, v9, v5}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v4, Lbn4;

    .line 1252
    .line 1253
    iget v5, v7, Lfef;->a0:I

    .line 1254
    .line 1255
    invoke-direct {v4, v5, v2}, Lbn4;-><init>(IB)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v23, Lwfe;

    .line 1259
    .line 1260
    move-object/from16 v2, v29

    .line 1261
    .line 1262
    iget-object v5, v2, Lyfe;->c:Lvfe;

    .line 1263
    .line 1264
    iget-object v9, v2, Lyfe;->d:Lyfe;

    .line 1265
    .line 1266
    move-object/from16 v27, v0

    .line 1267
    .line 1268
    move-object/from16 v28, v4

    .line 1269
    .line 1270
    move-object/from16 v24, v5

    .line 1271
    .line 1272
    move-object/from16 v25, v9

    .line 1273
    .line 1274
    invoke-direct/range {v23 .. v28}, Lwfe;-><init>(Lvfe;Lyfe;Ll9e;Lj69;Lbn4;)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v0, v23

    .line 1278
    .line 1279
    iget-object v4, v0, Lwfe;->z:Lypg;

    .line 1280
    .line 1281
    invoke-virtual {v15, v14}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    check-cast v5, Ljava/lang/Boolean;

    .line 1286
    .line 1287
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v5

    .line 1291
    if-eqz v5, :cond_18

    .line 1292
    .line 1293
    const-string v5, "rendering-ad-component-creation-end"

    .line 1294
    .line 1295
    sget-object v9, Lcoh;->B:Lcoh;

    .line 1296
    .line 1297
    invoke-static {v9, v3, v5}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    :cond_18
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    check-cast v5, Lkwe;

    .line 1305
    .line 1306
    const/4 v14, 0x1

    .line 1307
    if-eq v14, v10, :cond_19

    .line 1308
    .line 1309
    const/4 v11, 0x0

    .line 1310
    :cond_19
    const/4 v10, 0x0

    .line 1311
    invoke-virtual {v5, v8, v10, v11, v3}, Lkwe;->a(Lode;ZLkzd;Ljye;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v6, v0}, Lyae;->b(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    iget-object v5, v0, Lwfe;->m:Lypg;

    .line 1318
    .line 1319
    invoke-virtual {v5}, Lypg;->zzb()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    check-cast v5, Lwne;

    .line 1324
    .line 1325
    new-instance v6, Lv3f;

    .line 1326
    .line 1327
    invoke-direct {v6, v8, v10}, Lv3f;-><init>(Lode;B)V

    .line 1328
    .line 1329
    .line 1330
    sget-object v9, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 1331
    .line 1332
    invoke-virtual {v5, v6, v9}, Lpp5;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v5, v7, Lfef;->s:Lief;

    .line 1336
    .line 1337
    iget-object v6, v5, Lief;->a:Ljava/lang/String;

    .line 1338
    .line 1339
    sget-object v9, Llud;->r6:Liud;

    .line 1340
    .line 1341
    invoke-virtual {v15, v9}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v9

    .line 1345
    check-cast v9, Ljava/lang/Boolean;

    .line 1346
    .line 1347
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v9

    .line 1351
    if-eqz v9, :cond_1a

    .line 1352
    .line 1353
    iget-object v9, v0, Lwfe;->l:Lypg;

    .line 1354
    .line 1355
    invoke-virtual {v9}, Lypg;->zzb()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v9

    .line 1359
    check-cast v9, Lj3f;

    .line 1360
    .line 1361
    invoke-virtual {v9}, Lj3f;->a()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v9

    .line 1365
    if-eqz v9, :cond_1a

    .line 1366
    .line 1367
    invoke-static {v7}, Loee;->b(Lfef;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v9

    .line 1375
    invoke-static {v6, v9}, Loee;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    :cond_1a
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    check-cast v4, Lkwe;

    .line 1384
    .line 1385
    iget-object v4, v5, Lief;->b:Ljava/lang/String;

    .line 1386
    .line 1387
    iget-object v2, v2, Lyfe;->f:Lypg;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    check-cast v2, Lehf;

    .line 1394
    .line 1395
    invoke-static {v8, v4, v6, v3, v2}, Lkwe;->b(Lode;Ljava/lang/String;Ljava/lang/String;Ljye;Lehf;)Lyae;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    new-instance v3, Lsme;

    .line 1400
    .line 1401
    const/4 v14, 0x1

    .line 1402
    invoke-direct {v3, v8, v7, v0, v14}, Lsme;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v0, v1, Lw3f;->d:Ljava/util/concurrent/Executor;

    .line 1406
    .line 1407
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    return-object v0

    .line 1412
    :pswitch_6
    iget-object v1, v0, Ltcd;->b:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v1, Lvve;

    .line 1415
    .line 1416
    iget-object v2, v0, Ltcd;->d:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v2, Ljava/lang/String;

    .line 1419
    .line 1420
    iget-object v0, v0, Ltcd;->c:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Lorg/json/JSONObject;

    .line 1423
    .line 1424
    move-object/from16 v3, p1

    .line 1425
    .line 1426
    check-cast v3, Lode;

    .line 1427
    .line 1428
    iget-object v1, v1, Lvve;->h:Lfzd;

    .line 1429
    .line 1430
    new-instance v4, Lyae;

    .line 1431
    .line 1432
    invoke-direct {v4}, Lyae;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    sget-object v5, Lcoh;->B:Lcoh;

    .line 1436
    .line 1437
    iget-object v5, v5, Lcoh;->c:Lplh;

    .line 1438
    .line 1439
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    sget-object v6, Llud;->vc:Liud;

    .line 1448
    .line 1449
    sget-object v7, Lkmd;->e:Lkmd;

    .line 1450
    .line 1451
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 1452
    .line 1453
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    check-cast v6, Ljava/lang/Boolean;

    .line 1458
    .line 1459
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v6

    .line 1463
    if-eqz v6, :cond_1b

    .line 1464
    .line 1465
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 1466
    .line 1467
    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    new-instance v7, Luzd;

    .line 1471
    .line 1472
    invoke-direct {v7, v1, v6, v2}, Luzd;-><init>(Lfzd;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1, v5, v7}, Lfzd;->a(Ljava/lang/String;Lwzd;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_7

    .line 1479
    :cond_1b
    new-instance v6, Lvzd;

    .line 1480
    .line 1481
    const/4 v10, 0x0

    .line 1482
    invoke-direct {v6, v1, v4, v10}, Lvzd;-><init>(Ljava/lang/Object;Lyae;B)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1, v5, v6}, Lfzd;->a(Ljava/lang/String;Lwzd;)V

    .line 1486
    .line 1487
    .line 1488
    :goto_7
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 1489
    .line 1490
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    const-string v7, "id"

    .line 1494
    .line 1495
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1496
    .line 1497
    .line 1498
    const-string v7, "args"

    .line 1499
    .line 1500
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v3, v2, v6}, Lj1e;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1504
    .line 1505
    .line 1506
    goto :goto_b

    .line 1507
    :catch_0
    move-exception v0

    .line 1508
    sget-object v3, Llud;->wc:Liud;

    .line 1509
    .line 1510
    sget-object v6, Lkmd;->e:Lkmd;

    .line 1511
    .line 1512
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 1513
    .line 1514
    invoke-virtual {v6, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    check-cast v3, Ljava/lang/Boolean;

    .line 1519
    .line 1520
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    if-eqz v3, :cond_1c

    .line 1525
    .line 1526
    iget-object v6, v1, Lfzd;->B:Ljava/lang/Object;

    .line 1527
    .line 1528
    monitor-enter v6

    .line 1529
    :try_start_1
    iget-object v1, v1, Lfzd;->D:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v1, Ljava/util/HashMap;

    .line 1532
    .line 1533
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    monitor-exit v6

    .line 1537
    goto :goto_9

    .line 1538
    :goto_8
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1539
    throw v0

    .line 1540
    :catchall_0
    move-exception v0

    .line 1541
    goto :goto_8

    .line 1542
    :cond_1c
    :goto_9
    const/4 v14, 0x1

    .line 1543
    if-eq v14, v3, :cond_1d

    .line 1544
    .line 1545
    const-string v1, "rl_exception"

    .line 1546
    .line 1547
    goto :goto_a

    .line 1548
    :cond_1d
    const-string v1, "rl_exception_cleanup"

    .line 1549
    .line 1550
    :goto_a
    sget-object v3, Lcoh;->B:Lcoh;

    .line 1551
    .line 1552
    iget-object v3, v3, Lcoh;->h:Lmae;

    .line 1553
    .line 1554
    iget-object v3, v3, Lmae;->i:Llye;

    .line 1555
    .line 1556
    if-eqz v3, :cond_1e

    .line 1557
    .line 1558
    invoke-virtual {v3}, Llye;->a()Lnj9;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    const-string v5, "action"

    .line 1563
    .line 1564
    invoke-virtual {v3, v5, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    const-string v1, "fn"

    .line 1568
    .line 1569
    invoke-virtual {v3, v1, v2}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v3}, Lnj9;->y()V

    .line 1573
    .line 1574
    .line 1575
    :cond_1e
    invoke-virtual {v4, v0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 1576
    .line 1577
    .line 1578
    :goto_b
    return-object v4

    .line 1579
    :pswitch_7
    iget-object v1, v0, Ltcd;->b:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v1, Lfve;

    .line 1582
    .line 1583
    iget-object v2, v0, Ltcd;->c:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v2, Lyld;

    .line 1586
    .line 1587
    iget-object v0, v0, Ltcd;->d:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Le9e;

    .line 1590
    .line 1591
    iget-object v3, v1, Lfve;->c:Llwe;

    .line 1592
    .line 1593
    invoke-static {}, Lfjh;->a()Lfjh;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v4

    .line 1597
    const/4 v13, 0x0

    .line 1598
    invoke-virtual {v3, v4, v13, v13}, Llwe;->a(Lfjh;Lfef;Lhef;)Lode;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    new-instance v4, Lzrd;

    .line 1603
    .line 1604
    invoke-direct {v4, v3}, Lzrd;-><init>(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v1, v3, v2, v0}, Lfve;->a(Lode;Lyld;Le9e;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-interface {v3}, Lode;->i0()Lnee;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    new-instance v1, Lord;

    .line 1615
    .line 1616
    const/4 v2, 0x7

    .line 1617
    invoke-direct {v1, v4, v2}, Lord;-><init>(Ljava/lang/Object;B)V

    .line 1618
    .line 1619
    .line 1620
    iput-object v1, v0, Lnee;->I:Lqee;

    .line 1621
    .line 1622
    sget-object v0, Llud;->L4:Liud;

    .line 1623
    .line 1624
    sget-object v1, Lkmd;->e:Lkmd;

    .line 1625
    .line 1626
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 1627
    .line 1628
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    check-cast v0, Ljava/lang/String;

    .line 1633
    .line 1634
    invoke-interface {v3, v0}, Lode;->loadUrl(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    return-object v4

    .line 1638
    :pswitch_8
    iget-object v1, v0, Ltcd;->b:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v1, Lsra;

    .line 1641
    .line 1642
    iget-object v2, v0, Ltcd;->c:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v2, Lpp;

    .line 1645
    .line 1646
    iget-object v0, v0, Ltcd;->d:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v0, Lly5;

    .line 1649
    .line 1650
    move-object/from16 v3, p1

    .line 1651
    .line 1652
    check-cast v3, Like;

    .line 1653
    .line 1654
    if-eqz v3, :cond_1f

    .line 1655
    .line 1656
    invoke-virtual {v2, v3}, Lpp;->s(Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_1f
    sget-object v2, Lowd;->a:Llyc;

    .line 1660
    .line 1661
    invoke-virtual {v2}, Llyc;->c()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    check-cast v2, Ljava/lang/Long;

    .line 1666
    .line 1667
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v2

    .line 1671
    iget-object v1, v1, Lsra;->D:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 1674
    .line 1675
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1676
    .line 1677
    invoke-static {v0, v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    return-object v0

    .line 1682
    :pswitch_9
    iget-object v1, v0, Ltcd;->b:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v1, Lhed;

    .line 1685
    .line 1686
    iget-object v2, v0, Ltcd;->c:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v2, [Lvve;

    .line 1689
    .line 1690
    iget-object v0, v0, Ltcd;->d:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v0, Ljava/lang/String;

    .line 1693
    .line 1694
    move-object/from16 v3, p1

    .line 1695
    .line 1696
    check-cast v3, Lvve;

    .line 1697
    .line 1698
    const/16 v22, 0x0

    .line 1699
    .line 1700
    aput-object v3, v2, v22

    .line 1701
    .line 1702
    iget-object v2, v1, Lhed;->D:Landroid/content/Context;

    .line 1703
    .line 1704
    iget-object v4, v1, Lhed;->J:Ls6e;

    .line 1705
    .line 1706
    iget-object v5, v4, Ls6e;->B:Ljava/util/Map;

    .line 1707
    .line 1708
    iget-object v4, v4, Ls6e;->A:Landroid/view/View;

    .line 1709
    .line 1710
    const/4 v13, 0x0

    .line 1711
    invoke-static {v2, v5, v5, v4, v13}, Lfvd;->l(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    iget-object v4, v1, Lhed;->D:Landroid/content/Context;

    .line 1716
    .line 1717
    iget-object v5, v1, Lhed;->J:Ls6e;

    .line 1718
    .line 1719
    iget-object v5, v5, Ls6e;->A:Landroid/view/View;

    .line 1720
    .line 1721
    invoke-static {v4, v5}, Lfvd;->i(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    iget-object v5, v1, Lhed;->J:Ls6e;

    .line 1726
    .line 1727
    iget-object v5, v5, Ls6e;->A:Landroid/view/View;

    .line 1728
    .line 1729
    invoke-static {v5}, Lfvd;->j(Landroid/view/View;)Lorg/json/JSONObject;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    iget-object v6, v1, Lhed;->D:Landroid/content/Context;

    .line 1734
    .line 1735
    iget-object v7, v1, Lhed;->J:Ls6e;

    .line 1736
    .line 1737
    iget-object v7, v7, Ls6e;->A:Landroid/view/View;

    .line 1738
    .line 1739
    invoke-static {v6, v7}, Lfvd;->k(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v6

    .line 1743
    new-instance v7, Lorg/json/JSONObject;

    .line 1744
    .line 1745
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    const-string v8, "asset_view_signal"

    .line 1749
    .line 1750
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1751
    .line 1752
    .line 1753
    const-string v2, "ad_view_signal"

    .line 1754
    .line 1755
    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1756
    .line 1757
    .line 1758
    const-string v2, "scroll_view_signal"

    .line 1759
    .line 1760
    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1761
    .line 1762
    .line 1763
    const-string v2, "lock_screen_signal"

    .line 1764
    .line 1765
    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1766
    .line 1767
    .line 1768
    const-string v2, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    .line 1769
    .line 1770
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    if-eqz v2, :cond_20

    .line 1775
    .line 1776
    iget-object v2, v1, Lhed;->D:Landroid/content/Context;

    .line 1777
    .line 1778
    iget-object v4, v1, Lhed;->L:Landroid/graphics/Point;

    .line 1779
    .line 1780
    iget-object v1, v1, Lhed;->K:Landroid/graphics/Point;

    .line 1781
    .line 1782
    const/4 v13, 0x0

    .line 1783
    invoke-static {v13, v2, v4, v1}, Lfvd;->m(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    const-string v2, "click_signal"

    .line 1788
    .line 1789
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1790
    .line 1791
    .line 1792
    :cond_20
    invoke-virtual {v3, v0, v7}, Lvve;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lly5;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    return-object v0

    .line 1797
    :pswitch_data_0
    .packed-switch 0x0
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
